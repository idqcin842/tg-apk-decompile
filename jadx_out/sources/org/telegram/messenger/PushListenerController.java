package org.telegram.messenger;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseBooleanArray;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.messenger.voip.VoIPGroupNotification;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.RunnableC0406hu;
import p000.boc;
import p000.dc7;
import p000.dmc;
import p000.es7;
import p000.eve;
import p000.g2c;
import p000.gca;
import p000.h27;
import p000.h7c;
import p000.hd7;
import p000.hx8;
import p000.j7c;
import p000.jg6;
import p000.l7c;
import p000.no7;
import p000.nqb;
import p000.ra7;
import p000.rb6;
import p000.s14;
import p000.sue;
import p000.syb;
import p000.tmc;
import p000.tt0;
import p000.u6c;
import p000.u94;
import p000.uc3;
import p000.uy0;
import p000.wo7;
import p000.x96;
import p000.yha;
import p000.ylc;
import p000.zjd;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class PushListenerController {
    public static final int NOTIFICATION_ID = 1;
    public static final int PUSH_TYPE_FIREBASE = 2;
    public static final int PUSH_TYPE_HUAWEI = 13;
    private static CountDownLatch countDownLatch = new CountDownLatch(1);

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public interface IPushListenerServiceProvider {
        String getLogTitle();

        int getPushType();

        boolean hasServices();

        void onRequestPushToken();
    }

    private static String getReactedText(String str, Object[] objArr) {
        str.getClass();
        switch (str) {
            case "CHAT_REACT_CONTACT":
                return x96.m31752a0(null, null, 2131746138, objArr);
            case "REACT_WALLET_TONCONNECT_REQUEST":
                return x96.m31752a0(null, null, 2131746075, objArr);
            case "CHAT_REACT_POLL_APPEND":
                return x96.m31752a0(null, null, 2131746127, objArr);
            case "REACT_GEOLIVE":
                return x96.m31752a0(null, null, 2131746111, objArr);
            case "REACT_GAME_SCORE":
                return x96.m31752a0(null, null, 2131746113, objArr);
            case "REACT_STORY_HIDDEN":
                return x96.m31752a0(null, null, 2131746087, objArr);
            case "CHAT_REACT_TODO_DONE":
            case "CHAT_REACT_TODO_APPEND":
                return x96.m31752a0(null, null, 2131746119, objArr);
            case "REACT_RECURRING_PAY":
                return x96.m31752a0(null, null, 2131746097, objArr);
            case "REACT_STARGIFT_UPGRADE":
                return x96.m31752a0(null, null, 2131746090, objArr);
            case "REACT_HIDDEN":
                return x96.m31752a0(null, null, 2131746106, objArr);
            case "CHAT_REACT_NOTEXT":
                return x96.m31752a0(null, null, 2131746130, objArr);
            case "CHAT_REACT_GAME_SCORE":
                return x96.m31752a0(null, null, 2131746135, objArr);
            case "REACT_NOTEXT":
                return x96.m31752a0(null, null, 2131746104, objArr);
            case "REACT_PHOTO_SECRET":
                return x96.m31752a0(null, null, 2131746101, objArr);
            case "REACT_WALLPAPER":
                return x96.m31752a0(null, null, 2131746074, objArr);
            case "CHAT_REACT_INVOICE":
                return x96.m31752a0(null, null, 2131746131, objArr);
            case "CHAT_REACT_NOTHEME":
            case "CHAT_REACT_THEME":
                return x96.m31752a0(null, null, 2131746121, objArr);
            case "REACT_CONTACT":
                return x96.m31752a0(null, null, 2131746116, objArr);
            case "REACT_STARGIFT_PREPAID_UPGRADE":
                return x96.m31752a0(null, null, 2131746092, objArr);
            case "CHAT_REACT_STICKER":
                return x96.m31752a0(null, null, 2131746124, objArr);
            case "REACT_SAME_WALLPAPER":
                return x96.m31752a0(null, null, 2131746095, objArr);
            case "REACT_GRAM_TRANSFER_COMMENT":
                return x96.m31752a0(null, null, 2131746107, objArr);
            case "REACT_GAME":
                return x96.m31752a0(null, null, 2131746114, objArr);
            case "REACT_POLL":
                return x96.m31752a0(null, null, 2131746100, objArr);
            case "REACT_QUIZ":
                return x96.m31752a0(null, null, 2131746098, objArr);
            case "REACT_TEXT":
                return x96.m31752a0(null, null, 2131746082, objArr);
            case "REACT_TODO":
                return x96.m31752a0(null, null, 2131746080, objArr);
            case "REACT_INVOICE":
                return x96.m31752a0(null, null, 2131746105, objArr);
            case "REACT_SCREENSHOT":
                return x96.m31752a0(null, null, 2131746094, objArr);
            case "CHAT_REACT_DOC":
                return x96.m31752a0(null, null, 2131746137, objArr);
            case "CHAT_REACT_GEO":
                return x96.m31752a0(null, null, 2131746134, objArr);
            case "CHAT_REACT_GIF":
                return x96.m31752a0(null, null, 2131746132, objArr);
            case "REACT_TODO_DONE":
            case "REACT_TODO_APPEND":
                return x96.m31752a0(null, null, 2131746079, objArr);
            case "REACT_NOTHEME":
            case "REACT_THEME":
            case "REACT_GIFT_THEME":
                return x96.m31752a0(null, null, 2131746081, objArr);
            case "REACT_GRAM_TRANSFER":
                return x96.m31752a0(null, null, 2131746108, objArr);
            case "REACT_STARGIFT_UNPACK_UPGRADE":
                return x96.m31752a0(null, null, 2131746091, objArr);
            case "REACT_GIFTCODE":
                return x96.m31752a0(null, null, 2131746109, objArr);
            case "REACT_STICKER":
                return x96.m31752a0(null, null, 2131746089, objArr);
            case "CHAT_REACT_AUDIO":
                return x96.m31752a0(null, null, 2131746139, objArr);
            case "CHAT_REACT_PHOTO":
                return x96.m31752a0(null, null, 2131746129, objArr);
            case "CHAT_REACT_ROUND":
                return x96.m31752a0(null, null, 2131746125, objArr);
            case "CHAT_REACT_STORY":
                return x96.m31752a0(null, null, 2131746123, objArr);
            case "CHAT_REACT_VIDEO":
                return x96.m31752a0(null, null, 2131746118, objArr);
            case "CHAT_REACT_GIVEAWAY":
                return x96.m31752a0(null, null, 2131747614, objArr);
            case "REACT_UNIQUE_STARGIFT":
                return x96.m31752a0(null, null, 2131746078, objArr);
            case "REACT_STORY_MENTION":
                return x96.m31752a0(null, null, 2131746085, objArr);
            case "REACT_GIVEAWAY_STARS":
                return x96.m31752a0(null, null, 2131747502, objArr);
            case "REACT_GIVEAWAY":
                return x96.m31752a0(null, null, 2131747502, objArr);
            case "REACT_STARGIFT":
                return x96.m31752a0(null, null, 2131746093, objArr);
            case "CHAT_REACT_GEOLIVE":
                return x96.m31752a0(null, null, 2131746133, objArr);
            case "REACT_VIDEO_SECRET":
                return x96.m31752a0(null, null, 2131746076, objArr);
            case "REACT_SUGGEST_BIRTHDAY":
                return x96.m31752a0(null, null, 2131746084, objArr);
            case "REACT_PROXIMITY":
                return x96.m31752a0(null, null, 2131746099, objArr);
            case "REACT_PAID_MEDIA":
                return x96.m31752a0(null, null, 2131746103, objArr);
            case "REACT_AUDIO":
                return x96.m31752a0(null, null, 2131746117, objArr);
            case "REACT_PHOTO":
                return x96.m31752a0(null, null, 2131746102, objArr);
            case "REACT_ROUND":
                return x96.m31752a0(null, null, 2131746096, objArr);
            case "REACT_STORY":
                return x96.m31752a0(null, null, 2131746088, objArr);
            case "REACT_VIDEO":
                return x96.m31752a0(null, null, 2131746077, objArr);
            case "REACT_SUGGEST_USERPIC":
                return x96.m31752a0(null, null, 2131746083, objArr);
            case "REACT_DOC":
                return x96.m31752a0(null, null, 2131746115, objArr);
            case "REACT_GEO":
                return x96.m31752a0(null, null, 2131746112, objArr);
            case "REACT_GIF":
                return x96.m31752a0(null, null, 2131746110, objArr);
            case "CHAT_REACT_GAME":
                return x96.m31752a0(null, null, 2131746136, objArr);
            case "CHAT_REACT_POLL":
                return x96.m31752a0(null, null, 2131746128, objArr);
            case "CHAT_REACT_QUIZ":
                return x96.m31752a0(null, null, 2131746126, objArr);
            case "CHAT_REACT_TEXT":
                return x96.m31752a0(null, null, 2131746122, objArr);
            case "CHAT_REACT_TODO":
                return x96.m31752a0(null, null, 2131746120, objArr);
            default:
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$2(int i, boc bocVar) {
        ra7.m25539w1(i).m25740f4(bocVar, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$3(int i) {
        if (sue.m27337h(i).m27344e() != 0) {
            sue.m27337h(i).m27342b();
            ra7.m25539w1(i).m25652Q3(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$processRemoteMessage$4(int i) {
        rb6 m25881f = rb6.m25881f(i);
        if (m25881f.f65696b.isEmpty()) {
            return;
        }
        m25881f.f65688L = SystemClock.elapsedRealtime() + 65000;
        m25881f.m25894p();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$5(int i, long j, int i2) {
        ra7.m25539w1(i).m25579F4(i2, j, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1049:0x22ce, code lost:
    
        if (r5.equals("CHAT_CREATED") != false) goto L996;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1098:0x0789, code lost:
    
        if (p000.hd7.m10382b0(r27).m10512n(r12) == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03d4, code lost:
    
        if (r5.equals("MESSAGE_WALLET_TONCONNECT_REQUEST") != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:0x18a7, code lost:
    
        if (r5.equals("MESSAGE_GRAM_TRANSFER_UNKNOWN") != false) goto L730;
     */
    /* JADX WARN: Code restructure failed: missing block: B:855:0x1ab0, code lost:
    
        if (r5.equals("PHONE_CALL_REQUEST") != false) goto L792;
     */
    /* JADX WARN: Code restructure failed: missing block: B:933:0x1dd0, code lost:
    
        if (r5.equals("CHANNEL_MESSAGE_TEXT") != false) goto L872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:991:0x2044, code lost:
    
        if (r5.equals("MESSAGE_MUTED") != false) goto L939;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Not initialized variable reg: 27, insn: 0x0492: MOVE (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r27 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:1134:0x0492 */
    /* JADX WARN: Removed duplicated region for block: B:1083:0x2556 A[Catch: all -> 0x25e1, TryCatch #0 {all -> 0x25e1, blocks: (B:192:0x2572, B:194:0x2580, B:196:0x258d, B:198:0x2597, B:200:0x25a8, B:202:0x25ac, B:204:0x25b0, B:205:0x25b7, B:209:0x25d1, B:210:0x25d6, B:215:0x25c9, B:345:0x23ac, B:347:0x23b0, B:349:0x23de, B:351:0x23e6, B:354:0x23f1, B:358:0x23fb, B:361:0x2405, B:363:0x240e, B:365:0x2417, B:366:0x241e, B:368:0x2426, B:379:0x24b8, B:380:0x24cc, B:382:0x24d0, B:384:0x24d8, B:387:0x24e3, B:389:0x24eb, B:392:0x24f4, B:394:0x252c, B:396:0x2530, B:398:0x2534, B:400:0x2538, B:405:0x2542, B:406:0x254a, B:418:0x243c, B:419:0x244a, B:611:0x231a, B:759:0x22d0, B:967:0x1f7b, B:969:0x1f87, B:970:0x1f96, B:971:0x1fac, B:974:0x2367, B:976:0x236b, B:978:0x1fb8, B:980:0x1fc2, B:981:0x1fd9, B:983:0x1fe3, B:984:0x1ffa, B:986:0x2004, B:987:0x201b, B:989:0x2025, B:990:0x203c, B:992:0x2048, B:994:0x2052, B:995:0x2067, B:997:0x2071, B:998:0x208e, B:1000:0x2098, B:1001:0x20b1, B:1003:0x20bb, B:1004:0x20d9, B:1006:0x20e3, B:1007:0x20fc, B:1009:0x2106, B:1010:0x211f, B:1014:0x212b, B:1016:0x2135, B:1019:0x2161, B:1021:0x216b, B:1022:0x2188, B:1024:0x2192, B:1025:0x21ab, B:1027:0x21b5, B:1028:0x21d4, B:1030:0x21de, B:1031:0x21f5, B:1033:0x21ff, B:1034:0x2216, B:1036:0x2220, B:1037:0x2237, B:1039:0x2241, B:1040:0x2268, B:1042:0x2274, B:1044:0x2278, B:1046:0x2280, B:1047:0x22af, B:1048:0x22c6, B:1050:0x22e9, B:1052:0x22f3, B:1053:0x2310, B:1056:0x2349, B:1058:0x2354, B:1060:0x238b, B:1083:0x2556, B:1085:0x2562), top: B:181:0x0514 }] */
    /* JADX WARN: Removed duplicated region for block: B:1088:0x07bf A[Catch: all -> 0x248f, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x248f, blocks: (B:1121:0x04a6, B:169:0x04dc, B:172:0x04f6, B:177:0x0506, B:179:0x050e, B:220:0x054a, B:222:0x0559, B:225:0x057a, B:226:0x05ab, B:227:0x058a, B:229:0x0593, B:230:0x05a6, B:231:0x059d, B:234:0x05c6, B:238:0x05ea, B:243:0x0610, B:244:0x0623, B:246:0x0626, B:248:0x0632, B:250:0x0653, B:254:0x0688, B:255:0x06a0, B:257:0x06a3, B:259:0x06b7, B:261:0x06d3, B:267:0x070e, B:271:0x072b, B:273:0x0746, B:275:0x075a, B:276:0x0774, B:283:0x0796, B:288:0x07ab, B:290:0x07b1, B:302:0x07fd, B:307:0x0818, B:313:0x0836, B:315:0x0847, B:319:0x0858, B:321:0x085b, B:325:0x0872, B:327:0x0875, B:329:0x087b, B:339:0x0959, B:341:0x0961, B:372:0x2465, B:412:0x2475, B:414:0x2483, B:424:0x097e, B:426:0x0986, B:428:0x09a5, B:430:0x09ad, B:434:0x09d4, B:436:0x09dc, B:437:0x09f3, B:439:0x09fb, B:440:0x0a22, B:443:0x0a2c, B:447:0x0a47, B:448:0x0a66, B:449:0x0a7f, B:451:0x0a87, B:452:0x0aa0, B:454:0x0aa6, B:456:0x0aaf, B:463:0x0ab9, B:465:0x0ac1, B:466:0x0af0, B:468:0x0af8, B:471:0x0b25, B:473:0x0b2d, B:474:0x0b40, B:476:0x0b48, B:477:0x0b65, B:479:0x0b6d, B:480:0x0b8a, B:482:0x0b92, B:483:0x0ba9, B:485:0x0bb1, B:486:0x0bce, B:488:0x0bd6, B:489:0x0bf3, B:491:0x0bfb, B:492:0x0c18, B:494:0x0c20, B:495:0x0c47, B:497:0x0c4f, B:498:0x0c76, B:501:0x0c80, B:503:0x0c88, B:504:0x0cab, B:506:0x0cb3, B:507:0x0ccb, B:509:0x0cd3, B:510:0x0cfc, B:512:0x0d04, B:513:0x0d2b, B:515:0x0d33, B:516:0x0d62, B:518:0x0d6a, B:519:0x0d81, B:521:0x0d89, B:522:0x0da0, B:524:0x0da8, B:525:0x0dbf, B:527:0x0dc7, B:528:0x0dde, B:530:0x0de6, B:531:0x0e0b, B:533:0x0e13, B:534:0x0e2a, B:536:0x0e32, B:537:0x0e61, B:539:0x0e69, B:540:0x0e85, B:544:0x0e8f, B:546:0x0e99, B:549:0x0eb9, B:551:0x0ec1, B:552:0x0ede, B:554:0x0ee6, B:555:0x0eff, B:558:0x0f09, B:560:0x0f24, B:561:0x0f3d, B:562:0x0f50, B:564:0x0f58, B:565:0x0f73, B:568:0x1dd2, B:569:0x0f7d, B:571:0x0f85, B:572:0x0fa3, B:574:0x0fab, B:575:0x0fc6, B:577:0x0fce, B:578:0x0feb, B:580:0x0ff3, B:581:0x101c, B:583:0x1024, B:584:0x104b, B:586:0x1053, B:587:0x105c, B:589:0x1064, B:590:0x1085, B:592:0x108d, B:593:0x10ae, B:595:0x10b6, B:596:0x10dc, B:598:0x10e4, B:599:0x1105, B:601:0x110d, B:602:0x1130, B:604:0x1138, B:605:0x1169, B:607:0x1171, B:608:0x11a0, B:612:0x11ac, B:615:0x11b6, B:618:0x11d0, B:619:0x11e6, B:620:0x11f6, B:622:0x11fe, B:623:0x1222, B:625:0x122a, B:626:0x1249, B:630:0x1253, B:632:0x125d, B:635:0x1281, B:637:0x1289, B:638:0x12a6, B:640:0x12ae, B:641:0x12c9, B:644:0x12d3, B:646:0x12ee, B:647:0x1307, B:648:0x131a, B:651:0x1324, B:653:0x133f, B:654:0x1358, B:655:0x136b, B:658:0x1375, B:660:0x1390, B:661:0x13a9, B:662:0x13bc, B:665:0x13c6, B:667:0x13e1, B:668:0x13fa, B:669:0x140d, B:671:0x1415, B:672:0x142d, B:675:0x18a9, B:677:0x18b7, B:684:0x18d4, B:691:0x1437, B:693:0x143f, B:694:0x1459, B:696:0x1461, B:697:0x147a, B:699:0x1482, B:700:0x14ad, B:703:0x14b7, B:705:0x14bf, B:706:0x14d6, B:708:0x14de, B:709:0x14f5, B:711:0x14fd, B:712:0x1514, B:714:0x151c, B:715:0x1533, B:717:0x153b, B:718:0x1554, B:720:0x155c, B:721:0x1573, B:723:0x157b, B:725:0x157f, B:727:0x1587, B:728:0x15be, B:729:0x15f1, B:731:0x15f9, B:732:0x160a, B:734:0x1612, B:735:0x162f, B:737:0x1637, B:738:0x1654, B:740:0x165c, B:741:0x1679, B:743:0x1681, B:744:0x16a0, B:746:0x16a8, B:747:0x16ca, B:750:0x16d4, B:752:0x16dc, B:753:0x16f5, B:755:0x16fd, B:756:0x170e, B:760:0x171a, B:763:0x1724, B:765:0x172c, B:766:0x1748, B:768:0x1750, B:772:0x1764, B:773:0x1761, B:774:0x1778, B:776:0x1780, B:777:0x1791, B:779:0x1799, B:780:0x17ab, B:783:0x17b5, B:786:0x17bf, B:788:0x17c7, B:789:0x17ea, B:792:0x17f4, B:794:0x17fc, B:795:0x1813, B:797:0x181b, B:798:0x1835, B:800:0x183d, B:801:0x1854, B:803:0x185c, B:804:0x1875, B:807:0x187f, B:809:0x1887, B:810:0x18a1, B:812:0x18f0, B:815:0x18fa, B:818:0x1914, B:819:0x192a, B:820:0x193a, B:823:0x1944, B:826:0x195e, B:827:0x1974, B:828:0x1984, B:831:0x198e, B:833:0x19a9, B:834:0x19c2, B:835:0x19d5, B:838:0x19df, B:841:0x19f9, B:842:0x1a0f, B:843:0x1a1f, B:845:0x1a29, B:847:0x1a2d, B:849:0x1a35, B:850:0x1a64, B:851:0x1a7b, B:853:0x1a83, B:854:0x1aaa, B:856:0x1ab6, B:859:0x1ac0, B:861:0x1ac4, B:863:0x1acc, B:864:0x1ae3, B:866:0x1af8, B:868:0x1afc, B:870:0x1b04, B:871:0x1b21, B:872:0x1b3a, B:874:0x1b3e, B:876:0x1b46, B:877:0x1b5d, B:878:0x1b70, B:880:0x1b76, B:881:0x1b92, B:883:0x1b9a, B:884:0x1bb1, B:887:0x1bbb, B:890:0x1bd5, B:891:0x1bf1, B:892:0x1c07, B:895:0x1c11, B:897:0x1c2c, B:898:0x1c4b, B:899:0x1c64, B:902:0x1c6e, B:905:0x1c88, B:906:0x1ca4, B:907:0x1cba, B:910:0x1cc4, B:913:0x1cde, B:914:0x1cfa, B:915:0x1d10, B:918:0x1d1a, B:921:0x1d34, B:922:0x1d4a, B:923:0x1d5a, B:925:0x1d62, B:926:0x1d85, B:928:0x1d8d, B:929:0x1da7, B:931:0x1daf, B:932:0x1dca, B:934:0x1dec, B:936:0x1df4, B:937:0x1e13, B:939:0x1e1b, B:940:0x1e35, B:942:0x1e3d, B:943:0x1e64, B:945:0x1e6c, B:946:0x1e99, B:948:0x1ea1, B:949:0x1ec8, B:952:0x1ed2, B:955:0x1eeb, B:956:0x1f00, B:957:0x1f0f, B:959:0x1f17, B:960:0x1f44, B:962:0x1f4c, B:1065:0x08a0, B:1088:0x07bf, B:1097:0x0781, B:1102:0x0719), top: B:1120:0x04a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:1090:0x07c7  */
    /* JADX WARN: Removed duplicated region for block: B:1091:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:1092:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:1095:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:1099:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:1111:0x2602  */
    /* JADX WARN: Removed duplicated region for block: B:1114:0x2619  */
    /* JADX WARN: Removed duplicated region for block: B:1117:0x2612  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0420 A[Catch: all -> 0x0457, TRY_ENTER, TryCatch #11 {all -> 0x0457, blocks: (B:64:0x01d8, B:66:0x01dc, B:67:0x01f0, B:72:0x01fc, B:75:0x0219, B:77:0x0224, B:83:0x024c, B:85:0x0254, B:87:0x0266, B:90:0x03d6, B:93:0x03e2, B:94:0x03eb, B:97:0x026e, B:99:0x0276, B:101:0x02bc, B:103:0x02c4, B:105:0x02ca, B:107:0x02d7, B:111:0x02e3, B:113:0x02ef, B:115:0x0338, B:118:0x0341, B:122:0x035d, B:128:0x038b, B:130:0x0393, B:132:0x03a9, B:134:0x03af, B:136:0x03ce, B:140:0x040a, B:144:0x0420, B:146:0x0424, B:147:0x0438, B:152:0x0448), top: B:62:0x01d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x043e A[Catch: all -> 0x25ed, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x25ed, blocks: (B:61:0x01ce, B:69:0x01f6, B:73:0x0211, B:79:0x023b, B:138:0x0402, B:142:0x041a, B:149:0x043e), top: B:60:0x01ce }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x072b A[Catch: all -> 0x248f, TRY_ENTER, TryCatch #6 {all -> 0x248f, blocks: (B:1121:0x04a6, B:169:0x04dc, B:172:0x04f6, B:177:0x0506, B:179:0x050e, B:220:0x054a, B:222:0x0559, B:225:0x057a, B:226:0x05ab, B:227:0x058a, B:229:0x0593, B:230:0x05a6, B:231:0x059d, B:234:0x05c6, B:238:0x05ea, B:243:0x0610, B:244:0x0623, B:246:0x0626, B:248:0x0632, B:250:0x0653, B:254:0x0688, B:255:0x06a0, B:257:0x06a3, B:259:0x06b7, B:261:0x06d3, B:267:0x070e, B:271:0x072b, B:273:0x0746, B:275:0x075a, B:276:0x0774, B:283:0x0796, B:288:0x07ab, B:290:0x07b1, B:302:0x07fd, B:307:0x0818, B:313:0x0836, B:315:0x0847, B:319:0x0858, B:321:0x085b, B:325:0x0872, B:327:0x0875, B:329:0x087b, B:339:0x0959, B:341:0x0961, B:372:0x2465, B:412:0x2475, B:414:0x2483, B:424:0x097e, B:426:0x0986, B:428:0x09a5, B:430:0x09ad, B:434:0x09d4, B:436:0x09dc, B:437:0x09f3, B:439:0x09fb, B:440:0x0a22, B:443:0x0a2c, B:447:0x0a47, B:448:0x0a66, B:449:0x0a7f, B:451:0x0a87, B:452:0x0aa0, B:454:0x0aa6, B:456:0x0aaf, B:463:0x0ab9, B:465:0x0ac1, B:466:0x0af0, B:468:0x0af8, B:471:0x0b25, B:473:0x0b2d, B:474:0x0b40, B:476:0x0b48, B:477:0x0b65, B:479:0x0b6d, B:480:0x0b8a, B:482:0x0b92, B:483:0x0ba9, B:485:0x0bb1, B:486:0x0bce, B:488:0x0bd6, B:489:0x0bf3, B:491:0x0bfb, B:492:0x0c18, B:494:0x0c20, B:495:0x0c47, B:497:0x0c4f, B:498:0x0c76, B:501:0x0c80, B:503:0x0c88, B:504:0x0cab, B:506:0x0cb3, B:507:0x0ccb, B:509:0x0cd3, B:510:0x0cfc, B:512:0x0d04, B:513:0x0d2b, B:515:0x0d33, B:516:0x0d62, B:518:0x0d6a, B:519:0x0d81, B:521:0x0d89, B:522:0x0da0, B:524:0x0da8, B:525:0x0dbf, B:527:0x0dc7, B:528:0x0dde, B:530:0x0de6, B:531:0x0e0b, B:533:0x0e13, B:534:0x0e2a, B:536:0x0e32, B:537:0x0e61, B:539:0x0e69, B:540:0x0e85, B:544:0x0e8f, B:546:0x0e99, B:549:0x0eb9, B:551:0x0ec1, B:552:0x0ede, B:554:0x0ee6, B:555:0x0eff, B:558:0x0f09, B:560:0x0f24, B:561:0x0f3d, B:562:0x0f50, B:564:0x0f58, B:565:0x0f73, B:568:0x1dd2, B:569:0x0f7d, B:571:0x0f85, B:572:0x0fa3, B:574:0x0fab, B:575:0x0fc6, B:577:0x0fce, B:578:0x0feb, B:580:0x0ff3, B:581:0x101c, B:583:0x1024, B:584:0x104b, B:586:0x1053, B:587:0x105c, B:589:0x1064, B:590:0x1085, B:592:0x108d, B:593:0x10ae, B:595:0x10b6, B:596:0x10dc, B:598:0x10e4, B:599:0x1105, B:601:0x110d, B:602:0x1130, B:604:0x1138, B:605:0x1169, B:607:0x1171, B:608:0x11a0, B:612:0x11ac, B:615:0x11b6, B:618:0x11d0, B:619:0x11e6, B:620:0x11f6, B:622:0x11fe, B:623:0x1222, B:625:0x122a, B:626:0x1249, B:630:0x1253, B:632:0x125d, B:635:0x1281, B:637:0x1289, B:638:0x12a6, B:640:0x12ae, B:641:0x12c9, B:644:0x12d3, B:646:0x12ee, B:647:0x1307, B:648:0x131a, B:651:0x1324, B:653:0x133f, B:654:0x1358, B:655:0x136b, B:658:0x1375, B:660:0x1390, B:661:0x13a9, B:662:0x13bc, B:665:0x13c6, B:667:0x13e1, B:668:0x13fa, B:669:0x140d, B:671:0x1415, B:672:0x142d, B:675:0x18a9, B:677:0x18b7, B:684:0x18d4, B:691:0x1437, B:693:0x143f, B:694:0x1459, B:696:0x1461, B:697:0x147a, B:699:0x1482, B:700:0x14ad, B:703:0x14b7, B:705:0x14bf, B:706:0x14d6, B:708:0x14de, B:709:0x14f5, B:711:0x14fd, B:712:0x1514, B:714:0x151c, B:715:0x1533, B:717:0x153b, B:718:0x1554, B:720:0x155c, B:721:0x1573, B:723:0x157b, B:725:0x157f, B:727:0x1587, B:728:0x15be, B:729:0x15f1, B:731:0x15f9, B:732:0x160a, B:734:0x1612, B:735:0x162f, B:737:0x1637, B:738:0x1654, B:740:0x165c, B:741:0x1679, B:743:0x1681, B:744:0x16a0, B:746:0x16a8, B:747:0x16ca, B:750:0x16d4, B:752:0x16dc, B:753:0x16f5, B:755:0x16fd, B:756:0x170e, B:760:0x171a, B:763:0x1724, B:765:0x172c, B:766:0x1748, B:768:0x1750, B:772:0x1764, B:773:0x1761, B:774:0x1778, B:776:0x1780, B:777:0x1791, B:779:0x1799, B:780:0x17ab, B:783:0x17b5, B:786:0x17bf, B:788:0x17c7, B:789:0x17ea, B:792:0x17f4, B:794:0x17fc, B:795:0x1813, B:797:0x181b, B:798:0x1835, B:800:0x183d, B:801:0x1854, B:803:0x185c, B:804:0x1875, B:807:0x187f, B:809:0x1887, B:810:0x18a1, B:812:0x18f0, B:815:0x18fa, B:818:0x1914, B:819:0x192a, B:820:0x193a, B:823:0x1944, B:826:0x195e, B:827:0x1974, B:828:0x1984, B:831:0x198e, B:833:0x19a9, B:834:0x19c2, B:835:0x19d5, B:838:0x19df, B:841:0x19f9, B:842:0x1a0f, B:843:0x1a1f, B:845:0x1a29, B:847:0x1a2d, B:849:0x1a35, B:850:0x1a64, B:851:0x1a7b, B:853:0x1a83, B:854:0x1aaa, B:856:0x1ab6, B:859:0x1ac0, B:861:0x1ac4, B:863:0x1acc, B:864:0x1ae3, B:866:0x1af8, B:868:0x1afc, B:870:0x1b04, B:871:0x1b21, B:872:0x1b3a, B:874:0x1b3e, B:876:0x1b46, B:877:0x1b5d, B:878:0x1b70, B:880:0x1b76, B:881:0x1b92, B:883:0x1b9a, B:884:0x1bb1, B:887:0x1bbb, B:890:0x1bd5, B:891:0x1bf1, B:892:0x1c07, B:895:0x1c11, B:897:0x1c2c, B:898:0x1c4b, B:899:0x1c64, B:902:0x1c6e, B:905:0x1c88, B:906:0x1ca4, B:907:0x1cba, B:910:0x1cc4, B:913:0x1cde, B:914:0x1cfa, B:915:0x1d10, B:918:0x1d1a, B:921:0x1d34, B:922:0x1d4a, B:923:0x1d5a, B:925:0x1d62, B:926:0x1d85, B:928:0x1d8d, B:929:0x1da7, B:931:0x1daf, B:932:0x1dca, B:934:0x1dec, B:936:0x1df4, B:937:0x1e13, B:939:0x1e1b, B:940:0x1e35, B:942:0x1e3d, B:943:0x1e64, B:945:0x1e6c, B:946:0x1e99, B:948:0x1ea1, B:949:0x1ec8, B:952:0x1ed2, B:955:0x1eeb, B:956:0x1f00, B:957:0x1f0f, B:959:0x1f17, B:960:0x1f44, B:962:0x1f4c, B:1065:0x08a0, B:1088:0x07bf, B:1097:0x0781, B:1102:0x0719), top: B:1120:0x04a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0746 A[Catch: all -> 0x248f, TryCatch #6 {all -> 0x248f, blocks: (B:1121:0x04a6, B:169:0x04dc, B:172:0x04f6, B:177:0x0506, B:179:0x050e, B:220:0x054a, B:222:0x0559, B:225:0x057a, B:226:0x05ab, B:227:0x058a, B:229:0x0593, B:230:0x05a6, B:231:0x059d, B:234:0x05c6, B:238:0x05ea, B:243:0x0610, B:244:0x0623, B:246:0x0626, B:248:0x0632, B:250:0x0653, B:254:0x0688, B:255:0x06a0, B:257:0x06a3, B:259:0x06b7, B:261:0x06d3, B:267:0x070e, B:271:0x072b, B:273:0x0746, B:275:0x075a, B:276:0x0774, B:283:0x0796, B:288:0x07ab, B:290:0x07b1, B:302:0x07fd, B:307:0x0818, B:313:0x0836, B:315:0x0847, B:319:0x0858, B:321:0x085b, B:325:0x0872, B:327:0x0875, B:329:0x087b, B:339:0x0959, B:341:0x0961, B:372:0x2465, B:412:0x2475, B:414:0x2483, B:424:0x097e, B:426:0x0986, B:428:0x09a5, B:430:0x09ad, B:434:0x09d4, B:436:0x09dc, B:437:0x09f3, B:439:0x09fb, B:440:0x0a22, B:443:0x0a2c, B:447:0x0a47, B:448:0x0a66, B:449:0x0a7f, B:451:0x0a87, B:452:0x0aa0, B:454:0x0aa6, B:456:0x0aaf, B:463:0x0ab9, B:465:0x0ac1, B:466:0x0af0, B:468:0x0af8, B:471:0x0b25, B:473:0x0b2d, B:474:0x0b40, B:476:0x0b48, B:477:0x0b65, B:479:0x0b6d, B:480:0x0b8a, B:482:0x0b92, B:483:0x0ba9, B:485:0x0bb1, B:486:0x0bce, B:488:0x0bd6, B:489:0x0bf3, B:491:0x0bfb, B:492:0x0c18, B:494:0x0c20, B:495:0x0c47, B:497:0x0c4f, B:498:0x0c76, B:501:0x0c80, B:503:0x0c88, B:504:0x0cab, B:506:0x0cb3, B:507:0x0ccb, B:509:0x0cd3, B:510:0x0cfc, B:512:0x0d04, B:513:0x0d2b, B:515:0x0d33, B:516:0x0d62, B:518:0x0d6a, B:519:0x0d81, B:521:0x0d89, B:522:0x0da0, B:524:0x0da8, B:525:0x0dbf, B:527:0x0dc7, B:528:0x0dde, B:530:0x0de6, B:531:0x0e0b, B:533:0x0e13, B:534:0x0e2a, B:536:0x0e32, B:537:0x0e61, B:539:0x0e69, B:540:0x0e85, B:544:0x0e8f, B:546:0x0e99, B:549:0x0eb9, B:551:0x0ec1, B:552:0x0ede, B:554:0x0ee6, B:555:0x0eff, B:558:0x0f09, B:560:0x0f24, B:561:0x0f3d, B:562:0x0f50, B:564:0x0f58, B:565:0x0f73, B:568:0x1dd2, B:569:0x0f7d, B:571:0x0f85, B:572:0x0fa3, B:574:0x0fab, B:575:0x0fc6, B:577:0x0fce, B:578:0x0feb, B:580:0x0ff3, B:581:0x101c, B:583:0x1024, B:584:0x104b, B:586:0x1053, B:587:0x105c, B:589:0x1064, B:590:0x1085, B:592:0x108d, B:593:0x10ae, B:595:0x10b6, B:596:0x10dc, B:598:0x10e4, B:599:0x1105, B:601:0x110d, B:602:0x1130, B:604:0x1138, B:605:0x1169, B:607:0x1171, B:608:0x11a0, B:612:0x11ac, B:615:0x11b6, B:618:0x11d0, B:619:0x11e6, B:620:0x11f6, B:622:0x11fe, B:623:0x1222, B:625:0x122a, B:626:0x1249, B:630:0x1253, B:632:0x125d, B:635:0x1281, B:637:0x1289, B:638:0x12a6, B:640:0x12ae, B:641:0x12c9, B:644:0x12d3, B:646:0x12ee, B:647:0x1307, B:648:0x131a, B:651:0x1324, B:653:0x133f, B:654:0x1358, B:655:0x136b, B:658:0x1375, B:660:0x1390, B:661:0x13a9, B:662:0x13bc, B:665:0x13c6, B:667:0x13e1, B:668:0x13fa, B:669:0x140d, B:671:0x1415, B:672:0x142d, B:675:0x18a9, B:677:0x18b7, B:684:0x18d4, B:691:0x1437, B:693:0x143f, B:694:0x1459, B:696:0x1461, B:697:0x147a, B:699:0x1482, B:700:0x14ad, B:703:0x14b7, B:705:0x14bf, B:706:0x14d6, B:708:0x14de, B:709:0x14f5, B:711:0x14fd, B:712:0x1514, B:714:0x151c, B:715:0x1533, B:717:0x153b, B:718:0x1554, B:720:0x155c, B:721:0x1573, B:723:0x157b, B:725:0x157f, B:727:0x1587, B:728:0x15be, B:729:0x15f1, B:731:0x15f9, B:732:0x160a, B:734:0x1612, B:735:0x162f, B:737:0x1637, B:738:0x1654, B:740:0x165c, B:741:0x1679, B:743:0x1681, B:744:0x16a0, B:746:0x16a8, B:747:0x16ca, B:750:0x16d4, B:752:0x16dc, B:753:0x16f5, B:755:0x16fd, B:756:0x170e, B:760:0x171a, B:763:0x1724, B:765:0x172c, B:766:0x1748, B:768:0x1750, B:772:0x1764, B:773:0x1761, B:774:0x1778, B:776:0x1780, B:777:0x1791, B:779:0x1799, B:780:0x17ab, B:783:0x17b5, B:786:0x17bf, B:788:0x17c7, B:789:0x17ea, B:792:0x17f4, B:794:0x17fc, B:795:0x1813, B:797:0x181b, B:798:0x1835, B:800:0x183d, B:801:0x1854, B:803:0x185c, B:804:0x1875, B:807:0x187f, B:809:0x1887, B:810:0x18a1, B:812:0x18f0, B:815:0x18fa, B:818:0x1914, B:819:0x192a, B:820:0x193a, B:823:0x1944, B:826:0x195e, B:827:0x1974, B:828:0x1984, B:831:0x198e, B:833:0x19a9, B:834:0x19c2, B:835:0x19d5, B:838:0x19df, B:841:0x19f9, B:842:0x1a0f, B:843:0x1a1f, B:845:0x1a29, B:847:0x1a2d, B:849:0x1a35, B:850:0x1a64, B:851:0x1a7b, B:853:0x1a83, B:854:0x1aaa, B:856:0x1ab6, B:859:0x1ac0, B:861:0x1ac4, B:863:0x1acc, B:864:0x1ae3, B:866:0x1af8, B:868:0x1afc, B:870:0x1b04, B:871:0x1b21, B:872:0x1b3a, B:874:0x1b3e, B:876:0x1b46, B:877:0x1b5d, B:878:0x1b70, B:880:0x1b76, B:881:0x1b92, B:883:0x1b9a, B:884:0x1bb1, B:887:0x1bbb, B:890:0x1bd5, B:891:0x1bf1, B:892:0x1c07, B:895:0x1c11, B:897:0x1c2c, B:898:0x1c4b, B:899:0x1c64, B:902:0x1c6e, B:905:0x1c88, B:906:0x1ca4, B:907:0x1cba, B:910:0x1cc4, B:913:0x1cde, B:914:0x1cfa, B:915:0x1d10, B:918:0x1d1a, B:921:0x1d34, B:922:0x1d4a, B:923:0x1d5a, B:925:0x1d62, B:926:0x1d85, B:928:0x1d8d, B:929:0x1da7, B:931:0x1daf, B:932:0x1dca, B:934:0x1dec, B:936:0x1df4, B:937:0x1e13, B:939:0x1e1b, B:940:0x1e35, B:942:0x1e3d, B:943:0x1e64, B:945:0x1e6c, B:946:0x1e99, B:948:0x1ea1, B:949:0x1ec8, B:952:0x1ed2, B:955:0x1eeb, B:956:0x1f00, B:957:0x1f0f, B:959:0x1f17, B:960:0x1f44, B:962:0x1f4c, B:1065:0x08a0, B:1088:0x07bf, B:1097:0x0781, B:1102:0x0719), top: B:1120:0x04a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x08f1 A[Catch: all -> 0x25e4, TryCatch #1 {all -> 0x25e4, blocks: (B:164:0x049e, B:167:0x04ae, B:170:0x04ee, B:184:0x0518, B:188:0x052a, B:207:0x25c1, B:217:0x053e, B:232:0x05be, B:235:0x05de, B:240:0x0602, B:252:0x0680, B:263:0x0700, B:265:0x0706, B:269:0x0723, B:280:0x078e, B:285:0x079d, B:295:0x07d0, B:300:0x07f5, B:305:0x0812, B:311:0x0830, B:322:0x0860, B:332:0x08eb, B:334:0x08f1, B:336:0x08f7, B:369:0x2459, B:376:0x249b, B:415:0x2492, B:421:0x2457, B:963:0x1f67, B:965:0x1f6f, B:1068:0x08ad, B:1075:0x08cb, B:1086:0x07b9, B:1100:0x0713), top: B:163:0x049e }] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x23b0 A[Catch: all -> 0x25e1, TryCatch #0 {all -> 0x25e1, blocks: (B:192:0x2572, B:194:0x2580, B:196:0x258d, B:198:0x2597, B:200:0x25a8, B:202:0x25ac, B:204:0x25b0, B:205:0x25b7, B:209:0x25d1, B:210:0x25d6, B:215:0x25c9, B:345:0x23ac, B:347:0x23b0, B:349:0x23de, B:351:0x23e6, B:354:0x23f1, B:358:0x23fb, B:361:0x2405, B:363:0x240e, B:365:0x2417, B:366:0x241e, B:368:0x2426, B:379:0x24b8, B:380:0x24cc, B:382:0x24d0, B:384:0x24d8, B:387:0x24e3, B:389:0x24eb, B:392:0x24f4, B:394:0x252c, B:396:0x2530, B:398:0x2534, B:400:0x2538, B:405:0x2542, B:406:0x254a, B:418:0x243c, B:419:0x244a, B:611:0x231a, B:759:0x22d0, B:967:0x1f7b, B:969:0x1f87, B:970:0x1f96, B:971:0x1fac, B:974:0x2367, B:976:0x236b, B:978:0x1fb8, B:980:0x1fc2, B:981:0x1fd9, B:983:0x1fe3, B:984:0x1ffa, B:986:0x2004, B:987:0x201b, B:989:0x2025, B:990:0x203c, B:992:0x2048, B:994:0x2052, B:995:0x2067, B:997:0x2071, B:998:0x208e, B:1000:0x2098, B:1001:0x20b1, B:1003:0x20bb, B:1004:0x20d9, B:1006:0x20e3, B:1007:0x20fc, B:1009:0x2106, B:1010:0x211f, B:1014:0x212b, B:1016:0x2135, B:1019:0x2161, B:1021:0x216b, B:1022:0x2188, B:1024:0x2192, B:1025:0x21ab, B:1027:0x21b5, B:1028:0x21d4, B:1030:0x21de, B:1031:0x21f5, B:1033:0x21ff, B:1034:0x2216, B:1036:0x2220, B:1037:0x2237, B:1039:0x2241, B:1040:0x2268, B:1042:0x2274, B:1044:0x2278, B:1046:0x2280, B:1047:0x22af, B:1048:0x22c6, B:1050:0x22e9, B:1052:0x22f3, B:1053:0x2310, B:1056:0x2349, B:1058:0x2354, B:1060:0x238b, B:1083:0x2556, B:1085:0x2562), top: B:181:0x0514 }] */
    /* JADX WARN: Removed duplicated region for block: B:349:0x23de A[Catch: all -> 0x25e1, TryCatch #0 {all -> 0x25e1, blocks: (B:192:0x2572, B:194:0x2580, B:196:0x258d, B:198:0x2597, B:200:0x25a8, B:202:0x25ac, B:204:0x25b0, B:205:0x25b7, B:209:0x25d1, B:210:0x25d6, B:215:0x25c9, B:345:0x23ac, B:347:0x23b0, B:349:0x23de, B:351:0x23e6, B:354:0x23f1, B:358:0x23fb, B:361:0x2405, B:363:0x240e, B:365:0x2417, B:366:0x241e, B:368:0x2426, B:379:0x24b8, B:380:0x24cc, B:382:0x24d0, B:384:0x24d8, B:387:0x24e3, B:389:0x24eb, B:392:0x24f4, B:394:0x252c, B:396:0x2530, B:398:0x2534, B:400:0x2538, B:405:0x2542, B:406:0x254a, B:418:0x243c, B:419:0x244a, B:611:0x231a, B:759:0x22d0, B:967:0x1f7b, B:969:0x1f87, B:970:0x1f96, B:971:0x1fac, B:974:0x2367, B:976:0x236b, B:978:0x1fb8, B:980:0x1fc2, B:981:0x1fd9, B:983:0x1fe3, B:984:0x1ffa, B:986:0x2004, B:987:0x201b, B:989:0x2025, B:990:0x203c, B:992:0x2048, B:994:0x2052, B:995:0x2067, B:997:0x2071, B:998:0x208e, B:1000:0x2098, B:1001:0x20b1, B:1003:0x20bb, B:1004:0x20d9, B:1006:0x20e3, B:1007:0x20fc, B:1009:0x2106, B:1010:0x211f, B:1014:0x212b, B:1016:0x2135, B:1019:0x2161, B:1021:0x216b, B:1022:0x2188, B:1024:0x2192, B:1025:0x21ab, B:1027:0x21b5, B:1028:0x21d4, B:1030:0x21de, B:1031:0x21f5, B:1033:0x21ff, B:1034:0x2216, B:1036:0x2220, B:1037:0x2237, B:1039:0x2241, B:1040:0x2268, B:1042:0x2274, B:1044:0x2278, B:1046:0x2280, B:1047:0x22af, B:1048:0x22c6, B:1050:0x22e9, B:1052:0x22f3, B:1053:0x2310, B:1056:0x2349, B:1058:0x2354, B:1060:0x238b, B:1083:0x2556, B:1085:0x2562), top: B:181:0x0514 }] */
    /* JADX WARN: Removed duplicated region for block: B:423:0x23da  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x18b7 A[Catch: all -> 0x248f, TryCatch #6 {all -> 0x248f, blocks: (B:1121:0x04a6, B:169:0x04dc, B:172:0x04f6, B:177:0x0506, B:179:0x050e, B:220:0x054a, B:222:0x0559, B:225:0x057a, B:226:0x05ab, B:227:0x058a, B:229:0x0593, B:230:0x05a6, B:231:0x059d, B:234:0x05c6, B:238:0x05ea, B:243:0x0610, B:244:0x0623, B:246:0x0626, B:248:0x0632, B:250:0x0653, B:254:0x0688, B:255:0x06a0, B:257:0x06a3, B:259:0x06b7, B:261:0x06d3, B:267:0x070e, B:271:0x072b, B:273:0x0746, B:275:0x075a, B:276:0x0774, B:283:0x0796, B:288:0x07ab, B:290:0x07b1, B:302:0x07fd, B:307:0x0818, B:313:0x0836, B:315:0x0847, B:319:0x0858, B:321:0x085b, B:325:0x0872, B:327:0x0875, B:329:0x087b, B:339:0x0959, B:341:0x0961, B:372:0x2465, B:412:0x2475, B:414:0x2483, B:424:0x097e, B:426:0x0986, B:428:0x09a5, B:430:0x09ad, B:434:0x09d4, B:436:0x09dc, B:437:0x09f3, B:439:0x09fb, B:440:0x0a22, B:443:0x0a2c, B:447:0x0a47, B:448:0x0a66, B:449:0x0a7f, B:451:0x0a87, B:452:0x0aa0, B:454:0x0aa6, B:456:0x0aaf, B:463:0x0ab9, B:465:0x0ac1, B:466:0x0af0, B:468:0x0af8, B:471:0x0b25, B:473:0x0b2d, B:474:0x0b40, B:476:0x0b48, B:477:0x0b65, B:479:0x0b6d, B:480:0x0b8a, B:482:0x0b92, B:483:0x0ba9, B:485:0x0bb1, B:486:0x0bce, B:488:0x0bd6, B:489:0x0bf3, B:491:0x0bfb, B:492:0x0c18, B:494:0x0c20, B:495:0x0c47, B:497:0x0c4f, B:498:0x0c76, B:501:0x0c80, B:503:0x0c88, B:504:0x0cab, B:506:0x0cb3, B:507:0x0ccb, B:509:0x0cd3, B:510:0x0cfc, B:512:0x0d04, B:513:0x0d2b, B:515:0x0d33, B:516:0x0d62, B:518:0x0d6a, B:519:0x0d81, B:521:0x0d89, B:522:0x0da0, B:524:0x0da8, B:525:0x0dbf, B:527:0x0dc7, B:528:0x0dde, B:530:0x0de6, B:531:0x0e0b, B:533:0x0e13, B:534:0x0e2a, B:536:0x0e32, B:537:0x0e61, B:539:0x0e69, B:540:0x0e85, B:544:0x0e8f, B:546:0x0e99, B:549:0x0eb9, B:551:0x0ec1, B:552:0x0ede, B:554:0x0ee6, B:555:0x0eff, B:558:0x0f09, B:560:0x0f24, B:561:0x0f3d, B:562:0x0f50, B:564:0x0f58, B:565:0x0f73, B:568:0x1dd2, B:569:0x0f7d, B:571:0x0f85, B:572:0x0fa3, B:574:0x0fab, B:575:0x0fc6, B:577:0x0fce, B:578:0x0feb, B:580:0x0ff3, B:581:0x101c, B:583:0x1024, B:584:0x104b, B:586:0x1053, B:587:0x105c, B:589:0x1064, B:590:0x1085, B:592:0x108d, B:593:0x10ae, B:595:0x10b6, B:596:0x10dc, B:598:0x10e4, B:599:0x1105, B:601:0x110d, B:602:0x1130, B:604:0x1138, B:605:0x1169, B:607:0x1171, B:608:0x11a0, B:612:0x11ac, B:615:0x11b6, B:618:0x11d0, B:619:0x11e6, B:620:0x11f6, B:622:0x11fe, B:623:0x1222, B:625:0x122a, B:626:0x1249, B:630:0x1253, B:632:0x125d, B:635:0x1281, B:637:0x1289, B:638:0x12a6, B:640:0x12ae, B:641:0x12c9, B:644:0x12d3, B:646:0x12ee, B:647:0x1307, B:648:0x131a, B:651:0x1324, B:653:0x133f, B:654:0x1358, B:655:0x136b, B:658:0x1375, B:660:0x1390, B:661:0x13a9, B:662:0x13bc, B:665:0x13c6, B:667:0x13e1, B:668:0x13fa, B:669:0x140d, B:671:0x1415, B:672:0x142d, B:675:0x18a9, B:677:0x18b7, B:684:0x18d4, B:691:0x1437, B:693:0x143f, B:694:0x1459, B:696:0x1461, B:697:0x147a, B:699:0x1482, B:700:0x14ad, B:703:0x14b7, B:705:0x14bf, B:706:0x14d6, B:708:0x14de, B:709:0x14f5, B:711:0x14fd, B:712:0x1514, B:714:0x151c, B:715:0x1533, B:717:0x153b, B:718:0x1554, B:720:0x155c, B:721:0x1573, B:723:0x157b, B:725:0x157f, B:727:0x1587, B:728:0x15be, B:729:0x15f1, B:731:0x15f9, B:732:0x160a, B:734:0x1612, B:735:0x162f, B:737:0x1637, B:738:0x1654, B:740:0x165c, B:741:0x1679, B:743:0x1681, B:744:0x16a0, B:746:0x16a8, B:747:0x16ca, B:750:0x16d4, B:752:0x16dc, B:753:0x16f5, B:755:0x16fd, B:756:0x170e, B:760:0x171a, B:763:0x1724, B:765:0x172c, B:766:0x1748, B:768:0x1750, B:772:0x1764, B:773:0x1761, B:774:0x1778, B:776:0x1780, B:777:0x1791, B:779:0x1799, B:780:0x17ab, B:783:0x17b5, B:786:0x17bf, B:788:0x17c7, B:789:0x17ea, B:792:0x17f4, B:794:0x17fc, B:795:0x1813, B:797:0x181b, B:798:0x1835, B:800:0x183d, B:801:0x1854, B:803:0x185c, B:804:0x1875, B:807:0x187f, B:809:0x1887, B:810:0x18a1, B:812:0x18f0, B:815:0x18fa, B:818:0x1914, B:819:0x192a, B:820:0x193a, B:823:0x1944, B:826:0x195e, B:827:0x1974, B:828:0x1984, B:831:0x198e, B:833:0x19a9, B:834:0x19c2, B:835:0x19d5, B:838:0x19df, B:841:0x19f9, B:842:0x1a0f, B:843:0x1a1f, B:845:0x1a29, B:847:0x1a2d, B:849:0x1a35, B:850:0x1a64, B:851:0x1a7b, B:853:0x1a83, B:854:0x1aaa, B:856:0x1ab6, B:859:0x1ac0, B:861:0x1ac4, B:863:0x1acc, B:864:0x1ae3, B:866:0x1af8, B:868:0x1afc, B:870:0x1b04, B:871:0x1b21, B:872:0x1b3a, B:874:0x1b3e, B:876:0x1b46, B:877:0x1b5d, B:878:0x1b70, B:880:0x1b76, B:881:0x1b92, B:883:0x1b9a, B:884:0x1bb1, B:887:0x1bbb, B:890:0x1bd5, B:891:0x1bf1, B:892:0x1c07, B:895:0x1c11, B:897:0x1c2c, B:898:0x1c4b, B:899:0x1c64, B:902:0x1c6e, B:905:0x1c88, B:906:0x1ca4, B:907:0x1cba, B:910:0x1cc4, B:913:0x1cde, B:914:0x1cfa, B:915:0x1d10, B:918:0x1d1a, B:921:0x1d34, B:922:0x1d4a, B:923:0x1d5a, B:925:0x1d62, B:926:0x1d85, B:928:0x1d8d, B:929:0x1da7, B:931:0x1daf, B:932:0x1dca, B:934:0x1dec, B:936:0x1df4, B:937:0x1e13, B:939:0x1e1b, B:940:0x1e35, B:942:0x1e3d, B:943:0x1e64, B:945:0x1e6c, B:946:0x1e99, B:948:0x1ea1, B:949:0x1ec8, B:952:0x1ed2, B:955:0x1eeb, B:956:0x1f00, B:957:0x1f0f, B:959:0x1f17, B:960:0x1f44, B:962:0x1f4c, B:1065:0x08a0, B:1088:0x07bf, B:1097:0x0781, B:1102:0x0719), top: B:1120:0x04a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:976:0x236b A[Catch: all -> 0x25e1, TryCatch #0 {all -> 0x25e1, blocks: (B:192:0x2572, B:194:0x2580, B:196:0x258d, B:198:0x2597, B:200:0x25a8, B:202:0x25ac, B:204:0x25b0, B:205:0x25b7, B:209:0x25d1, B:210:0x25d6, B:215:0x25c9, B:345:0x23ac, B:347:0x23b0, B:349:0x23de, B:351:0x23e6, B:354:0x23f1, B:358:0x23fb, B:361:0x2405, B:363:0x240e, B:365:0x2417, B:366:0x241e, B:368:0x2426, B:379:0x24b8, B:380:0x24cc, B:382:0x24d0, B:384:0x24d8, B:387:0x24e3, B:389:0x24eb, B:392:0x24f4, B:394:0x252c, B:396:0x2530, B:398:0x2534, B:400:0x2538, B:405:0x2542, B:406:0x254a, B:418:0x243c, B:419:0x244a, B:611:0x231a, B:759:0x22d0, B:967:0x1f7b, B:969:0x1f87, B:970:0x1f96, B:971:0x1fac, B:974:0x2367, B:976:0x236b, B:978:0x1fb8, B:980:0x1fc2, B:981:0x1fd9, B:983:0x1fe3, B:984:0x1ffa, B:986:0x2004, B:987:0x201b, B:989:0x2025, B:990:0x203c, B:992:0x2048, B:994:0x2052, B:995:0x2067, B:997:0x2071, B:998:0x208e, B:1000:0x2098, B:1001:0x20b1, B:1003:0x20bb, B:1004:0x20d9, B:1006:0x20e3, B:1007:0x20fc, B:1009:0x2106, B:1010:0x211f, B:1014:0x212b, B:1016:0x2135, B:1019:0x2161, B:1021:0x216b, B:1022:0x2188, B:1024:0x2192, B:1025:0x21ab, B:1027:0x21b5, B:1028:0x21d4, B:1030:0x21de, B:1031:0x21f5, B:1033:0x21ff, B:1034:0x2216, B:1036:0x2220, B:1037:0x2237, B:1039:0x2241, B:1040:0x2268, B:1042:0x2274, B:1044:0x2278, B:1046:0x2280, B:1047:0x22af, B:1048:0x22c6, B:1050:0x22e9, B:1052:0x22f3, B:1053:0x2310, B:1056:0x2349, B:1058:0x2354, B:1060:0x238b, B:1083:0x2556, B:1085:0x2562), top: B:181:0x0514 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void lambda$processRemoteMessage$6(String str, String str2, long j) {
        int i;
        String str3;
        String str4;
        int i2;
        byte[] decode;
        NativeByteBuffer nativeByteBuffer;
        byte[] bArr;
        JSONObject jSONObject;
        AbstractApplicationC1159a abstractApplicationC1159a;
        JSONObject jSONObject2;
        long m27344e;
        int intValue;
        boolean z;
        String str5;
        int i3;
        int i4;
        String str6;
        JSONObject jSONObject3;
        long j2;
        long j3;
        long j4;
        final int i5;
        long j5;
        long j6;
        JSONObject jSONObject4;
        String str7;
        long j7;
        String str8;
        String str9;
        String str10;
        boolean z2;
        long j8;
        long j9;
        String str11;
        String str12;
        String[] strArr;
        int i6;
        int i7;
        long j10;
        long j11;
        long j12;
        boolean z3;
        boolean z4;
        int i8;
        int i9;
        String str13;
        boolean z5;
        boolean z6;
        JSONObject jSONObject5;
        boolean z7;
        int i10;
        String[] strArr2;
        String str14;
        long j13;
        boolean z8;
        String str15;
        boolean z9;
        boolean z10;
        boolean z11;
        String str16;
        Object obj;
        String str17;
        String str18;
        long j14;
        boolean z12;
        boolean z13;
        boolean z14;
        String reactedText;
        boolean z15;
        final int i11;
        String str19;
        String str20;
        String str21;
        String str22;
        final long j15;
        long j16;
        u6c l7cVar;
        int i12;
        String m31749Y;
        String m31730L0;
        String m31749Y2;
        int i13;
        String m31720G;
        String str23;
        String m31750Z;
        String m31730L02;
        int i14;
        int i15;
        if (uy0.f76835a) {
            u94.m28727b(str + " START PROCESSING");
        }
        try {
            decode = Base64.decode(str2, 8);
            nativeByteBuffer = new NativeByteBuffer(decode.length);
            nativeByteBuffer.writeBytes(decode);
            nativeByteBuffer.position(0);
            if (gca.f21858l == null) {
                gca.f21858l = new byte[8];
                byte[] m19088n = Utilities.m19088n(gca.f21855k);
                System.arraycopy(m19088n, m19088n.length - 8, gca.f21858l, 0, 8);
            }
            bArr = new byte[8];
            nativeByteBuffer.readBytes(bArr, true);
        } catch (Throwable th) {
            th = th;
            i = -1;
            str3 = null;
            str4 = null;
        }
        if (!Arrays.equals(gca.f21858l, bArr)) {
            onDecryptError();
            if (uy0.f76835a) {
                u94.m28727b(String.format(Locale.US, str + " DECRYPT ERROR 2 k1=%s k2=%s, key=%s", Utilities.m19080f(gca.f21858l), Utilities.m19080f(bArr), Utilities.m19080f(gca.f21855k)));
            }
            return;
        }
        byte[] bArr2 = new byte[16];
        nativeByteBuffer.readBytes(bArr2, true);
        s14 m26548v = s14.m26548v(2, true, gca.f21855k, bArr2);
        Utilities.m19077c(nativeByteBuffer.buffer, (byte[]) m26548v.f67933b, (byte[]) m26548v.f67934c, false, false, 24, decode.length - 24);
        byte[] bArr3 = gca.f21855k;
        ByteBuffer byteBuffer = nativeByteBuffer.buffer;
        if (!Utilities.m19078d(bArr2, Utilities.m19091q(bArr3, 96, byteBuffer, 24, byteBuffer.limit()), 8)) {
            onDecryptError();
            if (uy0.f76835a) {
                u94.m28727b(String.format(str + " DECRYPT ERROR 3, key = %s", Utilities.m19080f(gca.f21855k)));
                return;
            }
            return;
        }
        byte[] bArr4 = new byte[nativeByteBuffer.readInt32(true)];
        nativeByteBuffer.readBytes(bArr4, true);
        str4 = new String(bArr4);
        try {
            jSONObject = new JSONObject(str4);
            abstractApplicationC1159a = AbstractApplicationC1159a.f52043a;
        } catch (Throwable th2) {
            th = th2;
            i = -1;
            str3 = null;
        }
        if (abstractApplicationC1159a != null && abstractApplicationC1159a.mo18865b(jSONObject)) {
            countDownLatch.countDown();
            return;
        }
        str3 = jSONObject.has("loc_key") ? jSONObject.getString("loc_key") : "";
        try {
            jSONObject2 = jSONObject.get(GroupCallEngine.NAME_CUSTOM) instanceof JSONObject ? jSONObject.getJSONObject(GroupCallEngine.NAME_CUSTOM) : new JSONObject();
            Object obj2 = jSONObject.has("user_id") ? jSONObject.get("user_id") : null;
            if (obj2 == null) {
                m27344e = sue.m27337h(sue.f70479w0).m27344e();
            } else if (obj2 instanceof Long) {
                m27344e = ((Long) obj2).longValue();
            } else {
                if (obj2 instanceof Integer) {
                    intValue = ((Integer) obj2).intValue();
                } else if (obj2 instanceof String) {
                    intValue = Utilities.m19069A((String) obj2).intValue();
                } else {
                    m27344e = sue.m27337h(sue.f70479w0).m27344e();
                }
                m27344e = intValue;
            }
            int i16 = sue.f70479w0;
            i2 = 0;
            while (true) {
                if (i2 >= 4) {
                    i2 = i16;
                    z = false;
                    break;
                } else {
                    if (sue.m27337h(i2).m27344e() == m27344e) {
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            i = -1;
            i2 = -1;
            if (i2 != i) {
            }
            if (uy0.f76835a) {
            }
            u94.m28731f(th);
            return;
        }
        if (!z) {
            if (uy0.f76835a) {
                u94.m28727b(str + " ACCOUNT NOT FOUND");
            }
            countDownLatch.countDown();
            return;
        }
        try {
            try {
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            str5 = str4;
        }
        if (!sue.m27337h(i2).m27351o()) {
            if (uy0.f76835a) {
                u94.m28727b(str + " ACCOUNT NOT ACTIVATED");
            }
            countDownLatch.countDown();
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b(str + " " + str3);
        }
        if ("VERIFICATION".equals(str3) && jSONObject2.optInt("sim_bind", 0) == 1) {
            yha.m32987n(i2).m33013x();
            ConnectionsManager.onInternalPushReceived(i2);
            ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
            countDownLatch.countDown();
            return;
        }
        try {
        } catch (Throwable th6) {
            th = th6;
            i2 = i3;
        }
        switch (str3.hashCode()) {
            case -1963663249:
                if (str3.equals("SESSION_REVOKE")) {
                    AbstractC0361gm.m8909h3(new tt0(i2, (byte) 12));
                    countDownLatch.countDown();
                    break;
                }
                if (yha.m32988o(i2)) {
                    if (uy0.f76835a) {
                        u94.m28727b(str + " skipped: sim bind frozen");
                    }
                    countDownLatch.countDown();
                    break;
                } else {
                    JSONObject jSONObject6 = jSONObject2;
                    if (jSONObject2.has("channel_id")) {
                        jSONObject3 = jSONObject6;
                        j2 = 0;
                        j3 = jSONObject3.getLong("channel_id");
                        i4 = i2;
                        str6 = "";
                        j4 = -j3;
                    } else {
                        i4 = i2;
                        str6 = "";
                        jSONObject3 = jSONObject6;
                        j2 = 0;
                        j3 = 0;
                        j4 = 0;
                    }
                    try {
                        if (jSONObject3.has("from_id")) {
                            j6 = jSONObject3.getLong("from_id");
                            j5 = j6;
                        } else {
                            j5 = j4;
                            j6 = j2;
                        }
                        if (jSONObject3.has("chat_id")) {
                            str7 = " ";
                            j7 = jSONObject3.getLong("chat_id");
                            str5 = str4;
                            jSONObject4 = jSONObject;
                            j5 = -j7;
                        } else {
                            str5 = str4;
                            jSONObject4 = jSONObject;
                            str7 = " ";
                            j7 = j2;
                        }
                        try {
                            if (jSONObject3.has("topic_id")) {
                                try {
                                    i5 = jSONObject3.getInt("topic_id");
                                } catch (Throwable th7) {
                                    th = th7;
                                    i2 = i4;
                                }
                            } else {
                                i5 = 0;
                            }
                            StringBuilder sb = new StringBuilder();
                            str8 = str6;
                            sb.append("recived push notification {");
                            sb.append(str3);
                            sb.append("} chatId ");
                            sb.append(j7);
                            sb.append(" custom topicId ");
                            sb.append(i5);
                            u94.m28727b(sb.toString());
                            if (jSONObject3.has("encryption_id")) {
                                str9 = "loc_args";
                                str10 = "silent";
                                j5 = uc3.m28829E(jSONObject3.getInt("encryption_id"));
                            } else {
                                str9 = "loc_args";
                                str10 = "silent";
                            }
                            z2 = jSONObject3.has("schedule") && jSONObject3.getInt("schedule") == 1;
                            if (j5 == j2 && "ENCRYPTED_MESSAGE".equals(str3)) {
                                j5 = wo7.f83417r0;
                            }
                            j8 = j5;
                            try {
                            } catch (Throwable th8) {
                                th = th8;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            i5 = i4;
                            i2 = i5;
                            str4 = str5;
                            i = -1;
                            if (i2 != i) {
                            }
                            if (uy0.f76835a) {
                            }
                            u94.m28731f(th);
                            return;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        str5 = str4;
                    }
                    if (j8 != j2) {
                        String str24 = str9;
                        boolean z16 = z2;
                        if ("CONF_CALL_REQUEST".equals(str3)) {
                            j9 = j8;
                            str11 = "msg_id";
                            str12 = "call_id";
                        } else if ("CONF_VIDEOCALL_REQUEST".equals(str3)) {
                            j9 = j8;
                            str11 = "msg_id";
                            str12 = "call_id";
                        } else if ("READ_HISTORY".equals(str3)) {
                            int i17 = jSONObject3.getInt("max_id");
                            ArrayList arrayList = new ArrayList();
                            if (uy0.f76835a) {
                                u94.m28727b(str + " received read notification max_id = " + i17 + " for dialogId = " + j8);
                            }
                            if (j3 != j2) {
                                ylc ylcVar = new ylc();
                                ylcVar.channel_id = j3;
                                ylcVar.max_id = i17;
                                ylcVar.still_unread_count = 0;
                                arrayList.add(ylcVar);
                            } else {
                                dmc dmcVar = new dmc();
                                if (j6 != j2) {
                                    l7c l7cVar2 = new l7c();
                                    dmcVar.peer = l7cVar2;
                                    l7cVar2.user_id = j6;
                                } else {
                                    j7c j7cVar = new j7c();
                                    dmcVar.peer = j7cVar;
                                    j7cVar.chat_id = j7;
                                }
                                dmcVar.max_id = i17;
                                arrayList.add(dmcVar);
                            }
                            ra7.m25539w1(i4).m25734e4(arrayList, null, null, false, 0);
                        } else if ("READ_STORIES".equals(str3)) {
                            wo7.f83414o0.m31119b(new no7(wo7.m31194n(i4), j8, jSONObject3.getInt("max_id"), (byte) 1));
                        } else if ("STORY_DELETED".equals(str3)) {
                            wo7.f83414o0.m31119b(new no7(wo7.m31194n(i4), j8, jSONObject3.getInt("story_id"), (byte) 0));
                        } else if ("MESSAGE_DELETED".equals(str3)) {
                            String[] split = jSONObject3.getString("messages").split(",");
                            jg6 jg6Var = new jg6();
                            ArrayList arrayList2 = new ArrayList();
                            for (String str25 : split) {
                                arrayList2.add(Utilities.m19069A(str25));
                            }
                            jg6Var.m13139k(-j3, arrayList2);
                            wo7.m31194n(i4).m31207M(jg6Var, false);
                            ra7.m25539w1(i4).m25704a0(j8, j3, arrayList2);
                            if (uy0.f76835a) {
                                u94.m28727b(str + " received " + str3 + " for dialogId = " + j8 + " mids = " + TextUtils.join(",", arrayList2));
                            }
                        } else {
                            long j17 = j6;
                            if ("READ_REACTION".equals(str3)) {
                                String[] split2 = jSONObject3.getString("messages").split(",");
                                jg6 jg6Var2 = new jg6();
                                ArrayList arrayList3 = new ArrayList();
                                SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                                for (String str26 : split2) {
                                    Integer m19069A = Utilities.m19069A(str26);
                                    int intValue2 = m19069A.intValue();
                                    arrayList3.add(m19069A);
                                    sparseBooleanArray.put(intValue2, false);
                                }
                                jg6Var2.m13139k(-j3, arrayList3);
                                wo7.m31194n(i4).m31207M(jg6Var2, true);
                                ra7.m25539w1(i4).m25628N(j8, i5, sparseBooleanArray, true);
                                if (uy0.f76835a) {
                                    u94.m28727b(str + " received " + str3 + " for dialogId = " + j8 + " mids = " + TextUtils.join(",", arrayList3));
                                }
                            } else if (!TextUtils.isEmpty(str3)) {
                                if (jSONObject3.has("msg_id")) {
                                    i7 = jSONObject3.getInt("msg_id");
                                } else if (jSONObject3.has("story_id")) {
                                    i7 = jSONObject3.getInt("story_id");
                                } else {
                                    i6 = i5;
                                    i7 = 0;
                                    if (jSONObject3.has("random_id")) {
                                        j10 = j7;
                                        j11 = j2;
                                    } else {
                                        j10 = j7;
                                        j11 = Utilities.m19070B(jSONObject3.getString("random_id")).longValue();
                                    }
                                    if (i7 != 0) {
                                        j12 = j3;
                                        if (j11 != j2) {
                                            break;
                                        }
                                    } else {
                                        j12 = j3;
                                        Integer num = (Integer) ra7.m25539w1(i4).f65430U.get(Long.valueOf(j8));
                                        if (num == null) {
                                            num = Integer.valueOf(hd7.m10382b0(i4).m10450V(j8, false));
                                            ra7.m25539w1(i4).f65430U.put(Long.valueOf(j8), num);
                                        }
                                        z3 = i7 > num.intValue();
                                    }
                                    if (!str3.startsWith("REACT_") || str3.startsWith("CHAT_REACT_")) {
                                        z3 = true;
                                    }
                                    z4 = z3;
                                    if (!str3.equals("STORY_NOTEXT") || str3.equals("STORY_LIVE") || str3.equals("STORY_HIDDEN_AUTHOR")) {
                                        i8 = !jSONObject3.has("story_id") ? jSONObject3.getInt("story_id") : -1;
                                        z4 = i8 < 0;
                                    } else {
                                        i8 = -1;
                                    }
                                    if (z4) {
                                        i5 = i4;
                                        if ("CONF_CALL_MISSED".equalsIgnoreCase(str3)) {
                                            VoIPGroupNotification.hideByCallId(AbstractApplicationC1159a.f52044b, i5, jSONObject3.getLong("call_id"));
                                        }
                                    } else {
                                        int i18 = i8;
                                        long j18 = j11;
                                        long j19 = j2;
                                        long optLong = jSONObject3.optLong("chat_from_id", j19);
                                        long optLong2 = jSONObject3.optLong("chat_from_broadcast_id", j19);
                                        long optLong3 = jSONObject3.optLong("chat_from_group_id", j19);
                                        int i19 = (optLong > j19 ? 1 : (optLong == j19 ? 0 : -1));
                                        boolean z17 = (i19 == 0 && optLong3 == j19) ? false : true;
                                        if (!jSONObject3.has("mention") || jSONObject3.getInt("mention") == 0) {
                                            String str27 = str10;
                                            i9 = i19;
                                            str13 = str27;
                                            z5 = false;
                                        } else {
                                            String str28 = str10;
                                            i9 = i19;
                                            str13 = str28;
                                            z5 = true;
                                        }
                                        if (!jSONObject3.has(str13) || jSONObject3.getInt(str13) == 0) {
                                            JSONObject jSONObject7 = jSONObject4;
                                            z6 = z17;
                                            jSONObject5 = jSONObject7;
                                            z7 = false;
                                        } else {
                                            JSONObject jSONObject8 = jSONObject4;
                                            z6 = z17;
                                            jSONObject5 = jSONObject8;
                                            z7 = true;
                                        }
                                        boolean z18 = z5;
                                        if (jSONObject5.has(str24)) {
                                            JSONArray jSONArray = jSONObject5.getJSONArray(str24);
                                            int length = jSONArray.length();
                                            i10 = i7;
                                            String[] strArr3 = new String[length];
                                            for (int i20 = 0; i20 < length; i20++) {
                                                strArr3[i20] = jSONArray.getString(i20);
                                            }
                                            strArr2 = strArr3;
                                        } else {
                                            i10 = i7;
                                            strArr2 = null;
                                        }
                                        String str29 = (strArr2 == null || strArr2.length <= 0) ? null : strArr2[0];
                                        boolean has = jSONObject3.has("edit_date");
                                        if (!str3.startsWith("CHAT_") || strArr2 == null || strArr2.length <= 0) {
                                            if (str3.startsWith("PINNED_")) {
                                                str14 = str29;
                                                j13 = j10;
                                                z8 = true;
                                                z9 = j12 != 0;
                                                z10 = z16;
                                                str15 = null;
                                                z11 = false;
                                                if (str3.startsWith("REACT_") && !str3.startsWith("CHAT_REACT_")) {
                                                    z13 = z8;
                                                    String str30 = str15;
                                                    str18 = "CHAT_REACT_";
                                                    str17 = "REACT_";
                                                    z12 = z7;
                                                    j14 = optLong2;
                                                    str16 = " for dialogId = ";
                                                    JSONObject jSONObject9 = jSONObject3;
                                                    switch (str3.hashCode()) {
                                                        case -2104766184:
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (str3.equals(obj)) {
                                                                str22 = x96.m31730L0(2131743977);
                                                                z15 = false;
                                                                i11 = i18;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                break;
                                                            }
                                                            if (uy0.f76835a) {
                                                                u94.m28736l("unhandled loc_key = " + str3);
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -2100047043:
                                                            i5 = i4;
                                                            if (!str3.equals("MESSAGE_GAME_SCORE")) {
                                                                z14 = false;
                                                                obj = "STORY_NOTEXT";
                                                                if (uy0.f76835a) {
                                                                }
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            z14 = false;
                                                            m31749Y2 = x96.m31749Y(2131747569, "NotificationMessageGameScored", strArr2[0], strArr2[1], strArr2[2]);
                                                            z15 = false;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = m31749Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        case -2091498420:
                                                            i5 = i4;
                                                            if (str3.equals("CHANNEL_MESSAGE_CONTACT")) {
                                                                m31749Y = x96.m31749Y(2131752304, "ChannelMessageContact2", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753932);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -2053872415:
                                                            i5 = i4;
                                                            break;
                                                        case -2039746363:
                                                            String str31 = str7;
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_STICKER")) {
                                                                if (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) {
                                                                    m31749Y = x96.m31749Y(2131747522, "NotificationMessageSticker", strArr2[0]);
                                                                    m31730L0 = x96.m31730L0(2131753889);
                                                                } else {
                                                                    m31749Y = x96.m31749Y(2131747521, "NotificationMessageStickerEmoji", strArr2[0], strArr2[1]);
                                                                    m31730L0 = strArr2[1] + str31 + x96.m31730L0(2131753889);
                                                                }
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -2023218804:
                                                            i5 = i4;
                                                            if (str3.equals("CHANNEL_MESSAGE_VIDEOS")) {
                                                                m31749Y2 = x96.m31749Y(2131752302, "ChannelMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Videos", new Object[0]));
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1979538588:
                                                            i5 = i4;
                                                            if (str3.equals("CHANNEL_MESSAGE_DOC")) {
                                                                m31749Y = x96.m31749Y(2131752303, "ChannelMessageDocument", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753928);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1979536003:
                                                            i5 = i4;
                                                            if (str3.equals("CHANNEL_MESSAGE_GEO")) {
                                                                m31749Y = x96.m31749Y(2131752299, "ChannelMessageMap", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753914);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1979535888:
                                                            i5 = i4;
                                                            if (str3.equals("CHANNEL_MESSAGE_GIF")) {
                                                                m31749Y = x96.m31749Y(2131752301, "ChannelMessageGIF", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753924);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1969004705:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_ADD_MEMBER")) {
                                                                m31749Y2 = x96.m31749Y(2131747599, "NotificationGroupAddMember", strArr2[0], strArr2[1], strArr2[2]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1946699248:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_JOINED")) {
                                                                m31749Y2 = x96.m31749Y(2131747597, "NotificationGroupAddSelfMega", strArr2[0], strArr2[1]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1891964556:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_MESSAGE_TODO_APPEND")) {
                                                                m31749Y2 = x96.m31750Z(2131747546, strArr2[0], strArr2[1], strArr2[2]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1833440864:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_MESSAGE_GIVEAWAY_STARS")) {
                                                                try {
                                                                    i13 = Integer.parseInt(strArr2[2]);
                                                                } catch (Exception unused) {
                                                                    i13 = 1;
                                                                }
                                                                m31749Y = x96.m31750Z(2131747575, strArr2[0], strArr2[1], x96.m31720G(i13, "AmongWinners", new Object[0]), strArr2[3]);
                                                                m31730L0 = x96.m31730L0(2131753447);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1717283471:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_REQ_JOINED")) {
                                                                m31749Y2 = x96.m31749Y(2131743151, "UserAcceptedToGroupPushWithGroup", strArr2[0], strArr2[1]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1646640058:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_VOICECHAT_START")) {
                                                                m31749Y2 = x96.m31749Y(2131747595, "NotificationGroupCreatedCall", strArr2[0], strArr2[1]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1633328296:
                                                            i5 = i4;
                                                            if (str3.equals("PINNED_PAID_MEDIA")) {
                                                                int parseInt = Integer.parseInt(strArr2[1]);
                                                                reactedText = x96.m31720G(parseInt, "NotificationPinnedPaidMedia", strArr2[0]);
                                                                str21 = x96.m31720G(parseInt, "NotificationPinnedPaidMedia", strArr2[0]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1528047021:
                                                            i5 = i4;
                                                            if (str3.equals("CHAT_MESSAGES")) {
                                                                m31749Y2 = x96.m31749Y(2131747596, "NotificationGroupAlbum", strArr2[0], strArr2[1]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1507149394:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_RECURRING_PAY")) {
                                                                m31749Y = x96.m31749Y(2131747532, "NotificationMessageRecurringPay", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746963);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1493579426:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_AUDIO")) {
                                                                m31749Y = x96.m31750Z(2131747579, strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753935);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1482481933:
                                                            i5 = i4;
                                                            break;
                                                        case -1480102982:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_PHOTO")) {
                                                                m31749Y = x96.m31749Y(2131747535, "NotificationMessagePhoto", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753901);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1478041834:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_ROUND")) {
                                                                m31749Y = x96.m31749Y(2131747531, "NotificationMessageRound", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753894);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1476974979:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_STORY")) {
                                                                m31749Y = x96.m31749Y(2131747496, "NotificationStory", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131744121);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1474543101:
                                                            i5 = i4;
                                                            if (str3.equals("MESSAGE_VIDEO")) {
                                                                m31749Y = x96.m31749Y(2131747511, "NotificationMessageVideo", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753886);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1465695932:
                                                            i5 = i4;
                                                            if (str3.equals("ENCRYPTION_ACCEPT")) {
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1428026623:
                                                            if (str3.equals("CONF_CALL_MISSED")) {
                                                                i5 = i4;
                                                                VoIPGroupNotification.hideByCallId(AbstractApplicationC1159a.f52044b, i5, jSONObject9.getLong("call_id"));
                                                                int parseInt2 = Integer.parseInt(strArr2[1]);
                                                                m31749Y2 = parseInt2 <= 0 ? x96.m31750Z(2131747685, strArr2[0]) : x96.m31725J(parseInt2, "NotificationActionMissedCallConferenceOther", strArr2[0]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1374906292:
                                                            if (str3.equals("ENCRYPTED_MESSAGE")) {
                                                                m31749Y2 = x96.m31730L0(2131742116);
                                                                str14 = x96.m31730L0(2131745255);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1372940586:
                                                            if (str3.equals("CHAT_RETURNED")) {
                                                                m31749Y2 = x96.m31749Y(2131747598, "NotificationGroupAddSelf", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1264245338:
                                                            if (str3.equals("PINNED_INVOICE")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747658, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747660, strArr2[0], strArr2[1]) : x96.m31750Z(2131747659, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1236154001:
                                                            if (str3.equals("CHANNEL_MESSAGE_DOCS")) {
                                                                m31749Y2 = x96.m31749Y(2131752302, "ChannelMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Files", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1236086700:
                                                            if (str3.equals("CHANNEL_MESSAGE_FWDS")) {
                                                                m31749Y2 = x96.m31749Y(2131752302, "ChannelMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "ForwardedMessageCount", new Object[0]).toLowerCase());
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1236077786:
                                                            if (str3.equals("CHANNEL_MESSAGE_GAME")) {
                                                                m31749Y = x96.m31749Y(2131747570, "NotificationMessageGame", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753925);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1235796237:
                                                            if (str3.equals("CHANNEL_MESSAGE_POLL")) {
                                                                m31749Y = x96.m31750Z(2131752295, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746749);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1235760759:
                                                            if (str3.equals("CHANNEL_MESSAGE_QUIZ")) {
                                                                m31749Y = x96.m31749Y(2131752294, "ChannelMessageQuiz2", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746009);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1235686303:
                                                            break;
                                                        case -1235677318:
                                                            if (str3.equals("CHANNEL_MESSAGE_TODO")) {
                                                                m31749Y = x96.m31750Z(2131752290, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131743489);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1198046100:
                                                            if (str3.equals("MESSAGE_VIDEO_SECRET")) {
                                                                m31749Y = x96.m31749Y(2131747529, "NotificationMessageSDVideo", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753929);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1124254527:
                                                            if (str3.equals("CHAT_MESSAGE_CONTACT")) {
                                                                m31749Y = x96.m31749Y(2131747564, "NotificationMessageGroupContact2", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131753932);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1085137927:
                                                            if (str3.equals("PINNED_GAME")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747670, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747675, strArr2[0], strArr2[1]) : x96.m31750Z(2131747674, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1084856378:
                                                            if (str3.equals("PINNED_POLL")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747646, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747648, strArr2[0], strArr2[2], strArr2[1]) : x96.m31750Z(2131747647, strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1084820900:
                                                            if (str3.equals("PINNED_QUIZ")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747643, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747645, strArr2[0], strArr2[2], strArr2[1]) : x96.m31750Z(2131747644, strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1084746444:
                                                            if (str3.equals("PINNED_TEXT")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747631, "NotificationActionPinnedTextUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747633, "NotificationActionPinnedText", strArr2[0], strArr2[1], strArr2[2]) : x96.m31749Y(2131747632, "NotificationActionPinnedTextChannel", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -1084737459:
                                                            if (str3.equals("PINNED_TODO")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747628, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747630, strArr2[0], strArr2[2], strArr2[1]) : x96.m31750Z(2131747629, strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -947756761:
                                                            if (str3.equals("CHANNEL_MESSAGE_TODO_DONE")) {
                                                                m31749Y2 = x96.m31750Z(2131752288, strArr2[0], strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -891852842:
                                                            if (str3.equals("STORY_HIDDEN_AUTHOR")) {
                                                                m31720G = x96.m31720G(1, "StoryNotificationHidden", new Object[0]);
                                                                str22 = m31720G;
                                                                i5 = i4;
                                                                i11 = i18;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -819729482:
                                                            if (str3.equals("PINNED_STICKER")) {
                                                                m31749Y2 = j8 > j2 ? (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) ? x96.m31749Y(2131747634, "NotificationActionPinnedStickerUser", strArr2[0]) : x96.m31749Y(2131747635, "NotificationActionPinnedStickerEmojiUser", strArr2[0], strArr2[1]) : z6 ? (strArr2.length <= 2 || TextUtils.isEmpty(strArr2[2])) ? x96.m31749Y(2131747639, "NotificationActionPinnedSticker", strArr2[0], strArr2[1]) : x96.m31749Y(2131747637, "NotificationActionPinnedStickerEmoji", strArr2[0], strArr2[2], strArr2[1]) : (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) ? x96.m31749Y(2131747638, "NotificationActionPinnedStickerChannel", strArr2[0]) : x96.m31749Y(2131747636, "NotificationActionPinnedStickerEmojiChannel", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -772141857:
                                                            break;
                                                        case -706345256:
                                                            if (str3.equals("MESSAGE_UNIQUE_STARGIFT")) {
                                                                str23 = strArr2[0];
                                                                m31750Z = x96.m31750Z(2131747517, str23);
                                                                m31730L02 = x96.m31730L0(2131749762);
                                                                str20 = str23;
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31750Z;
                                                                str21 = m31730L02;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -638310039:
                                                            String str32 = str7;
                                                            if (str3.equals("CHANNEL_MESSAGE_STICKER")) {
                                                                if (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) {
                                                                    m31749Y = x96.m31749Y(2131752292, "ChannelMessageSticker", strArr2[0]);
                                                                    m31730L0 = x96.m31730L0(2131753889);
                                                                } else {
                                                                    m31749Y = x96.m31749Y(2131752291, "ChannelMessageStickerEmoji", strArr2[0], strArr2[1]);
                                                                    m31730L0 = strArr2[1] + str32 + x96.m31730L0(2131753889);
                                                                }
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -590403924:
                                                            if (str3.equals("PINNED_GAME_SCORE")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747671, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747673, strArr2[0], strArr2[1]) : x96.m31750Z(2131747672, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -589196239:
                                                            if (str3.equals("PINNED_DOC")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747676, "NotificationActionPinnedFileUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747678, "NotificationActionPinnedFile", strArr2[0], strArr2[1]) : x96.m31749Y(2131747677, "NotificationActionPinnedFileChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -589193654:
                                                            if (str3.equals("PINNED_GEO")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747664, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747669, strArr2[0], strArr2[1]) : x96.m31750Z(2131747668, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -589193539:
                                                            if (str3.equals("PINNED_GIF")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747661, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747663, strArr2[0], strArr2[1]) : x96.m31750Z(2131747662, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -573031834:
                                                            break;
                                                        case -455004278:
                                                            if (str3.equals("MESSAGE_WALLPAPER")) {
                                                                m31749Y = x96.m31749Y(2131754557, "ActionSetWallpaperForThisChat", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131742232);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -440169325:
                                                            if (str3.equals("AUTH_UNKNOWN")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -412748110:
                                                            if (str3.equals("CHAT_DELETE_YOU")) {
                                                                m31749Y2 = x96.m31749Y(2131747588, "NotificationGroupKickYou", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -346082433:
                                                            if (str3.equals("CHANNEL_MESSAGE_TODO_APPEND")) {
                                                                m31749Y2 = x96.m31750Z(2131752289, strArr2[0], strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -242433887:
                                                            if (str3.equals("MESSAGE_SAME_WALLPAPER")) {
                                                                m31749Y = x96.m31749Y(2131754560, "ActionSetSameWallpaperForThisChat", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131742230);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -228518075:
                                                            if (str3.equals("MESSAGE_GEOLIVE")) {
                                                                m31749Y = x96.m31749Y(2131747542, "NotificationMessageLiveLocation", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753919);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -213586509:
                                                            if (str3.equals("ENCRYPTION_REQUEST")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -115582002:
                                                            if (str3.equals("CHAT_MESSAGE_INVOICE")) {
                                                                m31749Y = x96.m31749Y(2131747559, "NotificationMessageGroupInvoice", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131746963);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -112621464:
                                                            if (str3.equals("CONTACT_JOINED")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -108522133:
                                                            if (str3.equals("AUTH_REGION")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -107572034:
                                                            if (str3.equals("MESSAGE_SCREENSHOT")) {
                                                                m31749Y2 = x96.m31730L0(2131754528).replace("un1", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -77243824:
                                                            if (str3.equals("MESSAGE_SUGGEST_BIRTHDAY")) {
                                                                m31749Y2 = x96.m31750Z(2131747520, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -40534265:
                                                            if (str3.equals("CHAT_DELETE_MEMBER")) {
                                                                m31749Y2 = x96.m31749Y(2131747589, "NotificationGroupKickMember", strArr2[0], strArr2[1], strArr2.length <= 2 ? str8 : strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case -35560251:
                                                            if (str3.equals("CHANNEL_MESSAGE_PAID_MEDIA")) {
                                                                int parseInt3 = Integer.parseInt(strArr2[1]);
                                                                m31749Y = x96.m31720G(parseInt3, "NotificationChannelMessagePaidMedia", strArr2[0]);
                                                                m31730L0 = x96.m31720G(parseInt3, "NotificationPaidMedia", new Object[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 52369421:
                                                            if (str3.equals("REACT_TEXT")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 65254746:
                                                            if (str3.equals("CHAT_ADD_YOU")) {
                                                                i5 = i4;
                                                                m31749Y2 = x96.m31749Y(2131747582, "NotificationInvitedToGroup", strArr2[0], strArr2[1]);
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 120441350:
                                                            if (str3.equals("PINNED_GIVEAWAY")) {
                                                                m31749Y2 = x96.m31750Z(2131747506, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 141040782:
                                                            if (str3.equals("CHAT_LEFT")) {
                                                                m31749Y2 = x96.m31749Y(2131747587, "NotificationGroupLeftMember", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 172201318:
                                                            if (str3.equals("MESSAGE_GRAM_TRANSFER_UNKNOWN_COMMENT")) {
                                                                boolean startsWith = str3.startsWith("MESSAGE_GRAM_TRANSFER_UNKNOWN");
                                                                boolean endsWith = str3.endsWith("_COMMENT");
                                                                if (strArr2 != null) {
                                                                    if (strArr2.length >= (endsWith ? 3 : 2)) {
                                                                        str21 = x96.m31750Z(startsWith ? endsWith ? 2131747600 : 2131747601 : endsWith ? 2131747603 : 2131747604, strArr2);
                                                                        i5 = i4;
                                                                        i11 = i10;
                                                                        str19 = str14;
                                                                        str20 = str30;
                                                                        obj = "STORY_NOTEXT";
                                                                        z14 = false;
                                                                        z15 = false;
                                                                        str22 = str21;
                                                                        break;
                                                                    }
                                                                }
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 191667248:
                                                            if (str3.equals("CHAT_MESSAGE_PAID_MEDIA")) {
                                                                int parseInt4 = Integer.parseInt(strArr2[2]);
                                                                m31749Y = x96.m31720G(parseInt4, "NotificationChatMessagePaidMedia", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31720G(parseInt4, "NotificationPaidMedia", new Object[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 202550149:
                                                            if (str3.equals("CHAT_VOICECHAT_INVITE")) {
                                                                m31749Y2 = x96.m31749Y(2131747591, "NotificationGroupInvitedToCall", strArr2[0], strArr2[1], strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 309993049:
                                                            if (str3.equals("CHAT_MESSAGE_DOC")) {
                                                                m31749Y = x96.m31749Y(2131747563, "NotificationMessageGroupDocument", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753928);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 309995634:
                                                            if (str3.equals("CHAT_MESSAGE_GEO")) {
                                                                m31749Y = x96.m31749Y(2131747557, "NotificationMessageGroupMap", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753914);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 309995749:
                                                            if (str3.equals("CHAT_MESSAGE_GIF")) {
                                                                m31749Y = x96.m31749Y(2131747560, "NotificationMessageGroupGif", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753924);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 320532812:
                                                            if (str3.equals("MESSAGES")) {
                                                                m31749Y2 = x96.m31750Z(2131747580, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 328933854:
                                                            if (str3.equals("CHAT_MESSAGE_STICKER")) {
                                                                if (strArr2.length <= 2 || TextUtils.isEmpty(strArr2[2])) {
                                                                    m31749Y = x96.m31749Y(2131747550, "NotificationMessageGroupSticker", strArr2[0], strArr2[1]);
                                                                    m31730L0 = strArr2[1] + str7 + x96.m31730L0(2131753889);
                                                                } else {
                                                                    m31749Y = x96.m31749Y(2131747549, "NotificationMessageGroupStickerEmoji", strArr2[0], strArr2[1], strArr2[2]);
                                                                    m31730L0 = strArr2[2] + str7 + x96.m31730L0(2131753889);
                                                                }
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 331340546:
                                                            if (str3.equals("CHANNEL_MESSAGE_AUDIO")) {
                                                                m31749Y = x96.m31749Y(2131752305, "ChannelMessageAudio", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753935);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 342406591:
                                                            if (str3.equals("CHAT_VOICECHAT_END")) {
                                                                m31749Y2 = x96.m31749Y(2131747594, "NotificationGroupEndedCall", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 344816990:
                                                            if (str3.equals("CHANNEL_MESSAGE_PHOTO")) {
                                                                m31749Y = x96.m31749Y(2131752296, "ChannelMessagePhoto", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753901);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 346878138:
                                                            if (str3.equals("CHANNEL_MESSAGE_ROUND")) {
                                                                m31749Y = x96.m31749Y(2131752293, "ChannelMessageRound", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753894);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 347944993:
                                                            if (str3.equals("CHANNEL_MESSAGE_STORY")) {
                                                                m31749Y = x96.m31749Y(2131747618, "NotificationChannelStory", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131744121);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 350376871:
                                                            if (str3.equals("CHANNEL_MESSAGE_VIDEO")) {
                                                                m31749Y = x96.m31749Y(2131752287, "ChannelMessageVideo", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753886);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 469501563:
                                                            if (str3.equals("MESSAGE_GRAM_TRANSFER")) {
                                                                boolean startsWith2 = str3.startsWith("MESSAGE_GRAM_TRANSFER_UNKNOWN");
                                                                boolean endsWith2 = str3.endsWith("_COMMENT");
                                                                if (strArr2 != null) {
                                                                }
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 510462069:
                                                            if (str3.equals("MESSAGE_GIFTCODE")) {
                                                                m31749Y2 = x96.m31749Y(2131747567, "NotificationMessageGiftCode", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Months", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 608430149:
                                                            if (str3.equals("CHAT_VOICECHAT_INVITE_YOU")) {
                                                                m31749Y2 = x96.m31749Y(2131747590, "NotificationGroupInvitedYouToCall", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 615714517:
                                                            if (str3.equals("MESSAGE_PHOTO_SECRET")) {
                                                                m31749Y = x96.m31749Y(2131747530, "NotificationMessageSDPhoto", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753930);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 662207611:
                                                            if (str3.equals("MESSAGE_GRAM_TRANSFER_COMMENT")) {
                                                                boolean startsWith22 = str3.startsWith("MESSAGE_GRAM_TRANSFER_UNKNOWN");
                                                                boolean endsWith22 = str3.endsWith("_COMMENT");
                                                                if (strArr2 != null) {
                                                                }
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 702966260:
                                                            if (str3.equals("MESSAGE_STARGIFT_UNPACK_UPGRADE")) {
                                                                str23 = strArr2[0];
                                                                m31750Z = x96.m31750Z(2131747513, str23);
                                                                m31730L02 = x96.m31730L0(2131749756);
                                                                str20 = str23;
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31750Z;
                                                                str21 = m31730L02;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 715508879:
                                                            if (str3.equals("PINNED_AUDIO")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747622, "NotificationActionPinnedVoiceUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747624, "NotificationActionPinnedVoice", strArr2[0], strArr2[1]) : x96.m31749Y(2131747623, "NotificationActionPinnedVoiceChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 728985323:
                                                            if (str3.equals("PINNED_PHOTO")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747649, "NotificationActionPinnedPhotoUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747651, "NotificationActionPinnedPhoto", strArr2[0], strArr2[1]) : x96.m31749Y(2131747650, "NotificationActionPinnedPhotoChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 731046471:
                                                            if (str3.equals("PINNED_ROUND")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747640, "NotificationActionPinnedRoundUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747642, "NotificationActionPinnedRound", strArr2[0], strArr2[1]) : x96.m31749Y(2131747641, "NotificationActionPinnedRoundChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 734545204:
                                                            if (str3.equals("PINNED_VIDEO")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747625, "NotificationActionPinnedVideoUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747627, "NotificationActionPinnedVideo", strArr2[0], strArr2[1]) : x96.m31749Y(2131747626, "NotificationActionPinnedVideoChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 802032552:
                                                            if (str3.equals("MESSAGE_CONTACT")) {
                                                                m31749Y = x96.m31750Z(2131747574, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753932);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 860688476:
                                                            if (str3.equals("CHAT_MESSAGE_TODO_DONE")) {
                                                                m31749Y2 = x96.m31750Z(2131747545, strArr2[0], strArr2[1], strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 901537717:
                                                            if (str3.equals("CHANNEL_MESSAGE_GIVEAWAY_STARS")) {
                                                                try {
                                                                    i14 = Integer.parseInt(strArr2[1]);
                                                                } catch (Exception unused2) {
                                                                    i14 = 1;
                                                                }
                                                                m31749Y = x96.m31750Z(2131747577, strArr2[0], x96.m31720G(i14, "AmongWinners", new Object[0]), strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131753447);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 954623703:
                                                            if (str3.equals("MESSAGE_GIVEAWAY")) {
                                                                m31749Y2 = x96.m31749Y(2131747566, "NotificationMessageGiveaway", strArr2[0], strArr2[1], strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 977076186:
                                                            if (str3.equals("MESSAGE_STARGIFT")) {
                                                                str23 = strArr2[0];
                                                                m31750Z = x96.m31725J(Integer.parseInt(strArr2[1]), "NotificationMessageStarGift", strArr2[0]);
                                                                m31730L02 = x96.m31723I(Integer.parseInt(strArr2[1]), "Gift2Notification");
                                                                str20 = str23;
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31750Z;
                                                                str21 = m31730L02;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 991498806:
                                                            if (str3.equals("PINNED_GEOLIVE")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31750Z(2131747665, strArr2[0], strArr2[1]) : z6 ? x96.m31750Z(2131747667, strArr2[0], strArr2[1]) : x96.m31750Z(2131747666, strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1007364121:
                                                            if (str3.equals("CHANNEL_MESSAGE_GAME_SCORE")) {
                                                                i5 = i4;
                                                                z14 = false;
                                                                m31749Y2 = x96.m31749Y(2131747569, "NotificationMessageGameScored", strArr2[0], strArr2[1], strArr2[2]);
                                                                z15 = false;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1019850010:
                                                            if (str3.equals("CHAT_MESSAGE_DOCS")) {
                                                                m31749Y2 = x96.m31749Y(2131747593, "NotificationGroupFew", strArr2[0], strArr2[1], x96.m31720G(Utilities.m19069A(strArr2[2]).intValue(), "Files", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1019917311:
                                                            if (str3.equals("CHAT_MESSAGE_FWDS")) {
                                                                m31749Y2 = x96.m31749Y(2131747592, "NotificationGroupForwardedFew", strArr2[0], strArr2[1], x96.m31720G(Utilities.m19069A(strArr2[2]).intValue(), "messages", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1019926225:
                                                            if (str3.equals("CHAT_MESSAGE_GAME")) {
                                                                m31749Y = x96.m31749Y(2131747562, "NotificationMessageGroupGame", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131753925);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1020207774:
                                                            if (str3.equals("CHAT_MESSAGE_POLL")) {
                                                                m31749Y = x96.m31750Z(2131747553, strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131746749);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1020243252:
                                                            if (str3.equals("CHAT_MESSAGE_QUIZ")) {
                                                                m31749Y = x96.m31749Y(2131747552, "NotificationMessageGroupQuiz2", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131746728);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1020317708:
                                                            if (str3.equals("CHAT_MESSAGE_TEXT")) {
                                                                m31749Y = x96.m31749Y(2131747548, "NotificationMessageGroupText", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = strArr2[2];
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1020326693:
                                                            if (str3.equals("CHAT_MESSAGE_TODO")) {
                                                                m31749Y = x96.m31750Z(2131747547, strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131743489);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1054583304:
                                                            if (str3.equals("MESSAGE_STORY_MENTION")) {
                                                                m31749Y2 = x96.m31730L0(2131743978);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060282259:
                                                            if (str3.equals("MESSAGE_DOCS")) {
                                                                m31749Y2 = x96.m31749Y(2131747572, "NotificationMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Files", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060349560:
                                                            if (str3.equals("MESSAGE_FWDS")) {
                                                                m31749Y2 = x96.m31749Y(2131747571, "NotificationMessageForwardFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "messages", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060358474:
                                                            if (str3.equals("MESSAGE_GAME")) {
                                                                m31749Y = x96.m31749Y(2131747570, "NotificationMessageGame", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753925);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060640023:
                                                            if (str3.equals("MESSAGE_POLL")) {
                                                                m31749Y = x96.m31750Z(2131747534, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746749);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060675501:
                                                            if (str3.equals("MESSAGE_QUIZ")) {
                                                                m31749Y = x96.m31750Z(2131747533, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746009);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060749957:
                                                            if (str3.equals("MESSAGE_TEXT")) {
                                                                m31749Y = x96.m31749Y(2131747519, "NotificationMessageText", strArr2[0], strArr2[1]);
                                                                m31730L0 = strArr2[1];
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1060758942:
                                                            if (str3.equals("MESSAGE_TODO")) {
                                                                m31749Y = x96.m31750Z(2131747518, strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131743489);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1073049781:
                                                            if (str3.equals("PINNED_NOTEXT")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747652, "NotificationActionPinnedNoTextUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747654, "NotificationActionPinnedNoText", strArr2[0], strArr2[1]) : x96.m31749Y(2131747653, "NotificationActionPinnedNoTextChannel", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1078101399:
                                                            if (str3.equals("CHAT_TITLE_EDITED")) {
                                                                m31749Y2 = x96.m31749Y(2131747609, "NotificationEditedGroupName", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1110103437:
                                                            if (str3.equals("CHAT_MESSAGE_NOTEXT")) {
                                                                m31749Y = x96.m31749Y(2131747555, "NotificationMessageGroupNoText", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131748242);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1144183001:
                                                            if (str3.equals("MESSAGE_GIVEAWAY_STARS")) {
                                                                try {
                                                                    i15 = Integer.parseInt(strArr2[1]);
                                                                } catch (Exception unused3) {
                                                                    i15 = 1;
                                                                }
                                                                m31749Y2 = x96.m31750Z(2131747523, strArr2[0], x96.m31720G(i15, "AmongWinners", new Object[0]), strArr2[2]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1151995881:
                                                            if (str3.equals("MESSAGE_PAID_MEDIA")) {
                                                                int parseInt5 = Integer.parseInt(strArr2[1]);
                                                                m31749Y = x96.m31720G(parseInt5, "NotificationMessagePaidMedia", strArr2[0]);
                                                                m31730L0 = x96.m31720G(parseInt5, "NotificationPaidMedia", new Object[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1160762272:
                                                            if (str3.equals("CHAT_MESSAGE_PHOTOS")) {
                                                                m31749Y2 = x96.m31749Y(2131747593, "NotificationGroupFew", strArr2[0], strArr2[1], x96.m31720G(Utilities.m19069A(strArr2[2]).intValue(), "Photos", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1172918249:
                                                            if (str3.equals("CHANNEL_MESSAGE_GEOLIVE")) {
                                                                m31749Y = x96.m31749Y(2131752300, "ChannelMessageLiveLocation", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753919);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1234591620:
                                                            if (str3.equals("CHAT_MESSAGE_GAME_SCORE")) {
                                                                m31749Y2 = x96.m31749Y(2131747561, "NotificationMessageGroupGameScored", strArr2[0], strArr2[1], strArr2[2], strArr2[3]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1281128640:
                                                            if (str3.equals("MESSAGE_DOC")) {
                                                                m31749Y = x96.m31749Y(2131747573, "NotificationMessageDocument", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753928);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1281131225:
                                                            if (str3.equals("MESSAGE_GEO")) {
                                                                m31749Y = x96.m31749Y(2131747541, "NotificationMessageMap", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753914);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1281131340:
                                                            if (str3.equals("MESSAGE_GIF")) {
                                                                m31749Y = x96.m31749Y(2131747568, "NotificationMessageGif", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131753924);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1310789062:
                                                            if (str3.equals("MESSAGE_NOTEXT")) {
                                                                m31749Y = x96.m31749Y(2131747539, "NotificationMessageNoText", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131748242);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1333118583:
                                                            if (str3.equals("CHAT_MESSAGE_VIDEOS")) {
                                                                m31749Y2 = x96.m31749Y(2131747593, "NotificationGroupFew", strArr2[0], strArr2[1], x96.m31720G(Utilities.m19069A(strArr2[2]).intValue(), "Videos", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1361447897:
                                                            if (str3.equals("MESSAGE_PHOTOS")) {
                                                                m31749Y2 = x96.m31749Y(2131747572, "NotificationMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Photos", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1369266398:
                                                            if (str3.equals("CHAT_MESSAGE_GIVEAWAY")) {
                                                                m31749Y = x96.m31749Y(2131747576, "NotificationMessageChatGiveaway", strArr2[0], strArr2[1], strArr2[2], strArr2[3]);
                                                                m31730L0 = x96.m31730L0(2131753447);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1420317335:
                                                            if (str3.equals("MESSAGE_STARGIFT_UPGRADE")) {
                                                                str23 = strArr2[0];
                                                                m31750Z = x96.m31750Z(2131747512, str23);
                                                                m31730L02 = x96.m31730L0(2131749755);
                                                                str20 = str23;
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31750Z;
                                                                str21 = m31730L02;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1449476787:
                                                            if (str3.equals("CHANNEL_MESSAGE_GIVEAWAY")) {
                                                                m31749Y = x96.m31749Y(2131747578, "NotificationMessageChannelGiveaway", strArr2[0], strArr2[1], strArr2[2]);
                                                                m31730L0 = x96.m31730L0(2131753447);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1498266155:
                                                            if (str3.equals("PHONE_CALL_MISSED")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1533804208:
                                                            if (str3.equals("MESSAGE_VIDEOS")) {
                                                                m31749Y2 = x96.m31749Y(2131747572, "NotificationMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Videos", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1540131626:
                                                            if (str3.equals("MESSAGE_PLAYLIST")) {
                                                                m31749Y2 = x96.m31749Y(2131747572, "NotificationMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "MusicFiles", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1547988151:
                                                            if (str3.equals("CHAT_MESSAGE_AUDIO")) {
                                                                m31749Y = x96.m31749Y(2131747565, "NotificationMessageGroupAudio", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753935);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1561464595:
                                                            if (str3.equals("CHAT_MESSAGE_PHOTO")) {
                                                                m31749Y = x96.m31749Y(2131747554, "NotificationMessageGroupPhoto", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753901);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1563525743:
                                                            if (str3.equals("CHAT_MESSAGE_ROUND")) {
                                                                m31749Y = x96.m31749Y(2131747551, "NotificationMessageGroupRound", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753894);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1564592598:
                                                            if (str3.equals("CHAT_MESSAGE_STORY")) {
                                                                m31749Y = x96.m31749Y(2131747613, "NotificationChatStory", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131744121);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1567024476:
                                                            if (str3.equals("CHAT_MESSAGE_VIDEO")) {
                                                                m31749Y = x96.m31749Y(2131747544, "NotificationMessageGroupVideo", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753886);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1810705077:
                                                            if (str3.equals("MESSAGE_INVOICE")) {
                                                                m31749Y = x96.m31749Y(2131747543, "NotificationMessageInvoice", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131746963);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1815177512:
                                                            if (str3.equals("CHANNEL_MESSAGES")) {
                                                                m31749Y2 = x96.m31749Y(2131752306, "ChannelMessageAlbum", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1837240696:
                                                            if (str3.equals("CHAT_REACT_PAID_MEDIA")) {
                                                                int parseInt6 = Integer.parseInt(strArr2[1]);
                                                                reactedText = x96.m31720G(parseInt6, "NotificationPinnedPaidMedia", strArr2[0]);
                                                                str21 = x96.m31720G(parseInt6, "NotificationPinnedPaidMedia", strArr2[0]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1954774321:
                                                            if (str3.equals("CHAT_MESSAGE_PLAYLIST")) {
                                                                m31749Y2 = x96.m31749Y(2131747593, "NotificationGroupFew", strArr2[0], strArr2[1], x96.m31720G(Utilities.m19069A(strArr2[2]).intValue(), "MusicFiles", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 1963241394:
                                                            if (str3.equals("LOCKED_MESSAGE")) {
                                                                i5 = i4;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = z14;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                str21 = null;
                                                                str22 = null;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2008915478:
                                                            if (str3.equals("STORY_LIVE")) {
                                                                m31720G = x96.m31730L0(2131744005);
                                                                str22 = m31720G;
                                                                i5 = i4;
                                                                i11 = i18;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2014789757:
                                                            if (str3.equals("CHAT_PHOTO_EDITED")) {
                                                                m31749Y2 = x96.m31749Y(2131747608, "NotificationEditedGroupPhoto", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2022049433:
                                                            if (str3.equals("PINNED_CONTACT")) {
                                                                m31749Y2 = j8 > j2 ? x96.m31749Y(2131747679, "NotificationActionPinnedContactUser", strArr2[0], strArr2[1]) : z6 ? x96.m31749Y(2131747681, "NotificationActionPinnedContact2", strArr2[0], strArr2[2], strArr2[1]) : x96.m31749Y(2131747680, "NotificationActionPinnedContactChannel2", strArr2[0], strArr2[1]);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = false;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2034984710:
                                                            if (str3.equals("CHANNEL_MESSAGE_PLAYLIST")) {
                                                                m31749Y2 = x96.m31749Y(2131752302, "ChannelMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "MusicFiles", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2048733346:
                                                            if (str3.equals("CHANNEL_MESSAGE_NOTEXT")) {
                                                                m31749Y = x96.m31749Y(2131752297, "ChannelMessageNoText", strArr2[0]);
                                                                m31730L0 = x96.m31730L0(2131748242);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2099392181:
                                                            if (str3.equals("CHANNEL_MESSAGE_PHOTOS")) {
                                                                m31749Y2 = x96.m31749Y(2131752302, "ChannelMessageFew", strArr2[0], x96.m31720G(Utilities.m19069A(strArr2[1]).intValue(), "Photos", new Object[0]));
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                str21 = null;
                                                                z15 = true;
                                                                str22 = m31749Y2;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2103150375:
                                                            if (str3.equals("MESSAGE_STARGIFT_PREPAID_UPGRADE")) {
                                                                str23 = strArr2[0];
                                                                m31750Z = x96.m31725J(Integer.parseInt(strArr2[1]), "NotificationMessageUniqueStarGiftPrepaidUpgrade", strArr2[0]);
                                                                m31730L02 = x96.m31730L0(2131749761);
                                                                str20 = str23;
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                obj = "STORY_NOTEXT";
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31750Z;
                                                                str21 = m31730L02;
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        case 2140162142:
                                                            if (str3.equals("CHAT_MESSAGE_GEOLIVE")) {
                                                                m31749Y = x96.m31749Y(2131747558, "NotificationMessageGroupLiveLocation", strArr2[0], strArr2[1]);
                                                                m31730L0 = x96.m31730L0(2131753919);
                                                                i5 = i4;
                                                                i11 = i10;
                                                                str19 = str14;
                                                                str20 = str30;
                                                                z14 = false;
                                                                z15 = false;
                                                                str22 = m31749Y;
                                                                str21 = m31730L0;
                                                                obj = "STORY_NOTEXT";
                                                                break;
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                        default:
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            if (uy0.f76835a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str19 = str14;
                                                            str20 = str30;
                                                            str21 = null;
                                                            str22 = null;
                                                            break;
                                                    }
                                                    if (uy0.f76835a) {
                                                        j15 = j8;
                                                    } else {
                                                        StringBuilder sb2 = new StringBuilder();
                                                        sb2.append(str);
                                                        sb2.append(" received message notification ");
                                                        sb2.append(str3);
                                                        sb2.append(str16);
                                                        j15 = j8;
                                                        sb2.append(j15);
                                                        sb2.append(" mid = ");
                                                        sb2.append(i11);
                                                        u94.m28727b(sb2.toString());
                                                    }
                                                    if (str22 != null) {
                                                        boolean z19 = (str3.equals("REACT_STORY") || str3.equals("REACT_STORY_HIDDEN")) ? true : z14;
                                                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                                        if (z19 && i11 > 0) {
                                                            i11 = -i11;
                                                        }
                                                        tL_message.f52123id = i11;
                                                        tL_message.random_id = j18;
                                                        if (str21 == null) {
                                                            str21 = str22;
                                                        }
                                                        tL_message.message = str21;
                                                        tL_message.date = (int) (j / 1000);
                                                        if (z13) {
                                                            tL_message.action = new g2c();
                                                        }
                                                        if (z9) {
                                                            tL_message.flags |= TLObject.FLAG_31;
                                                        }
                                                        tL_message.dialog_id = j15;
                                                        if (j12 != 0) {
                                                            l7cVar = new h7c();
                                                            tL_message.peer_id = l7cVar;
                                                            l7cVar.channel_id = j12;
                                                            i12 = i5;
                                                            j16 = j13;
                                                        } else if (j13 != 0) {
                                                            l7cVar = new j7c();
                                                            tL_message.peer_id = l7cVar;
                                                            j16 = j13;
                                                            l7cVar.chat_id = j16;
                                                            i12 = i5;
                                                        } else {
                                                            j16 = j13;
                                                            l7cVar = new l7c();
                                                            tL_message.peer_id = l7cVar;
                                                            i12 = i5;
                                                            l7cVar.user_id = j17;
                                                        }
                                                        tL_message.flags |= 256;
                                                        if (optLong3 != 0) {
                                                            j7c j7cVar2 = new j7c();
                                                            tL_message.from_id = j7cVar2;
                                                            j7cVar2.chat_id = j16;
                                                        } else if (j14 != 0) {
                                                            h7c h7cVar = new h7c();
                                                            tL_message.from_id = h7cVar;
                                                            h7cVar.channel_id = j14;
                                                        } else if (i9 != 0) {
                                                            l7c l7cVar3 = new l7c();
                                                            tL_message.from_id = l7cVar3;
                                                            l7cVar3.user_id = optLong;
                                                        } else {
                                                            tL_message.from_id = l7cVar;
                                                        }
                                                        tL_message.mentioned = z18 || z13;
                                                        tL_message.silent = z12;
                                                        tL_message.from_scheduled = z10;
                                                        h27 h27Var = new h27(i12, tL_message, str22, str19, str20, z15, z11, z9, has);
                                                        i5 = i12;
                                                        if (i6 != 0) {
                                                            h27Var.f25345k.reply_to = new TLRPC.TL_messageReplyHeader();
                                                            TLRPC.MessageReplyHeader messageReplyHeader = h27Var.f25345k.reply_to;
                                                            messageReplyHeader.forum_topic = true;
                                                            messageReplyHeader.reply_to_top_id = i6;
                                                        }
                                                        h27Var.f25227J = z19;
                                                        h27Var.f25223I = !z19 && (str3.startsWith(str17) || str3.startsWith(str18));
                                                        h27Var.f25231K = str3.equals(obj) || str3.equals("STORY_HIDDEN_AUTHOR");
                                                        h27Var.f25243N = str3.equals("STORY_LIVE");
                                                        h27Var.f25235L = str3.equals("MESSAGE_STORY_MENTION");
                                                        h27Var.f25239M = str3.equals("STORY_HIDDEN_AUTHOR");
                                                        ArrayList arrayList4 = new ArrayList();
                                                        arrayList4.add(h27Var);
                                                        u94.m28727b("PushListenerController push notification to NotificationsController of " + tL_message.dialog_id);
                                                        if (!h27Var.f25227J && !h27Var.f25223I && !h27Var.f25235L && !h27Var.f25231K && !h27Var.f25239M && !z18 && !z13 && i11 > 0) {
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: gx8
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    PushListenerController.lambda$processRemoteMessage$5(i5, j15, i11);
                                                                }
                                                            });
                                                        }
                                                        wo7.m31194n(i5).m31205K(arrayList4, true, true, countDownLatch);
                                                        ConnectionsManager.onInternalPushReceived(i5);
                                                        ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                                                        break;
                                                    }
                                                } else {
                                                    str16 = " for dialogId = ";
                                                    obj = "STORY_NOTEXT";
                                                    str17 = "REACT_";
                                                    str18 = "CHAT_REACT_";
                                                    j14 = optLong2;
                                                    z12 = z7;
                                                    z13 = z8;
                                                    i5 = i4;
                                                    z14 = false;
                                                    reactedText = getReactedText(str3, strArr2);
                                                    z15 = false;
                                                    i11 = i10;
                                                    str19 = str14;
                                                    str20 = str15;
                                                    str21 = null;
                                                }
                                                str22 = reactedText;
                                                if (uy0.f76835a) {
                                                }
                                                if (str22 != null) {
                                                }
                                            } else {
                                                if (str3.startsWith("CHANNEL_")) {
                                                    str14 = str29;
                                                    j13 = j10;
                                                    z8 = false;
                                                    str15 = null;
                                                    z9 = false;
                                                    z10 = z16;
                                                    z11 = true;
                                                    if (str3.startsWith("REACT_")) {
                                                    }
                                                    str16 = " for dialogId = ";
                                                    obj = "STORY_NOTEXT";
                                                    str17 = "REACT_";
                                                    str18 = "CHAT_REACT_";
                                                    j14 = optLong2;
                                                    z12 = z7;
                                                    z13 = z8;
                                                    i5 = i4;
                                                    z14 = false;
                                                    reactedText = getReactedText(str3, strArr2);
                                                    z15 = false;
                                                    i11 = i10;
                                                    str19 = str14;
                                                    str20 = str15;
                                                    str21 = null;
                                                    str22 = reactedText;
                                                    if (uy0.f76835a) {
                                                    }
                                                    if (str22 != null) {
                                                    }
                                                }
                                                str14 = str29;
                                                j13 = j10;
                                                z8 = false;
                                                str15 = null;
                                                z9 = false;
                                                z10 = z16;
                                                z11 = false;
                                                if (str3.startsWith("REACT_")) {
                                                }
                                                str16 = " for dialogId = ";
                                                obj = "STORY_NOTEXT";
                                                str17 = "REACT_";
                                                str18 = "CHAT_REACT_";
                                                j14 = optLong2;
                                                z12 = z7;
                                                z13 = z8;
                                                i5 = i4;
                                                z14 = false;
                                                reactedText = getReactedText(str3, strArr2);
                                                z15 = false;
                                                i11 = i10;
                                                str19 = str14;
                                                str20 = str15;
                                                str21 = null;
                                                str22 = reactedText;
                                                if (uy0.f76835a) {
                                                }
                                                if (str22 != null) {
                                                }
                                            }
                                        } else if (eve.m6506A(j8)) {
                                            str29 = str29 + " @ " + strArr2[1];
                                            str14 = str29;
                                            j13 = j10;
                                            z8 = false;
                                            str15 = null;
                                            z9 = false;
                                            z10 = z16;
                                            z11 = false;
                                            if (str3.startsWith("REACT_")) {
                                            }
                                            str16 = " for dialogId = ";
                                            obj = "STORY_NOTEXT";
                                            str17 = "REACT_";
                                            str18 = "CHAT_REACT_";
                                            j14 = optLong2;
                                            z12 = z7;
                                            z13 = z8;
                                            i5 = i4;
                                            z14 = false;
                                            reactedText = getReactedText(str3, strArr2);
                                            z15 = false;
                                            i11 = i10;
                                            str19 = str14;
                                            str20 = str15;
                                            str21 = null;
                                            str22 = reactedText;
                                            if (uy0.f76835a) {
                                            }
                                            if (str22 != null) {
                                            }
                                        } else {
                                            boolean z20 = j12 != 0;
                                            str14 = strArr2[1];
                                            j13 = j10;
                                            z9 = z20;
                                            z10 = z16;
                                            z11 = false;
                                            str15 = str29;
                                            z8 = false;
                                            if (str3.startsWith("REACT_")) {
                                            }
                                            str16 = " for dialogId = ";
                                            obj = "STORY_NOTEXT";
                                            str17 = "REACT_";
                                            str18 = "CHAT_REACT_";
                                            j14 = optLong2;
                                            z12 = z7;
                                            z13 = z8;
                                            i5 = i4;
                                            z14 = false;
                                            reactedText = getReactedText(str3, strArr2);
                                            z15 = false;
                                            i11 = i10;
                                            str19 = str14;
                                            str20 = str15;
                                            str21 = null;
                                            str22 = reactedText;
                                            if (uy0.f76835a) {
                                            }
                                            if (str22 != null) {
                                            }
                                        }
                                        th = th8;
                                        i2 = i5;
                                        str4 = str5;
                                        i = -1;
                                        if (i2 != i) {
                                            ConnectionsManager.onInternalPushReceived(i2);
                                            ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                                            countDownLatch.countDown();
                                        } else {
                                            onDecryptError();
                                        }
                                        if (uy0.f76835a) {
                                            u94.m28729d("error in loc_key = " + str3 + " json " + str4);
                                        }
                                        u94.m28731f(th);
                                    }
                                    countDownLatch.countDown();
                                    ConnectionsManager.onInternalPushReceived(i5);
                                    ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                                }
                                i6 = i5;
                                if (jSONObject3.has("random_id")) {
                                }
                                if (i7 != 0) {
                                }
                                if (!str3.startsWith("REACT_")) {
                                }
                                z3 = true;
                                z4 = z3;
                                if (str3.equals("STORY_NOTEXT")) {
                                }
                                if (!jSONObject3.has("story_id")) {
                                }
                                if (i8 < 0) {
                                }
                                if (z4) {
                                }
                                countDownLatch.countDown();
                                ConnectionsManager.onInternalPushReceived(i5);
                                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                            }
                        }
                        JSONObject jSONObject10 = jSONObject4;
                        i5 = i4;
                        long j20 = jSONObject3.getLong(str12);
                        int i21 = jSONObject3.getInt(str11);
                        if (jSONObject10.has(str24)) {
                            JSONArray jSONArray2 = jSONObject10.getJSONArray(str24);
                            int length2 = jSONArray2.length();
                            strArr = new String[length2];
                            for (int i22 = 0; i22 < length2; i22++) {
                                strArr[i22] = jSONArray2.getString(i22);
                            }
                        } else {
                            strArr = null;
                        }
                        if (System.currentTimeMillis() - j < ra7.m25539w1(i5).f65505f3) {
                            VoIPGroupNotification.request(AbstractApplicationC1159a.f52044b, i5, j9, (strArr == null || strArr.length <= 2) ? null : strArr[2], j20, i21, "CONF_VIDEOCALL_REQUEST".equals(str3));
                            i5 = i5;
                        } else {
                            VoIPGroupNotification.hide(AbstractApplicationC1159a.f52044b, i5, i21);
                        }
                        countDownLatch.countDown();
                        ConnectionsManager.onInternalPushReceived(i5);
                        ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                    }
                    i5 = i4;
                    countDownLatch.countDown();
                    ConnectionsManager.onInternalPushReceived(i5);
                    ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                }
                break;
            case -1702432235:
                break;
            case -920689527:
                if (str3.equals("DC_UPDATE")) {
                    int i23 = jSONObject2.getInt("dc");
                    String[] split3 = jSONObject2.getString("addr").split(":");
                    if (split3.length != 2) {
                        countDownLatch.countDown();
                        break;
                    } else {
                        ConnectionsManager.getInstance(i2).applyDatacenterAddress(i23, split3[0], Integer.parseInt(split3[1]));
                        ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                        countDownLatch.countDown();
                        break;
                    }
                }
                if (yha.m32988o(i2)) {
                }
                break;
            case -763636569:
                if (str3.equals("OAUTH_REQUEST")) {
                    if (jSONObject.has("loc_args")) {
                        JSONArray jSONArray3 = jSONObject.getJSONArray("loc_args");
                        int length3 = jSONArray3.length();
                        String[] strArr4 = new String[length3];
                        for (int i24 = 0; i24 < length3; i24++) {
                            strArr4[i24] = jSONArray3.getString(i24);
                        }
                        if (length3 >= 2) {
                            String optString = jSONObject2.optString("url");
                            if (!TextUtils.isEmpty(optString)) {
                                String m31750Z2 = x96.m31750Z(2131753077, strArr4[0], strArr4[1]);
                                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                                tL_message2.f52123id = 2147483637;
                                tL_message2.random_id = 9223372036854775797L;
                                tL_message2.message = m31750Z2;
                                tL_message2.date = (int) (j / 1000);
                                tL_message2.dialog_id = 489001L;
                                l7c l7cVar4 = new l7c();
                                tL_message2.peer_id = l7cVar4;
                                l7cVar4.user_id = 489001L;
                                tL_message2.flags |= 256;
                                tL_message2.from_id = l7cVar4;
                                tL_message2.silent = jSONObject2.has("silent") && jSONObject2.getInt("silent") != 0;
                                h27 h27Var2 = new h27(i2, tL_message2, m31750Z2, optString, null, true, false, false, false);
                                h27Var2.f25247O = true;
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(h27Var2);
                                u94.m28727b("PushListenerController push OAUTH notification to NotificationsController of " + tL_message2.dialog_id);
                                wo7.m31194n(i2).m31205K(arrayList5, true, true, countDownLatch);
                                break;
                            }
                        }
                    }
                }
                if (yha.m32988o(i2)) {
                }
                break;
            case 633004703:
                if (str3.equals("MESSAGE_ANNOUNCEMENT")) {
                    tmc tmcVar = new tmc();
                    tmcVar.popup = false;
                    tmcVar.flags = 2;
                    tmcVar.inbox_date = (int) (j / 1000);
                    tmcVar.message = jSONObject.getString("message");
                    tmcVar.type = "announcement";
                    tmcVar.media = new TLRPC.TL_messageMediaEmpty();
                    boc bocVar = new boc();
                    bocVar.updates.add(tmcVar);
                    Utilities.f52010d.m31119b(new dc7(i2, (Object) bocVar, (byte) 15));
                    ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                    countDownLatch.countDown();
                    break;
                }
                if (yha.m32988o(i2)) {
                }
                break;
            case 657503015:
                if (str3.equals("MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP")) {
                    JSONArray optJSONArray = jSONObject.optJSONArray("loc_args");
                    wo7.m31194n(i2).m31220a0(j, (!"MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP".equals(str3) || optJSONArray == null) ? null : optJSONArray.optString(1, null));
                    ConnectionsManager.onInternalPushReceived(i2);
                    ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                    countDownLatch.countDown();
                    break;
                }
                if (yha.m32988o(i2)) {
                }
                break;
            case 1365673842:
                if (str3.equals("GEO_LIVE_PENDING")) {
                    Utilities.f52010d.m31119b(new tt0(i2, (byte) 13));
                    countDownLatch.countDown();
                    break;
                }
                if (yha.m32988o(i2)) {
                }
                break;
            default:
                if (yha.m32988o(i2)) {
                }
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$7(String str, String str2, long j) {
        if (uy0.f76835a) {
            u94.m28727b(str + " PRE INIT APP");
        }
        AbstractApplicationC1159a.m19120u();
        if (uy0.f76835a) {
            u94.m28727b(str + " POST INIT APP");
        }
        Utilities.f52010d.m31119b(new hx8(str, str2, j, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendRegistrationToServer$0(int i, int i2, String str) {
        ra7.m25539w1(i).m25811r4(i2, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$sendRegistrationToServer$1(String str, int i) {
        boolean z;
        ConnectionsManager.setRegId(str, i, gca.f21843g);
        if (str != null) {
            if (gca.f21846h == 0 || gca.f21849i == 0 || (gca.f21852j && TextUtils.equals(gca.f21840f, str))) {
                z = false;
            } else {
                gca.f21852j = false;
                z = true;
            }
            gca.f21840f = str;
            gca.f21837e = i;
            for (int i2 = 0; i2 < 4; i2++) {
                sue m27337h = sue.m27337h(i2);
                m27337h.f70506d = false;
                m27337h.m27356u(false);
                if (m27337h.m27344e() != 0) {
                    if (z) {
                        String str2 = i == 2 ? "fcm" : "hcm";
                        zjd zjdVar = new zjd();
                        nqb nqbVar = new nqb();
                        nqbVar.time = gca.f21846h;
                        nqbVar.type = str2.concat("_token_request");
                        nqbVar.peer = 0L;
                        nqbVar.data = new syb();
                        zjdVar.events.add(nqbVar);
                        nqb nqbVar2 = new nqb();
                        nqbVar2.time = gca.f21849i;
                        nqbVar2.type = str2.concat("_token_response");
                        nqbVar2.peer = gca.f21849i - gca.f21846h;
                        nqbVar2.data = new syb();
                        zjdVar.events.add(nqbVar2);
                        gca.f21852j = true;
                        gca.m8198A();
                        ConnectionsManager.getInstance(i2).sendRequest(zjdVar, null);
                        z = false;
                    }
                    AbstractC0361gm.m8909h3(new RunnableC0406hu(i2, i, (Object) str, (byte) 13));
                }
            }
        }
    }

    private static void onDecryptError() {
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o()) {
                ConnectionsManager.onInternalPushReceived(i);
                ConnectionsManager.getInstance(i).resumeNetworkMaybe();
            }
        }
        countDownLatch.countDown();
    }

    public static void processRemoteMessage(int i, String str, long j) {
        String str2 = i == 2 ? "FCM" : "HCM";
        if (uy0.f76835a) {
            u94.m28727b(str2.concat(" PRE START PROCESSING"));
        }
        SystemClock.elapsedRealtime();
        AbstractC0361gm.m8909h3(new hx8(str2, str, j, (byte) 1));
        try {
            countDownLatch.await();
        } catch (Throwable unused) {
        }
        boolean z = uy0.f76835a;
    }

    public static void sendRegistrationToServer(int i, String str) {
        Utilities.f52010d.m31119b(new es7(str, i));
    }
}
