package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rp2 extends op2 {

    /* renamed from: d */
    public final float f66984d;

    /* renamed from: e */
    public final int f66985e;

    /* renamed from: f */
    public volatile float f66986f;

    public rp2(String str, int i, float f) {
        super(str);
        this.f66984d = f;
        this.f66985e = i;
        this.f66986f = f;
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        if (!(pybVar instanceof tyb)) {
            return false;
        }
        float f = (float) ((tyb) pybVar).value;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return false;
        }
        float max = Math.max(-3.4028235E38f, Math.min(Float.MAX_VALUE, f));
        if (max == this.f66986f) {
            return false;
        }
        this.f66986f = max;
        editor.putFloat(m18781e(), max);
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        if (this.f66985e != 2) {
            return false;
        }
        float f = this.f66986f;
        float f2 = this.f66984d;
        if (f == f2) {
            return false;
        }
        this.f66986f = f2;
        editor.remove(m18781e());
        return true;
    }

    @Override // p000.op2
    /* renamed from: d */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        try {
            this.f66986f = Math.max(-3.4028235E38f, Math.min(Float.MAX_VALUE, sharedPreferences.getFloat(m18781e(), this.f66984d)));
        } catch (ClassCastException e) {
            u94.m28732g(e);
            this.f66986f = this.f66984d;
        }
    }

    /* renamed from: f */
    public final float m26282f() {
        return this.f66986f;
    }

    public final String toString() {
        return this.f51450a + "=" + this.f66986f;
    }
}
