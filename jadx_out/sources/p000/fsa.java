package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fsa extends m19 {

    /* renamed from: d */
    public static final String f19210d;

    /* renamed from: e */
    public static final String f19211e;

    /* renamed from: b */
    public final int f19212b;

    /* renamed from: c */
    public final float f19213c;

    static {
        String str = jwe.f35409a;
        f19210d = "1";
        f19211e = "2";
    }

    public fsa(int i, float f) {
        boolean z = false;
        fhh.m7045e("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        fhh.m7045e("starRating is out of range [0, maxStars]", z);
        this.f19212b = i;
        this.f19213c = f;
    }

    @Override // p000.m19
    /* renamed from: b */
    public final boolean mo7424b() {
        return this.f19213c != -1.0f;
    }

    @Override // p000.m19
    /* renamed from: c */
    public final Bundle mo7425c() {
        Bundle bundle = new Bundle();
        bundle.putInt(m19.f42216a, 2);
        bundle.putInt(f19210d, this.f19212b);
        bundle.putFloat(f19211e, this.f19213c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fsa)) {
            return false;
        }
        fsa fsaVar = (fsa) obj;
        return this.f19212b == fsaVar.f19212b && this.f19213c == fsaVar.f19213c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f19212b), Float.valueOf(this.f19213c));
    }

    public fsa(int i) {
        fhh.m7045e("maxStars must be a positive integer", i > 0);
        this.f19212b = i;
        this.f19213c = -1.0f;
    }
}
