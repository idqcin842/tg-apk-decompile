package defpackage;

import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po1 extends yue {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ po1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yue
    public final void a(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                vr1Var.M9 = !z;
                if (z) {
                    if (vr1Var.x9 != null) {
                        vr1Var.Cc(0.0f);
                        vr1Var.x9 = null;
                    }
                    vr1Var.y9 = false;
                    vr1Var.E9 = false;
                    np1 np1Var = vr1Var.G9;
                    if (np1Var != null) {
                        nl.r(np1Var.I);
                        np1Var.a();
                    }
                }
                vr1Var.fd();
                break;
            case 1:
                s17 s17Var = (s17) obj;
                m17 m17Var = s17Var.e;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = s17Var.s;
                y17 y17Var = s17Var.d0;
                if (y17Var.s) {
                    if (!z) {
                        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().b > 0.0f) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().b(true);
                            break;
                        }
                    } else if (m17Var.v - m17Var.u <= d97.s1(y17Var.x).n4.Y1.f()) {
                        qib qibVar = m17Var.W;
                        w07 a = s17Var.a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                        a17 a17Var = y17Var.d;
                        if (a17Var.d == null) {
                            int i = m17Var.u;
                            a17Var.e = i;
                            int i2 = m17Var.v;
                            a17Var.f = i2;
                            a17Var.d = kr1.b(i, i2, a);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().e(s17Var.J);
                            break;
                        }
                    } else {
                        s17Var.f();
                        break;
                    }
                }
                break;
            default:
                d48 d48Var = (d48) obj;
                z38 z38Var = d48Var.q1;
                boolean w = d48Var.k0.W.w();
                z8b z8bVar = ((q8b) z38Var).d;
                z8bVar.j1 = w;
                z8bVar.U();
                break;
        }
    }

    @Override // defpackage.yue
    public final void b() {
        a aVar;
        a aVar2;
        switch (this.a) {
            case 0:
                vr1 vr1Var = (vr1) this.b;
                aVar = ((e) vr1Var).actionBar;
                if (aVar != null) {
                    aVar2 = ((e) vr1Var).actionBar;
                    if (aVar2.C()) {
                        vr1Var.L5(false);
                    }
                }
                vr1Var.i6();
                vr1Var.N3.j(58, 0L, null);
                break;
        }
    }
}
