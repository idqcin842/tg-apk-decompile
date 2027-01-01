package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zzb extends TLObject {
    public String address;
    public long amount;
    public ysb call;
    public long channel_id;
    public long chat_id;
    public long cryptoAmount;
    public String cryptoCurrency;
    public String currency;
    public int days;
    public int duration;
    public TLRPC.DecryptedMessageAction encryptedAction;
    public int flags;
    public TLRPC.UserProfilePhoto newUserPhoto;
    public TLRPC.Photo photo;
    public p7c reason;
    public boolean recurring_init;
    public int score;
    public int subscription_until_date;
    public String title;
    public long total_amount;
    public int ttl;
    public long user_id;
    public ArrayList<Long> users = new ArrayList<>();
    public boolean video;
    public kqc wallpaper;

    public static zzb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        zzb zzbVar;
        switch (i) {
            case -2132731265:
                zzbVar = new f2c();
                break;
            case -2068281992:
                zzbVar = new x1c();
                break;
            case -2015170219:
                zzbVar = new j1c();
                break;
            case -1892568281:
                zzbVar = new d2c();
                break;
            case -1834538890:
                zzbVar = new b1c();
                break;
            case -1825969613:
                zzbVar = new m1c();
                break;
            case -1799538451:
                zzbVar = new g2c();
                break;
            case -1787656893:
                zzbVar = new b3c();
                break;
            case -1781355374:
                zzbVar = new f0c();
                break;
            case -1780625559:
                zzbVar = new m3c();
                break;
            case -1780220945:
                zzbVar = new m0c();
                break;
            case -1776926890:
                zzbVar = new e2c((byte) 1);
                break;
            case -1730095465:
                zzbVar = new c1c();
                break;
            case -1682706620:
                zzbVar = new d3c();
                break;
            case -1650340500:
                zzbVar = new h2c();
                break;
            case -1615153660:
                zzbVar = new p1c();
                break;
            case -1539362612:
                zzbVar = new n0c();
                break;
            case -1503425638:
                zzbVar = new l0c();
                break;
            case -1475391004:
                zzbVar = new h1c();
                break;
            case -1465661799:
                zzbVar = new g1c();
                break;
            case -1441072131:
                zzbVar = new s2c();
                break;
            case -1434950843:
                zzbVar = new o2c();
                break;
            case TLRPC.TL_messageActionBotAllowed_layer153.constructor /* -1410748418 */:
                zzbVar = new TLRPC.TL_messageActionBotAllowed_layer153();
                break;
            case -1407246387:
                zzbVar = new z1c();
                break;
            case -1394619519:
                zzbVar = new z2c();
                break;
            case -1341372510:
                zzbVar = new j2c();
                break;
            case -1336546578:
                zzbVar = new h0c();
                break;
            case -1333866363:
                zzbVar = new t1c();
                break;
            case -1316338916:
                zzbVar = new s3c();
                break;
            case -1297179892:
                zzbVar = new o0c();
                break;
            case -1281329567:
                zzbVar = new o1c();
                break;
            case -1262252875:
                zzbVar = new u3c();
                break;
            case -1247687078:
                zzbVar = new q0c();
                break;
            case -1230047312:
                zzbVar = new a1c();
                break;
            case -1189364422:
                zzbVar = new n2c();
                break;
            case -1136350937:
                zzbVar = new q2c();
                break;
            case -1126755303:
                zzbVar = new y1c();
                break;
            case -1119368275:
                zzbVar = new k0c();
                break;
            case -1082301070:
                zzbVar = new v1c();
                break;
            case TLRPC.TL_messageActionSetSameChatWallPaper.constructor /* -1065845395 */:
                zzbVar = new TLRPC.TL_messageActionSetSameChatWallPaper();
                break;
            case -1064024032:
                zzbVar = new r3c();
                break;
            case -1043140154:
                zzbVar = new w1c();
                break;
            case b0c.constructor /* -988359047 */:
                zzbVar = new b0c();
                break;
            case -970673810:
                zzbVar = new b2c();
                break;
            case -940721021:
                o3c o3cVar = new o3c();
                o3cVar.list = new ArrayList<>();
                zzbVar = o3cVar;
                break;
            case TLRPC.TL_messageActionGiftPremium_layer189.constructor /* -935499028 */:
                zzbVar = new TLRPC.TL_messageActionGiftPremium_layer189();
                break;
            case -872240531:
                zzbVar = new a0c();
                break;
            case -864265079:
                p3c p3cVar = new p3c();
                p3cVar.completed = new ArrayList<>();
                p3cVar.incompleted = new ArrayList<>();
                zzbVar = p3cVar;
                break;
            case TLRPC.TL_messageActionGiftCode_layer167.constructor /* -758129906 */:
                zzbVar = new TLRPC.TL_messageActionGiftCode_layer167();
                break;
            case -655036249:
                zzbVar = new f3c();
                break;
            case -648257196:
                m2c m2cVar = new m2c();
                m2cVar.types = new ArrayList<>();
                zzbVar = m2cVar;
                break;
            case -614898352:
                zzbVar = new h3c();
                break;
            case -519864430:
                zzbVar = new v0c();
                break;
            case -511160261:
                zzbVar = new e0c();
                break;
            case -452349573:
                zzbVar = new c0c();
                break;
            case -423422686:
                zzbVar = new c3c();
                break;
            case TLRPC.TL_messageActionAttachMenuBotAllowed.constructor /* -404267113 */:
                zzbVar = new TLRPC.TL_messageActionAttachMenuBotAllowed();
                break;
            case t2c.constructor /* -366202413 */:
                zzbVar = new t2c();
                break;
            case -365344535:
                zzbVar = new g0c();
                break;
            case -339958837:
                zzbVar = new t0c();
                break;
            case -293988970:
                zzbVar = new k3c();
                break;
            case -229775366:
                zzbVar = new g3c();
                break;
            case -202219658:
                zzbVar = new y0c();
                break;
            case -123931160:
                zzbVar = new s0c();
                break;
            case -85549226:
                zzbVar = new z0c();
                break;
            case TLRPC.TL_messageActionRequestedPeer_layer168.constructor /* -25742243 */:
                zzbVar = new TLRPC.TL_messageActionRequestedPeer_layer168();
                break;
            case -6288180:
                zzbVar = new c2c();
                break;
            case TLRPC.TL_messageActionPhoneNumberRequest.constructor /* 29007925 */:
                zzbVar = new TLRPC.TL_messageActionPhoneNumberRequest();
                break;
            case 51520707:
                zzbVar = new r0c();
                break;
            case 139818551:
                zzbVar = new e3c();
                break;
            case 228168278:
                zzbVar = new q3c();
                break;
            case i0c.constructor /* 365886720 */:
                zzbVar = new i0c();
                break;
            case 375414334:
                zzbVar = new s1c();
                break;
            case 638024601:
                zzbVar = new y2c();
                break;
            case 715107781:
                zzbVar = new k1c();
                break;
            case 747579941:
                zzbVar = new i3c();
                break;
            case TLRPC.TL_messageActionStarGiftUnique_layer210.constructor /* 775611918 */:
                zzbVar = new TLRPC.TL_messageActionStarGiftUnique_layer210();
                break;
            case 805187450:
                x0c x0cVar = new x0c();
                x0cVar.other_participants = new ArrayList<>();
                zzbVar = x0cVar;
                break;
            case k2c.constructor /* 827428507 */:
                zzbVar = new k2c();
                break;
            case d1c.constructor /* 834962247 */:
                zzbVar = new d1c();
                break;
            case 858499565:
                zzbVar = new i1c();
                break;
            case 888627955:
                zzbVar = new a3c();
                break;
            case 888697961:
                zzbVar = new l1c();
                break;
            case 966161628:
                zzbVar = new i2c();
                break;
            case 1007897979:
                zzbVar = new r2c();
                break;
            case 1042781114:
                zzbVar = new u1c();
                break;
            case 1080663248:
                zzbVar = new e2c((byte) 0);
                break;
            case 1102307842:
                zzbVar = new a2c();
                break;
            case 1145726312:
                zzbVar = new u2c();
                break;
            case 1171632161:
                zzbVar = new f1c();
                break;
            case TLRPC.TL_messageActionStarGift_layer211.constructor /* 1192749220 */:
                zzbVar = new TLRPC.TL_messageActionStarGift_layer211();
                break;
            case 1200788123:
                zzbVar = new l2c();
                break;
            case 1205698681:
                zzbVar = new v3c();
                break;
            case 1217033015:
                zzbVar = new j0c();
                break;
            case e1c.constructor /* 1223234306 */:
                zzbVar = new e1c();
                break;
            case 1250688640:
                zzbVar = new u0c();
                break;
            case 1345295095:
                zzbVar = new q1c();
                break;
            case 1348510708:
                zzbVar = new p2c();
                break;
            case 1371385889:
                zzbVar = new w0c();
                break;
            case TLRPC.TL_messageActionUserJoined.constructor /* 1431655760 */:
                zzbVar = new TLRPC.TL_messageActionUserJoined();
                break;
            case TLRPC.TL_messageActionUserUpdatedPhoto.constructor /* 1431655761 */:
                zzbVar = new TLRPC.TL_messageActionUserUpdatedPhoto();
                break;
            case TLRPC.TL_messageActionTTLChange.constructor /* 1431655762 */:
                zzbVar = new TLRPC.TL_messageActionTTLChange();
                break;
            case TLRPC.TL_messageActionCreatedBroadcastList.constructor /* 1431655767 */:
                zzbVar = new TLRPC.TL_messageActionCreatedBroadcastList();
                break;
            case TLRPC.TL_messageActionLoginUnknownLocation.constructor /* 1431655925 */:
                zzbVar = new TLRPC.TL_messageActionLoginUnknownLocation();
                break;
            case TLRPC.TL_messageEncryptedAction.constructor /* 1431655927 */:
                zzbVar = new TLRPC.TL_messageEncryptedAction();
                break;
            case TLRPC.TL_messageActionGiftCode_layer216.constructor /* 1456486804 */:
                zzbVar = new TLRPC.TL_messageActionGiftCode_layer216();
                break;
            case 1474192222:
                zzbVar = new j3c();
                break;
            case 1562426088:
                zzbVar = new d0c();
                break;
            case TLRPC.TL_messageActionChatAddUser_old.constructor /* 1581055051 */:
                zzbVar = new TLRPC.TL_messageActionChatAddUser_old();
                break;
            case TLRPC.TL_messageActionGiftCode_layer189.constructor /* 1737240073 */:
                zzbVar = new TLRPC.TL_messageActionGiftCode_layer189();
                break;
            case 1773716671:
                zzbVar = new t3c();
                break;
            case 1777932024:
                zzbVar = new l3c();
                break;
            case TLRPC.TL_messageActionGiftPremium_layer216.constructor /* 1818391802 */:
                zzbVar = new TLRPC.TL_messageActionGiftPremium_layer216();
                break;
            case 1940760427:
                zzbVar = new w2c();
                break;
            case 1991897370:
                zzbVar = new r1c();
                break;
            case 2000845012:
                zzbVar = new v2c();
                break;
            case 2047704898:
                zzbVar = new n1c();
                break;
            case x2c.constructor /* 2115768711 */:
                zzbVar = new x2c();
                break;
            case 2144015272:
                zzbVar = new p0c();
                break;
            default:
                zzbVar = null;
                break;
        }
        return (zzb) TLObject.TLdeserialize("MessageAction", zzbVar, inputSerializedData, i, z);
    }
}
