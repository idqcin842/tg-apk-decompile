package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j48 extends yz8 {

    /* renamed from: c */
    public static final String f33081c;

    /* renamed from: b */
    public final float f33082b;

    static {
        String str = m8c.f41573a;
        f33081c = "1";
    }

    public j48(float f) {
        yqe.m31863e("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.f33082b = f;
    }

    @Override // p000.yz8
    /* renamed from: b */
    public final boolean mo10441b() {
        return this.f33082b != -1.0f;
    }

    @Override // p000.yz8
    /* renamed from: c */
    public final Bundle mo10442c() {
        Bundle bundle = new Bundle();
        bundle.putInt(yz8.f88604a, 1);
        bundle.putFloat(f33081c, this.f33082b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j48) {
            return this.f33082b == ((j48) obj).f33082b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.f33082b));
    }

    public j48() {
        this.f33082b = -1.0f;
    }
}
