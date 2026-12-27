package p000;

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

    /* renamed from: A */
    public float f72033A;

    /* renamed from: B */
    public float f72034B;

    /* renamed from: C */
    public float f72035C;

    /* renamed from: D */
    public float f72036D;

    /* renamed from: E */
    public final /* synthetic */ w21 f72037E;

    /* renamed from: a */
    public final Paint f72038a;

    /* renamed from: b */
    public Bitmap f72039b;

    /* renamed from: c */
    public float f72040c;

    /* renamed from: d */
    public float f72041d;

    /* renamed from: e */
    public final C1545sm f72042e;

    /* renamed from: f */
    public final C1545sm f72043f;

    /* renamed from: g */
    public float f72044g;

    /* renamed from: h */
    public final C1545sm f72045h;

    /* renamed from: i */
    public float f72046i;

    /* renamed from: j */
    public final C1545sm f72047j;

    /* renamed from: k */
    public final C1546sn f72048k;

    /* renamed from: l */
    public float f72049l;

    /* renamed from: m */
    public final C1545sm f72050m;

    /* renamed from: n */
    public boolean f72051n;

    /* renamed from: o */
    public final C1545sm f72052o;

    /* renamed from: p */
    Path f72053p;

    /* renamed from: q */
    public final Paint f72054q;

    /* renamed from: r */
    public final RectF f72055r;

    /* renamed from: s */
    public final Paint f72056s;

    /* renamed from: t */
    public final Paint f72057t;

    /* renamed from: u */
    public final RectF f72058u;

    /* renamed from: v */
    public RadialGradient f72059v;

    /* renamed from: w */
    public Matrix f72060w;

    /* renamed from: x */
    public float f72061x;

    /* renamed from: y */
    public float f72062y;

    /* renamed from: z */
    public float f72063z;

    public u21(w21 w21Var) {
        this.f72037E = w21Var;
        Paint paint = new Paint(3);
        this.f72038a = paint;
        paint.setColor(-1);
        d03 d03Var = d03.f10810h;
        this.f72042e = new C1545sm(650L, w21Var, d03Var);
        this.f72043f = new C1545sm(650L, w21Var, d03Var);
        d03 d03Var2 = d03.f10809g;
        this.f72045h = new C1545sm(w21Var, 0L, 150L, d03Var2);
        this.f72046i = 1.0f;
        this.f72047j = new C1545sm(w21Var, 0L, 150L, d03Var2);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f72048k = c1546sn;
        this.f72050m = new C1545sm(w21Var, 0L, 150L, d03Var2);
        this.f72052o = new C1545sm(w21Var, 0L, 200L, d03Var);
        c1546sn.m24840u(-1);
        c1546sn.m24833n(0.35f, 200L, d03Var);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.0f));
        c1546sn.f67128b = 17;
        this.f72053p = new Path();
        Paint paint2 = new Paint(1);
        this.f72054q = paint2;
        this.f72055r = new RectF();
        this.f72056s = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f72057t = paint3;
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.f72058u = new RectF();
    }

    /* renamed from: a */
    public final void m26286a(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        if (f10 <= 0.0f || !l46.m14612e(360928)) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = w21.f79114c0;
        if (j < 0) {
            w21.f79114c0 = currentTimeMillis;
            j = currentTimeMillis;
        }
        float f11 = (currentTimeMillis - j) / 10000.0f;
        Bitmap bitmap = this.f72039b;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f12 = width;
            float m16655O = AbstractC1097nl.m16655O(15.0f) / f12;
            float f13 = 7.0f;
            int floor = (int) Math.floor((f5 % 360.0f) / 7.0f);
            int ceil = (int) Math.ceil((f6 % 360.0f) / 7.0f);
            while (floor <= ceil) {
                float f14 = floor * f13;
                float sin = (float) (((((Math.sin(2000.0f * f14) + 1.0d) * 0.25d) + 1.0d) * (100.0f + f11)) % 1.0d);
                float f15 = 1.4142135f * f12;
                float f16 = f11;
                double m16687U1 = AbstractC1097nl.m16687U1(f7 - f15, f8 + f15, sin);
                float m2814c = (float) bi8.m2814c(w21.m29229f(f14), m16687U1, f);
                float sin2 = (float) ((Math.sin(w21.m29229f(f14)) * m16687U1) + f2);
                int i = width;
                float f17 = m16655O;
                int max = (int) (Math.max(0.0f, Math.min(1.0f, AbstractC1097nl.m16687U1(1.0f, Math.min(eoe.m6795a(m2814c, sin2, f3, f4) / AbstractC1097nl.m16655O(64.0f), 1.0f), f9) * eqb.m6856f((float) (Math.sin(sin * 3.141592653589793d) - 1.0d), 0.25f, 1.0f, ((Math.abs(sin - 0.5f) * (-1.75f)) + 1.0f) * 0.65f * f10))) * 255.0f);
                Paint paint = this.f72038a;
                paint.setAlpha(max);
                float sin3 = ((float) ((((Math.sin(f14) + 1.0d) * 0.25d) + 0.800000011920929d) * eqb.m6856f((float) (Math.sin(r10) - 1.0d), 0.25f, 1.0f, 0.75f))) * f17;
                canvas.save();
                canvas.translate(m2814c, sin2);
                canvas.scale(sin3, sin3);
                float f18 = -(i >> 1);
                canvas.drawBitmap(this.f72039b, f18, f18, paint);
                canvas.restore();
                floor++;
                m16655O = f17;
                width = i;
                f11 = f16;
                f13 = 7.0f;
            }
        }
    }
}
