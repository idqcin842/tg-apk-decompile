package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rna extends bw0 {

    /* renamed from: R1 */
    public hh3 f66899R1;

    public rna(Context context) {
        super(context, (AbstractC1224e) null, true, false, (s7e) null);
        m2733E();
        this.f6551x1 = true;
        this.f6550w1 = true;
        m2816P0();
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        this.f6540m1.m1321l(new bha(this, (byte) 1));
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 12));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        hh3 hh3Var = new hh3(o59Var, getContext(), this.f6389a, 0, true, this.f6358K0);
        this.f66899R1 = hh3Var;
        hh3Var.f13353r = false;
        return hh3Var;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131745383, null);
    }
}
