package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class np2 extends op2 {

    /* renamed from: d */
    public final double f47761d;

    /* renamed from: e */
    public final double f47762e;

    /* renamed from: f */
    public final double f47763f;

    /* renamed from: g */
    public final double f47764g;

    /* renamed from: h */
    public final int f47765h;

    /* renamed from: i */
    public volatile double f47766i;

    public np2(String str, double d, double d2, double d3, double d4, int i) {
        super(str);
        this.f47761d = d;
        this.f47762e = d2;
        this.f47763f = d3;
        this.f47764g = d4;
        this.f47765h = i;
        this.f47766i = d;
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        if (!(pybVar instanceof tyb)) {
            return false;
        }
        double d = ((tyb) pybVar).value;
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return false;
        }
        double max = Math.max(this.f47762e, Math.min(this.f47763f, d));
        if (max == this.f47766i || Math.abs(max - this.f47766i) < this.f47764g) {
            return false;
        }
        this.f47766i = max;
        editor.putLong(m18781e(), Double.doubleToRawLongBits(max));
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        if (this.f47765h != 2) {
            return false;
        }
        double d = this.f47766i;
        double d2 = this.f47761d;
        if (d == d2) {
            return false;
        }
        this.f47766i = d2;
        editor.remove(m18781e());
        return true;
    }

    @Override // p000.op2
    /* renamed from: d */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        if (!sharedPreferences.contains(m18781e())) {
            this.f47766i = this.f47761d;
            return;
        }
        try {
            try {
                this.f47766i = Math.max(this.f47762e, Math.min(this.f47763f, Double.longBitsToDouble(sharedPreferences.getLong(m18781e(), 0L))));
            } catch (ClassCastException e) {
                u94.m28732g(e);
                this.f47766i = this.f47761d;
            }
        } catch (ClassCastException unused) {
            this.f47766i = Math.max(this.f47762e, Math.min(this.f47763f, sharedPreferences.getFloat(m18781e(), (float) this.f47761d)));
        }
    }

    public final String toString() {
        return this.f51450a + "=" + this.f47766i;
    }
}
