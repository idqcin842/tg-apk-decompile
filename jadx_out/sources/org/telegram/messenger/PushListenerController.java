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
import org.telegram.tgnet.p005tl.TL_update;
import p000.AbstractC1097nl;
import p000.RunnableC1402ot;
import p000.bq7;
import p000.cy0;
import p000.d97;
import p000.e7c;
import p000.et0;
import p000.f84;
import p000.gba;
import p000.ib3;
import p000.m96;
import p000.mx4;
import p000.om7;
import p000.qa7;
import p000.r7c;
import p000.s76;
import p000.sb7;
import p000.w07;
import p000.wv8;
import p000.xm7;
import p000.zd6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class PushListenerController {
    public static final int NOTIFICATION_ID = 1;
    public static final int PUSH_TYPE_FIREBASE = 2;
    public static final int PUSH_TYPE_HUAWEI = 13;
    private static CountDownLatch countDownLatch = new CountDownLatch(1);

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
                return s76.m24215a0(null, null, 2131746249, objArr);
            case "REACT_WALLET_TONCONNECT_REQUEST":
                return s76.m24215a0(null, null, 2131746186, objArr);
            case "CHAT_REACT_POLL_APPEND":
                return s76.m24215a0(null, null, 2131746238, objArr);
            case "REACT_GEOLIVE":
                return s76.m24215a0(null, null, 2131746222, objArr);
            case "REACT_GAME_SCORE":
                return s76.m24215a0(null, null, 2131746224, objArr);
            case "REACT_STORY_HIDDEN":
                return s76.m24215a0(null, null, 2131746198, objArr);
            case "CHAT_REACT_TODO_DONE":
            case "CHAT_REACT_TODO_APPEND":
                return s76.m24215a0(null, null, 2131746230, objArr);
            case "REACT_RECURRING_PAY":
                return s76.m24215a0(null, null, 2131746208, objArr);
            case "REACT_STARGIFT_UPGRADE":
                return s76.m24215a0(null, null, 2131746201, objArr);
            case "REACT_HIDDEN":
                return s76.m24215a0(null, null, 2131746217, objArr);
            case "CHAT_REACT_NOTEXT":
                return s76.m24215a0(null, null, 2131746241, objArr);
            case "CHAT_REACT_GAME_SCORE":
                return s76.m24215a0(null, null, 2131746246, objArr);
            case "REACT_NOTEXT":
                return s76.m24215a0(null, null, 2131746215, objArr);
            case "REACT_PHOTO_SECRET":
                return s76.m24215a0(null, null, 2131746212, objArr);
            case "REACT_WALLPAPER":
                return s76.m24215a0(null, null, 2131746185, objArr);
            case "CHAT_REACT_INVOICE":
                return s76.m24215a0(null, null, 2131746242, objArr);
            case "CHAT_REACT_NOTHEME":
            case "CHAT_REACT_THEME":
                return s76.m24215a0(null, null, 2131746232, objArr);
            case "REACT_CONTACT":
                return s76.m24215a0(null, null, 2131746227, objArr);
            case "REACT_STARGIFT_PREPAID_UPGRADE":
                return s76.m24215a0(null, null, 2131746203, objArr);
            case "CHAT_REACT_STICKER":
                return s76.m24215a0(null, null, 2131746235, objArr);
            case "REACT_SAME_WALLPAPER":
                return s76.m24215a0(null, null, 2131746206, objArr);
            case "REACT_GRAM_TRANSFER_COMMENT":
                return s76.m24215a0(null, null, 2131746218, objArr);
            case "REACT_GAME":
                return s76.m24215a0(null, null, 2131746225, objArr);
            case "REACT_POLL":
                return s76.m24215a0(null, null, 2131746211, objArr);
            case "REACT_QUIZ":
                return s76.m24215a0(null, null, 2131746209, objArr);
            case "REACT_TEXT":
                return s76.m24215a0(null, null, 2131746193, objArr);
            case "REACT_TODO":
                return s76.m24215a0(null, null, 2131746191, objArr);
            case "REACT_INVOICE":
                return s76.m24215a0(null, null, 2131746216, objArr);
            case "REACT_SCREENSHOT":
                return s76.m24215a0(null, null, 2131746205, objArr);
            case "CHAT_REACT_DOC":
                return s76.m24215a0(null, null, 2131746248, objArr);
            case "CHAT_REACT_GEO":
                return s76.m24215a0(null, null, 2131746245, objArr);
            case "CHAT_REACT_GIF":
                return s76.m24215a0(null, null, 2131746243, objArr);
            case "REACT_TODO_DONE":
            case "REACT_TODO_APPEND":
                return s76.m24215a0(null, null, 2131746190, objArr);
            case "REACT_NOTHEME":
            case "REACT_THEME":
            case "REACT_GIFT_THEME":
                return s76.m24215a0(null, null, 2131746192, objArr);
            case "REACT_GRAM_TRANSFER":
                return s76.m24215a0(null, null, 2131746219, objArr);
            case "REACT_STARGIFT_UNPACK_UPGRADE":
                return s76.m24215a0(null, null, 2131746202, objArr);
            case "REACT_GIFTCODE":
                return s76.m24215a0(null, null, 2131746220, objArr);
            case "REACT_STICKER":
                return s76.m24215a0(null, null, 2131746200, objArr);
            case "CHAT_REACT_AUDIO":
                return s76.m24215a0(null, null, 2131746250, objArr);
            case "CHAT_REACT_PHOTO":
                return s76.m24215a0(null, null, 2131746240, objArr);
            case "CHAT_REACT_ROUND":
                return s76.m24215a0(null, null, 2131746236, objArr);
            case "CHAT_REACT_STORY":
                return s76.m24215a0(null, null, 2131746234, objArr);
            case "CHAT_REACT_VIDEO":
                return s76.m24215a0(null, null, 2131746229, objArr);
            case "CHAT_REACT_GIVEAWAY":
                return s76.m24215a0(null, null, 2131747724, objArr);
            case "REACT_UNIQUE_STARGIFT":
                return s76.m24215a0(null, null, 2131746189, objArr);
            case "REACT_STORY_MENTION":
                return s76.m24215a0(null, null, 2131746196, objArr);
            case "REACT_GIVEAWAY_STARS":
                return s76.m24215a0(null, null, 2131747612, objArr);
            case "REACT_GIVEAWAY":
                return s76.m24215a0(null, null, 2131747612, objArr);
            case "REACT_STARGIFT":
                return s76.m24215a0(null, null, 2131746204, objArr);
            case "CHAT_REACT_GEOLIVE":
                return s76.m24215a0(null, null, 2131746244, objArr);
            case "REACT_VIDEO_SECRET":
                return s76.m24215a0(null, null, 2131746187, objArr);
            case "REACT_SUGGEST_BIRTHDAY":
                return s76.m24215a0(null, null, 2131746195, objArr);
            case "REACT_PROXIMITY":
                return s76.m24215a0(null, null, 2131746210, objArr);
            case "REACT_PAID_MEDIA":
                return s76.m24215a0(null, null, 2131746214, objArr);
            case "REACT_AUDIO":
                return s76.m24215a0(null, null, 2131746228, objArr);
            case "REACT_PHOTO":
                return s76.m24215a0(null, null, 2131746213, objArr);
            case "REACT_ROUND":
                return s76.m24215a0(null, null, 2131746207, objArr);
            case "REACT_STORY":
                return s76.m24215a0(null, null, 2131746199, objArr);
            case "REACT_VIDEO":
                return s76.m24215a0(null, null, 2131746188, objArr);
            case "REACT_SUGGEST_USERPIC":
                return s76.m24215a0(null, null, 2131746194, objArr);
            case "REACT_DOC":
                return s76.m24215a0(null, null, 2131746226, objArr);
            case "REACT_GEO":
                return s76.m24215a0(null, null, 2131746223, objArr);
            case "REACT_GIF":
                return s76.m24215a0(null, null, 2131746221, objArr);
            case "CHAT_REACT_GAME":
                return s76.m24215a0(null, null, 2131746247, objArr);
            case "CHAT_REACT_POLL":
                return s76.m24215a0(null, null, 2131746239, objArr);
            case "CHAT_REACT_QUIZ":
                return s76.m24215a0(null, null, 2131746237, objArr);
            case "CHAT_REACT_TEXT":
                return s76.m24215a0(null, null, 2131746233, objArr);
            case "CHAT_REACT_TODO":
                return s76.m24215a0(null, null, 2131746231, objArr);
            default:
                return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$2(int i, TLRPC.TL_updates tL_updates) {
        d97.m5125s1(i).m5284Z3(tL_updates, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$3(int i) {
        if (e7c.m6212h(i).m6219e() != 0) {
            e7c.m6212h(i).m6217b();
            d97.m5125s1(i).m5201K3(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$processRemoteMessage$4(int i) {
        m96 m15463f = m96.m15463f(i);
        if (m15463f.f41674b.isEmpty()) {
            return;
        }
        m15463f.f41666I = SystemClock.elapsedRealtime() + 65000;
        m15463f.m15476p();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$5(int i, long j, int i2) {
        d97.m5125s1(i).m5446z4(i2, j, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1037:0x226a, code lost:
    
        if (r5.equals("CHAT_CREATED") != false) goto L984;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1086:0x073c, code lost:
    
        if (p000.sb7.m24352a0(r27).m24483n(r12) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03ab, code lost:
    
        if (r5.equals("MESSAGE_WALLET_TONCONNECT_REQUEST") != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:798:0x1858, code lost:
    
        if (r5.equals("MESSAGE_GRAM_TRANSFER_UNKNOWN") != false) goto L717;
     */
    /* JADX WARN: Code restructure failed: missing block: B:842:0x1a50, code lost:
    
        if (r5.equals("PHONE_CALL_REQUEST") != false) goto L778;
     */
    /* JADX WARN: Code restructure failed: missing block: B:920:0x1d6e, code lost:
    
        if (r5.equals("CHANNEL_MESSAGE_TEXT") != false) goto L858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:979:0x1fe0, code lost:
    
        if (r5.equals("MESSAGE_MUTED") != false) goto L927;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Not initialized variable reg: 27, insn: 0x0445: MOVE (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r27 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:1122:0x0445 */
    /* JADX WARN: Removed duplicated region for block: B:1071:0x24e8 A[Catch: all -> 0x2573, TryCatch #8 {all -> 0x2573, blocks: (B:179:0x2504, B:181:0x2512, B:183:0x251f, B:185:0x2529, B:187:0x253a, B:189:0x253e, B:191:0x2542, B:192:0x2549, B:196:0x2563, B:197:0x2568, B:202:0x255b, B:332:0x2340, B:334:0x2344, B:336:0x2372, B:338:0x237a, B:341:0x2385, B:345:0x238f, B:348:0x2399, B:350:0x23a2, B:352:0x23ab, B:353:0x23b2, B:355:0x23ba, B:366:0x244c, B:367:0x245e, B:369:0x2462, B:371:0x246a, B:374:0x2475, B:376:0x247d, B:379:0x2486, B:381:0x24be, B:383:0x24c2, B:385:0x24c6, B:387:0x24ca, B:392:0x24d4, B:393:0x24dc, B:405:0x23d0, B:406:0x23de, B:598:0x22b6, B:746:0x226c, B:955:0x1f17, B:957:0x1f23, B:958:0x1f32, B:959:0x1f48, B:962:0x22ff, B:964:0x2303, B:966:0x1f54, B:968:0x1f5e, B:969:0x1f75, B:971:0x1f7f, B:972:0x1f96, B:974:0x1fa0, B:975:0x1fb7, B:977:0x1fc1, B:978:0x1fd8, B:980:0x1fe4, B:982:0x1fee, B:983:0x2003, B:985:0x200d, B:986:0x202a, B:988:0x2034, B:989:0x204d, B:991:0x2057, B:992:0x2075, B:994:0x207f, B:995:0x2098, B:997:0x20a2, B:998:0x20bb, B:1002:0x20c7, B:1004:0x20d1, B:1007:0x20fd, B:1009:0x2107, B:1010:0x2124, B:1012:0x212e, B:1013:0x2147, B:1015:0x2151, B:1016:0x2170, B:1018:0x217a, B:1019:0x2191, B:1021:0x219b, B:1022:0x21b2, B:1024:0x21bc, B:1025:0x21d3, B:1027:0x21dd, B:1028:0x2204, B:1030:0x2210, B:1032:0x2214, B:1034:0x221c, B:1035:0x224b, B:1036:0x2262, B:1038:0x2285, B:1040:0x228f, B:1041:0x22ac, B:1044:0x22e3, B:1046:0x22ee, B:1048:0x2321, B:1071:0x24e8, B:1073:0x24f4), top: B:168:0x04c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:1076:0x0772 A[Catch: all -> 0x2423, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:1078:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:1079:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:1080:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:1083:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:1087:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:1099:0x2594  */
    /* JADX WARN: Removed duplicated region for block: B:1102:0x25ab  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x25a4  */
    /* JADX WARN: Removed duplicated region for block: B:1107:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:1108:0x0459 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1114:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:1116:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:1119:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03fb A[Catch: all -> 0x040a, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x040a, blocks: (B:64:0x01d8, B:66:0x01dc, B:67:0x01f0, B:72:0x01fc, B:77:0x0222, B:79:0x022a, B:81:0x023c, B:84:0x03ad, B:87:0x03b9, B:88:0x03c2, B:91:0x0244, B:93:0x024c, B:95:0x0293, B:97:0x029b, B:99:0x02a1, B:101:0x02ae, B:105:0x02ba, B:107:0x02c6, B:109:0x030f, B:112:0x0318, B:116:0x0334, B:122:0x0362, B:124:0x036a, B:126:0x0380, B:128:0x0386, B:130:0x03a5, B:134:0x03e1, B:139:0x03fb), top: B:62:0x01d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x041f A[Catch: all -> 0x0444, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0444, blocks: (B:114:0x032c, B:144:0x041f, B:148:0x0434), top: B:75:0x021d }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0434 A[Catch: all -> 0x0444, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0444, blocks: (B:114:0x032c, B:144:0x041f, B:148:0x0434), top: B:75:0x021d }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x048f A[Catch: all -> 0x2423, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04a9 A[Catch: all -> 0x2423, TRY_ENTER, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x04b9 A[Catch: all -> 0x2423, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x06de A[Catch: all -> 0x2423, TRY_ENTER, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x06f9 A[Catch: all -> 0x2423, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x08a4 A[Catch: all -> 0x2576, TryCatch #9 {all -> 0x2576, blocks: (B:151:0x0451, B:154:0x0461, B:157:0x04a1, B:171:0x04cb, B:175:0x04dd, B:194:0x2553, B:204:0x04f1, B:219:0x0571, B:222:0x0591, B:227:0x05b5, B:239:0x0633, B:250:0x06b3, B:252:0x06b9, B:256:0x06d6, B:267:0x0741, B:272:0x0750, B:282:0x0783, B:287:0x07a8, B:292:0x07c5, B:298:0x07e3, B:309:0x0813, B:319:0x089e, B:321:0x08a4, B:323:0x08aa, B:356:0x23ed, B:363:0x242f, B:402:0x2426, B:408:0x23eb, B:951:0x1f03, B:953:0x1f0b, B:1056:0x0865, B:1063:0x0882, B:1074:0x076c, B:1088:0x06c6), top: B:150:0x0451 }] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x2344 A[Catch: all -> 0x2573, TryCatch #8 {all -> 0x2573, blocks: (B:179:0x2504, B:181:0x2512, B:183:0x251f, B:185:0x2529, B:187:0x253a, B:189:0x253e, B:191:0x2542, B:192:0x2549, B:196:0x2563, B:197:0x2568, B:202:0x255b, B:332:0x2340, B:334:0x2344, B:336:0x2372, B:338:0x237a, B:341:0x2385, B:345:0x238f, B:348:0x2399, B:350:0x23a2, B:352:0x23ab, B:353:0x23b2, B:355:0x23ba, B:366:0x244c, B:367:0x245e, B:369:0x2462, B:371:0x246a, B:374:0x2475, B:376:0x247d, B:379:0x2486, B:381:0x24be, B:383:0x24c2, B:385:0x24c6, B:387:0x24ca, B:392:0x24d4, B:393:0x24dc, B:405:0x23d0, B:406:0x23de, B:598:0x22b6, B:746:0x226c, B:955:0x1f17, B:957:0x1f23, B:958:0x1f32, B:959:0x1f48, B:962:0x22ff, B:964:0x2303, B:966:0x1f54, B:968:0x1f5e, B:969:0x1f75, B:971:0x1f7f, B:972:0x1f96, B:974:0x1fa0, B:975:0x1fb7, B:977:0x1fc1, B:978:0x1fd8, B:980:0x1fe4, B:982:0x1fee, B:983:0x2003, B:985:0x200d, B:986:0x202a, B:988:0x2034, B:989:0x204d, B:991:0x2057, B:992:0x2075, B:994:0x207f, B:995:0x2098, B:997:0x20a2, B:998:0x20bb, B:1002:0x20c7, B:1004:0x20d1, B:1007:0x20fd, B:1009:0x2107, B:1010:0x2124, B:1012:0x212e, B:1013:0x2147, B:1015:0x2151, B:1016:0x2170, B:1018:0x217a, B:1019:0x2191, B:1021:0x219b, B:1022:0x21b2, B:1024:0x21bc, B:1025:0x21d3, B:1027:0x21dd, B:1028:0x2204, B:1030:0x2210, B:1032:0x2214, B:1034:0x221c, B:1035:0x224b, B:1036:0x2262, B:1038:0x2285, B:1040:0x228f, B:1041:0x22ac, B:1044:0x22e3, B:1046:0x22ee, B:1048:0x2321, B:1071:0x24e8, B:1073:0x24f4), top: B:168:0x04c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x2372 A[Catch: all -> 0x2573, TryCatch #8 {all -> 0x2573, blocks: (B:179:0x2504, B:181:0x2512, B:183:0x251f, B:185:0x2529, B:187:0x253a, B:189:0x253e, B:191:0x2542, B:192:0x2549, B:196:0x2563, B:197:0x2568, B:202:0x255b, B:332:0x2340, B:334:0x2344, B:336:0x2372, B:338:0x237a, B:341:0x2385, B:345:0x238f, B:348:0x2399, B:350:0x23a2, B:352:0x23ab, B:353:0x23b2, B:355:0x23ba, B:366:0x244c, B:367:0x245e, B:369:0x2462, B:371:0x246a, B:374:0x2475, B:376:0x247d, B:379:0x2486, B:381:0x24be, B:383:0x24c2, B:385:0x24c6, B:387:0x24ca, B:392:0x24d4, B:393:0x24dc, B:405:0x23d0, B:406:0x23de, B:598:0x22b6, B:746:0x226c, B:955:0x1f17, B:957:0x1f23, B:958:0x1f32, B:959:0x1f48, B:962:0x22ff, B:964:0x2303, B:966:0x1f54, B:968:0x1f5e, B:969:0x1f75, B:971:0x1f7f, B:972:0x1f96, B:974:0x1fa0, B:975:0x1fb7, B:977:0x1fc1, B:978:0x1fd8, B:980:0x1fe4, B:982:0x1fee, B:983:0x2003, B:985:0x200d, B:986:0x202a, B:988:0x2034, B:989:0x204d, B:991:0x2057, B:992:0x2075, B:994:0x207f, B:995:0x2098, B:997:0x20a2, B:998:0x20bb, B:1002:0x20c7, B:1004:0x20d1, B:1007:0x20fd, B:1009:0x2107, B:1010:0x2124, B:1012:0x212e, B:1013:0x2147, B:1015:0x2151, B:1016:0x2170, B:1018:0x217a, B:1019:0x2191, B:1021:0x219b, B:1022:0x21b2, B:1024:0x21bc, B:1025:0x21d3, B:1027:0x21dd, B:1028:0x2204, B:1030:0x2210, B:1032:0x2214, B:1034:0x221c, B:1035:0x224b, B:1036:0x2262, B:1038:0x2285, B:1040:0x228f, B:1041:0x22ac, B:1044:0x22e3, B:1046:0x22ee, B:1048:0x2321, B:1071:0x24e8, B:1073:0x24f4), top: B:168:0x04c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x236e  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x1868 A[Catch: all -> 0x2423, TryCatch #1 {all -> 0x2423, blocks: (B:1109:0x0459, B:156:0x048f, B:159:0x04a9, B:164:0x04b9, B:166:0x04c1, B:207:0x04fd, B:209:0x050c, B:212:0x052d, B:213:0x055e, B:214:0x053d, B:216:0x0546, B:217:0x0559, B:218:0x0550, B:221:0x0579, B:225:0x059d, B:230:0x05c3, B:231:0x05d6, B:233:0x05d9, B:235:0x05e5, B:237:0x0606, B:241:0x063b, B:242:0x0653, B:244:0x0656, B:246:0x066a, B:248:0x0686, B:254:0x06c1, B:258:0x06de, B:260:0x06f9, B:262:0x070d, B:263:0x0727, B:270:0x0749, B:275:0x075e, B:277:0x0764, B:289:0x07b0, B:294:0x07cb, B:300:0x07e9, B:302:0x07fa, B:306:0x080b, B:308:0x080e, B:312:0x0825, B:314:0x0828, B:316:0x082e, B:326:0x090c, B:328:0x0914, B:359:0x23f9, B:399:0x2409, B:401:0x2417, B:411:0x0931, B:413:0x0939, B:414:0x0958, B:416:0x0960, B:421:0x0987, B:423:0x098f, B:424:0x09a6, B:426:0x09ae, B:427:0x09d5, B:430:0x09df, B:434:0x09fa, B:435:0x0a19, B:436:0x0a32, B:438:0x0a3a, B:439:0x0a53, B:441:0x0a59, B:443:0x0a62, B:450:0x0a6c, B:452:0x0a74, B:453:0x0aa3, B:455:0x0aab, B:458:0x0ad6, B:460:0x0ade, B:461:0x0af1, B:463:0x0af9, B:464:0x0b16, B:466:0x0b1e, B:467:0x0b3b, B:469:0x0b43, B:470:0x0b5a, B:472:0x0b62, B:473:0x0b7f, B:475:0x0b87, B:476:0x0ba4, B:478:0x0bac, B:479:0x0bc9, B:481:0x0bd1, B:482:0x0bf8, B:484:0x0c00, B:485:0x0c27, B:488:0x0c31, B:490:0x0c39, B:491:0x0c5c, B:493:0x0c64, B:494:0x0c7c, B:496:0x0c84, B:497:0x0cad, B:499:0x0cb5, B:500:0x0cdc, B:502:0x0ce4, B:503:0x0d13, B:505:0x0d1b, B:506:0x0d32, B:508:0x0d3a, B:509:0x0d51, B:511:0x0d59, B:512:0x0d70, B:514:0x0d78, B:515:0x0d8f, B:517:0x0d97, B:518:0x0dbc, B:520:0x0dc4, B:521:0x0ddb, B:523:0x0de3, B:524:0x0e12, B:526:0x0e1a, B:527:0x0e36, B:531:0x0e40, B:533:0x0e4a, B:536:0x0e6a, B:538:0x0e72, B:539:0x0e8f, B:541:0x0e97, B:542:0x0eb0, B:545:0x0eba, B:547:0x0ed5, B:548:0x0eee, B:549:0x0f01, B:551:0x0f09, B:552:0x0f24, B:555:0x1d70, B:556:0x0f2e, B:558:0x0f36, B:559:0x0f54, B:561:0x0f5c, B:562:0x0f77, B:564:0x0f7f, B:565:0x0f9c, B:567:0x0fa4, B:568:0x0fcd, B:570:0x0fd5, B:571:0x0ffc, B:573:0x1004, B:574:0x100d, B:576:0x1015, B:577:0x1036, B:579:0x103e, B:580:0x105f, B:582:0x1067, B:583:0x108d, B:585:0x1095, B:586:0x10b6, B:588:0x10be, B:589:0x10e1, B:591:0x10e9, B:592:0x111a, B:594:0x1122, B:595:0x1151, B:599:0x115d, B:602:0x1167, B:605:0x1181, B:606:0x1197, B:607:0x11a7, B:609:0x11af, B:610:0x11d3, B:612:0x11db, B:613:0x11fa, B:617:0x1204, B:619:0x120e, B:622:0x1232, B:624:0x123a, B:625:0x1257, B:627:0x125f, B:628:0x127a, B:631:0x1284, B:633:0x129f, B:634:0x12b8, B:635:0x12cb, B:638:0x12d5, B:640:0x12f0, B:641:0x1309, B:642:0x131c, B:645:0x1326, B:647:0x1341, B:648:0x135a, B:649:0x136d, B:652:0x1377, B:654:0x1392, B:655:0x13ab, B:656:0x13be, B:658:0x13c6, B:659:0x13de, B:662:0x185a, B:664:0x1868, B:671:0x1885, B:678:0x13e8, B:680:0x13f0, B:681:0x140a, B:683:0x1412, B:684:0x142b, B:686:0x1433, B:687:0x145e, B:690:0x1468, B:692:0x1470, B:693:0x1487, B:695:0x148f, B:696:0x14a6, B:698:0x14ae, B:699:0x14c5, B:701:0x14cd, B:702:0x14e4, B:704:0x14ec, B:705:0x1505, B:707:0x150d, B:708:0x1524, B:710:0x152c, B:712:0x1530, B:714:0x1538, B:715:0x156f, B:716:0x15a2, B:718:0x15aa, B:719:0x15bb, B:721:0x15c3, B:722:0x15e0, B:724:0x15e8, B:725:0x1605, B:727:0x160d, B:728:0x162a, B:730:0x1632, B:731:0x1651, B:733:0x1659, B:734:0x167b, B:737:0x1685, B:739:0x168d, B:740:0x16a6, B:742:0x16ae, B:743:0x16bf, B:747:0x16cb, B:750:0x16d5, B:752:0x16dd, B:753:0x16f9, B:755:0x1701, B:759:0x1715, B:760:0x1712, B:761:0x1729, B:763:0x1731, B:764:0x1742, B:766:0x174a, B:767:0x175c, B:770:0x1766, B:773:0x1770, B:775:0x1778, B:776:0x179b, B:779:0x17a5, B:781:0x17ad, B:782:0x17c4, B:784:0x17cc, B:785:0x17e6, B:787:0x17ee, B:788:0x1805, B:790:0x180d, B:791:0x1826, B:794:0x1830, B:796:0x1838, B:797:0x1852, B:799:0x189f, B:802:0x18a9, B:805:0x18c3, B:806:0x18d9, B:807:0x18e9, B:810:0x18f3, B:813:0x190d, B:814:0x1923, B:815:0x1933, B:818:0x193d, B:820:0x1958, B:821:0x1971, B:822:0x1984, B:825:0x198e, B:828:0x19a8, B:829:0x19be, B:830:0x19ce, B:832:0x19d8, B:834:0x19dc, B:836:0x19e4, B:837:0x1a13, B:838:0x1a2a, B:840:0x1a32, B:841:0x1a4a, B:843:0x1a56, B:846:0x1a60, B:848:0x1a64, B:850:0x1a6c, B:851:0x1a83, B:853:0x1a98, B:855:0x1a9c, B:857:0x1aa4, B:858:0x1ac1, B:859:0x1ada, B:861:0x1ade, B:863:0x1ae6, B:864:0x1afd, B:865:0x1b10, B:867:0x1b16, B:868:0x1b30, B:870:0x1b38, B:871:0x1b4f, B:874:0x1b59, B:877:0x1b73, B:878:0x1b8f, B:879:0x1ba5, B:882:0x1baf, B:884:0x1bca, B:885:0x1be9, B:886:0x1c02, B:889:0x1c0c, B:892:0x1c26, B:893:0x1c42, B:894:0x1c58, B:897:0x1c62, B:900:0x1c7c, B:901:0x1c98, B:902:0x1cae, B:905:0x1cb8, B:908:0x1cd2, B:909:0x1ce8, B:910:0x1cf8, B:912:0x1d00, B:913:0x1d23, B:915:0x1d2b, B:916:0x1d45, B:918:0x1d4d, B:919:0x1d68, B:921:0x1d8a, B:923:0x1d92, B:924:0x1db1, B:926:0x1db9, B:927:0x1dd3, B:929:0x1ddb, B:930:0x1e00, B:932:0x1e08, B:933:0x1e34, B:935:0x1e3c, B:936:0x1e6e, B:939:0x1e78, B:942:0x1e91, B:943:0x1ea6, B:944:0x1eb5, B:946:0x1ebd, B:947:0x1ee5, B:949:0x1eed, B:1053:0x0853, B:1076:0x0772, B:1085:0x0734, B:1090:0x06cc), top: B:1108:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:964:0x2303 A[Catch: all -> 0x2573, TryCatch #8 {all -> 0x2573, blocks: (B:179:0x2504, B:181:0x2512, B:183:0x251f, B:185:0x2529, B:187:0x253a, B:189:0x253e, B:191:0x2542, B:192:0x2549, B:196:0x2563, B:197:0x2568, B:202:0x255b, B:332:0x2340, B:334:0x2344, B:336:0x2372, B:338:0x237a, B:341:0x2385, B:345:0x238f, B:348:0x2399, B:350:0x23a2, B:352:0x23ab, B:353:0x23b2, B:355:0x23ba, B:366:0x244c, B:367:0x245e, B:369:0x2462, B:371:0x246a, B:374:0x2475, B:376:0x247d, B:379:0x2486, B:381:0x24be, B:383:0x24c2, B:385:0x24c6, B:387:0x24ca, B:392:0x24d4, B:393:0x24dc, B:405:0x23d0, B:406:0x23de, B:598:0x22b6, B:746:0x226c, B:955:0x1f17, B:957:0x1f23, B:958:0x1f32, B:959:0x1f48, B:962:0x22ff, B:964:0x2303, B:966:0x1f54, B:968:0x1f5e, B:969:0x1f75, B:971:0x1f7f, B:972:0x1f96, B:974:0x1fa0, B:975:0x1fb7, B:977:0x1fc1, B:978:0x1fd8, B:980:0x1fe4, B:982:0x1fee, B:983:0x2003, B:985:0x200d, B:986:0x202a, B:988:0x2034, B:989:0x204d, B:991:0x2057, B:992:0x2075, B:994:0x207f, B:995:0x2098, B:997:0x20a2, B:998:0x20bb, B:1002:0x20c7, B:1004:0x20d1, B:1007:0x20fd, B:1009:0x2107, B:1010:0x2124, B:1012:0x212e, B:1013:0x2147, B:1015:0x2151, B:1016:0x2170, B:1018:0x217a, B:1019:0x2191, B:1021:0x219b, B:1022:0x21b2, B:1024:0x21bc, B:1025:0x21d3, B:1027:0x21dd, B:1028:0x2204, B:1030:0x2210, B:1032:0x2214, B:1034:0x221c, B:1035:0x224b, B:1036:0x2262, B:1038:0x2285, B:1040:0x228f, B:1041:0x22ac, B:1044:0x22e3, B:1046:0x22ee, B:1048:0x2321, B:1071:0x24e8, B:1073:0x24f4), top: B:168:0x04c7 }] */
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
        long m6219e;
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
        boolean z8;
        long j13;
        boolean z9;
        boolean z10;
        String str14;
        boolean z11;
        String str15;
        Object obj;
        String str16;
        String str17;
        long j14;
        boolean z12;
        boolean z13;
        boolean z14;
        String reactedText;
        boolean z15;
        final int i11;
        String str18;
        String str19;
        String str20;
        final long j15;
        long j16;
        TLRPC.Peer tL_peerUser;
        int i12;
        String m24212Y;
        String m24193L0;
        String m24212Y2;
        int i13;
        String m24183G;
        int i14;
        int i15;
        if (cy0.f10488a) {
            f84.m7247b(str + " START PROCESSING");
        }
        try {
            decode = Base64.decode(str2, 8);
            nativeByteBuffer = new NativeByteBuffer(decode.length);
            nativeByteBuffer.writeBytes(decode);
            nativeByteBuffer.position(0);
            if (gba.f22008l == null) {
                gba.f22008l = new byte[8];
                byte[] m18159n = Utilities.m18159n(gba.f22005k);
                System.arraycopy(m18159n, m18159n.length - 8, gba.f22008l, 0, 8);
            }
            bArr = new byte[8];
            nativeByteBuffer.readBytes(bArr, true);
        } catch (Throwable th) {
            th = th;
            i = -1;
            str3 = null;
            str4 = null;
        }
        if (!Arrays.equals(gba.f22008l, bArr)) {
            onDecryptError();
            if (cy0.f10488a) {
                f84.m7247b(String.format(Locale.US, str + " DECRYPT ERROR 2 k1=%s k2=%s, key=%s", Utilities.m18151f(gba.f22008l), Utilities.m18151f(bArr), Utilities.m18151f(gba.f22005k)));
            }
            return;
        }
        byte[] bArr2 = new byte[16];
        nativeByteBuffer.readBytes(bArr2, true);
        mx4 m15991g = mx4.m15991g(2, true, gba.f22005k, bArr2);
        Utilities.m18148c(nativeByteBuffer.buffer, (byte[]) m15991g.f43714b, (byte[]) m15991g.f43715c, false, false, 24, decode.length - 24);
        byte[] bArr3 = gba.f22005k;
        ByteBuffer byteBuffer = nativeByteBuffer.buffer;
        if (!Utilities.m18149d(bArr2, Utilities.m18161p(bArr3, 96, byteBuffer, 24, byteBuffer.limit()), 8)) {
            onDecryptError();
            if (cy0.f10488a) {
                f84.m7247b(String.format(str + " DECRYPT ERROR 3, key = %s", Utilities.m18151f(gba.f22005k)));
                return;
            }
            return;
        }
        byte[] bArr4 = new byte[nativeByteBuffer.readInt32(true)];
        nativeByteBuffer.readBytes(bArr4, true);
        str4 = new String(bArr4);
        try {
            jSONObject = new JSONObject(str4);
            abstractApplicationC1159a = AbstractApplicationC1159a.f50187a;
        } catch (Throwable th2) {
            th = th2;
            i = -1;
            str3 = null;
        }
        if (abstractApplicationC1159a != null && abstractApplicationC1159a.mo17930b(jSONObject)) {
            countDownLatch.countDown();
            return;
        }
        str3 = jSONObject.has("loc_key") ? jSONObject.getString("loc_key") : "";
        try {
            jSONObject2 = jSONObject.get(GroupCallEngine.NAME_CUSTOM) instanceof JSONObject ? jSONObject.getJSONObject(GroupCallEngine.NAME_CUSTOM) : new JSONObject();
            Object obj2 = jSONObject.has("user_id") ? jSONObject.get("user_id") : null;
            if (obj2 == null) {
                m6219e = e7c.m6212h(e7c.f14729t0).m6219e();
            } else if (obj2 instanceof Long) {
                m6219e = ((Long) obj2).longValue();
            } else {
                if (obj2 instanceof Integer) {
                    intValue = ((Integer) obj2).intValue();
                } else if (obj2 instanceof String) {
                    intValue = Utilities.m18171z((String) obj2).intValue();
                } else {
                    m6219e = e7c.m6212h(e7c.f14729t0).m6219e();
                }
                m6219e = intValue;
            }
            int i16 = e7c.f14729t0;
            i2 = 0;
            while (true) {
                if (i2 >= 4) {
                    i2 = i16;
                    z = false;
                    break;
                } else {
                    if (e7c.m6212h(i2).m6219e() == m6219e) {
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
            if (cy0.f10488a) {
            }
            f84.m7251f(th);
            return;
        }
        if (!z) {
            if (cy0.f10488a) {
                f84.m7247b(str + " ACCOUNT NOT FOUND");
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
        if (!e7c.m6212h(i2).m6226o()) {
            if (cy0.f10488a) {
                f84.m7247b(str + " ACCOUNT NOT ACTIVATED");
            }
            countDownLatch.countDown();
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b(str + " " + str3);
        }
        try {
        } catch (Throwable th6) {
            th = th6;
            i2 = i3;
        }
        switch (str3.hashCode()) {
            case -1963663249:
                if (str3.equals("SESSION_REVOKE")) {
                    AbstractC1097nl.m16739e3(new et0(i2, (byte) 12));
                    countDownLatch.countDown();
                    break;
                }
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
                        f84.m7247b(sb.toString());
                        if (jSONObject3.has("encryption_id")) {
                            str9 = "loc_args";
                            str10 = "silent";
                            j5 = ib3.m11589E(jSONObject3.getInt("encryption_id"));
                        } else {
                            str9 = "loc_args";
                            str10 = "silent";
                        }
                        z2 = !jSONObject3.has("schedule") && jSONObject3.getInt("schedule") == 1;
                        if (j5 == j2 && "ENCRYPTED_MESSAGE".equals(str3)) {
                            j5 = xm7.f84296o0;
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
                        if (cy0.f10488a) {
                        }
                        f84.m7251f(th);
                        return;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    str5 = str4;
                }
                if (j8 != j2) {
                    String str21 = str9;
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
                        if (cy0.f10488a) {
                            f84.m7247b(str + " received read notification max_id = " + i17 + " for dialogId = " + j8);
                        }
                        if (j3 != j2) {
                            TL_update.TL_updateReadChannelInbox tL_updateReadChannelInbox = new TL_update.TL_updateReadChannelInbox();
                            tL_updateReadChannelInbox.channel_id = j3;
                            tL_updateReadChannelInbox.max_id = i17;
                            tL_updateReadChannelInbox.still_unread_count = 0;
                            arrayList.add(tL_updateReadChannelInbox);
                        } else {
                            TL_update.TL_updateReadHistoryInbox tL_updateReadHistoryInbox = new TL_update.TL_updateReadHistoryInbox();
                            if (j6 != j2) {
                                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                                tL_updateReadHistoryInbox.peer = tL_peerUser2;
                                tL_peerUser2.user_id = j6;
                            } else {
                                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                                tL_updateReadHistoryInbox.peer = tL_peerChat;
                                tL_peerChat.chat_id = j7;
                            }
                            tL_updateReadHistoryInbox.max_id = i17;
                            arrayList.add(tL_updateReadHistoryInbox);
                        }
                        d97.m5125s1(i4).m5279Y3(arrayList, null, null, false, 0);
                    } else if ("READ_STORIES".equals(str3)) {
                        xm7.f84293l0.m10678b(new om7(xm7.m30793n(i4), j8, jSONObject3.getInt("max_id"), (byte) 1));
                    } else if ("STORY_DELETED".equals(str3)) {
                        xm7.f84293l0.m10678b(new om7(xm7.m30793n(i4), j8, jSONObject3.getInt("story_id"), (byte) 0));
                    } else if ("MESSAGE_DELETED".equals(str3)) {
                        String[] split = jSONObject3.getString("messages").split(",");
                        zd6 zd6Var = new zd6();
                        ArrayList arrayList2 = new ArrayList();
                        for (String str22 : split) {
                            arrayList2.add(Utilities.m18171z(str22));
                        }
                        zd6Var.m32282k(-j3, arrayList2);
                        xm7.m30793n(i4).m30806M(zd6Var, false);
                        d97.m5125s1(i4).m5287a0(j8, j3, arrayList2);
                        if (cy0.f10488a) {
                            f84.m7247b(str + " received " + str3 + " for dialogId = " + j8 + " mids = " + TextUtils.join(",", arrayList2));
                        }
                    } else {
                        long j17 = j6;
                        if ("READ_REACTION".equals(str3)) {
                            String[] split2 = jSONObject3.getString("messages").split(",");
                            zd6 zd6Var2 = new zd6();
                            ArrayList arrayList3 = new ArrayList();
                            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                            for (String str23 : split2) {
                                Integer m18171z = Utilities.m18171z(str23);
                                int intValue2 = m18171z.intValue();
                                arrayList3.add(m18171z);
                                sparseBooleanArray.put(intValue2, false);
                            }
                            zd6Var2.m32282k(-j3, arrayList3);
                            xm7.m30793n(i4).m30806M(zd6Var2, true);
                            d97.m5125s1(i4).m5217N(j8, i5, sparseBooleanArray, true);
                            if (cy0.f10488a) {
                                f84.m7247b(str + " received " + str3 + " for dialogId = " + j8 + " mids = " + TextUtils.join(",", arrayList3));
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
                                    j11 = Utilities.m18141A(jSONObject3.getString("random_id")).longValue();
                                }
                                if (i7 != 0) {
                                    j12 = j3;
                                    if (j11 != j2) {
                                        break;
                                    }
                                } else {
                                    j12 = j3;
                                    Integer num = (Integer) d97.m5125s1(i4).f11835R.get(Long.valueOf(j8));
                                    if (num == null) {
                                        num = Integer.valueOf(sb7.m24352a0(i4).m24418U(j8, false));
                                        d97.m5125s1(i4).f11835R.put(Long.valueOf(j8), num);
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
                                        VoIPGroupNotification.hideByCallId(AbstractApplicationC1159a.f50188b, i5, jSONObject3.getLong("call_id"));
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
                                        String str24 = str10;
                                        i9 = i19;
                                        str13 = str24;
                                        z5 = false;
                                    } else {
                                        String str25 = str10;
                                        i9 = i19;
                                        str13 = str25;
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
                                    if (jSONObject5.has(str21)) {
                                        JSONArray jSONArray = jSONObject5.getJSONArray(str21);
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
                                    String str26 = (strArr2 == null || strArr2.length <= 0) ? null : strArr2[0];
                                    boolean has = jSONObject3.has("edit_date");
                                    if (!str3.startsWith("CHAT_") || strArr2 == null || strArr2.length <= 0) {
                                        if (str3.startsWith("PINNED_")) {
                                            z8 = z16;
                                            j13 = j10;
                                            z10 = false;
                                            str14 = null;
                                            z11 = j12 != 0;
                                            z9 = true;
                                            if (str3.startsWith("REACT_") && !str3.startsWith("CHAT_REACT_")) {
                                                z13 = z9;
                                                String str27 = str26;
                                                str17 = "CHAT_REACT_";
                                                str16 = "REACT_";
                                                z12 = z7;
                                                j14 = optLong2;
                                                str15 = " for dialogId = ";
                                                JSONObject jSONObject9 = jSONObject3;
                                                switch (str3.hashCode()) {
                                                    case -2104766184:
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (str3.equals(obj)) {
                                                            str20 = s76.m24193L0(2131744123);
                                                            z15 = false;
                                                            i11 = i18;
                                                            str18 = str27;
                                                            str19 = null;
                                                            break;
                                                        }
                                                        if (cy0.f10488a) {
                                                            f84.m7256l("unhandled loc_key = " + str3);
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -2100047043:
                                                        i5 = i4;
                                                        if (!str3.equals("MESSAGE_GAME_SCORE")) {
                                                            z14 = false;
                                                            obj = "STORY_NOTEXT";
                                                            if (cy0.f10488a) {
                                                            }
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        z14 = false;
                                                        m24212Y2 = s76.m24212Y(2131747679, "NotificationMessageGameScored", strArr2[0], strArr2[1], strArr2[2]);
                                                        z15 = false;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = m24212Y2;
                                                        obj = "STORY_NOTEXT";
                                                        break;
                                                    case -2091498420:
                                                        i5 = i4;
                                                        if (str3.equals("CHANNEL_MESSAGE_CONTACT")) {
                                                            m24212Y = s76.m24212Y(2131752338, "ChannelMessageContact2", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753964);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -2053872415:
                                                        i5 = i4;
                                                        break;
                                                    case -2039746363:
                                                        String str28 = str7;
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_STICKER")) {
                                                            if (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) {
                                                                m24212Y = s76.m24212Y(2131747632, "NotificationMessageSticker", strArr2[0]);
                                                                m24193L0 = s76.m24193L0(2131753921);
                                                            } else {
                                                                m24212Y = s76.m24212Y(2131747631, "NotificationMessageStickerEmoji", strArr2[0], strArr2[1]);
                                                                m24193L0 = strArr2[1] + str28 + s76.m24193L0(2131753921);
                                                            }
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -2023218804:
                                                        i5 = i4;
                                                        if (str3.equals("CHANNEL_MESSAGE_VIDEOS")) {
                                                            m24212Y2 = s76.m24212Y(2131752336, "ChannelMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Videos", new Object[0]));
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1979538588:
                                                        i5 = i4;
                                                        if (str3.equals("CHANNEL_MESSAGE_DOC")) {
                                                            m24212Y = s76.m24212Y(2131752337, "ChannelMessageDocument", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753960);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1979536003:
                                                        i5 = i4;
                                                        if (str3.equals("CHANNEL_MESSAGE_GEO")) {
                                                            m24212Y = s76.m24212Y(2131752333, "ChannelMessageMap", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753946);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1979535888:
                                                        i5 = i4;
                                                        if (str3.equals("CHANNEL_MESSAGE_GIF")) {
                                                            m24212Y = s76.m24212Y(2131752335, "ChannelMessageGIF", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753956);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1969004705:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_ADD_MEMBER")) {
                                                            m24212Y2 = s76.m24212Y(2131747709, "NotificationGroupAddMember", strArr2[0], strArr2[1], strArr2[2]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1946699248:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_JOINED")) {
                                                            m24212Y2 = s76.m24212Y(2131747707, "NotificationGroupAddSelfMega", strArr2[0], strArr2[1]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1891964556:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_MESSAGE_TODO_APPEND")) {
                                                            m24212Y2 = s76.m24213Z(2131747656, strArr2[0], strArr2[1], strArr2[2]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1833440864:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_MESSAGE_GIVEAWAY_STARS")) {
                                                            try {
                                                                i13 = Integer.parseInt(strArr2[2]);
                                                            } catch (Exception unused) {
                                                                i13 = 1;
                                                            }
                                                            m24212Y = s76.m24213Z(2131747685, strArr2[0], strArr2[1], s76.m24183G(i13, "AmongWinners", new Object[0]), strArr2[3]);
                                                            m24193L0 = s76.m24193L0(2131753478);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1717283471:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_REQ_JOINED")) {
                                                            m24212Y2 = s76.m24212Y(2131743299, "UserAcceptedToGroupPushWithGroup", strArr2[0], strArr2[1]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1646640058:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_VOICECHAT_START")) {
                                                            m24212Y2 = s76.m24212Y(2131747705, "NotificationGroupCreatedCall", strArr2[0], strArr2[1]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1633328296:
                                                        i5 = i4;
                                                        if (str3.equals("PINNED_PAID_MEDIA")) {
                                                            int parseInt = Integer.parseInt(strArr2[1]);
                                                            reactedText = s76.m24183G(parseInt, "NotificationPinnedPaidMedia", strArr2[0]);
                                                            str19 = s76.m24183G(parseInt, "NotificationPinnedPaidMedia", strArr2[0]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = false;
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1528047021:
                                                        i5 = i4;
                                                        if (str3.equals("CHAT_MESSAGES")) {
                                                            m24212Y2 = s76.m24212Y(2131747706, "NotificationGroupAlbum", strArr2[0], strArr2[1]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1507149394:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_RECURRING_PAY")) {
                                                            m24212Y = s76.m24212Y(2131747642, "NotificationMessageRecurringPay", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131747073);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1493579426:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_AUDIO")) {
                                                            m24212Y = s76.m24213Z(2131747689, strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753967);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1482481933:
                                                        i5 = i4;
                                                        break;
                                                    case -1480102982:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_PHOTO")) {
                                                            m24212Y = s76.m24212Y(2131747645, "NotificationMessagePhoto", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753933);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1478041834:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_ROUND")) {
                                                            m24212Y = s76.m24212Y(2131747641, "NotificationMessageRound", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753926);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1476974979:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_STORY")) {
                                                            m24212Y = s76.m24212Y(2131747606, "NotificationStory", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131744267);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1474543101:
                                                        i5 = i4;
                                                        if (str3.equals("MESSAGE_VIDEO")) {
                                                            m24212Y = s76.m24212Y(2131747621, "NotificationMessageVideo", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753918);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1465695932:
                                                        i5 = i4;
                                                        if (str3.equals("ENCRYPTION_ACCEPT")) {
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1428026623:
                                                        if (str3.equals("CONF_CALL_MISSED")) {
                                                            i5 = i4;
                                                            VoIPGroupNotification.hideByCallId(AbstractApplicationC1159a.f50188b, i5, jSONObject9.getLong("call_id"));
                                                            int parseInt2 = Integer.parseInt(strArr2[1]);
                                                            m24212Y2 = parseInt2 <= 0 ? s76.m24213Z(2131747795, strArr2[0]) : s76.m24188J(parseInt2, "NotificationActionMissedCallConferenceOther", strArr2[0]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1374906292:
                                                        if (str3.equals("ENCRYPTED_MESSAGE")) {
                                                            m24212Y2 = s76.m24193L0(2131742270);
                                                            str18 = s76.m24193L0(2131745366);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1372940586:
                                                        if (str3.equals("CHAT_RETURNED")) {
                                                            m24212Y2 = s76.m24212Y(2131747708, "NotificationGroupAddSelf", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1264245338:
                                                        if (str3.equals("PINNED_INVOICE")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747768, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747770, strArr2[0], strArr2[1]) : s76.m24213Z(2131747769, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1236154001:
                                                        if (str3.equals("CHANNEL_MESSAGE_DOCS")) {
                                                            m24212Y2 = s76.m24212Y(2131752336, "ChannelMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Files", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1236086700:
                                                        if (str3.equals("CHANNEL_MESSAGE_FWDS")) {
                                                            m24212Y2 = s76.m24212Y(2131752336, "ChannelMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "ForwardedMessageCount", new Object[0]).toLowerCase());
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1236077786:
                                                        if (str3.equals("CHANNEL_MESSAGE_GAME")) {
                                                            m24212Y = s76.m24212Y(2131747680, "NotificationMessageGame", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753957);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1235796237:
                                                        if (str3.equals("CHANNEL_MESSAGE_POLL")) {
                                                            m24212Y = s76.m24213Z(2131752329, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131746860);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1235760759:
                                                        if (str3.equals("CHANNEL_MESSAGE_QUIZ")) {
                                                            m24212Y = s76.m24212Y(2131752328, "ChannelMessageQuiz2", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131746120);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1235686303:
                                                        break;
                                                    case -1235677318:
                                                        if (str3.equals("CHANNEL_MESSAGE_TODO")) {
                                                            m24212Y = s76.m24213Z(2131752324, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131743637);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1198046100:
                                                        if (str3.equals("MESSAGE_VIDEO_SECRET")) {
                                                            m24212Y = s76.m24212Y(2131747639, "NotificationMessageSDVideo", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753961);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1124254527:
                                                        if (str3.equals("CHAT_MESSAGE_CONTACT")) {
                                                            m24212Y = s76.m24212Y(2131747674, "NotificationMessageGroupContact2", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131753964);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1085137927:
                                                        if (str3.equals("PINNED_GAME")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747780, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747785, strArr2[0], strArr2[1]) : s76.m24213Z(2131747784, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1084856378:
                                                        if (str3.equals("PINNED_POLL")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747756, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747758, strArr2[0], strArr2[2], strArr2[1]) : s76.m24213Z(2131747757, strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1084820900:
                                                        if (str3.equals("PINNED_QUIZ")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747753, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747755, strArr2[0], strArr2[2], strArr2[1]) : s76.m24213Z(2131747754, strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1084746444:
                                                        if (str3.equals("PINNED_TEXT")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747741, "NotificationActionPinnedTextUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747743, "NotificationActionPinnedText", strArr2[0], strArr2[1], strArr2[2]) : s76.m24212Y(2131747742, "NotificationActionPinnedTextChannel", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -1084737459:
                                                        if (str3.equals("PINNED_TODO")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747738, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747740, strArr2[0], strArr2[2], strArr2[1]) : s76.m24213Z(2131747739, strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -947756761:
                                                        if (str3.equals("CHANNEL_MESSAGE_TODO_DONE")) {
                                                            m24212Y2 = s76.m24213Z(2131752322, strArr2[0], strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -891852842:
                                                        if (str3.equals("STORY_HIDDEN_AUTHOR")) {
                                                            m24183G = s76.m24183G(1, "StoryNotificationHidden", new Object[0]);
                                                            str20 = m24183G;
                                                            i5 = i4;
                                                            i11 = i18;
                                                            str18 = str27;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -819729482:
                                                        if (str3.equals("PINNED_STICKER")) {
                                                            m24212Y2 = j8 > j2 ? (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) ? s76.m24212Y(2131747744, "NotificationActionPinnedStickerUser", strArr2[0]) : s76.m24212Y(2131747745, "NotificationActionPinnedStickerEmojiUser", strArr2[0], strArr2[1]) : z6 ? (strArr2.length <= 2 || TextUtils.isEmpty(strArr2[2])) ? s76.m24212Y(2131747749, "NotificationActionPinnedSticker", strArr2[0], strArr2[1]) : s76.m24212Y(2131747747, "NotificationActionPinnedStickerEmoji", strArr2[0], strArr2[2], strArr2[1]) : (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) ? s76.m24212Y(2131747748, "NotificationActionPinnedStickerChannel", strArr2[0]) : s76.m24212Y(2131747746, "NotificationActionPinnedStickerEmojiChannel", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -772141857:
                                                        break;
                                                    case -706345256:
                                                        if (str3.equals("MESSAGE_UNIQUE_STARGIFT")) {
                                                            str14 = strArr2[0];
                                                            m24212Y = s76.m24213Z(2131747627, str14);
                                                            m24193L0 = s76.m24193L0(2131749835);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -638310039:
                                                        String str29 = str7;
                                                        if (str3.equals("CHANNEL_MESSAGE_STICKER")) {
                                                            if (strArr2.length <= 1 || TextUtils.isEmpty(strArr2[1])) {
                                                                m24212Y = s76.m24212Y(2131752326, "ChannelMessageSticker", strArr2[0]);
                                                                m24193L0 = s76.m24193L0(2131753921);
                                                            } else {
                                                                m24212Y = s76.m24212Y(2131752325, "ChannelMessageStickerEmoji", strArr2[0], strArr2[1]);
                                                                m24193L0 = strArr2[1] + str29 + s76.m24193L0(2131753921);
                                                            }
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -590403924:
                                                        if (str3.equals("PINNED_GAME_SCORE")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747781, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747783, strArr2[0], strArr2[1]) : s76.m24213Z(2131747782, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -589196239:
                                                        if (str3.equals("PINNED_DOC")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747786, "NotificationActionPinnedFileUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747788, "NotificationActionPinnedFile", strArr2[0], strArr2[1]) : s76.m24212Y(2131747787, "NotificationActionPinnedFileChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -589193654:
                                                        if (str3.equals("PINNED_GEO")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747774, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747779, strArr2[0], strArr2[1]) : s76.m24213Z(2131747778, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -589193539:
                                                        if (str3.equals("PINNED_GIF")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747771, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747773, strArr2[0], strArr2[1]) : s76.m24213Z(2131747772, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -573031834:
                                                        break;
                                                    case -455004278:
                                                        if (str3.equals("MESSAGE_WALLPAPER")) {
                                                            m24212Y = s76.m24212Y(2131754557, "ActionSetWallpaperForThisChat", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131742386);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -440169325:
                                                        if (str3.equals("AUTH_UNKNOWN")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -412748110:
                                                        if (str3.equals("CHAT_DELETE_YOU")) {
                                                            m24212Y2 = s76.m24212Y(2131747698, "NotificationGroupKickYou", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -346082433:
                                                        if (str3.equals("CHANNEL_MESSAGE_TODO_APPEND")) {
                                                            m24212Y2 = s76.m24213Z(2131752323, strArr2[0], strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -242433887:
                                                        if (str3.equals("MESSAGE_SAME_WALLPAPER")) {
                                                            m24212Y = s76.m24212Y(2131754560, "ActionSetSameWallpaperForThisChat", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131742384);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -228518075:
                                                        if (str3.equals("MESSAGE_GEOLIVE")) {
                                                            m24212Y = s76.m24212Y(2131747652, "NotificationMessageLiveLocation", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753951);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -213586509:
                                                        if (str3.equals("ENCRYPTION_REQUEST")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -115582002:
                                                        if (str3.equals("CHAT_MESSAGE_INVOICE")) {
                                                            m24212Y = s76.m24212Y(2131747669, "NotificationMessageGroupInvoice", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131747073);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -112621464:
                                                        if (str3.equals("CONTACT_JOINED")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -108522133:
                                                        if (str3.equals("AUTH_REGION")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -107572034:
                                                        if (str3.equals("MESSAGE_SCREENSHOT")) {
                                                            m24212Y2 = s76.m24193L0(2131754528).replace("un1", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -77243824:
                                                        if (str3.equals("MESSAGE_SUGGEST_BIRTHDAY")) {
                                                            m24212Y2 = s76.m24213Z(2131747630, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -40534265:
                                                        if (str3.equals("CHAT_DELETE_MEMBER")) {
                                                            m24212Y2 = s76.m24212Y(2131747699, "NotificationGroupKickMember", strArr2[0], strArr2[1], strArr2.length <= 2 ? str8 : strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case -35560251:
                                                        if (str3.equals("CHANNEL_MESSAGE_PAID_MEDIA")) {
                                                            int parseInt3 = Integer.parseInt(strArr2[1]);
                                                            m24212Y = s76.m24183G(parseInt3, "NotificationChannelMessagePaidMedia", strArr2[0]);
                                                            m24193L0 = s76.m24183G(parseInt3, "NotificationPaidMedia", new Object[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 52369421:
                                                        if (str3.equals("REACT_TEXT")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 65254746:
                                                        if (str3.equals("CHAT_ADD_YOU")) {
                                                            i5 = i4;
                                                            m24212Y2 = s76.m24212Y(2131747692, "NotificationInvitedToGroup", strArr2[0], strArr2[1]);
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 120441350:
                                                        if (str3.equals("PINNED_GIVEAWAY")) {
                                                            m24212Y2 = s76.m24213Z(2131747616, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 141040782:
                                                        if (str3.equals("CHAT_LEFT")) {
                                                            m24212Y2 = s76.m24212Y(2131747697, "NotificationGroupLeftMember", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 172201318:
                                                        if (str3.equals("MESSAGE_GRAM_TRANSFER_UNKNOWN_COMMENT")) {
                                                            boolean startsWith = str3.startsWith("MESSAGE_GRAM_TRANSFER_UNKNOWN");
                                                            boolean endsWith = str3.endsWith("_COMMENT");
                                                            if (strArr2 != null) {
                                                                if (strArr2.length >= (endsWith ? 3 : 2)) {
                                                                    str19 = s76.m24213Z(startsWith ? endsWith ? 2131747710 : 2131747711 : endsWith ? 2131747713 : 2131747714, strArr2);
                                                                    i5 = i4;
                                                                    i11 = i10;
                                                                    str18 = str27;
                                                                    obj = "STORY_NOTEXT";
                                                                    z14 = false;
                                                                    z15 = false;
                                                                    str20 = str19;
                                                                    break;
                                                                }
                                                            }
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 191667248:
                                                        if (str3.equals("CHAT_MESSAGE_PAID_MEDIA")) {
                                                            int parseInt4 = Integer.parseInt(strArr2[2]);
                                                            m24212Y = s76.m24183G(parseInt4, "NotificationChatMessagePaidMedia", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24183G(parseInt4, "NotificationPaidMedia", new Object[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 202550149:
                                                        if (str3.equals("CHAT_VOICECHAT_INVITE")) {
                                                            m24212Y2 = s76.m24212Y(2131747701, "NotificationGroupInvitedToCall", strArr2[0], strArr2[1], strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 309993049:
                                                        if (str3.equals("CHAT_MESSAGE_DOC")) {
                                                            m24212Y = s76.m24212Y(2131747673, "NotificationMessageGroupDocument", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753960);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 309995634:
                                                        if (str3.equals("CHAT_MESSAGE_GEO")) {
                                                            m24212Y = s76.m24212Y(2131747667, "NotificationMessageGroupMap", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753946);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 309995749:
                                                        if (str3.equals("CHAT_MESSAGE_GIF")) {
                                                            m24212Y = s76.m24212Y(2131747670, "NotificationMessageGroupGif", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753956);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 320532812:
                                                        if (str3.equals("MESSAGES")) {
                                                            m24212Y2 = s76.m24213Z(2131747690, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 328933854:
                                                        if (str3.equals("CHAT_MESSAGE_STICKER")) {
                                                            if (strArr2.length <= 2 || TextUtils.isEmpty(strArr2[2])) {
                                                                m24212Y = s76.m24212Y(2131747660, "NotificationMessageGroupSticker", strArr2[0], strArr2[1]);
                                                                m24193L0 = strArr2[1] + str7 + s76.m24193L0(2131753921);
                                                            } else {
                                                                m24212Y = s76.m24212Y(2131747659, "NotificationMessageGroupStickerEmoji", strArr2[0], strArr2[1], strArr2[2]);
                                                                m24193L0 = strArr2[2] + str7 + s76.m24193L0(2131753921);
                                                            }
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 331340546:
                                                        if (str3.equals("CHANNEL_MESSAGE_AUDIO")) {
                                                            m24212Y = s76.m24212Y(2131752339, "ChannelMessageAudio", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753967);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 342406591:
                                                        if (str3.equals("CHAT_VOICECHAT_END")) {
                                                            m24212Y2 = s76.m24212Y(2131747704, "NotificationGroupEndedCall", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 344816990:
                                                        if (str3.equals("CHANNEL_MESSAGE_PHOTO")) {
                                                            m24212Y = s76.m24212Y(2131752330, "ChannelMessagePhoto", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753933);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 346878138:
                                                        if (str3.equals("CHANNEL_MESSAGE_ROUND")) {
                                                            m24212Y = s76.m24212Y(2131752327, "ChannelMessageRound", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753926);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 347944993:
                                                        if (str3.equals("CHANNEL_MESSAGE_STORY")) {
                                                            m24212Y = s76.m24212Y(2131747728, "NotificationChannelStory", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131744267);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 350376871:
                                                        if (str3.equals("CHANNEL_MESSAGE_VIDEO")) {
                                                            m24212Y = s76.m24212Y(2131752321, "ChannelMessageVideo", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753918);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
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
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 510462069:
                                                        if (str3.equals("MESSAGE_GIFTCODE")) {
                                                            m24212Y2 = s76.m24212Y(2131747677, "NotificationMessageGiftCode", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Months", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 608430149:
                                                        if (str3.equals("CHAT_VOICECHAT_INVITE_YOU")) {
                                                            m24212Y2 = s76.m24212Y(2131747700, "NotificationGroupInvitedYouToCall", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 615714517:
                                                        if (str3.equals("MESSAGE_PHOTO_SECRET")) {
                                                            m24212Y = s76.m24212Y(2131747640, "NotificationMessageSDPhoto", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753962);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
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
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 702966260:
                                                        if (str3.equals("MESSAGE_STARGIFT_UNPACK_UPGRADE")) {
                                                            str14 = strArr2[0];
                                                            m24212Y = s76.m24213Z(2131747623, str14);
                                                            m24193L0 = s76.m24193L0(2131749829);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 715508879:
                                                        if (str3.equals("PINNED_AUDIO")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747732, "NotificationActionPinnedVoiceUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747734, "NotificationActionPinnedVoice", strArr2[0], strArr2[1]) : s76.m24212Y(2131747733, "NotificationActionPinnedVoiceChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 728985323:
                                                        if (str3.equals("PINNED_PHOTO")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747759, "NotificationActionPinnedPhotoUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747761, "NotificationActionPinnedPhoto", strArr2[0], strArr2[1]) : s76.m24212Y(2131747760, "NotificationActionPinnedPhotoChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 731046471:
                                                        if (str3.equals("PINNED_ROUND")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747750, "NotificationActionPinnedRoundUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747752, "NotificationActionPinnedRound", strArr2[0], strArr2[1]) : s76.m24212Y(2131747751, "NotificationActionPinnedRoundChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 734545204:
                                                        if (str3.equals("PINNED_VIDEO")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747735, "NotificationActionPinnedVideoUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747737, "NotificationActionPinnedVideo", strArr2[0], strArr2[1]) : s76.m24212Y(2131747736, "NotificationActionPinnedVideoChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 802032552:
                                                        if (str3.equals("MESSAGE_CONTACT")) {
                                                            m24212Y = s76.m24213Z(2131747684, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753964);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 860688476:
                                                        if (str3.equals("CHAT_MESSAGE_TODO_DONE")) {
                                                            m24212Y2 = s76.m24213Z(2131747655, strArr2[0], strArr2[1], strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 901537717:
                                                        if (str3.equals("CHANNEL_MESSAGE_GIVEAWAY_STARS")) {
                                                            try {
                                                                i14 = Integer.parseInt(strArr2[1]);
                                                            } catch (Exception unused2) {
                                                                i14 = 1;
                                                            }
                                                            m24212Y = s76.m24213Z(2131747687, strArr2[0], s76.m24183G(i14, "AmongWinners", new Object[0]), strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131753478);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 954623703:
                                                        if (str3.equals("MESSAGE_GIVEAWAY")) {
                                                            m24212Y2 = s76.m24212Y(2131747676, "NotificationMessageGiveaway", strArr2[0], strArr2[1], strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 977076186:
                                                        if (str3.equals("MESSAGE_STARGIFT")) {
                                                            str14 = strArr2[0];
                                                            m24212Y = s76.m24188J(Integer.parseInt(strArr2[1]), "NotificationMessageStarGift", strArr2[0]);
                                                            m24193L0 = s76.m24186I(Integer.parseInt(strArr2[1]), "Gift2Notification");
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 991498806:
                                                        if (str3.equals("PINNED_GEOLIVE")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24213Z(2131747775, strArr2[0], strArr2[1]) : z6 ? s76.m24213Z(2131747777, strArr2[0], strArr2[1]) : s76.m24213Z(2131747776, strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1007364121:
                                                        if (str3.equals("CHANNEL_MESSAGE_GAME_SCORE")) {
                                                            i5 = i4;
                                                            z14 = false;
                                                            m24212Y2 = s76.m24212Y(2131747679, "NotificationMessageGameScored", strArr2[0], strArr2[1], strArr2[2]);
                                                            z15 = false;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1019850010:
                                                        if (str3.equals("CHAT_MESSAGE_DOCS")) {
                                                            m24212Y2 = s76.m24212Y(2131747703, "NotificationGroupFew", strArr2[0], strArr2[1], s76.m24183G(Utilities.m18171z(strArr2[2]).intValue(), "Files", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1019917311:
                                                        if (str3.equals("CHAT_MESSAGE_FWDS")) {
                                                            m24212Y2 = s76.m24212Y(2131747702, "NotificationGroupForwardedFew", strArr2[0], strArr2[1], s76.m24183G(Utilities.m18171z(strArr2[2]).intValue(), "messages", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1019926225:
                                                        if (str3.equals("CHAT_MESSAGE_GAME")) {
                                                            m24212Y = s76.m24212Y(2131747672, "NotificationMessageGroupGame", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131753957);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1020207774:
                                                        if (str3.equals("CHAT_MESSAGE_POLL")) {
                                                            m24212Y = s76.m24213Z(2131747663, strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131746860);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1020243252:
                                                        if (str3.equals("CHAT_MESSAGE_QUIZ")) {
                                                            m24212Y = s76.m24212Y(2131747662, "NotificationMessageGroupQuiz2", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131746839);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1020317708:
                                                        if (str3.equals("CHAT_MESSAGE_TEXT")) {
                                                            m24212Y = s76.m24212Y(2131747658, "NotificationMessageGroupText", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = strArr2[2];
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1020326693:
                                                        if (str3.equals("CHAT_MESSAGE_TODO")) {
                                                            m24212Y = s76.m24213Z(2131747657, strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131743637);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1054583304:
                                                        if (str3.equals("MESSAGE_STORY_MENTION")) {
                                                            m24212Y2 = s76.m24193L0(2131744124);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060282259:
                                                        if (str3.equals("MESSAGE_DOCS")) {
                                                            m24212Y2 = s76.m24212Y(2131747682, "NotificationMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Files", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060349560:
                                                        if (str3.equals("MESSAGE_FWDS")) {
                                                            m24212Y2 = s76.m24212Y(2131747681, "NotificationMessageForwardFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "messages", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060358474:
                                                        if (str3.equals("MESSAGE_GAME")) {
                                                            m24212Y = s76.m24212Y(2131747680, "NotificationMessageGame", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753957);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060640023:
                                                        if (str3.equals("MESSAGE_POLL")) {
                                                            m24212Y = s76.m24213Z(2131747644, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131746860);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060675501:
                                                        if (str3.equals("MESSAGE_QUIZ")) {
                                                            m24212Y = s76.m24213Z(2131747643, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131746120);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060749957:
                                                        if (str3.equals("MESSAGE_TEXT")) {
                                                            m24212Y = s76.m24212Y(2131747629, "NotificationMessageText", strArr2[0], strArr2[1]);
                                                            m24193L0 = strArr2[1];
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1060758942:
                                                        if (str3.equals("MESSAGE_TODO")) {
                                                            m24212Y = s76.m24213Z(2131747628, strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131743637);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1073049781:
                                                        if (str3.equals("PINNED_NOTEXT")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747762, "NotificationActionPinnedNoTextUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747764, "NotificationActionPinnedNoText", strArr2[0], strArr2[1]) : s76.m24212Y(2131747763, "NotificationActionPinnedNoTextChannel", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1078101399:
                                                        if (str3.equals("CHAT_TITLE_EDITED")) {
                                                            m24212Y2 = s76.m24212Y(2131747719, "NotificationEditedGroupName", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1110103437:
                                                        if (str3.equals("CHAT_MESSAGE_NOTEXT")) {
                                                            m24212Y = s76.m24212Y(2131747665, "NotificationMessageGroupNoText", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131748347);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1144183001:
                                                        if (str3.equals("MESSAGE_GIVEAWAY_STARS")) {
                                                            try {
                                                                i15 = Integer.parseInt(strArr2[1]);
                                                            } catch (Exception unused3) {
                                                                i15 = 1;
                                                            }
                                                            m24212Y2 = s76.m24213Z(2131747633, strArr2[0], s76.m24183G(i15, "AmongWinners", new Object[0]), strArr2[2]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1151995881:
                                                        if (str3.equals("MESSAGE_PAID_MEDIA")) {
                                                            int parseInt5 = Integer.parseInt(strArr2[1]);
                                                            m24212Y = s76.m24183G(parseInt5, "NotificationMessagePaidMedia", strArr2[0]);
                                                            m24193L0 = s76.m24183G(parseInt5, "NotificationPaidMedia", new Object[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1160762272:
                                                        if (str3.equals("CHAT_MESSAGE_PHOTOS")) {
                                                            m24212Y2 = s76.m24212Y(2131747703, "NotificationGroupFew", strArr2[0], strArr2[1], s76.m24183G(Utilities.m18171z(strArr2[2]).intValue(), "Photos", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1172918249:
                                                        if (str3.equals("CHANNEL_MESSAGE_GEOLIVE")) {
                                                            m24212Y = s76.m24212Y(2131752334, "ChannelMessageLiveLocation", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753951);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1234591620:
                                                        if (str3.equals("CHAT_MESSAGE_GAME_SCORE")) {
                                                            m24212Y2 = s76.m24212Y(2131747671, "NotificationMessageGroupGameScored", strArr2[0], strArr2[1], strArr2[2], strArr2[3]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1281128640:
                                                        if (str3.equals("MESSAGE_DOC")) {
                                                            m24212Y = s76.m24212Y(2131747683, "NotificationMessageDocument", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753960);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1281131225:
                                                        if (str3.equals("MESSAGE_GEO")) {
                                                            m24212Y = s76.m24212Y(2131747651, "NotificationMessageMap", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753946);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1281131340:
                                                        if (str3.equals("MESSAGE_GIF")) {
                                                            m24212Y = s76.m24212Y(2131747678, "NotificationMessageGif", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131753956);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1310789062:
                                                        if (str3.equals("MESSAGE_NOTEXT")) {
                                                            m24212Y = s76.m24212Y(2131747649, "NotificationMessageNoText", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131748347);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1333118583:
                                                        if (str3.equals("CHAT_MESSAGE_VIDEOS")) {
                                                            m24212Y2 = s76.m24212Y(2131747703, "NotificationGroupFew", strArr2[0], strArr2[1], s76.m24183G(Utilities.m18171z(strArr2[2]).intValue(), "Videos", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1361447897:
                                                        if (str3.equals("MESSAGE_PHOTOS")) {
                                                            m24212Y2 = s76.m24212Y(2131747682, "NotificationMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Photos", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1369266398:
                                                        if (str3.equals("CHAT_MESSAGE_GIVEAWAY")) {
                                                            m24212Y = s76.m24212Y(2131747686, "NotificationMessageChatGiveaway", strArr2[0], strArr2[1], strArr2[2], strArr2[3]);
                                                            m24193L0 = s76.m24193L0(2131753478);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1420317335:
                                                        if (str3.equals("MESSAGE_STARGIFT_UPGRADE")) {
                                                            str14 = strArr2[0];
                                                            m24212Y = s76.m24213Z(2131747622, str14);
                                                            m24193L0 = s76.m24193L0(2131749828);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1449476787:
                                                        if (str3.equals("CHANNEL_MESSAGE_GIVEAWAY")) {
                                                            m24212Y = s76.m24212Y(2131747688, "NotificationMessageChannelGiveaway", strArr2[0], strArr2[1], strArr2[2]);
                                                            m24193L0 = s76.m24193L0(2131753478);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1498266155:
                                                        if (str3.equals("PHONE_CALL_MISSED")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1533804208:
                                                        if (str3.equals("MESSAGE_VIDEOS")) {
                                                            m24212Y2 = s76.m24212Y(2131747682, "NotificationMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Videos", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1540131626:
                                                        if (str3.equals("MESSAGE_PLAYLIST")) {
                                                            m24212Y2 = s76.m24212Y(2131747682, "NotificationMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "MusicFiles", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1547988151:
                                                        if (str3.equals("CHAT_MESSAGE_AUDIO")) {
                                                            m24212Y = s76.m24212Y(2131747675, "NotificationMessageGroupAudio", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753967);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1561464595:
                                                        if (str3.equals("CHAT_MESSAGE_PHOTO")) {
                                                            m24212Y = s76.m24212Y(2131747664, "NotificationMessageGroupPhoto", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753933);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1563525743:
                                                        if (str3.equals("CHAT_MESSAGE_ROUND")) {
                                                            m24212Y = s76.m24212Y(2131747661, "NotificationMessageGroupRound", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753926);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1564592598:
                                                        if (str3.equals("CHAT_MESSAGE_STORY")) {
                                                            m24212Y = s76.m24212Y(2131747723, "NotificationChatStory", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131744267);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1567024476:
                                                        if (str3.equals("CHAT_MESSAGE_VIDEO")) {
                                                            m24212Y = s76.m24212Y(2131747654, "NotificationMessageGroupVideo", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753918);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1810705077:
                                                        if (str3.equals("MESSAGE_INVOICE")) {
                                                            m24212Y = s76.m24212Y(2131747653, "NotificationMessageInvoice", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131747073);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1815177512:
                                                        if (str3.equals("CHANNEL_MESSAGES")) {
                                                            m24212Y2 = s76.m24212Y(2131752340, "ChannelMessageAlbum", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1837240696:
                                                        if (str3.equals("CHAT_REACT_PAID_MEDIA")) {
                                                            int parseInt6 = Integer.parseInt(strArr2[1]);
                                                            reactedText = s76.m24183G(parseInt6, "NotificationPinnedPaidMedia", strArr2[0]);
                                                            str19 = s76.m24183G(parseInt6, "NotificationPinnedPaidMedia", strArr2[0]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = false;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1954774321:
                                                        if (str3.equals("CHAT_MESSAGE_PLAYLIST")) {
                                                            m24212Y2 = s76.m24212Y(2131747703, "NotificationGroupFew", strArr2[0], strArr2[1], s76.m24183G(Utilities.m18171z(strArr2[2]).intValue(), "MusicFiles", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 1963241394:
                                                        if (str3.equals("LOCKED_MESSAGE")) {
                                                            i5 = i4;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            z15 = z14;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            str19 = null;
                                                            str20 = null;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2008915478:
                                                        if (str3.equals("STORY_LIVE")) {
                                                            m24183G = s76.m24193L0(2131744151);
                                                            str20 = m24183G;
                                                            i5 = i4;
                                                            i11 = i18;
                                                            str18 = str27;
                                                            obj = "STORY_NOTEXT";
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2014789757:
                                                        if (str3.equals("CHAT_PHOTO_EDITED")) {
                                                            m24212Y2 = s76.m24212Y(2131747718, "NotificationEditedGroupPhoto", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2022049433:
                                                        if (str3.equals("PINNED_CONTACT")) {
                                                            m24212Y2 = j8 > j2 ? s76.m24212Y(2131747789, "NotificationActionPinnedContactUser", strArr2[0], strArr2[1]) : z6 ? s76.m24212Y(2131747791, "NotificationActionPinnedContact2", strArr2[0], strArr2[2], strArr2[1]) : s76.m24212Y(2131747790, "NotificationActionPinnedContactChannel2", strArr2[0], strArr2[1]);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = false;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2034984710:
                                                        if (str3.equals("CHANNEL_MESSAGE_PLAYLIST")) {
                                                            m24212Y2 = s76.m24212Y(2131752336, "ChannelMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "MusicFiles", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2048733346:
                                                        if (str3.equals("CHANNEL_MESSAGE_NOTEXT")) {
                                                            m24212Y = s76.m24212Y(2131752331, "ChannelMessageNoText", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131748347);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2099392181:
                                                        if (str3.equals("CHANNEL_MESSAGE_PHOTOS")) {
                                                            m24212Y2 = s76.m24212Y(2131752336, "ChannelMessageFew", strArr2[0], s76.m24183G(Utilities.m18171z(strArr2[1]).intValue(), "Photos", new Object[0]));
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            str19 = null;
                                                            z15 = true;
                                                            str20 = m24212Y2;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2103150375:
                                                        if (str3.equals("MESSAGE_STARGIFT_PREPAID_UPGRADE")) {
                                                            str14 = strArr2[0];
                                                            m24212Y = s76.m24188J(Integer.parseInt(strArr2[1]), "NotificationMessageUniqueStarGiftPrepaidUpgrade", strArr2[0]);
                                                            m24193L0 = s76.m24193L0(2131749834);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    case 2140162142:
                                                        if (str3.equals("CHAT_MESSAGE_GEOLIVE")) {
                                                            m24212Y = s76.m24212Y(2131747668, "NotificationMessageGroupLiveLocation", strArr2[0], strArr2[1]);
                                                            m24193L0 = s76.m24193L0(2131753951);
                                                            i5 = i4;
                                                            i11 = i10;
                                                            str18 = str27;
                                                            z14 = false;
                                                            z15 = false;
                                                            str20 = m24212Y;
                                                            str19 = m24193L0;
                                                            obj = "STORY_NOTEXT";
                                                            break;
                                                        }
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                    default:
                                                        i5 = i4;
                                                        obj = "STORY_NOTEXT";
                                                        z14 = false;
                                                        if (cy0.f10488a) {
                                                        }
                                                        z15 = z14;
                                                        i11 = i10;
                                                        str18 = str27;
                                                        str19 = null;
                                                        str20 = null;
                                                        break;
                                                }
                                                if (cy0.f10488a) {
                                                    j15 = j8;
                                                } else {
                                                    StringBuilder sb2 = new StringBuilder();
                                                    sb2.append(str);
                                                    sb2.append(" received message notification ");
                                                    sb2.append(str3);
                                                    sb2.append(str15);
                                                    j15 = j8;
                                                    sb2.append(j15);
                                                    sb2.append(" mid = ");
                                                    sb2.append(i11);
                                                    f84.m7247b(sb2.toString());
                                                }
                                                if (str20 != null) {
                                                    boolean z19 = (str3.equals("REACT_STORY") || str3.equals("REACT_STORY_HIDDEN")) ? true : z14;
                                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                                    if (z19 && i11 > 0) {
                                                        i11 = -i11;
                                                    }
                                                    tL_message.f50286id = i11;
                                                    tL_message.random_id = j18;
                                                    if (str19 == null) {
                                                        str19 = str20;
                                                    }
                                                    tL_message.message = str19;
                                                    tL_message.date = (int) (j / 1000);
                                                    if (z13) {
                                                        tL_message.action = new TLRPC.TL_messageActionPinMessage();
                                                    }
                                                    if (z11) {
                                                        tL_message.flags |= TLObject.FLAG_31;
                                                    }
                                                    tL_message.dialog_id = j15;
                                                    if (j12 != 0) {
                                                        tL_peerUser = new TLRPC.TL_peerChannel();
                                                        tL_message.peer_id = tL_peerUser;
                                                        tL_peerUser.channel_id = j12;
                                                        i12 = i5;
                                                        j16 = j13;
                                                    } else if (j13 != 0) {
                                                        tL_peerUser = new TLRPC.TL_peerChat();
                                                        tL_message.peer_id = tL_peerUser;
                                                        j16 = j13;
                                                        tL_peerUser.chat_id = j16;
                                                        i12 = i5;
                                                    } else {
                                                        j16 = j13;
                                                        tL_peerUser = new TLRPC.TL_peerUser();
                                                        tL_message.peer_id = tL_peerUser;
                                                        i12 = i5;
                                                        tL_peerUser.user_id = j17;
                                                    }
                                                    tL_message.flags |= 256;
                                                    if (optLong3 != 0) {
                                                        TLRPC.TL_peerChat tL_peerChat2 = new TLRPC.TL_peerChat();
                                                        tL_message.from_id = tL_peerChat2;
                                                        tL_peerChat2.chat_id = j16;
                                                    } else if (j14 != 0) {
                                                        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                                        tL_message.from_id = tL_peerChannel;
                                                        tL_peerChannel.channel_id = j14;
                                                    } else if (i9 != 0) {
                                                        TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
                                                        tL_message.from_id = tL_peerUser3;
                                                        tL_peerUser3.user_id = optLong;
                                                    } else {
                                                        tL_message.from_id = tL_peerUser;
                                                    }
                                                    tL_message.mentioned = z18 || z13;
                                                    tL_message.silent = z12;
                                                    tL_message.from_scheduled = z8;
                                                    w07 w07Var = new w07(i12, tL_message, str20, str18, str14, z15, z10, z11, has);
                                                    i5 = i12;
                                                    if (i6 != 0) {
                                                        tL_message.reply_to = new TLRPC.TL_messageReplyHeader();
                                                        TLRPC.MessageReplyHeader messageReplyHeader = w07Var.f78764k.reply_to;
                                                        messageReplyHeader.forum_topic = true;
                                                        messageReplyHeader.reply_to_top_id = i6;
                                                    }
                                                    w07Var.f78646J = z19;
                                                    w07Var.f78642I = !z19 && (str3.startsWith(str16) || str3.startsWith(str17));
                                                    w07Var.f78650K = str3.equals(obj) || str3.equals("STORY_HIDDEN_AUTHOR");
                                                    w07Var.f78662N = str3.equals("STORY_LIVE");
                                                    w07Var.f78654L = str3.equals("MESSAGE_STORY_MENTION");
                                                    w07Var.f78658M = str3.equals("STORY_HIDDEN_AUTHOR");
                                                    ArrayList arrayList4 = new ArrayList();
                                                    arrayList4.add(w07Var);
                                                    f84.m7247b("PushListenerController push notification to NotificationsController of " + tL_message.dialog_id);
                                                    if (!w07Var.f78646J && !w07Var.f78642I && !w07Var.f78654L && !w07Var.f78650K && !w07Var.f78658M && !z18 && !z13 && i11 > 0) {
                                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: vv8
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                PushListenerController.lambda$processRemoteMessage$5(i5, j15, i11);
                                                            }
                                                        });
                                                    }
                                                    xm7.m30793n(i5).m30804K(arrayList4, true, true, countDownLatch);
                                                    ConnectionsManager.onInternalPushReceived(i5);
                                                    ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                                                    break;
                                                }
                                            } else {
                                                str15 = " for dialogId = ";
                                                obj = "STORY_NOTEXT";
                                                str16 = "REACT_";
                                                str17 = "CHAT_REACT_";
                                                j14 = optLong2;
                                                z12 = z7;
                                                z13 = z9;
                                                i5 = i4;
                                                z14 = false;
                                                reactedText = getReactedText(str3, strArr2);
                                                z15 = false;
                                                i11 = i10;
                                                str18 = str26;
                                                str19 = null;
                                            }
                                            str20 = reactedText;
                                            if (cy0.f10488a) {
                                            }
                                            if (str20 != null) {
                                            }
                                        } else {
                                            if (str3.startsWith("CHANNEL_")) {
                                                z8 = z16;
                                                j13 = j10;
                                                z9 = false;
                                                z10 = true;
                                                z11 = false;
                                                str14 = null;
                                                if (str3.startsWith("REACT_")) {
                                                }
                                                str15 = " for dialogId = ";
                                                obj = "STORY_NOTEXT";
                                                str16 = "REACT_";
                                                str17 = "CHAT_REACT_";
                                                j14 = optLong2;
                                                z12 = z7;
                                                z13 = z9;
                                                i5 = i4;
                                                z14 = false;
                                                reactedText = getReactedText(str3, strArr2);
                                                z15 = false;
                                                i11 = i10;
                                                str18 = str26;
                                                str19 = null;
                                                str20 = reactedText;
                                                if (cy0.f10488a) {
                                                }
                                                if (str20 != null) {
                                                }
                                            }
                                            z8 = z16;
                                            j13 = j10;
                                            z9 = false;
                                            z10 = false;
                                            z11 = false;
                                            str14 = null;
                                            if (str3.startsWith("REACT_")) {
                                            }
                                            str15 = " for dialogId = ";
                                            obj = "STORY_NOTEXT";
                                            str16 = "REACT_";
                                            str17 = "CHAT_REACT_";
                                            j14 = optLong2;
                                            z12 = z7;
                                            z13 = z9;
                                            i5 = i4;
                                            z14 = false;
                                            reactedText = getReactedText(str3, strArr2);
                                            z15 = false;
                                            i11 = i10;
                                            str18 = str26;
                                            str19 = null;
                                            str20 = reactedText;
                                            if (cy0.f10488a) {
                                            }
                                            if (str20 != null) {
                                            }
                                        }
                                    } else if (r7c.m23372A(j8)) {
                                        str26 = str26 + " @ " + strArr2[1];
                                        z8 = z16;
                                        j13 = j10;
                                        z9 = false;
                                        z10 = false;
                                        z11 = false;
                                        str14 = null;
                                        if (str3.startsWith("REACT_")) {
                                        }
                                        str15 = " for dialogId = ";
                                        obj = "STORY_NOTEXT";
                                        str16 = "REACT_";
                                        str17 = "CHAT_REACT_";
                                        j14 = optLong2;
                                        z12 = z7;
                                        z13 = z9;
                                        i5 = i4;
                                        z14 = false;
                                        reactedText = getReactedText(str3, strArr2);
                                        z15 = false;
                                        i11 = i10;
                                        str18 = str26;
                                        str19 = null;
                                        str20 = reactedText;
                                        if (cy0.f10488a) {
                                        }
                                        if (str20 != null) {
                                        }
                                    } else {
                                        boolean z20 = j12 != 0;
                                        str14 = str26;
                                        str26 = strArr2[1];
                                        j13 = j10;
                                        z11 = z20;
                                        z8 = z16;
                                        z9 = false;
                                        z10 = false;
                                        if (str3.startsWith("REACT_")) {
                                        }
                                        str15 = " for dialogId = ";
                                        obj = "STORY_NOTEXT";
                                        str16 = "REACT_";
                                        str17 = "CHAT_REACT_";
                                        j14 = optLong2;
                                        z12 = z7;
                                        z13 = z9;
                                        i5 = i4;
                                        z14 = false;
                                        reactedText = getReactedText(str3, strArr2);
                                        z15 = false;
                                        i11 = i10;
                                        str18 = str26;
                                        str19 = null;
                                        str20 = reactedText;
                                        if (cy0.f10488a) {
                                        }
                                        if (str20 != null) {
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
                                    if (cy0.f10488a) {
                                        f84.m7249d("error in loc_key = " + str3 + " json " + str4);
                                    }
                                    f84.m7251f(th);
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
                    if (jSONObject10.has(str21)) {
                        JSONArray jSONArray2 = jSONObject10.getJSONArray(str21);
                        int length2 = jSONArray2.length();
                        strArr = new String[length2];
                        for (int i22 = 0; i22 < length2; i22++) {
                            strArr[i22] = jSONArray2.getString(i22);
                        }
                    } else {
                        strArr = null;
                    }
                    if (System.currentTimeMillis() - j < d97.m5125s1(i5).f11907c3) {
                        VoIPGroupNotification.request(AbstractApplicationC1159a.f50188b, i5, j9, (strArr == null || strArr.length <= 2) ? null : strArr[2], j20, i21, "CONF_VIDEOCALL_REQUEST".equals(str3));
                        i5 = i5;
                    } else {
                        VoIPGroupNotification.hide(AbstractApplicationC1159a.f50188b, i5, i21);
                    }
                    countDownLatch.countDown();
                    ConnectionsManager.onInternalPushReceived(i5);
                    ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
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
                JSONObject jSONObject62 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb3 = new StringBuilder();
                str8 = str6;
                sb3.append("recived push notification {");
                sb3.append(str3);
                sb3.append("} chatId ");
                sb3.append(j7);
                sb3.append(" custom topicId ");
                sb3.append(i5);
                f84.m7247b(sb3.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                    break;
                }
                if (j5 == j2) {
                    j5 = xm7.f84296o0;
                    break;
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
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
                                String m24213Z = s76.m24213Z(2131753108, strArr4[0], strArr4[1]);
                                TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                                tL_message2.f50286id = 2147483637;
                                tL_message2.random_id = 9223372036854775797L;
                                tL_message2.message = m24213Z;
                                tL_message2.date = (int) (j / 1000);
                                tL_message2.dialog_id = 489001L;
                                TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
                                tL_message2.peer_id = tL_peerUser4;
                                tL_peerUser4.user_id = 489001L;
                                tL_message2.flags |= 256;
                                tL_message2.from_id = tL_peerUser4;
                                tL_message2.silent = jSONObject2.has("silent") && jSONObject2.getInt("silent") != 0;
                                w07 w07Var2 = new w07(i2, tL_message2, m24213Z, optString, null, true, false, false, false);
                                w07Var2.f78666O = true;
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(w07Var2);
                                f84.m7247b("PushListenerController push OAUTH notification to NotificationsController of " + tL_message2.dialog_id);
                                xm7.m30793n(i2).m30804K(arrayList5, true, true, countDownLatch);
                                break;
                            }
                        }
                    }
                }
                JSONObject jSONObject622 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb32 = new StringBuilder();
                str8 = str6;
                sb32.append("recived push notification {");
                sb32.append(str3);
                sb32.append("} chatId ");
                sb32.append(j7);
                sb32.append(" custom topicId ");
                sb32.append(i5);
                f84.m7247b(sb32.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                }
                if (j5 == j2) {
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                break;
            case 633004703:
                if (str3.equals("MESSAGE_ANNOUNCEMENT")) {
                    TL_update.TL_updateServiceNotification tL_updateServiceNotification = new TL_update.TL_updateServiceNotification();
                    tL_updateServiceNotification.popup = false;
                    tL_updateServiceNotification.flags = 2;
                    tL_updateServiceNotification.inbox_date = (int) (j / 1000);
                    tL_updateServiceNotification.message = jSONObject.getString("message");
                    tL_updateServiceNotification.type = "announcement";
                    tL_updateServiceNotification.media = new TLRPC.TL_messageMediaEmpty();
                    TLRPC.TL_updates tL_updates = new TLRPC.TL_updates();
                    tL_updates.updates.add(tL_updateServiceNotification);
                    Utilities.f50154d.m10678b(new qa7(i2, (Object) tL_updates, (byte) 14));
                    ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                    countDownLatch.countDown();
                    break;
                }
                JSONObject jSONObject6222 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb322 = new StringBuilder();
                str8 = str6;
                sb322.append("recived push notification {");
                sb322.append(str3);
                sb322.append("} chatId ");
                sb322.append(j7);
                sb322.append(" custom topicId ");
                sb322.append(i5);
                f84.m7247b(sb322.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                }
                if (j5 == j2) {
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                break;
            case 657503015:
                if (str3.equals("MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP")) {
                    JSONArray optJSONArray = jSONObject.optJSONArray("loc_args");
                    xm7.m30793n(i2).m30819a0(j, (!"MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP".equals(str3) || optJSONArray == null) ? null : optJSONArray.optString(1, null));
                    ConnectionsManager.onInternalPushReceived(i2);
                    ConnectionsManager.getInstance(i2).resumeNetworkMaybe();
                    countDownLatch.countDown();
                    break;
                }
                JSONObject jSONObject62222 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb3222 = new StringBuilder();
                str8 = str6;
                sb3222.append("recived push notification {");
                sb3222.append(str3);
                sb3222.append("} chatId ");
                sb3222.append(j7);
                sb3222.append(" custom topicId ");
                sb3222.append(i5);
                f84.m7247b(sb3222.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                }
                if (j5 == j2) {
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                break;
            case 1365673842:
                if (str3.equals("GEO_LIVE_PENDING")) {
                    Utilities.f50154d.m10678b(new et0(i2, (byte) 13));
                    countDownLatch.countDown();
                    break;
                }
                JSONObject jSONObject622222 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb32222 = new StringBuilder();
                str8 = str6;
                sb32222.append("recived push notification {");
                sb32222.append(str3);
                sb32222.append("} chatId ");
                sb32222.append(j7);
                sb32222.append(" custom topicId ");
                sb32222.append(i5);
                f84.m7247b(sb32222.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                }
                if (j5 == j2) {
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                break;
            default:
                JSONObject jSONObject6222222 = jSONObject2;
                if (jSONObject2.has("channel_id")) {
                }
                if (jSONObject3.has("from_id")) {
                }
                if (jSONObject3.has("chat_id")) {
                }
                if (jSONObject3.has("topic_id")) {
                }
                StringBuilder sb322222 = new StringBuilder();
                str8 = str6;
                sb322222.append("recived push notification {");
                sb322222.append(str3);
                sb322222.append("} chatId ");
                sb322222.append(j7);
                sb322222.append(" custom topicId ");
                sb322222.append(i5);
                f84.m7247b(sb322222.toString());
                if (jSONObject3.has("encryption_id")) {
                }
                if (jSONObject3.has("schedule")) {
                }
                if (j5 == j2) {
                }
                j8 = j5;
                if (j8 != j2) {
                }
                i5 = i4;
                countDownLatch.countDown();
                ConnectionsManager.onInternalPushReceived(i5);
                ConnectionsManager.getInstance(i5).resumeNetworkMaybe();
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$processRemoteMessage$7(String str, String str2, long j) {
        if (cy0.f10488a) {
            f84.m7247b(str + " PRE INIT APP");
        }
        AbstractApplicationC1159a.m18191u();
        if (cy0.f10488a) {
            f84.m7247b(str + " POST INIT APP");
        }
        Utilities.f50154d.m10678b(new wv8(str, str2, j, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendRegistrationToServer$0(int i, int i2, String str) {
        d97.m5125s1(i).m5358l4(i2, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendRegistrationToServer$1(String str, int i) {
        boolean z;
        ConnectionsManager.setRegId(str, i, gba.f21993g);
        if (str != null) {
            if (gba.f21996h == 0 || gba.f21999i == 0 || (gba.f22002j && TextUtils.equals(gba.f21990f, str))) {
                z = false;
            } else {
                gba.f22002j = false;
                z = true;
            }
            gba.f21990f = str;
            gba.f21987e = i;
            for (int i2 = 0; i2 < 4; i2++) {
                e7c m6212h = e7c.m6212h(i2);
                m6212h.f14759d = false;
                m6212h.m6231u(false);
                if (m6212h.m6219e() != 0) {
                    if (z) {
                        String str2 = i == 2 ? "fcm" : "hcm";
                        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
                        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
                        tL_inputAppEvent.time = gba.f21996h;
                        tL_inputAppEvent.type = str2.concat("_token_request");
                        tL_inputAppEvent.peer = 0L;
                        tL_inputAppEvent.data = new TLRPC.TL_jsonNull();
                        tL_help_saveAppLog.events.add(tL_inputAppEvent);
                        TLRPC.TL_inputAppEvent tL_inputAppEvent2 = new TLRPC.TL_inputAppEvent();
                        tL_inputAppEvent2.time = gba.f21999i;
                        tL_inputAppEvent2.type = str2.concat("_token_response");
                        tL_inputAppEvent2.peer = gba.f21999i - gba.f21996h;
                        tL_inputAppEvent2.data = new TLRPC.TL_jsonNull();
                        tL_help_saveAppLog.events.add(tL_inputAppEvent2);
                        gba.f22002j = true;
                        gba.m8857y();
                        ConnectionsManager.getInstance(i2).sendRequest(tL_help_saveAppLog, null);
                        z = false;
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1402ot(i2, i, (Object) str, (byte) 13));
                }
            }
        }
    }

    private static void onDecryptError() {
        for (int i = 0; i < 4; i++) {
            if (e7c.m6212h(i).m6226o()) {
                ConnectionsManager.onInternalPushReceived(i);
                ConnectionsManager.getInstance(i).resumeNetworkMaybe();
            }
        }
        countDownLatch.countDown();
    }

    public static void processRemoteMessage(int i, String str, long j) {
        String str2 = i == 2 ? "FCM" : "HCM";
        if (cy0.f10488a) {
            f84.m7247b(str2.concat(" PRE START PROCESSING"));
        }
        SystemClock.elapsedRealtime();
        AbstractC1097nl.m16739e3(new wv8(str2, str, j, (byte) 1));
        try {
            countDownLatch.await();
        } catch (Throwable unused) {
        }
        boolean z = cy0.f10488a;
    }

    public static void sendRegistrationToServer(int i, String str) {
        Utilities.f50154d.m10678b(new bq7(str, i));
    }
}
