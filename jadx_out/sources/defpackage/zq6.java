package defpackage;

import android.app.Dialog;
import android.content.res.Configuration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class zq6 extends fb3 {
    public boolean B0 = false;
    public op C0;
    public zr6 D0;

    public zq6() {
        this.r0 = true;
        Dialog dialog = this.w0;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // defpackage.fb3, defpackage.qk4
    public final void I() {
        super.I();
        op opVar = this.C0;
        if (opVar == null || this.B0) {
            return;
        }
        ((yq6) opVar).i(false);
    }

    @Override // defpackage.fb3
    public final Dialog P() {
        if (this.B0) {
            tr6 tr6Var = new tr6(n());
            this.C0 = tr6Var;
            tr6Var.i(this.D0);
        } else {
            this.C0 = new yq6(n());
        }
        return this.C0;
    }

    @Override // defpackage.qk4, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.V = true;
        op opVar = this.C0;
        if (opVar != null) {
            if (this.B0) {
                ((tr6) opVar).j();
            } else {
                ((yq6) opVar).s();
            }
        }
    }
}
