package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j68 extends m19 {

    /* renamed from: c */
    public static final String f33405c;

    /* renamed from: b */
    public final float f33406b;

    static {
        String str = jwe.f35409a;
        f33405c = "1";
    }

    public j68(float f) {
        fhh.m7045e("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.f33406b = f;
    }

    @Override // p000.m19
    /* renamed from: b */
    public final boolean mo7424b() {
        return this.f33406b != -1.0f;
    }

    @Override // p000.m19
    /* renamed from: c */
    public final Bundle mo7425c() {
        Bundle bundle = new Bundle();
        bundle.putInt(m19.f42216a, 1);
        bundle.putFloat(f33405c, this.f33406b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j68) {
            return this.f33406b == ((j68) obj).f33406b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.f33406b));
    }

    public j68() {
        this.f33406b = -1.0f;
    }
}
