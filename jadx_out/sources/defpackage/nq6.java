package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class nq6 extends fb3 {
    public boolean B0 = false;
    public op C0;
    public zr6 D0;

    public nq6() {
        this.r0 = true;
        Dialog dialog = this.w0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // defpackage.fb3
    public final Dialog P() {
        if (this.B0) {
            ir6 ir6Var = new ir6(n());
            this.C0 = ir6Var;
            Q();
            ir6Var.f(this.D0);
        } else {
            mq6 mq6Var = new mq6(n());
            this.C0 = mq6Var;
            Q();
            mq6Var.h(this.D0);
        }
        return this.C0;
    }

    public final void Q() {
        zr6 zr6Var = this.D0;
        if (zr6Var == null) {
            Bundle bundle = this.f;
            if (bundle != null) {
                zr6Var = zr6.b(bundle.getBundle("selector"));
                this.D0 = zr6Var;
            }
            if (zr6Var == null) {
                this.D0 = zr6.c;
            }
        }
    }

    @Override // defpackage.qk4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.V = true;
        op opVar = this.C0;
        if (opVar == null) {
            return;
        }
        if (!this.B0) {
            mq6 mq6Var = (mq6) opVar;
            mq6Var.getWindow().setLayout(moe.a(mq6Var.getContext()), -2);
        } else {
            ir6 ir6Var = (ir6) opVar;
            Context context = ir6Var.n;
            ir6Var.getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : moe.a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
        }
    }
}
