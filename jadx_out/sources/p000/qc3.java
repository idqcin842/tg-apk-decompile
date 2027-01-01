package p000;

import android.app.Dialog;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qc3 extends j8h {

    /* renamed from: a */
    public final /* synthetic */ byte f62578a = 1;

    /* renamed from: b */
    public final /* synthetic */ jm4 f62579b;

    public qc3(rc3 rc3Var, qc3 qc3Var) {
        this.f62579b = rc3Var;
    }

    @Override // p000.j8h
    /* renamed from: b */
    public final View mo13027b(int i) {
        byte b = this.f62578a;
        jm4 jm4Var = this.f62579b;
        switch (b) {
            case 0:
                Dialog dialog = ((rc3) jm4Var).f65795z0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + jm4Var + " does not have a view");
        }
    }

    @Override // p000.j8h
    /* renamed from: c */
    public final boolean mo13028c() {
        switch (this.f62578a) {
            case 0:
                return ((rc3) this.f62579b).f65783D0;
            default:
                return false;
        }
    }

    public qc3(jm4 jm4Var) {
        this.f62579b = jm4Var;
    }
}
