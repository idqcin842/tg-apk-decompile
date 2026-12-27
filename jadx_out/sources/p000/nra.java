package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nra extends yz8 {

    /* renamed from: d */
    public static final String f46813d;

    /* renamed from: e */
    public static final String f46814e;

    /* renamed from: b */
    public final int f46815b;

    /* renamed from: c */
    public final float f46816c;

    static {
        String str = m8c.f41573a;
        f46813d = "1";
        f46814e = "2";
    }

    public nra(int i, float f) {
        boolean z = false;
        yqe.m31863e("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        yqe.m31863e("starRating is out of range [0, maxStars]", z);
        this.f46815b = i;
        this.f46816c = f;
    }

    @Override // p000.yz8
    /* renamed from: b */
    public final boolean mo10441b() {
        return this.f46816c != -1.0f;
    }

    @Override // p000.yz8
    /* renamed from: c */
    public final Bundle mo10442c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.f88604a, 2);
        bundle.putInt(f46813d, this.f46815b);
        bundle.putFloat(f46814e, this.f46816c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nra)) {
            return false;
        }
        nra nraVar = (nra) obj;
        return this.f46815b == nraVar.f46815b && this.f46816c == nraVar.f46816c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f46815b), Float.valueOf(this.f46816c));
    }

    public nra(int i) {
        yqe.m31863e("maxStars must be a positive integer", i > 0);
        this.f46815b = i;
        this.f46816c = -1.0f;
    }
}
