package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qo1 extends ilh {

    /* renamed from: a */
    public final /* synthetic */ byte f63533a;

    /* renamed from: b */
    public final /* synthetic */ Object f63534b;

    public /* synthetic */ qo1(Object obj, byte b) {
        this.f63533a = b;
        this.f63534b = obj;
    }

    @Override // p000.ilh
    /* renamed from: a */
    public final void mo4172a(boolean z) {
        byte b = this.f63533a;
        Object obj = this.f63534b;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj;
                pr1Var.f60387T9 = !z;
                if (z) {
                    if (pr1Var.f60164E9 != null) {
                        pr1Var.m23699Qc(0.0f);
                        pr1Var.f60164E9 = null;
                    }
                    pr1Var.f60178F9 = false;
                    pr1Var.f60267L9 = false;
                    lp1 lp1Var = pr1Var.f60297N9;
                    if (lp1Var != null) {
                        AbstractC0361gm.m8955r(lp1Var.f42694L);
                        lp1Var.m16172a();
                    }
                }
                pr1Var.m23985wd();
                break;
            case 1:
                z27 z27Var = (z27) obj;
                u27 u27Var = z27Var.f92037e;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = z27Var.f92045s;
                f37 f37Var = z27Var.f92041g0;
                if (f37Var.f17128s) {
                    if (!z) {
                        if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().f66501b > 0.0f) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26153b(true);
                            break;
                        }
                    } else if (u27Var.f36325v - u27Var.f36324u <= ra7.m25539w1(f37Var.f17130x).f65581r4.f38654e2.m28055f()) {
                        f6e f6eVar = u27Var.f36285W;
                        h27 m33447a = z27Var.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                        l27 l27Var = f37Var.f17122d;
                        if (l27Var.f39502d == null) {
                            int i = u27Var.f36324u;
                            l27Var.f39503e = i;
                            int i2 = u27Var.f36325v;
                            l27Var.f39504f = i2;
                            l27Var.f39502d = gr1.m9127b(i, i2, m33447a);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(z27Var.f92018M);
                            break;
                        }
                    } else {
                        z27Var.m33452f();
                        break;
                    }
                }
                break;
            default:
                d68 d68Var = (d68) obj;
                z58 z58Var = d68Var.f11232u1;
                boolean m14159w = d68Var.f11207o0.f84693c0.m14159w();
                k9b k9bVar = ((b9b) z58Var).f4629d;
                k9bVar.f36687m1 = m14159w;
                k9bVar.m14253U();
                break;
        }
    }

    @Override // p000.ilh
    /* renamed from: b */
    public final void mo4173b() {
        C1220a c1220a;
        C1220a c1220a2;
        switch (this.f63533a) {
            case 0:
                pr1 pr1Var = (pr1) this.f63534b;
                c1220a = ((AbstractC1224e) pr1Var).actionBar;
                if (c1220a != null) {
                    c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                    if (c1220a2.m19737E()) {
                        pr1Var.m23712S5(false);
                    }
                }
                pr1Var.m23909o6();
                pr1Var.f60351R3.m20206j(58, 0L, null);
                break;
        }
    }
}
