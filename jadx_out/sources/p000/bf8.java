package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bf8 {

    /* renamed from: d */
    public static final bf8 f5175d = new bf8(1.0f);

    /* renamed from: e */
    public static final String f5176e;

    /* renamed from: f */
    public static final String f5177f;

    /* renamed from: a */
    public final float f5178a;

    /* renamed from: b */
    public final float f5179b;

    /* renamed from: c */
    public final int f5180c;

    static {
        String str = jwe.f35409a;
        f5176e = "0";
        f5177f = "1";
    }

    public bf8(float f, float f2) {
        fhh.m7046f(f > 0.0f);
        fhh.m7046f(f2 > 0.0f);
        this.f5178a = f;
        this.f5179b = f2;
        this.f5180c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bf8.class == obj.getClass()) {
            bf8 bf8Var = (bf8) obj;
            if (this.f5178a == bf8Var.f5178a && this.f5179b == bf8Var.f5179b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f5179b) + ((Float.floatToRawIntBits(this.f5178a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f5178a), Float.valueOf(this.f5179b)};
        String str = jwe.f35409a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public bf8(float f) {
        this(f, 1.0f);
    }
}
