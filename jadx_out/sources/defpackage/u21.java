package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u21 {
    public float A;
    public float B;
    public float C;
    public float D;
    public final /* synthetic */ w21 E;
    public final Paint a;
    public Bitmap b;
    public float c;
    public float d;
    public final sm e;
    public final sm f;
    public float g;
    public final sm h;
    public float i;
    public final sm j;
    public final sn k;
    public float l;
    public final sm m;
    public boolean n;
    public final sm o;
    Path p;
    public final Paint q;
    public final RectF r;
    public final Paint s;
    public final Paint t;
    public final RectF u;
    public RadialGradient v;
    public Matrix w;
    public float x;
    public float y;
    public float z;

    public u21(w21 w21Var) {
        this.E = w21Var;
        Paint paint = new Paint(3);
        this.a = paint;
        paint.setColor(-1);
        d03 d03Var = d03.h;
        this.e = new sm(650L, w21Var, d03Var);
        this.f = new sm(650L, w21Var, d03Var);
        d03 d03Var2 = d03.g;
        this.h = new sm(w21Var, 0L, 150L, d03Var2);
        this.i = 1.0f;
        this.j = new sm(w21Var, 0L, 150L, d03Var2);
        sn snVar = new sn(false, true, true);
        this.k = snVar;
        this.m = new sm(w21Var, 0L, 150L, d03Var2);
        this.o = new sm(w21Var, 0L, 200L, d03Var);
        snVar.u(-1);
        snVar.n(0.35f, 200L, d03Var);
        snVar.x(nl.o());
        snVar.w(nl.M(15.0f));
        snVar.b = 17;
        this.p = new Path();
        Paint paint2 = new Paint(1);
        this.q = paint2;
        this.r = new RectF();
        this.s = new Paint(1);
        Paint paint3 = new Paint(1);
        this.t = paint3;
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.u = new RectF();
    }

    public final void a(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        if (f10 <= 0.0f || !l46.e(360928)) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = w21.c0;
        if (j < 0) {
            w21.c0 = currentTimeMillis;
            j = currentTimeMillis;
        }
        float f11 = (currentTimeMillis - j) / 10000.0f;
        Bitmap bitmap = this.b;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f12 = width;
            float O = nl.O(15.0f) / f12;
            float f13 = 7.0f;
            int floor = (int) Math.floor((f5 % 360.0f) / 7.0f);
            int ceil = (int) Math.ceil((f6 % 360.0f) / 7.0f);
            while (floor <= ceil) {
                float f14 = floor * f13;
                float sin = (float) (((((Math.sin(2000.0f * f14) + 1.0d) * 0.25d) + 1.0d) * (100.0f + f11)) % 1.0d);
                float f15 = 1.4142135f * f12;
                float f16 = f11;
                double U1 = nl.U1(f7 - f15, f8 + f15, sin);
                float c = (float) bi8.c(w21.f(f14), U1, f);
                float sin2 = (float) ((Math.sin(w21.f(f14)) * U1) + f2);
                int i = width;
                float f17 = O;
                int max = (int) (Math.max(0.0f, Math.min(1.0f, nl.U1(1.0f, Math.min(eoe.a(c, sin2, f3, f4) / nl.O(64.0f), 1.0f), f9) * eqb.f((float) (Math.sin(sin * 3.141592653589793d) - 1.0d), 0.25f, 1.0f, ((Math.abs(sin - 0.5f) * (-1.75f)) + 1.0f) * 0.65f * f10))) * 255.0f);
                Paint paint = this.a;
                paint.setAlpha(max);
                float sin3 = ((float) ((((Math.sin(f14) + 1.0d) * 0.25d) + 0.800000011920929d) * eqb.f((float) (Math.sin(r10) - 1.0d), 0.25f, 1.0f, 0.75f))) * f17;
                canvas.save();
                canvas.translate(c, sin2);
                canvas.scale(sin3, sin3);
                float f18 = -(i >> 1);
                canvas.drawBitmap(this.b, f18, f18, paint);
                canvas.restore();
                floor++;
                O = f17;
                width = i;
                f11 = f16;
                f13 = 7.0f;
            }
        }
    }
}
