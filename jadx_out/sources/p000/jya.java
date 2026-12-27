package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jya {

    /* renamed from: a */
    public final C0023am f35471a;

    /* renamed from: b */
    public jk2 f35472b;

    public jya(int i, View view) {
        this.f35471a = new C0023am(AbstractC1097nl.m16645M(i), view);
    }

    /* renamed from: a */
    public final C0023am m13652a(TLObject tLObject, int i, boolean z) {
        return tLObject instanceof TLRPC.User ? m13653b((TLRPC.User) tLObject, null, i, z) : tLObject instanceof TLRPC.Chat ? m13653b(null, (TLRPC.Chat) tLObject, i, z) : m13653b(null, null, i, z);
    }

    /* renamed from: b */
    public final C0023am m13653b(TLRPC.User user, TLRPC.Chat chat, int i, boolean z) {
        C0023am c0023am = this.f35471a;
        if (chat != null) {
            if (chat.verified) {
                jk2 jk2Var = this.f35472b;
                if (jk2Var == null) {
                    jk2Var = new jk2(gkb.f23760e1, gkb.f23856i1);
                }
                this.f35472b = jk2Var;
                c0023am.m1185g(jk2Var, z);
                c0023am.m1189k(null);
                return c0023am;
            }
            if (ib3.m11598f(chat.emoji_status) != 0) {
                c0023am.m1188j(ib3.m11598f(chat.emoji_status), z);
                c0023am.m1189k(Integer.valueOf(i));
                return c0023am;
            }
        }
        if (user != null) {
            if (user.verified) {
                jk2 jk2Var2 = this.f35472b;
                if (jk2Var2 == null) {
                    jk2Var2 = new jk2(gkb.f23760e1, gkb.f23856i1);
                }
                this.f35472b = jk2Var2;
                c0023am.m1185g(jk2Var2, z);
                c0023am.m1189k(null);
                return c0023am;
            }
            if (ib3.m11598f(user.emoji_status) != 0) {
                c0023am.m1188j(ib3.m11598f(user.emoji_status), z);
                c0023am.m1189k(Integer.valueOf(i));
                return c0023am;
            }
            if (user.premium) {
                c0023am.m1185g(ui8.m26731d().f73342e, z);
                c0023am.m1189k(Integer.valueOf(i));
                return c0023am;
            }
        }
        c0023am.m1185g(null, z);
        c0023am.m1189k(null);
        return c0023am;
    }

    public jya(FrameLayout frameLayout) {
        this(18, frameLayout);
    }
}
