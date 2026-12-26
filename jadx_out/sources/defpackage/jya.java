package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jya {
    public final am a;
    public jk2 b;

    public jya(int i, View view) {
        this.a = new am(nl.M(i), view);
    }

    public final am a(TLObject tLObject, int i, boolean z) {
        return tLObject instanceof TLRPC.User ? b((TLRPC.User) tLObject, null, i, z) : tLObject instanceof TLRPC.Chat ? b(null, (TLRPC.Chat) tLObject, i, z) : b(null, null, i, z);
    }

    public final am b(TLRPC.User user, TLRPC.Chat chat, int i, boolean z) {
        am amVar = this.a;
        if (chat != null) {
            if (chat.verified) {
                jk2 jk2Var = this.b;
                if (jk2Var == null) {
                    jk2Var = new jk2(gkb.e1, gkb.i1);
                }
                this.b = jk2Var;
                amVar.g(jk2Var, z);
                amVar.k(null);
                return amVar;
            }
            if (ib3.f(chat.emoji_status) != 0) {
                amVar.j(ib3.f(chat.emoji_status), z);
                amVar.k(Integer.valueOf(i));
                return amVar;
            }
        }
        if (user != null) {
            if (user.verified) {
                jk2 jk2Var2 = this.b;
                if (jk2Var2 == null) {
                    jk2Var2 = new jk2(gkb.e1, gkb.i1);
                }
                this.b = jk2Var2;
                amVar.g(jk2Var2, z);
                amVar.k(null);
                return amVar;
            }
            if (ib3.f(user.emoji_status) != 0) {
                amVar.j(ib3.f(user.emoji_status), z);
                amVar.k(Integer.valueOf(i));
                return amVar;
            }
            if (user.premium) {
                amVar.g(ui8.d().e, z);
                amVar.k(Integer.valueOf(i));
                return amVar;
            }
        }
        amVar.g(null, z);
        amVar.k(null);
        return amVar;
    }

    public jya(FrameLayout frameLayout) {
        this(18, frameLayout);
    }
}
