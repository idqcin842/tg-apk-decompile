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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m31 {

    /* renamed from: A */
    public float f42294A;

    /* renamed from: B */
    public float f42295B;

    /* renamed from: C */
    public float f42296C;

    /* renamed from: D */
    public float f42297D;

    /* renamed from: E */
    public final /* synthetic */ o31 f42298E;

    /* renamed from: a */
    public final Paint f42299a;

    /* renamed from: b */
    public Bitmap f42300b;

    /* renamed from: c */
    public float f42301c;

    /* renamed from: d */
    public float f42302d;

    /* renamed from: e */
    public final C1025ln f42303e;

    /* renamed from: f */
    public final C1025ln f42304f;

    /* renamed from: g */
    public float f42305g;

    /* renamed from: h */
    public final C1025ln f42306h;

    /* renamed from: i */
    public float f42307i;

    /* renamed from: j */
    public final C1025ln f42308j;

    /* renamed from: k */
    public final C1100no f42309k;

    /* renamed from: l */
    public float f42310l;

    /* renamed from: m */
    public final C1025ln f42311m;

    /* renamed from: n */
    public boolean f42312n;

    /* renamed from: o */
    public final C1025ln f42313o;

    /* renamed from: p */
    Path f42314p;

    /* renamed from: q */
    public final Paint f42315q;

    /* renamed from: r */
    public final RectF f42316r;

    /* renamed from: s */
    public final Paint f42317s;

    /* renamed from: t */
    public final Paint f42318t;

    /* renamed from: u */
    public final RectF f42319u;

    /* renamed from: v */
    public RadialGradient f42320v;

    /* renamed from: w */
    public Matrix f42321w;

    /* renamed from: x */
    public float f42322x;

    /* renamed from: y */
    public float f42323y;

    /* renamed from: z */
    public float f42324z;

    public m31(o31 o31Var) {
        this.f42298E = o31Var;
        Paint paint = new Paint(3);
        this.f42299a = paint;
        paint.setColor(-1);
        b03 b03Var = b03.f3708h;
        this.f42303e = new C1025ln(650L, o31Var, b03Var);
        this.f42304f = new C1025ln(650L, o31Var, b03Var);
        b03 b03Var2 = b03.f3707g;
        this.f42306h = new C1025ln(o31Var, 0L, 150L, b03Var2);
        this.f42307i = 1.0f;
        this.f42308j = new C1025ln(o31Var, 0L, 150L, b03Var2);
        C1100no c1100no = new C1100no(false, true, true);
        this.f42309k = c1100no;
        this.f42311m = new C1025ln(o31Var, 0L, 150L, b03Var2);
        this.f42313o = new C1025ln(o31Var, 0L, 200L, b03Var);
        c1100no.m17835u(-1);
        c1100no.m17828n(0.35f, 200L, b03Var);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(15.0f));
        c1100no.f47692b = 17;
        this.f42314p = new Path();
        Paint paint2 = new Paint(1);
        this.f42315q = paint2;
        this.f42316r = new RectF();
        this.f42317s = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f42318t = paint3;
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        this.f42319u = new RectF();
    }

    /* renamed from: a */
    public final void m16094a(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        if (f10 <= 0.0f || !rdh.m25977e(360928)) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = o31.f49178f0;
        if (j < 0) {
            o31.f49178f0 = currentTimeMillis;
            j = currentTimeMillis;
        }
        float f11 = (currentTimeMillis - j) / 10000.0f;
        Bitmap bitmap = this.f42300b;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f12 = width;
            float m8806O = AbstractC0361gm.m8806O(15.0f) / f12;
            float f13 = 7.0f;
            int floor = (int) Math.floor((f5 % 360.0f) / 7.0f);
            int ceil = (int) Math.ceil((f6 % 360.0f) / 7.0f);
            while (floor <= ceil) {
                float f14 = floor * f13;
                float sin = (float) (((((Math.sin(2000.0f * f14) + 1.0d) * 0.25d) + 1.0d) * (100.0f + f11)) % 1.0d);
                float f15 = 1.4142135f * f12;
                float f16 = f11;
                double m8848W1 = AbstractC0361gm.m8848W1(f7 - f15, f8 + f15, sin);
                float m27887c = (float) tj8.m27887c(o31.m18229f(f14), m8848W1, f);
                float sin2 = (float) ((Math.sin(o31.m18229f(f14)) * m8848W1) + f2);
                int i = width;
                float f17 = m8806O;
                int max = (int) (Math.max(0.0f, Math.min(1.0f, AbstractC0361gm.m8848W1(1.0f, Math.min(feh.m6976a(m27887c, sin2, f3, f4) / AbstractC0361gm.m8806O(64.0f), 1.0f), f9) * lbb.m15353A((float) (Math.sin(sin * 3.141592653589793d) - 1.0d), 0.25f, 1.0f, ((Math.abs(sin - 0.5f) * (-1.75f)) + 1.0f) * 0.65f * f10))) * 255.0f);
                Paint paint = this.f42299a;
                paint.setAlpha(max);
                float sin3 = ((float) ((((Math.sin(f14) + 1.0d) * 0.25d) + 0.800000011920929d) * lbb.m15353A((float) (Math.sin(r10) - 1.0d), 0.25f, 1.0f, 0.75f))) * f17;
                canvas.save();
                canvas.translate(m27887c, sin2);
                canvas.scale(sin3, sin3);
                float f18 = -(i >> 1);
                canvas.drawBitmap(this.f42300b, f18, f18, paint);
                canvas.restore();
                floor++;
                m8806O = f17;
                width = i;
                f11 = f16;
                f13 = 7.0f;
            }
        }
    }
}
