package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wo6 {

    /* renamed from: f */
    public static final wo6 f81105f = new wo6(new vo6());

    /* renamed from: g */
    public static final String f81106g;

    /* renamed from: h */
    public static final String f81107h;

    /* renamed from: i */
    public static final String f81108i;

    /* renamed from: j */
    public static final String f81109j;

    /* renamed from: k */
    public static final String f81110k;

    /* renamed from: a */
    public final long f81111a;

    /* renamed from: b */
    public final long f81112b;

    /* renamed from: c */
    public final long f81113c;

    /* renamed from: d */
    public final float f81114d;

    /* renamed from: e */
    public final float f81115e;

    static {
        String str = m8c.f41573a;
        f81106g = "0";
        f81107h = "1";
        f81108i = "2";
        f81109j = "3";
        f81110k = "4";
    }

    public wo6(vo6 vo6Var) {
        long j = vo6Var.f76527a;
        long j2 = vo6Var.f76528b;
        long j3 = vo6Var.f76529c;
        float f = vo6Var.f76530d;
        float f2 = vo6Var.f76531e;
        this.f81111a = j;
        this.f81112b = j2;
        this.f81113c = j3;
        this.f81114d = f;
        this.f81115e = f2;
    }

    /* renamed from: a */
    public final vo6 m29684a() {
        vo6 vo6Var = new vo6();
        vo6Var.f76527a = this.f81111a;
        vo6Var.f76528b = this.f81112b;
        vo6Var.f76529c = this.f81113c;
        vo6Var.f76530d = this.f81114d;
        vo6Var.f76531e = this.f81115e;
        return vo6Var;
    }

    /* renamed from: b */
    public final Bundle m29685b() {
        Bundle bundle = new Bundle();
        wo6 wo6Var = f81105f;
        long j = wo6Var.f81111a;
        long j2 = this.f81111a;
        if (j2 != j) {
            bundle.putLong(f81106g, j2);
        }
        long j3 = wo6Var.f81112b;
        long j4 = this.f81112b;
        if (j4 != j3) {
            bundle.putLong(f81107h, j4);
        }
        long j5 = wo6Var.f81113c;
        long j6 = this.f81113c;
        if (j6 != j5) {
            bundle.putLong(f81108i, j6);
        }
        float f = wo6Var.f81114d;
        float f2 = this.f81114d;
        if (f2 != f) {
            bundle.putFloat(f81109j, f2);
        }
        float f3 = wo6Var.f81115e;
        float f4 = this.f81115e;
        if (f4 != f3) {
            bundle.putFloat(f81110k, f4);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo6)) {
            return false;
        }
        wo6 wo6Var = (wo6) obj;
        return this.f81111a == wo6Var.f81111a && this.f81112b == wo6Var.f81112b && this.f81113c == wo6Var.f81113c && this.f81114d == wo6Var.f81114d && this.f81115e == wo6Var.f81115e;
    }

    public final int hashCode() {
        long j = this.f81111a;
        long j2 = this.f81112b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f81113c;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        float f = this.f81114d;
        int floatToIntBits = (i2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31;
        float f2 = this.f81115e;
        return floatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
