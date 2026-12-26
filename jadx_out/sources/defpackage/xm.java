package defpackage;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xm {
    public final RectF a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final short g;

    /* JADX WARN: Type inference failed for: r3v5, types: [int, short] */
    public xm(RectF rectF, float f, float f2, long j, long j2) {
        this.a = rectF;
        this.b = 0.0f + rectF.left;
        float f3 = rectF.top;
        this.c = f3;
        this.d = f3 + f;
        this.e = 1.0f - f2;
        this.f = j;
        this.g = (int) j2;
    }
}
