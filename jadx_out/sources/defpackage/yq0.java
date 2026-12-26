package defpackage;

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
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yq0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yq0(vk7 vk7Var, String str, String str2, String str3, byte b) {
        this.a = b;
        this.b = vk7Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        TLRPC.TL_messages_exportedChatInvite tL_messages_exportedChatInvite = null;
        byte b2 = 1;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.e;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                nl.e3(new o67(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 7));
                break;
            case 1:
                ps0 ps0Var = (ps0) obj4;
                ps0Var.getClass();
                nl.e3(new r57((Object) ps0Var, (Object) tLObject, obj3, (String) obj2, (TLObject) tL_error, obj, (byte) 2));
                break;
            case 2:
                sc1 sc1Var = (sc1) obj4;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) obj3;
                boolean[] zArr = (boolean[]) obj2;
                sd sdVar = (sd) obj;
                xc1 xc1Var = sc1Var.a.n;
                if (tL_error == null) {
                    tL_messages_exportedChatInvite = (TLRPC.TL_messages_exportedChatInvite) tLObject;
                    for (int i = 0; i < tL_messages_exportedChatInvite.users.size(); i++) {
                        TLRPC.User user = tL_messages_exportedChatInvite.users.get(i);
                        if (xc1Var.B0 == null) {
                            xc1Var.B0 = new HashMap();
                        }
                        xc1Var.B0.put(Long.valueOf(user.id), user);
                    }
                }
                nl.e3(new o67((Object) sc1Var, (Object) tL_chatInviteExported, (Object) tL_messages_exportedChatInvite, (Object) zArr, (Object) sdVar, (byte) 15));
                break;
            case 3:
                nl.e3(new yk1((x72) obj4, (sd[]) obj3, (TLRPC.Chat) obj2, (k95) obj, (byte) 8));
                break;
            case 4:
                nl.e3(new o67(obj4, (Object) tL_error, obj3, obj2, obj, (byte) 24));
                break;
            case 5:
                nl.e3(new o67(obj4, (Object) tLObject, obj3, obj2, obj, (byte) 29));
                break;
            case 6:
                nl.e3(new r57(obj4, obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 9));
                break;
            case 7:
                m96 m96Var = (m96) obj4;
                l96 l96Var = (l96) obj3;
                int[] iArr = (int[]) obj2;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) obj;
                if (tL_error != null) {
                    if (tL_error.text.equals("MESSAGE_ID_INVALID")) {
                        m96Var.b.remove(l96Var);
                        m96Var.a.l(l96Var.a);
                        m96Var.l(l96Var, 1);
                        m96Var.G.delete(iArr[0]);
                        nl.e3(new h96(m96Var, l96Var, (byte) 1));
                        break;
                    }
                } else {
                    if ((tL_messages_editMessage.flags & 8) != 0) {
                        l96Var.g = tL_messages_editMessage.media.proximity_notification_radius;
                    }
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    int i2 = 0;
                    boolean z = false;
                    while (i2 < updates.updates.size()) {
                        TLRPC.Update update = updates.updates.get(i2);
                        if (update instanceof TL_update.TL_updateEditMessage) {
                            l96Var.h.k = ((TL_update.TL_updateEditMessage) update).message;
                        } else if (update instanceof TL_update.TL_updateEditChannelMessage) {
                            l96Var.h.k = ((TL_update.TL_updateEditChannelMessage) update).message;
                        } else {
                            i2++;
                            z = z;
                        }
                        z = true;
                        i2++;
                        z = z;
                    }
                    if (z) {
                        m96Var.l(l96Var, 0);
                    }
                    m96Var.getMessagesController().Z3(updates, false);
                    break;
                }
                break;
            case 8:
                sd6 sd6Var = (sd6) obj4;
                sd6Var.getClass();
                nl.e3(new ls4((byte) 16, (Object) sd6Var, obj2, obj, obj3, tL_error));
                break;
            case 9:
                nl.e3(new r57((lx6) obj4, (String) obj2, tL_error, tLObject, (d97) obj3, (sb7) obj));
                break;
            case 10:
                d97 d97Var = (d97) obj4;
                bkb bkbVar = (bkb) obj3;
                TLRPC.TL_wallPaperSettings tL_wallPaperSettings = (TLRPC.TL_wallPaperSettings) obj;
                String str = (String) obj2;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) tLObject;
                File e = xrc.e(bkbVar.b);
                if (wallPaper != null) {
                    try {
                        b84 fileLoader = d97Var.getFileLoader();
                        TLRPC.Document document = wallPaper.document;
                        fileLoader.getClass();
                        nl.E(e, b84.L(document, null, true, true));
                    } catch (Exception unused) {
                    }
                }
                nl.e3(new r57((Object) d97Var, (Object) wallPaper, (Object) tL_wallPaperSettings, (Object) bkbVar, (Object) e, (Object) str, (byte) 0));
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
                        d97Var2.i0(chat, user2, chat2, i3);
                    }
                    d97Var2.W3(tL_messages_affectedHistory.pts, tL_messages_affectedHistory.pts_count, chat.id);
                    break;
                }
                break;
            case 12:
                nl.e3(new r57(obj4, obj3, (Object) tLObject, (Object) tL_error, obj, obj2, (byte) 23));
                break;
            case 13:
                nl.e3(new r57((vk7) obj4, (TLObject) tL_error, (String) obj2, obj3, (Object) tLObject, obj, (byte) 24));
                break;
            case 14:
                nl.e3(new lh7(obj4, tL_error, obj3, obj2, (TLObject) obj, (byte) 2));
                break;
            case 15:
                nl.e3(new lh7((byte) 5, obj4, obj3, obj2, obj, tL_error));
                break;
            case 16:
                nl.e3(new lh7(obj4, tL_error, obj3, obj2, (TLObject) obj, (byte) 9));
                break;
            case 17:
                nl.e3(new r57(obj4, (Object) tLObject, obj3, (Object) tL_error, obj, obj2, (byte) 25));
                break;
            case 18:
                nl.e3(new r57((vk7) obj4, tLObject, (String) obj2, (Object) tL_error, obj, obj3, (byte) 27));
                break;
            case 19:
                kv9 kv9Var = (kv9) obj4;
                Activity activity = (Activity) obj3;
                sd sdVar2 = (sd) obj2;
                TLRPC.User user3 = (TLRPC.User) obj;
                if (tL_error == null) {
                    TLRPC.messages_DhConfig messages_dhconfig = (TLRPC.messages_DhConfig) tLObject;
                    if (tLObject instanceof TLRPC.TL_messages_dhConfig) {
                        byte[] bArr = messages_dhconfig.p;
                        int i4 = messages_dhconfig.g;
                        Pattern pattern = Utilities.a;
                        if (!ConnectionsManager.native_isGoodPrime(bArr, i4)) {
                            nl.e3(new p77(activity, sdVar2, b2));
                            break;
                        } else {
                            sb7 messagesStorage = kv9Var.getMessagesStorage();
                            byte[] bArr2 = messages_dhconfig.p;
                            messagesStorage.I();
                            messagesStorage.y = bArr2;
                            sb7 messagesStorage2 = kv9Var.getMessagesStorage();
                            int i5 = messages_dhconfig.g;
                            messagesStorage2.I();
                            messagesStorage2.E = i5;
                            sb7 messagesStorage3 = kv9Var.getMessagesStorage();
                            int i6 = messages_dhconfig.version;
                            messagesStorage3.I();
                            messagesStorage3.x = i6;
                            sb7 messagesStorage4 = kv9Var.getMessagesStorage();
                            sb7 messagesStorage5 = kv9Var.getMessagesStorage();
                            messagesStorage5.I();
                            int i7 = messagesStorage5.x;
                            sb7 messagesStorage6 = kv9Var.getMessagesStorage();
                            messagesStorage6.I();
                            int i8 = messagesStorage6.E;
                            sb7 messagesStorage7 = kv9Var.getMessagesStorage();
                            messagesStorage7.I();
                            messagesStorage4.a.b(new wm1((Object) messagesStorage4, i7, i8, (Object) messagesStorage7.y, (byte) 10));
                        }
                    }
                    byte[] bArr3 = new byte[256];
                    for (int i9 = 0; i9 < 256; i9++) {
                        bArr3[i9] = (byte) (((byte) (Utilities.b.nextDouble() * 256.0d)) ^ messages_dhconfig.random[i9]);
                    }
                    kv9Var.getMessagesStorage().I();
                    BigInteger valueOf = BigInteger.valueOf(r0.E);
                    BigInteger bigInteger = new BigInteger(1, bArr3);
                    sb7 messagesStorage8 = kv9Var.getMessagesStorage();
                    messagesStorage8.I();
                    byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, messagesStorage8.y)).toByteArray();
                    if (byteArray.length > 256) {
                        byte[] bArr4 = new byte[256];
                        System.arraycopy(byteArray, 1, bArr4, 0, 256);
                        byteArray = bArr4;
                    }
                    TLRPC.TL_messages_requestEncryption tL_messages_requestEncryption = new TLRPC.TL_messages_requestEncryption();
                    tL_messages_requestEncryption.g_a = byteArray;
                    tL_messages_requestEncryption.user_id = kv9Var.getMessagesController().q1(user3);
                    tL_messages_requestEncryption.random_id = Utilities.b.nextInt();
                    kv9Var.getConnectionsManager().sendRequest(tL_messages_requestEncryption, new hk0((Object) kv9Var, (Object) activity, (Object) sdVar2, (Object) bArr3, (Object) user3, (byte) 13), 2);
                    break;
                } else {
                    kv9Var.f.clear();
                    nl.e3(new gv9(kv9Var, activity, sdVar2, false ? 1 : 0));
                    break;
                }
            case 20:
                h5a h5aVar = (h5a) obj4;
                w07 w07Var = (w07) obj3;
                String str2 = (String) obj2;
                Runnable runnable = (Runnable) obj;
                zd6 zd6Var = h5aVar.x;
                if (tL_error == null) {
                    zd6Var.k(w07Var.E1(), 0L);
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    zd6Var.k(w07Var.E1(), Long.valueOf(SystemClock.elapsedRealtime()));
                }
                nl.e3(new rl9(h5aVar, str2, runnable, (byte) 12));
                break;
            case 21:
                nl.e3(new hv9(obj4, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 6));
                break;
            case 22:
                fra fraVar = (fra) obj4;
                fraVar.getClass();
                nl.e3(new hv9((Object) fraVar, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 5));
                break;
            case 23:
                nl.e3(new vsa(obj4, obj3, tLObject, obj2, obj, (byte) 2));
                break;
            case 24:
                nl.e3(new hv9(obj4, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 9));
                break;
            case 25:
                eta etaVar = (eta) obj4;
                etaVar.getClass();
                nl.e3(new hv9((Object) etaVar, tLObject, obj3, obj2, obj, (Object) tL_error, (byte) 10));
                break;
            case 26:
                x88 x88Var = (x88) obj4;
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = (TLRPC.TL_messages_getAttachedStickers) obj2;
                rna rnaVar = (rna) obj;
                if (tL_error != null && a94.r(tL_error.text) && obj3 != null) {
                    a94.n(x88Var.a).u(new Object[]{tL_messages_getAttachedStickers, rnaVar}, obj3);
                    break;
                } else {
                    rnaVar.run(tLObject, tL_error);
                    break;
                }
            case 27:
                nl.e3(new vsa(obj4, obj3, tLObject, obj2, obj, (byte) 4));
                break;
            default:
                o4b o4bVar = (o4b) obj4;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj3;
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers2 = (TLRPC.TL_messages_getAttachedStickers) obj2;
                wj9 wj9Var = (wj9) obj;
                if (tL_error != null && a94.r(tL_error.text) && storyItem != null) {
                    a94.n(o4bVar.a).u(new Object[]{tL_messages_getAttachedStickers2, wj9Var}, storyItem);
                    break;
                } else {
                    wj9Var.run(tLObject, tL_error);
                    break;
                }
        }
    }

    public /* synthetic */ yq0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ yq0(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.d = obj3;
        this.c = str;
    }

    public /* synthetic */ yq0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = str;
        this.e = obj2;
        this.d = obj3;
    }
}
