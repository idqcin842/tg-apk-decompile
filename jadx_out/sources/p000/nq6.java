package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class nq6 extends fb3 {

    /* renamed from: B0 */
    public boolean f46669B0 = false;

    /* renamed from: C0 */
    public AbstractDialogC1138op f46670C0;

    /* renamed from: D0 */
    public zr6 f46671D0;

    public nq6() {
        this.f17979r0 = true;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // p000.fb3
    /* renamed from: P */
    public final Dialog mo7362P() {
        if (this.f46669B0) {
            ir6 ir6Var = new ir6(m22758n());
            this.f46670C0 = ir6Var;
            m16941Q();
            ir6Var.m12115f(this.f46671D0);
        } else {
            mq6 mq6Var = new mq6(m22758n());
            this.f46670C0 = mq6Var;
            m16941Q();
            mq6Var.m15861h(this.f46671D0);
        }
        return this.f46670C0;
    }

    /* renamed from: Q */
    public final void m16941Q() {
        zr6 zr6Var = this.f46671D0;
        if (zr6Var == null) {
            Bundle bundle = this.f60106f;
            if (bundle != null) {
                zr6Var = zr6.m32599b(bundle.getBundle("selector"));
                this.f46671D0 = zr6Var;
            }
            if (zr6Var == null) {
                this.f46671D0 = zr6.f91238c;
            }
        }
    }

    @Override // p000.qk4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f60091V = true;
        AbstractDialogC1138op abstractDialogC1138op = this.f46670C0;
        if (abstractDialogC1138op == null) {
            return;
        }
        if (!this.f46669B0) {
            mq6 mq6Var = (mq6) abstractDialogC1138op;
            mq6Var.getWindow().setLayout(moe.m15801a(mq6Var.getContext()), -2);
        } else {
            ir6 ir6Var = (ir6) abstractDialogC1138op;
            Context context = ir6Var.f31072n;
            ir6Var.getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : moe.m15801a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
        }
    }
}
