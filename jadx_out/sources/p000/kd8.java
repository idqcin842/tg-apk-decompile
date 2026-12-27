package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kd8 {

    /* renamed from: d */
    public static final kd8 f36617d = new kd8(1.0f);

    /* renamed from: e */
    public static final String f36618e;

    /* renamed from: f */
    public static final String f36619f;

    /* renamed from: a */
    public final float f36620a;

    /* renamed from: b */
    public final float f36621b;

    /* renamed from: c */
    public final int f36622c;

    static {
        String str = m8c.f41573a;
        f36618e = "0";
        f36619f = "1";
    }

    public kd8(float f, float f2) {
        yqe.m31864f(f > 0.0f);
        yqe.m31864f(f2 > 0.0f);
        this.f36620a = f;
        this.f36621b = f2;
        this.f36622c = Math.round(f * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kd8.class == obj.getClass()) {
            kd8 kd8Var = (kd8) obj;
            if (this.f36620a == kd8Var.f36620a && this.f36621b == kd8Var.f36621b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f36621b) + ((Float.floatToRawIntBits(this.f36620a) + 527) * 31);
    }

    public final String toString() {
        Object[] objArr = {Float.valueOf(this.f36620a), Float.valueOf(this.f36621b)};
        String str = m8c.f41573a;
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", objArr);
    }

    public kd8(float f) {
        this(f, 1.0f);
    }
}
