package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po1 extends yue {

    /* renamed from: a */
    public final /* synthetic */ byte f57613a;

    /* renamed from: b */
    public final /* synthetic */ Object f57614b;

    public /* synthetic */ po1(Object obj, byte b) {
        this.f57613a = b;
        this.f57614b = obj;
    }

    @Override // p000.yue
    /* renamed from: a */
    public final void mo6524a(boolean z) {
        byte b = this.f57613a;
        Object obj = this.f57614b;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                vr1Var.f76913M9 = !z;
                if (z) {
                    if (vr1Var.f77442x9 != null) {
                        vr1Var.m28048Cc(0.0f);
                        vr1Var.f77442x9 = null;
                    }
                    vr1Var.f77457y9 = false;
                    vr1Var.f76793E9 = false;
                    np1 np1Var = vr1Var.f76823G9;
                    if (np1Var != null) {
                        AbstractC1097nl.m16800r(np1Var.f83905I);
                        np1Var.m30702a();
                    }
                }
                vr1Var.m28306fd();
                break;
            case 1:
                s17 s17Var = (s17) obj;
                m17 m17Var = s17Var.f65169e;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = s17Var.f65174s;
                y17 y17Var = s17Var.f65168d0;
                if (y17Var.f85590s) {
                    if (!z) {
                        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().f87130b > 0.0f) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31586b(true);
                            break;
                        }
                    } else if (m17Var.f76165v - m17Var.f76164u <= d97.m5125s1(y17Var.f85592x).f11979n4.f60618Y1.m16924f()) {
                        qib qibVar = m17Var.f76125W;
                        w07 m24057a = s17Var.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                        a17 a17Var = y17Var.f85584d;
                        if (a17Var.f82d == null) {
                            int i = m17Var.f76164u;
                            a17Var.f83e = i;
                            int i2 = m17Var.f76165v;
                            a17Var.f84f = i2;
                            a17Var.f82d = kr1.m14363b(i, i2, m24057a);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(s17Var.f65147J);
                            break;
                        }
                    } else {
                        s17Var.m24062f();
                        break;
                    }
                }
                break;
            default:
                d48 d48Var = (d48) obj;
                z38 z38Var = d48Var.f11323q1;
                boolean m27602w = d48Var.f11298k0.f69231W.m27602w();
                z8b z8bVar = ((q8b) z38Var).f59202d;
                z8bVar.f89542j1 = m27602w;
                z8bVar.m32179U();
                break;
        }
    }

    @Override // p000.yue
    /* renamed from: b */
    public final void mo15142b() {
        C1223a c1223a;
        C1223a c1223a2;
        switch (this.f57613a) {
            case 0:
                vr1 vr1Var = (vr1) this.f57614b;
                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                if (c1223a != null) {
                    c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                    if (c1223a2.m18808C()) {
                        vr1Var.m28127L5(false);
                    }
                }
                vr1Var.m28325i6();
                vr1Var.f76921N3.m19240j(58, 0L, null);
                break;
        }
    }
}
