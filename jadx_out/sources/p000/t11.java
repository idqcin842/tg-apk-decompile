package p000;

import android.app.Activity;
import android.content.Context;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t11 extends ny1 {

    /* renamed from: Q4 */
    public final /* synthetic */ byte f70891Q4;

    /* renamed from: R4 */
    public final /* synthetic */ Object f70892R4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(Context context, AbstractC1224e abstractC1224e, s7e s7eVar, fl1 fl1Var) {
        super(context, abstractC1224e, false, false, true, s7eVar);
        this.f70891Q4 = (byte) 2;
        this.f70892R4 = fl1Var;
    }

    @Override // p000.ny1, p000.AbstractDialogC1590tz
    /* renamed from: d */
    public final void mo18142d() {
        int i;
        int i2;
        byte b = this.f70891Q4;
        Object obj = this.f70892R4;
        switch (b) {
            case 0:
                u11 u11Var = (u11) obj;
                t11 t11Var = u11Var.f74007P;
                if (t11Var != null && t11Var.isShowing()) {
                    Activity parentActivity = u11Var.getParentActivity();
                    i = ((AbstractC1224e) u11Var).classGuid;
                    AbstractC0361gm.m8870a3(parentActivity, i);
                }
                super.mo18142d();
                break;
            case 1:
                pr1 pr1Var = (pr1) obj;
                t11 t11Var2 = pr1Var.f60513c2;
                if (t11Var2 != null && (t11Var2.isShowing() || this.f48578G1)) {
                    Activity parentActivity2 = pr1Var.getParentActivity();
                    i2 = ((AbstractC1224e) pr1Var).classGuid;
                    AbstractC0361gm.m8870a3(parentActivity2, i2);
                }
                super.mo18142d();
                pr1Var.m23956ta(false, true);
                hq1 hq1Var = pr1Var.f60713q1;
                if (hq1Var != null) {
                    WeakHashMap weakHashMap = u2f.f74178a;
                    k2f.m13969c(hq1Var);
                    break;
                }
                break;
            case 2:
                super.mo18142d();
                fl1 fl1Var = (fl1) obj;
                if (fl1Var != null) {
                    fl1Var.run();
                    break;
                }
                break;
            default:
                super.mo18142d();
                break;
        }
    }

    @Override // p000.AbstractDialogC1590tz
    /* renamed from: p */
    public final void mo27419p() {
        int i;
        int i2;
        jo1 jo1Var;
        byte b = this.f70891Q4;
        Object obj = this.f70892R4;
        switch (b) {
            case 0:
                u11 u11Var = (u11) obj;
                t11 t11Var = u11Var.f74007P;
                if (t11Var != null) {
                    t11Var.m28337u(false, false);
                }
                t11 t11Var2 = u11Var.f74007P;
                if (t11Var2 != null && t11Var2.isShowing()) {
                    Activity parentActivity = u11Var.getParentActivity();
                    i = ((AbstractC1224e) u11Var).classGuid;
                    AbstractC0361gm.m8870a3(parentActivity, i);
                    break;
                }
                break;
            case 1:
                pr1 pr1Var = (pr1) obj;
                boolean z = this.f48578G1;
                boolean mo2928Y = this.f48598K1.mo2928Y();
                if (!mo2928Y) {
                    pr1Var.f60426W3 = false;
                    jo1 jo1Var2 = pr1Var.f60541e0;
                    if (jo1Var2 != null) {
                        if (!z) {
                            jo1Var2.m19892W();
                        }
                        if (pr1Var.f60541e0.getEditField() != null) {
                            pr1Var.f60541e0.getEditField().clearFocus();
                        }
                    }
                }
                if (!z) {
                    t11 t11Var3 = pr1Var.f60513c2;
                    if (t11Var3 != null) {
                        t11Var3.m28337u(false, false);
                    }
                    if (mo2928Y && (jo1Var = pr1Var.f60541e0) != null && jo1Var.getEditField() != null) {
                        pr1Var.f60541e0.getEditField().requestFocus();
                    }
                    t11 t11Var4 = pr1Var.f60513c2;
                    if (t11Var4 != null && t11Var4.isShowing()) {
                        Activity parentActivity2 = pr1Var.getParentActivity();
                        i2 = ((AbstractC1224e) pr1Var).classGuid;
                        AbstractC0361gm.m8870a3(parentActivity2, i2);
                    }
                    pr1Var.m23956ta(false, false);
                    hq1 hq1Var = pr1Var.f60713q1;
                    if (hq1Var != null) {
                        WeakHashMap weakHashMap = u2f.f74178a;
                        k2f.m13969c(hq1Var);
                        break;
                    }
                }
                break;
            case 3:
                d68 d68Var = (d68) obj;
                t11 t11Var5 = d68Var.f11201m2;
                if (t11Var5 != null) {
                    t11Var5.m28337u(false, false);
                }
                w48 w48Var = d68Var.f11086F1;
                if (w48Var != null && w48Var.getEditField() != null) {
                    d68Var.f11086F1.getEditField().requestFocus();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t11(AbstractC1224e abstractC1224e, Activity activity, AbstractC1224e abstractC1224e2, s7e s7eVar, byte b) {
        super(activity, abstractC1224e2, false, false, true, s7eVar);
        this.f70891Q4 = b;
        this.f70892R4 = abstractC1224e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t11(d68 d68Var, Context context, r13 r13Var) {
        super(context, null, false, false, true, r13Var);
        this.f70891Q4 = (byte) 3;
        this.f70892R4 = d68Var;
    }
}
