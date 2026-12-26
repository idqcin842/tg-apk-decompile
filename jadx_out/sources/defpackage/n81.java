package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n81 extends Drawable {
    public final Paint a;
    public final Paint b;
    public final m81 c;
    public final m81 d;
    public boolean e;
    public final sm f;
    private final Path g;
    public final byte h;
    public float i;
    public float j;
    public float k;
    public int l;
    public boolean m;
    public float n;
    public float o;
    public boolean p;
    public long q;
    public boolean r;
    public final float[] s;
    public final float[] t;
    public final float[] u;
    public final boolean[] v;
    public int w;

    /* JADX WARN: Multi-variable type inference failed */
    public n81(int i) {
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        m81 m81Var = new m81(this, (byte) 0);
        this.c = m81Var;
        m81 m81Var2 = new m81(this, (byte) 1);
        this.d = m81Var2;
        this.e = false;
        cs0 cs0Var = new cs0(this, (byte) 19);
        d03 d03Var = d03.h;
        this.f = new sm(cs0Var, 350L, d03Var, 0);
        this.g = new Path();
        this.i = 21.0f;
        this.s = new float[12];
        this.t = new float[12];
        this.u = new float[12];
        this.v = new boolean[12];
        this.w = 1831565813;
        this.h = i;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.O(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        m81Var.n(0.3f, 250L, d03Var);
        m81Var.x(nl.p1("fonts/num.otf"));
        m81Var.w(nl.O(12.0f));
        m81Var.b = 17;
        m81Var2.n(0.3f, 250L, d03Var);
        m81Var2.x(nl.p1("fonts/num.otf"));
        m81Var2.w(nl.O(12.0f));
        m81Var2.b = 17;
        g(-1, -15033089, -1);
    }

    public static float a(float f) {
        if (f < 0.0f) {
            return 0.0f;
        }
        if (f > 1.0f) {
            return 1.0f;
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02c9 A[LOOP:2: B:52:0x02c7->B:53:0x02c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0324  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r33, float r34) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n81.b(android.graphics.Canvas, float):void");
    }

    public final float c() {
        int i = this.w;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.w = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    public final void d(boolean z) {
        if (this.m != z) {
            this.m = z;
            this.a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
            this.c.a.setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.CLEAR) : null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        b(canvas, 1.0f);
    }

    public final void e(float f) {
        this.d.w(nl.O(f));
        this.c.w(nl.O(f));
    }

    public final void f(int i, boolean z, boolean z2) {
        this.c.t(String.valueOf(i), z2, true);
        this.d.t(String.valueOf(i), z2, true);
        boolean z3 = this.p;
        sm smVar = this.f;
        if (!z3 || !z2 || z == this.e) {
            if (z3 && !z2) {
                this.q = 0L;
            }
            this.e = z;
            if (!z2) {
                smVar.f(z, true);
            }
            invalidateSelf();
            return;
        }
        this.q = SystemClock.uptimeMillis();
        this.r = z;
        if (z) {
            for (int i2 = 0; i2 < 12; i2++) {
                this.s[i2] = (float) Math.toRadians((((c() * 2.0f) - 1.0f) * 12.0f) + ((i2 * 360.0f) / 12.0f));
                this.t[i2] = nl.O((c() * 5.0f) + 7.0f);
                this.u[i2] = nl.O((c() * 0.8f) + 1.0f) / 2.0f;
                this.v[i2] = (i2 & 1) == 1;
            }
        }
        this.e = z;
        smVar.f(z, true);
        invalidateSelf();
    }

    public final void g(int i, int i2, int i3) {
        this.l = i;
        this.a.setColor(i);
        this.c.u(i);
        this.d.u(i3);
        this.b.setColor(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        super.setBounds(rect);
        this.n = getBounds().centerX();
        this.o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.n = getBounds().centerX();
        this.o = getBounds().centerY();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
