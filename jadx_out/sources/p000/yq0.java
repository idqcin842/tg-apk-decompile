package p000;

import android.app.Activity;
import android.os.SystemClock;
import java.io.File;
import java.math.BigInteger;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f87971a;

    /* renamed from: b */
    public final /* synthetic */ Object f87972b;

    /* renamed from: c */
    public final /* synthetic */ Object f87973c;

    /* renamed from: d */
    public final /* synthetic */ Object f87974d;

    /* renamed from: e */
    public final /* synthetic */ Object f87975e;

    public /* synthetic */ yq0(vk7 vk7Var, String str, String str2, String str3, byte b) {
        this.f87971a = b;
        this.f87972b = vk7Var;
        this.f87973c = str;
        this.f87974d = str2;
        this.f87975e = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f87971a;
        TLRPC.TL_messages_exportedChatInvite tL_messages_exportedChatInvite = null;
        byte b2 = 1;
        Object obj = this.f87974d;
        Object obj2 = this.f87973c;
        Object obj3 = this.f87975e;
        Object obj4 = this.f87972b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new o67(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 7));
                break;
            case 1:
                ps0 ps0Var = (ps0) obj4;
                ps0Var.getClass();
                AbstractC1097nl.m16739e3(new r57((Object) ps0Var, (Object) tLObject, obj3, (String) obj2, (TLObject) tL_error, obj, (byte) 2));
                break;
            case 2:
                sc1 sc1Var = (sc1) obj4;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) obj3;
                boolean[] zArr = (boolean[]) obj2;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj;
                xc1 xc1Var = sc1Var.f66151a.f72699n;
                if (tL_error == null) {
                    tL_messages_exportedChatInvite = (TLRPC.TL_messages_exportedChatInvite) tLObject;
                    for (int i = 0; i < tL_messages_exportedChatInvite.users.size(); i++) {
                        TLRPC.User user = tL_messages_exportedChatInvite.users.get(i);
                        if (xc1Var.f83194B0 == null) {
                            xc1Var.f83194B0 = new HashMap();
                        }
                        xc1Var.f83194B0.put(Long.valueOf(user.f50426id), user);
                    }
                }
                AbstractC1097nl.m16739e3(new o67((Object) sc1Var, (Object) tL_chatInviteExported, (Object) tL_messages_exportedChatInvite, (Object) zArr, (Object) dialogC1536sd, (byte) 15));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new yk1((x72) obj4, (DialogC1536sd[]) obj3, (TLRPC.Chat) obj2, (k95) obj, (byte) 8));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new o67(obj4, (Object) tL_error, obj3, obj2, obj, (byte) 24));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new o67(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 29));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new r57(obj4, obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 9));
                break;
            case 7:
                m96 m96Var = (m96) obj4;
                l96 l96Var = (l96) obj3;
                int[] iArr = (int[]) obj2;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) obj;
                if (tL_error != null) {
                    if (tL_error.text.equals("MESSAGE_ID_INVALID")) {
                        m96Var.f41674b.remove(l96Var);
                        m96Var.f41673a.m32283l(l96Var.f38795a);
                        m96Var.m15472l(l96Var, 1);
                        m96Var.f41664G.delete(iArr[0]);
                        AbstractC1097nl.m16739e3(new h96(m96Var, l96Var, (byte) 1));
                        break;
                    }
                } else {
                    if ((tL_messages_editMessage.flags & 8) != 0) {
                        l96Var.f38801g = tL_messages_editMessage.media.proximity_notification_radius;
                    }
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    int i2 = 0;
                    boolean z = false;
                    while (i2 < updates.updates.size()) {
                        TLRPC.Update update = updates.updates.get(i2);
                        if (update instanceof TL_update.TL_updateEditMessage) {
                            l96Var.f38802h.f78764k = ((TL_update.TL_updateEditMessage) update).message;
                        } else if (update instanceof TL_update.TL_updateEditChannelMessage) {
                            l96Var.f38802h.f78764k = ((TL_update.TL_updateEditChannelMessage) update).message;
                        } else {
                            i2++;
                            z = z;
                        }
                        z = true;
                        i2++;
                        z = z;
                    }
                    if (z) {
                        m96Var.m15472l(l96Var, 0);
                    }
                    m96Var.getMessagesController().m5284Z3(updates, false);
                    break;
                }
                break;
            case 8:
                sd6 sd6Var = (sd6) obj4;
                sd6Var.getClass();
                AbstractC1097nl.m16739e3(new ls4((byte) 16, (Object) sd6Var, obj2, obj, obj3, tL_error));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new r57((lx6) obj4, (String) obj2, tL_error, tLObject, (d97) obj3, (sb7) obj));
                break;
            case 10:
                d97 d97Var = (d97) obj4;
                bkb bkbVar = (bkb) obj3;
                TLRPC.TL_wallPaperSettings tL_wallPaperSettings = (TLRPC.TL_wallPaperSettings) obj;
                String str = (String) obj2;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) tLObject;
                File m30970e = xrc.m30970e(bkbVar.f6024b);
                if (wallPaper != null) {
                    try {
                        b84 fileLoader = d97Var.getFileLoader();
                        TLRPC.Document document = wallPaper.document;
                        fileLoader.getClass();
                        AbstractC1097nl.m16605E(m30970e, b84.m2451L(document, null, true, true));
                    } catch (Exception unused) {
                    }
                }
                AbstractC1097nl.m16739e3(new r57((Object) d97Var, (Object) wallPaper, (Object) tL_wallPaperSettings, (Object) bkbVar, (Object) m30970e, (Object) str, (byte) 0));
                break;
            case 11:
                d97 d97Var2 = (d97) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                TLRPC.User user2 = (TLRPC.User) obj2;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
                    int i3 = tL_messages_affectedHistory.offset;
                    if (i3 > 0) {
                        d97Var2.m5337i0(chat, user2, chat2, i3);
                    }
                    d97Var2.m5268W3(tL_messages_affectedHistory.pts, tL_messages_affectedHistory.pts_count, chat.f50260id);
                    break;
                }
                break;
            case 12:
                AbstractC1097nl.m16739e3(new r57(obj4, obj3, (Object) tLObject, (Object) tL_error, obj, obj2, (byte) 23));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new r57((vk7) obj4, (TLObject) tL_error, (String) obj2, obj3, (Object) tLObject, obj, (byte) 24));
                break;
            case 14:
                AbstractC1097nl.m16739e3(new lh7(obj4, tL_error, obj3, obj2, (TLObject) obj, (byte) 2));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new lh7((byte) 5, obj4, obj3, obj2, obj, tL_error));
                break;
            case 16:
                AbstractC1097nl.m16739e3(new lh7(obj4, tL_error, obj3, obj2, (TLObject) obj, (byte) 9));
                break;
            case 17:
                AbstractC1097nl.m16739e3(new r57(obj4, (Object) tLObject, obj3, (Object) tL_error, obj, obj2, (byte) 25));
                break;
            case 18:
                AbstractC1097nl.m16739e3(new r57((vk7) obj4, tLObject, (String) obj2, (Object) tL_error, obj, obj3, (byte) 27));
                break;
            case 19:
                kv9 kv9Var = (kv9) obj4;
                Activity activity = (Activity) obj3;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj2;
                TLRPC.User user3 = (TLRPC.User) obj;
                if (tL_error == null) {
                    TLRPC.messages_DhConfig messages_dhconfig = (TLRPC.messages_DhConfig) tLObject;
                    if (tLObject instanceof TLRPC.TL_messages_dhConfig) {
                        byte[] bArr = messages_dhconfig.f50437p;
                        int i4 = messages_dhconfig.f50436g;
                        Pattern pattern = Utilities.f50151a;
                        if (!ConnectionsManager.native_isGoodPrime(bArr, i4)) {
                            AbstractC1097nl.m16739e3(new p77(activity, dialogC1536sd2, b2));
                            break;
                        } else {
                            sb7 messagesStorage = kv9Var.getMessagesStorage();
                            byte[] bArr2 = messages_dhconfig.f50437p;
                            messagesStorage.m24385I();
                            messagesStorage.f66125y = bArr2;
                            sb7 messagesStorage2 = kv9Var.getMessagesStorage();
                            int i5 = messages_dhconfig.f50436g;
                            messagesStorage2.m24385I();
                            messagesStorage2.f66076E = i5;
                            sb7 messagesStorage3 = kv9Var.getMessagesStorage();
                            int i6 = messages_dhconfig.version;
                            messagesStorage3.m24385I();
                            messagesStorage3.f66124x = i6;
                            sb7 messagesStorage4 = kv9Var.getMessagesStorage();
                            sb7 messagesStorage5 = kv9Var.getMessagesStorage();
                            messagesStorage5.m24385I();
                            int i7 = messagesStorage5.f66124x;
                            sb7 messagesStorage6 = kv9Var.getMessagesStorage();
                            messagesStorage6.m24385I();
                            int i8 = messagesStorage6.f66076E;
                            sb7 messagesStorage7 = kv9Var.getMessagesStorage();
                            messagesStorage7.m24385I();
                            messagesStorage4.f66098a.m10678b(new wm1((Object) messagesStorage4, i7, i8, (Object) messagesStorage7.f66125y, (byte) 10));
                        }
                    }
                    byte[] bArr3 = new byte[256];
                    for (int i9 = 0; i9 < 256; i9++) {
                        bArr3[i9] = (byte) (((byte) (Utilities.f50152b.nextDouble() * 256.0d)) ^ messages_dhconfig.random[i9]);
                    }
                    kv9Var.getMessagesStorage().m24385I();
                    BigInteger valueOf = BigInteger.valueOf(r0.f66076E);
                    BigInteger bigInteger = new BigInteger(1, bArr3);
                    sb7 messagesStorage8 = kv9Var.getMessagesStorage();
                    messagesStorage8.m24385I();
                    byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, messagesStorage8.f66125y)).toByteArray();
                    if (byteArray.length > 256) {
                        byte[] bArr4 = new byte[256];
                        System.arraycopy(byteArray, 1, bArr4, 0, 256);
                        byteArray = bArr4;
                    }
                    TLRPC.TL_messages_requestEncryption tL_messages_requestEncryption = new TLRPC.TL_messages_requestEncryption();
                    tL_messages_requestEncryption.g_a = byteArray;
                    tL_messages_requestEncryption.user_id = kv9Var.getMessagesController().m5387q1(user3);
                    tL_messages_requestEncryption.random_id = Utilities.f50152b.nextInt();
                    kv9Var.getConnectionsManager().sendRequest(tL_messages_requestEncryption, new hk0((Object) kv9Var, (Object) activity, (Object) dialogC1536sd2, (Object) bArr3, (Object) user3, (byte) 13), 2);
                    break;
                } else {
                    kv9Var.f37839f.clear();
                    AbstractC1097nl.m16739e3(new gv9(kv9Var, activity, dialogC1536sd2, false ? 1 : 0));
                    break;
                }
            case 20:
                h5a h5aVar = (h5a) obj4;
                w07 w07Var = (w07) obj3;
                String str2 = (String) obj2;
                Runnable runnable = (Runnable) obj;
                zd6 zd6Var = h5aVar.f26070x;
                if (tL_error == null) {
                    zd6Var.m32282k(w07Var.m28936E1(), 0L);
                    h5aVar.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    zd6Var.m32282k(w07Var.m28936E1(), Long.valueOf(SystemClock.elapsedRealtime()));
                }
                AbstractC1097nl.m16739e3(new rl9(h5aVar, str2, runnable, (byte) 12));
                break;
            case 21:
                AbstractC1097nl.m16739e3(new hv9(obj4, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 6));
                break;
            case 22:
                fra fraVar = (fra) obj4;
                fraVar.getClass();
                AbstractC1097nl.m16739e3(new hv9((Object) fraVar, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 5));
                break;
            case 23:
                AbstractC1097nl.m16739e3(new vsa(obj4, obj3, tLObject, obj2, obj, (byte) 2));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new hv9(obj4, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 9));
                break;
            case 25:
                eta etaVar = (eta) obj4;
                etaVar.getClass();
                AbstractC1097nl.m16739e3(new hv9((Object) etaVar, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 10));
                break;
            case 26:
                x88 x88Var = (x88) obj4;
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = (TLRPC.TL_messages_getAttachedStickers) obj2;
                rna rnaVar = (rna) obj;
                if (tL_error != null && a94.m611r(tL_error.text) && obj3 != null) {
                    a94.m608n(x88Var.f40343a).m621u(new Object[]{tL_messages_getAttachedStickers, rnaVar}, obj3);
                    break;
                } else {
                    rnaVar.run(tLObject, tL_error);
                    break;
                }
            case 27:
                AbstractC1097nl.m16739e3(new vsa(obj4, obj3, tLObject, obj2, obj, (byte) 4));
                break;
            default:
                o4b o4bVar = (o4b) obj4;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers2 = (TLRPC.TL_messages_getAttachedStickers) obj2;
                wj9 wj9Var = (wj9) obj;
                if (tL_error != null && a94.m611r(tL_error.text) && storyItem != null) {
                    a94.m608n(o4bVar.f47853a).m621u(new Object[]{tL_messages_getAttachedStickers2, wj9Var}, storyItem);
                    break;
                } else {
                    wj9Var.run(tLObject, tL_error);
                    break;
                }
        }
    }

    public /* synthetic */ yq0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f87971a = b;
        this.f87972b = obj;
        this.f87975e = obj2;
        this.f87973c = obj3;
        this.f87974d = obj4;
    }

    public /* synthetic */ yq0(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.f87971a = b;
        this.f87972b = obj;
        this.f87975e = obj2;
        this.f87974d = obj3;
        this.f87973c = str;
    }

    public /* synthetic */ yq0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f87971a = b;
        this.f87972b = obj;
        this.f87973c = str;
        this.f87975e = obj2;
        this.f87974d = obj3;
    }
}
