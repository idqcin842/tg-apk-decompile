package p000;

import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cp0 extends bw0 {

    /* renamed from: R1 */
    public final int f9541R1;

    /* renamed from: S1 */
    public final String f9542S1;

    /* renamed from: T1 */
    public dte f9543T1;

    public cp0(AbstractC1224e abstractC1224e, String str, fc2 fc2Var) {
        super(abstractC1224e, true, false, abstractC1224e.getResourceProvider());
        new FrameLayout(getContext());
        new ImageView(getContext());
        this.f9541R1 = abstractC1224e.getCurrentAccount();
        this.f9542S1 = str;
        mo2819S0();
        this.f6547t1 = 0.6f;
        this.f6550w1 = true;
        this.f6551x1 = true;
        m2733E();
        m2816P0();
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        this.f6540m1.setOnItemClickListener(new C0965k0(this, fc2Var, (byte) 3));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f9541R1, 0, false, new jn0(this, (byte) 1), this.f6358K0);
        this.f9543T1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f9542S1;
    }
}
