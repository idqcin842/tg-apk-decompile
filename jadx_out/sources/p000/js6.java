package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class js6 extends rc3 {

    /* renamed from: E0 */
    public boolean f35110E0 = false;

    /* renamed from: F0 */
    public AbstractDialogC0438iq f35111F0;

    /* renamed from: G0 */
    public ut6 f35112G0;

    public js6() {
        this.f65790u0 = true;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // p000.rc3
    /* renamed from: P */
    public final Dialog mo13700P() {
        if (this.f35110E0) {
            dt6 dt6Var = new dt6(m13553n());
            this.f35111F0 = dt6Var;
            m13701Q();
            dt6Var.m5471f(this.f35112G0);
        } else {
            is6 is6Var = new is6(m13553n());
            this.f35111F0 = is6Var;
            m13701Q();
            is6Var.m12060h(this.f35112G0);
        }
        return this.f35111F0;
    }

    /* renamed from: Q */
    public final void m13701Q() {
        ut6 ut6Var = this.f35112G0;
        if (ut6Var == null) {
            Bundle bundle = this.f34694f;
            if (bundle != null) {
                ut6Var = ut6.m29382b(bundle.getBundle("selector"));
                this.f35112G0 = ut6Var;
            }
            if (ut6Var == null) {
                this.f35112G0 = ut6.f76510c;
            }
        }
    }

    @Override // p000.jm4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f34682Y = true;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f35111F0;
        if (abstractDialogC0438iq == null) {
            return;
        }
        if (!this.f35110E0) {
            is6 is6Var = (is6) abstractDialogC0438iq;
            is6Var.getWindow().setLayout(meh.m16614a(is6Var.getContext()), -2);
        } else {
            dt6 dt6Var = (dt6) abstractDialogC0438iq;
            Context context = dt6Var.f13280n;
            dt6Var.getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : meh.m16614a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
        }
    }
}
