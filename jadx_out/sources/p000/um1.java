package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class um1 implements f59 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f75898a;

    public um1(pr1 pr1Var) {
        this.f75898a = pr1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b  */
    @Override // p000.f59
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo704c(float f, float f2, int i, View view) {
        boolean z;
        boolean z2;
        C1220a c1220a;
        View view2;
        boolean z3;
        pr1 pr1Var = this.f75898a;
        iq1 iq1Var = pr1Var.f60150D9;
        if ((iq1Var == null || !iq1Var.f36329z) && !pr1Var.m23625J7()) {
            z = ((AbstractC1224e) pr1Var).inPreviewMode;
            if (!z && !pr1Var.f60840yb) {
                pr1Var.f60427W4 = true;
                if (view instanceof hi1) {
                    hi1 hi1Var = (hi1) view;
                    h27 messageObject = hi1Var.getMessageObject();
                    if (messageObject != null) {
                        if (!(messageObject.f25345k.action instanceof r2c) && hi1Var.getMessageObject().f25203D != 21 && !hi1Var.getMessageObject().m9927k5() && hi1Var.getMessageObject().f25203D != 30) {
                            z2 = false;
                            c1220a = ((AbstractC1224e) pr1Var).actionBar;
                            if (!c1220a.m19737E() || (pr1Var.m23893m8() && !z2)) {
                                view2 = view;
                                pr1Var.m23809cb(view2, f, f2, view2 instanceof g92 ? !((g92) view2).m7901O2(f) : false);
                                z3 = true;
                            } else {
                                z3 = pr1Var.m23831f6(view, false, true, f, f2, true, true, false);
                                view2 = view;
                            }
                            if (view2 instanceof g92) {
                                g92 g92Var = (g92) view2;
                                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f25203D != 27) {
                                    pr1Var.m23747Vc(i);
                                    return true;
                                }
                            }
                            return z3;
                        }
                    }
                }
                z2 = true;
                c1220a = ((AbstractC1224e) pr1Var).actionBar;
                if (c1220a.m19737E()) {
                }
                view2 = view;
                pr1Var.m23809cb(view2, f, f2, view2 instanceof g92 ? !((g92) view2).m7901O2(f) : false);
                z3 = true;
                if (view2 instanceof g92) {
                }
                return z3;
            }
        }
        return false;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }
}
