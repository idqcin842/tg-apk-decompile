package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr4 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f34934a;

    /* renamed from: b */
    public final /* synthetic */ long f34935b;

    /* renamed from: c */
    public final /* synthetic */ Object f34936c;

    /* renamed from: d */
    public final /* synthetic */ Object f34937d;

    public /* synthetic */ jr4(Object obj, long j, Object obj2, byte b) {
        this.f34934a = b;
        this.f34936c = obj;
        this.f34935b = j;
        this.f34937d = obj2;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f34934a;
        TLRPC.Updates updates = null;
        long j = this.f34935b;
        Object obj3 = this.f34937d;
        Object obj4 = this.f34936c;
        switch (b) {
            case 0:
                ((C1724xg) obj3).mo1633a(((pr4) obj4).m22032b(j), (TLRPC.TL_error) obj2);
                break;
            case 1:
                us5 us5Var = (us5) obj4;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) obj3;
                TLRPC.ChatInviteJoinResult chatInviteJoinResult = (TLRPC.ChatInviteJoinResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultOk) {
                    updates = ((TLRPC.TL_chatInviteJoinResultOk) chatInviteJoinResult).updates;
                    d97.m5125s1(us5Var.f40343a).m5284Z3(updates, false);
                } else if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                    AbstractC1097nl.m16739e3(new ps5(us5Var, (TLRPC.TL_chatInviteJoinResultWebView) chatInviteJoinResult, this.f34935b, (byte) 1));
                }
                AbstractC1097nl.m16739e3(new v25(us5Var, tL_error, updates, tL_messages_importChatInvite, (byte) 7));
                break;
            case 2:
                d97 d97Var = (d97) obj4;
                km2 km2Var = (km2) obj3;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (bool != null) {
                    d97Var.m5314e3(0, j, true);
                }
                km2Var.mo1633a(bool, tL_error2);
                break;
            case 3:
                d97 d97Var2 = (d97) obj4;
                km2 km2Var2 = (km2) obj3;
                TLRPC.Bool bool2 = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (bool2 != null) {
                    d97Var2.m5314e3(0, j, true);
                }
                km2Var2.mo1633a(bool2, tL_error3);
                break;
            case 4:
                kd6 kd6Var = (kd6) obj3;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                ((DialogC1536sd) obj4).dismiss();
                if (tL_error4 == null) {
                    kd6Var.mo812a(Long.valueOf(j), auth_authorization, null);
                    break;
                } else {
                    kd6Var.mo812a(Long.valueOf(j), null, tL_error4.text);
                    break;
                }
            case 5:
                na9 na9Var = (na9) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                hqa hqaVar = (hqa) obj;
                jx0 jx0Var = (jx0) obj2;
                jx0Var.mo3158d();
                pta.m22116u(na9Var.f40343a, hqaVar.f27957a).m22149f(hqaVar.f27958b, tL_starGiftUnique, this.f34935b, null, true, new C1409p(na9Var, jx0Var, tL_starGiftUnique, (byte) 26));
                break;
            default:
                ((eva) obj4).m6972T0((g4c) obj3, this.f34935b, (Boolean) obj, (String) obj2);
                break;
        }
    }

    public /* synthetic */ jr4(Object obj, Object obj2, long j, byte b) {
        this.f34934a = b;
        this.f34936c = obj;
        this.f34937d = obj2;
        this.f34935b = j;
    }
}
