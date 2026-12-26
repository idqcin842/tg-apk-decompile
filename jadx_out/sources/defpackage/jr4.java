package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr4 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jr4(Object obj, long j, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        TLRPC.Updates updates = null;
        long j = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((xg) obj3).a(((pr4) obj4).b(j), (TLRPC.TL_error) obj2);
                break;
            case 1:
                us5 us5Var = (us5) obj4;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) obj3;
                TLRPC.ChatInviteJoinResult chatInviteJoinResult = (TLRPC.ChatInviteJoinResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultOk) {
                    updates = ((TLRPC.TL_chatInviteJoinResultOk) chatInviteJoinResult).updates;
                    d97.s1(us5Var.a).Z3(updates, false);
                } else if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                    nl.e3(new ps5(us5Var, (TLRPC.TL_chatInviteJoinResultWebView) chatInviteJoinResult, this.b, (byte) 1));
                }
                nl.e3(new v25(us5Var, tL_error, updates, tL_messages_importChatInvite, (byte) 7));
                break;
            case 2:
                d97 d97Var = (d97) obj4;
                km2 km2Var = (km2) obj3;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (bool != null) {
                    d97Var.e3(0, j, true);
                }
                km2Var.a(bool, tL_error2);
                break;
            case 3:
                d97 d97Var2 = (d97) obj4;
                km2 km2Var2 = (km2) obj3;
                TLRPC.Bool bool2 = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (bool2 != null) {
                    d97Var2.e3(0, j, true);
                }
                km2Var2.a(bool2, tL_error3);
                break;
            case 4:
                kd6 kd6Var = (kd6) obj3;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                ((sd) obj4).dismiss();
                if (tL_error4 == null) {
                    kd6Var.a(Long.valueOf(j), auth_authorization, null);
                    break;
                } else {
                    kd6Var.a(Long.valueOf(j), null, tL_error4.text);
                    break;
                }
            case 5:
                na9 na9Var = (na9) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                hqa hqaVar = (hqa) obj;
                jx0 jx0Var = (jx0) obj2;
                jx0Var.d();
                pta.u(na9Var.a, hqaVar.a).f(hqaVar.b, tL_starGiftUnique, this.b, null, true, new p(na9Var, jx0Var, tL_starGiftUnique, (byte) 26));
                break;
            default:
                ((eva) obj4).T0((g4c) obj3, this.b, (Boolean) obj, (String) obj2);
                break;
        }
    }

    public /* synthetic */ jr4(Object obj, Object obj2, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
