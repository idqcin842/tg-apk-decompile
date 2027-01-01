package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kp2 extends op2 {

    /* renamed from: d */
    public final boolean f38353d;

    /* renamed from: e */
    public final int f38354e;

    /* renamed from: f */
    public volatile boolean f38355f;

    public kp2(int i, String str, boolean z) {
        super(str);
        this.f38353d = z;
        this.f38354e = i;
        this.f38355f = z;
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        boolean z;
        if (!(pybVar instanceof ryb) || (z = ((ryb) pybVar).value) == this.f38355f) {
            return false;
        }
        this.f38355f = z;
        editor.putBoolean(m18781e(), z);
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        if (this.f38354e != 2) {
            return false;
        }
        boolean z = this.f38355f;
        boolean z2 = this.f38353d;
        if (z == z2) {
            return false;
        }
        this.f38355f = z2;
        editor.remove(m18781e());
        return true;
    }

    @Override // p000.op2
    /* renamed from: d */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        try {
            this.f38355f = sharedPreferences.getBoolean(m18781e(), this.f38353d);
        } catch (ClassCastException e) {
            u94.m28732g(e);
            this.f38355f = this.f38353d;
        }
    }

    /* renamed from: f */
    public final boolean m14719f() {
        return this.f38355f;
    }

    public final String toString() {
        return this.f51450a + "=" + this.f38355f;
    }
}
