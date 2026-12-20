package com.wangmai.yk.processer;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.wangmai.bean.SplashProcessorBean;
import com.wangmai.common.Ilistener.IWMCommonListener;
import com.wangmai.common.utils.ReportUtils;
import com.wangmai.common.utils.Utils;
import com.wangmai.enums.AdReadyEnum;
import com.wangmai.insightvision.openadsdk.api.AdSlot;
import com.wangmai.insightvision.openadsdk.api.FanTiAdSdk;
import com.wangmai.insightvision.openadsdk.api.FanTiBidLossCode;
import com.wangmai.insightvision.openadsdk.api.IAdLoader;
import com.wangmai.insightvision.openadsdk.api.IAdManager;
import com.wangmai.insightvision.openadsdk.api.listener.ISplashInteractionListener;
import com.wangmai.insightvision.openadsdk.common.AdError;
import com.wangmai.insightvision.openadsdk.template.rendering.splash.SplashExpressAd;
import com.wangmai.pdexe.pdexe;
import com.wangmai.pdexf.pdexf;
import com.wangmai.yk.YKuAdInitHelper;
import java.util.List;


public class YKuWMSplashProcesser extends pdexe {
    private static final String MOCK_DATA = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://pre-missile.youku.com/missile/feedback?p=XAdZ6KQVtBelNHWtubzZ0MwKk1pvzm6hsFxF6ua5rR8Wit9zOBjA2trba%2BC1P1S1KMlOvn4TM4%2Bk1PvglUe2nOna32B2DjRjAX6WaUVK69%2FdHTXYyBZGvVXM30kgPJHCkSFy3wEBoqu%2B7EferA1Z3%2FRFHyWKkDb2CINHrZcdz80Ux3rC7tFQqPcxenz%2BSXrSM8FfDIcZxHA8RrO2yr1GokbSc0x3PhdFVu9clnQKkKnTSaWbKMXFasIwoQhAkb0SUZjUJWmR1o4aLSb0BdDW0Qr0hbVsfbUw14qRA4EtAnmPrW0GaugeJ6tO9iC6CCEDZJ8kABXNoAi621zdr2Lmw1lSoi7Oc1BppGmW9cDKgiFSEEJPpO8ULVXGDIBmYVD6lr4gydm7G%2Ft8I4yd%2B1raJXnqWk3%2BYDlOcTveeHr2iOUpF6K4AAYtg3KiLznLGFxEzqkbWZ4KLBSweWwHzVIaiNjFKa5iz4dqvZzWtvgoL2lgWMh5fnmxJIGYEZxQuQEKvZNJmxZUr%2BsWbBHERljguwjVDVb1pmtrQHljnuYQHzdDZXNddmnMY07La%2BMh%2FSaWdlcMBgC8WEcUQMV3PNqgVQC%2BFaGO0yACsMEMPliXS0sbqZPqQZAaHegRnd2i8aLqKMOE7uTJmtwLK42juva7W7E%2Fjyd8K1oZoJxKeT9Ig3nYM6RCLjOIWhiQdIDNe8Eo9rgvgfF4CwznaHlar9S%2Bp9rhZWaIczVZSDUa1SNYkBAeJkIFpplLwQkh5wBn4bDzFpoeIQYW75Wut5weFafsaAwBQs%2FtggitGkhN%2BquMMXa5mPwRFtl6lnDcW%2BXeZtNMTljAv7Asfdv0KnJMept2N%2FeepWF%2BtxYHDZDWot64kp3W4lhrzhgqJuGX%2BinL3tsHl%2FtPjc8WoZrQE%2FD1AGfw2kum81zkqk5VlsnNKLJVeEflPouUqRnC85ydBWKGVLErOR9El18GTVrZDP8kGAC01hTXROzjI3HkYP5e0oNWjm8arbdXOWIBC7uprqSKHq1P8G4ITOAwT75T%2B3CHGcIzPCErzA53FdO74vB0LnvL0e6yRwczuNZsD6zkLaAeysBJU75WEudgxiMqfgXHoEXlXu09glvtL%2FlB78NpPhpyHrRSdqzk%2BaxjqooqFMWGfhhneNuxYjceiy1WIrea3WH79k7Kxqt30poZPLpdQNnCjhB%2BraukUau45qCDWFEZHhEMGkksqm6MKx3cEBIqN21SDAH7%2BkiY06eWD1LE4nJzsrqqF5rP6GkZAsqiBQreGut8HzxnqGHOw5L2wto8jx%2BGGfZJznnCwoycT7aU7wAwXRvAF0iX%2Bxg%2FfGgIh6W136%2FkcJt4ETJwoKsKX0OHoOY37EDl26fPBRjecH29%2B3qlccO%2FD6Q5Agziot1hko%2FAlxzVUjKMMFZS2R8zVGwny%2FQ5FKa%2FCJHNuo1Reo1XLSd%2Bbl0OMPEa3FdR8h1NS5S4LKiKCAH6xgu6rdaY%2B3%2F7h6EpX1N4zgnbPuJqxCYnVsCW4gJJJt%2B8wip36AIy4bT9trl2Mkw%2Fddt%2Ben4capPpRTfyGJRKSvG5tpcrAUpRIS9%2FOw92yNnR7KFAWGNgIHoz2IxENGBnK48HrkIFsu2W%2BNmfUE9b6ukvTSGGFeQKWva0wR0v2BxXQNelx58ojk3HzMoaiqoF9%2F59SFsTN9ighK%2FMpBo%2BlFugMl8XOskq2%2FmaJyy9jpoibPKaueFfHXq4Ew1IsxhbXR1x78Q4FVvc9gMqsETSZxOnnRU14Cb3uSQx%2FB7LWY%2B9sOyTo75XmpZCEQResw5E%2BgJ0q%2BrKcCOMQyzYf5A5Pn%2B0ycLQfobjFipXzeSAk24RDpwyKCFdot2vmQVm404Bg41IGvcIbV2vUh1ad1xZAYm%2FgzVbaN9DcQoWzX4pi7VhK1pyHEGcgYcJBWDZgMF99wfZVntzEeNaM0uIvBYetxbOIdLWD90DmN12UstCWkD3bwmPAH87j4BCkkr3LoFbGbMYPT1x%2Fkrl63rOLKPkky%2BI3gGhJeimXUscS7ti0FhzfE1eDKyxH4wdGKqoNtemmYHwAmmKI5iqy%2FCdYrioQps%2FhY%2Bx%2BQ7QYn0nQ3RunTVcU69WBCdc42ZRZJ1WVZy7RlpCrknHb7EILcSz%2Bn9Hcbx%2Bzdfeisx47uEveyG3Dslq37epJL7nIVuv4FgLudx2H%2B3Id5TUoFhKNQ85y0NkVBOWvzInRRHhZOc%2FpoQ%3D&price=${AUCTION_PRICE}&t=1735293532241&e=ffaf59599a6346218578c71ebdf701aa&ft=CM&clientTime=__TIMESTAMP__&libraryList=__LIBRARYLIST__&put=PD&adxBidInfo=__ADXBIDINFO__\",\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=click\"],\"crid\":\"3755166\",\"csm\":[\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=__MTYPE__\"],\"dfm\":[\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=download_success\"],\"dp\":\"\",\"dp_sucess\":[\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=deeplink_success\"],\"dsm\":[\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=start_download\"],\"id\":\"0\",\"image\":{\"format\":\"jpeg\",\"height\":2960,\"url\":\"https://acg.youku.com/webfile/Klmq5V1ZgVFZNezizCr85mVqzDWd3QO6.jpg?x-oss-process=image/quality,q_80\",\"width\":1440},\"layout\":{\"interact\":{\"sensitivity\":\"5\",\"twoWayShake\":\"0\",\"shake\":\"1\"},\"renderStrategy\":\"self\",\"screenOrientation\":\"vertical\",\"showTime\":\"15\",\"slotType\":\"open_screen\"},\"ldp\":\"https://m.youku.com/mid_video/id_XNjQzNjA3NjEwMA==.html?scene=short&playMode=pugv&showid=fefeefe162a042a091f6&sharekey=467d3132babe004130422e109b6024e00&isUCWeb=0&useYkWeb=1\",\"pm\":[\"https://pre-missile.youku.com/missile/feedback?p=XAdZ6KQVtBelNHWtubzZ0MwKk1pvzm6hsFxF6ua5rR8Wit9zOBjA2trba%2BC1P1S1KMlOvn4TM4%2Bk1PvglUe2nOna32B2DjRjAX6WaUVK69%2FdHTXYyBZGvVXM30kgPJHCkSFy3wEBoqu%2B7EferA1Z3%2FRFHyWKkDb2CINHrZcdz80Ux3rC7tFQqPcxenz%2BSXrSM8FfDIcZxHA8RrO2yr1GokbSc0x3PhdFVu9clnQKkKnTSaWbKMXFasIwoQhAkb0SUZjUJWmR1o4aLSb0BdDW0Qr0hbVsfbUw14qRA4EtAnmPrW0GaugeJ6tO9iC6CCEDZJ8kABXNoAi621zdr2Lmw1lSoi7Oc1BppGmW9cDKgiFSEEJPpO8ULVXGDIBmYVD6lr4gydm7G%2Ft8I4yd%2B1raJXnqWk3%2BYDlOcTveeHr2iOUpF6K4AAYtg3KiLznLGFxE%2Fjb3wKWAdwf9OYFmZGNg%2BErLz8%2Fj%2FTfj6io1I91QkPVAT3uln8J%2F3LOZWNCtJ9JIDOz7eYjTBFFV4kAAA%2BzDN85hZ0bZX26UZetGB6k3RnEqZmS5%2Boxyv3%2BJLL7YPQSRNgjfoHvoLPht0dfvnxTdsgFDL6AGosFiCT9tMAg4mDr7zcxHYOGBWSTtseIPvU22vbdHiLv%2FQuAuSIpVtmgwl9mnmjjEi9LCfNxWQiJMdkfzBJRkcDa9T%2BYgUYzfkfKpRXbvCURTUWbTCPtpOJg6%2B2V3x%2FRICfWLhO%2BCizQuL27i8yUomMCwba2Pe4Iy7azg9OrZNoi71E420Onb0n%2BqXe6Cdnutvb7R%2FArTUO5Uil1FTe2mDPdlcuGzjZgTtsFJx6MeL5%2FJIPNCcjSiAcC3dCjGfXzwMG%2B69rmGrfuJQRr2XHtgxZ%2BsKU2WNBq1u0kpScOeIA1gEsfCH5KE21Vtg%2F6dTC1Y9qQ7msLNwjIk4IzeRitGMhoMfj5t5B32YLdaxZA59jqpjmHHjI7lT0uCGqGiCMH3WSVSol5VkAPqt3OYhL08E3r0tCUtwFjYiwuExGSMEyslBjEqYScrSjySyfB9u0ZALhz%2BMA42TzkGzz1xjI9ASUJLc5ohr%2BWqRNHtQIHqt3rmdB6NfjXoB7DJ4g%2F4VrLM%2BZentQvVvs1EqPkFulWzFBp5kLeucAeT4zwEWZ9jc18MFo3MvFN9r113w%2BaPoFS28TZ6W71mludq4DKOTD%2FhuecPGQzv%2FwHCF3VKugUoJNetd6PPBxH60CFaEyLdVX%2BVzgG9YghBNwDnxmXGl%2BuBtkEDHwSX6XrXKh4o8K8xjyNIZgBCpcSuyTiS5G9JJHOd6KZSBvCD9DYtbw7%2B5OKewlI2A7MihWl4g1%2BD8ThaCf5WCRnLfgGDgy9h3T%2FQm8GQzzDrXIhbHW6RpoNvnJXWuvOLMIfuEagVS9iA1dmpXZ%2Bx7gb%2BMfPkBvSjEENVqAKtM351zZOEy1vZWSpIV5BkF8U87DVCXQ3u9o%2F1yi7FuBv05MA4FpVA67ti5Xe8ZJlhKTqn0CfaeY7yElN2hhSC%2BkGtsQxBdUkXqF%2BuIOhaLztCCTDBtwoWph85ewp1un8mOqavzBdsQytZ3G0VRjy7i8z9XcwJzPlJkFWkOunJb1grUG9skyI6%2BpvodpMDuz1qttXkzJvqkCQ4SvAi7ZOi0xKNgJvkh9Rboq%2B3iUHCcqcORWUj6Xwfz99REL19F11ceTaZJNV659Yx5WMDr11GPnY%2BcZTmeXE3dy6C3w%2FQXYUg1K8ZZttJ4ogOco1QrhK3iSxCix0usNI4S74YzZ9KHPKwAP%2Fp%2BH2v20ChfAxAsgpE3jfrkqj4FuovS4Ma%2FmS3DSKzkK18SBhpyHW3g5HruOzmpCpHwvUKQ%2FA4trgHSbqdWgBk2XMVT1E3mdIIryfyFqdbhTLcVkKrEFp9Hy4GKLMEE%2BepTNoMIIQLp3KagdE4%2BzhW8yi8CNqV52QgcRcproFTHYOu4k5et44etxWal7zobjabzG4VQwzTU5HoJjB3qVCMrAoVeqZonYmso%2FIc6HjT1%2BbJGxJvaS4A77mxb0LF%2FeWXKhiOpwwA6eyYyPGUljm3keRhyiLLTkJ507nV%2BfxkJsL7eexh5wcS56tJTyWiy2yv1Uac1VRBbADcl%2BfzNxcyfj%2F%2F7wuttul36Jf4SBbpmRThInh548xiZVKCSMGz30OjobZapXlIoWAQ1uMfnlx7qmmErRydMkt2DCPgm8PYmAwroOyqwLo%3D&price=${AUCTION_PRICE}&t=1735293532241&e=ffaf59599a6346218578c71ebdf701aa&ft=PM&clientTime=__TIMESTAMP__&libraryList=__LIBRARYLIST__&put=PD&adxBidInfo=__ADXBIDINFO__&hdType=exp\",\"https://pre-yk-ssp.ad.youku.com/union/monitor?reqId=dc20d0c486df922f1395b598ca51b625&timeStamp=__TIMESTAMP__&mediaId=100001&appId=1000002&utdid=Z1Yxy4fmACsDAG6Mx5Hiq0kqqqD&ip=39.172.185.48&connectionType=2&carrier=4&deviceType=1&osType=iOS&winPrice=${AUCTION_PRICE}&lossReason=__LOSSREASON__&_macro=__M__&ua=Mozilla/5.0 (iPhone; CPU iPhone OS 16_4_1 like Mac OS X) AppleWebKit/605.1.15 (KHTML, like Gecko) Mobile/15E148&slotId=100000002&mParam=O5sNn14O5PkXuNMsva7mIgC7L0t2hzkJY8aX_sURrhqVsfztoKML_tSh3oSzbdvbpM9nINnktLD_rXZW2vXQ8r3rX-dMls1Lr7o1Xy6ORLGe_hkLWJq4jVMsx0XmkF22A1cAMKltPfIl3xfA3_1TLXcA6uM21i3RqeU-mI361Z7b1qTep4Qdbb53uej6c0b-sHySEt-iArMd8o5GDMwa2RBveoWCpx6qXeFx2cOzqPiLWF78xdd8fNetR5ypq_ZfuGq6lHXfT2sp-X8S9MiMHimjy3CrzEefZg3BRNc0Y_HJ9-Fcl0ZLsccdZLeqfe8NBq17M1_9YhExQptkKtc71HRzrRKx44d57A5rhQG4jQJEFWfXqNy4Ften66_CsJ-F&mType=view\"],\"price\":7,\"slot_id\":\"100000002\"}],\"id\":\"dc20d0c486df922f1395b598ca51b625\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"dc20d0c486df922f1395b598ca51b625\",\"msg\":\"成功\",\"msg_code\":\"200\",\"success\":true}";
    private String TAG;
    int adHeight;
    IAdLoader adLoader;
    int adWidth;
    private boolean isReady;
    long mCurrentAdLoadTime;
    SplashExpressAd splashAd;
    private SplashProcessorBean splashProcessorBean;

    public YKuWMSplashProcesser(Context context) {
        super(context);
        this.TAG = YKuWMSplashProcesser.class.getSimpleName();
    }

    
    public boolean checkProcessorBean() {
        SplashProcessorBean splashProcessorBean = this.splashProcessorBean;
        return (splashProcessorBean == null || splashProcessorBean.getAdListener() == null) ? false : true;
    }

    
    public void fetchSplashAd() {
        try {
            IAdManager adManager = FanTiAdSdk.getAdManager();
            AdSlot.Builder builderSlotId = new AdSlot.Builder().slotId(this.splashProcessorBean.getSlotId());
            if (this.adWidth > 0 && this.adHeight > 0) {
                builderSlotId.adSize(this.adWidth, this.adHeight);
            }
            this.adLoader = adManager.createAdLoader(this.applicationContext);
            if (this.adLoader != null) {
                pdexf.pdexa(this.TAG, "[ky.mw] splashAd request " + this.splashProcessorBean.getAppId(), this.splashProcessorBean.getSlotId());
                this.mCurrentAdLoadTime = Utils.getElapsedRealTime();
                this.adLoader.loadSplashAd(builderSlotId.build(), new IAdLoader.OnTemplateAdLoadListener<SplashExpressAd>() { // from class: com.wangmai.yk.processer.YKuWMSplashProcesser.2
                    public void onAdLoadErr(int i, String str) {
                        String str2 = "[ky.mw] splashAd onAdLoadErr " + i + "," + str;
                        pdexf.pdexe(YKuWMSplashProcesser.this.TAG, str2);
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd(str2);
                        }
                    }

                    public void onAdLoaded(List<SplashExpressAd> list) {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdLoaded,costTime=" + Utils.getCostTime(YKuWMSplashProcesser.this.mCurrentAdLoadTime));
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            if (list == null || list.isEmpty()) {
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd("[ky.mw] splashAd fail,adList is empty");
                                return;
                            }
                            YKuWMSplashProcesser.this.splashAd = list.get(0);
                            SplashExpressAd splashExpressAd = YKuWMSplashProcesser.this.splashAd;
                            if (splashExpressAd != null) {
                                if (splashExpressAd.getPrice() <= 0.0d) {
                                    pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "---------------[ky.mw] splashAd fail, 竞价失败!");
                                    YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd("[ky.mw] splashAd 竞价 失败");
                                    return;
                                }
                                YKuWMSplashProcesser yKuWMSplashProcesser = YKuWMSplashProcesser.this;
                                yKuWMSplashProcesser.setDspPrice((int) yKuWMSplashProcesser.splashAd.getPrice());
                                pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd ecpm:" + YKuWMSplashProcesser.this.getDspPrice());
                                YKuWMSplashProcesser.this.isReady = true;
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdRequest();
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDownloadSuccess();
                            }
                        }
                    }
                });
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[ky.mw] splashAd fetchSplashAd fail " + th);
            }
            reportErrorInfo("[ky.mw] splashAd fetchSplashAd fail ", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public boolean isReady() {
        return this.splashAd != null && this.isReady;
    }

    @Override // com.wangmai.pdexe.pdexe
    public void load(SplashProcessorBean splashProcessorBean) {
        try {
            pdexf.pdexa("[ky.mw] splashAd appId:" + splashProcessorBean.getAppId(), "slotId:" + splashProcessorBean.getSlotId());
            this.splashProcessorBean = splashProcessorBean;
            this.adWidth = splashProcessorBean.getAdWidth();
            this.adHeight = splashProcessorBean.getAdHeight();
            YKuAdInitHelper.getInstance().init(getApplicationContext(), this.splashProcessorBean.getAppId(), new IWMCommonListener() { // from class: com.wangmai.yk.processer.YKuWMSplashProcesser.1
                public void fail(String str) {
                    pdexf.pdexe(YKuWMSplashProcesser.this.TAG, str);
                    if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                        YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onNoAd(str);
                    }
                }

                public void success() {
                    YKuWMSplashProcesser.this.fetchSplashAd();
                }
            });
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onNoAd("[ky.mw] splashAd load fail " + th);
            }
            reportErrorInfo("[ky.mw] splashAd load fail ", th);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void onDestroy() {
        try {
            pdexf.pdexa(this.TAG, "[ky.mw] splash onDestroy");
            if (this.splashProcessorBean != null) {
                this.splashProcessorBean.setAdListener(null);
                this.splashProcessorBean = null;
            }
            if (this.splashAd != null) {
                this.splashAd.destroy();
                this.splashAd = null;
            }
            if (this.adLoader != null) {
                this.adLoader.destroy();
                this.adLoader = null;
            }
        } catch (Throwable th) {
            pdexf.pdexe(this.TAG, "[ky.mw] splashAd onDestroy fail ", th);
        }
    }

    protected void reportErrorInfo(String str, Throwable th) {
        reportErrorInfo(str, 911000, "优酷SDK请求失败", th);
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendLossNotification(String str, String str2, String str3) {
        if (this.splashAd != null) {
            pdexf.pdexe(this.TAG, "[ky.mw] splashAd sendLossNotification winEcpm=" + str2 + ",lossReason=" + str);
            this.splashAd.loss(Double.valueOf(Double.parseDouble(str2)), FanTiBidLossCode.Loss_Other);
        }
    }

    @Override // com.wangmai.pdexa.pdexb
    public void sendWinNotification(String str, String str2) {
        if (this.splashAd != null) {
            pdexf.pdexe(this.TAG, "[ky.mw] splashAd sendWinNotification winEcpm=" + str);
            this.splashAd.win(Double.valueOf(Double.parseDouble(str2)));
        }
    }

    @Override // com.wangmai.pdexe.pdexe
    public void show(final ViewGroup viewGroup) {
        try {
            if (!checkProcessorBean() || viewGroup == null || this.splashAd == null) {
                pdexf.pdexe(this.TAG, "[ky.mw] splashAd show fail,ad invalid");
                if (checkProcessorBean()) {
                    this.splashProcessorBean.getAdListener().onExposureFailed("[ky.mw] splashAd show fail,ad invalid");
                }
            } else {
                this.splashAd.setInteractionListener(new ISplashInteractionListener() { // from class: com.wangmai.yk.processer.YKuWMSplashProcesser.3
                    public void onAdClicked(View view) {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdClicked");
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onClick();
                        }
                    }

                    public void onAdClosed() {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdClosed");
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onAdFinished() {
                        pdexf.pdexe(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdFinished");
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onAdDismissed();
                        }
                    }

                    public void onAdRenderFail(AdError adError) {
                        String str = "[ky.mw] splashAd onAdRenderFail " + adError.errorCode + "," + adError.errorMessage;
                        pdexf.pdexb(YKuWMSplashProcesser.this.TAG, str);
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onExposureFailed(str);
                        }
                    }

                    public void onAdRenderSuccess() {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdRenderSuccess,costTime=" + Utils.getCostTime(YKuWMSplashProcesser.this.mCurrentAdLoadTime));
                        if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                            try {
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().pdexa(AdReadyEnum.NOT_SUPPORT);
                                YKuWMSplashProcesser.this.splashAd.showAd(viewGroup, viewGroup.getContext().getApplicationContext());
                            } catch (Throwable th) {
                                pdexf.pdexe(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdRenderSuccess fail " + Log.getStackTraceString(th));
                            }
                        }
                    }

                    public void onAdShake() {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdShake");
                    }

                    public void onAdShow(View view) {
                        pdexf.pdexa(YKuWMSplashProcesser.this.TAG, "[ky.mw] splashAd onAdShow");
                        try {
                            if (YKuWMSplashProcesser.this.checkProcessorBean()) {
                                YKuWMSplashProcesser.this.isReady = false;
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().onExposure();
                                YKuWMSplashProcesser.this.splashProcessorBean.getAdListener().pdexa();
                            }
                        } catch (Throwable th) {
                            YKuWMSplashProcesser.this.reportErrorInfo("[ky.mw] splashAd onAdShow fail ", th);
                        }
                    }
                });
                this.splashAd.startRender();
            }
        } catch (Throwable th) {
            if (checkProcessorBean()) {
                this.splashProcessorBean.getAdListener().onExposureFailed("[ky.mw] splashAd show fail " + th);
            }
            reportErrorInfo("[ky.mw] splashAd show fail ", th);
        }
    }

    protected void reportErrorInfo(String str, int i, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder(str);
        String mediaAdSlotId = "";
        String string = th != null ? th.toString() : "";
        if (checkProcessorBean()) {
            mediaAdSlotId = this.splashProcessorBean.getMediaAdSlotId();
            sb.append("demandAdSlotId=");
            sb.append(this.splashProcessorBean.getSlotId());
            sb.append(",");
        }
        sb.append(string);
        pdexf.pdexe(this.TAG, sb.toString());
        ReportUtils.exReport(this.applicationContext, mediaAdSlotId, i, str2, sb.toString());
    }
}
