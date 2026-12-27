package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ev0 {

    /* renamed from: a */
    public final RectF f16417a = new RectF();

    /* renamed from: b */
    public final fv0 f16418b;

    /* renamed from: c */
    public final wu0 f16419c;

    /* renamed from: d */
    public final uu0 f16420d;

    /* renamed from: e */
    public final Paint f16421e;

    /* renamed from: f */
    public final Matrix f16422f;

    /* renamed from: g */
    public final float[] f16423g;

    /* renamed from: h */
    public final float[] f16424h;

    /* renamed from: i */
    public float f16425i;

    /* renamed from: j */
    public ValueAnimator f16426j;

    /* renamed from: k */
    public final t11 f16427k;

    /* renamed from: l */
    public final Paint f16428l;

    /* renamed from: m */
    public final RectF f16429m;

    /* renamed from: n */
    private final Path f16430n;

    /* renamed from: o */
    public final Paint f16431o;

    /* renamed from: p */
    public final RadialGradient f16432p;

    /* renamed from: q */
    public final Matrix f16433q;

    /* renamed from: r */
    public final Paint f16434r;

    public ev0(fv0 fv0Var, wu0 wu0Var, uu0 uu0Var) {
        Paint paint = new Paint(1);
        this.f16421e = paint;
        this.f16422f = new Matrix();
        this.f16423g = new float[8];
        this.f16424h = new float[8];
        this.f16425i = 0.0f;
        this.f16428l = new Paint(1);
        this.f16429m = new RectF();
        this.f16430n = new Path();
        this.f16431o = new Paint(3);
        this.f16432p = new RadialGradient(0.0f, 0.0f, 255.0f, new int[]{0, 805306368}, new float[]{0.5f, 1.0f}, Shader.TileMode.CLAMP);
        this.f16433q = new Matrix();
        this.f16434r = new Paint(1);
        this.f16418b = fv0Var;
        this.f16419c = wu0Var;
        this.f16420d = uu0Var;
        this.f16427k = new t11(fv0Var);
        paint.setColor(wu0Var.f81476r);
    }

    /* renamed from: a */
    public final void m6969a(float f) {
        ValueAnimator valueAnimator = this.f16426j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f16425i, f);
        this.f16426j = ofFloat;
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 22));
        this.f16426j.addListener(new C1567t7(this, f, (byte) 2));
        float abs = Math.abs(f);
        ValueAnimator valueAnimator2 = this.f16426j;
        if (abs < 0.1f) {
            AbstractC1097nl.m16780n(valueAnimator2, 285.0d, 20.0d);
        } else {
            valueAnimator2.setInterpolator(d03.f10810h);
        }
        this.f16426j.start();
    }

    /* renamed from: b */
    public final void m6970b(Canvas canvas, RectF rectF, boolean z, float f, float f2, float f3) {
        float m18154i = Utilities.m18154i(1.0f - ((Math.abs(this.f16425i) - 0.3f) / 0.7f), 1.0f, 0.0f) * f;
        if (m18154i <= 0.0f) {
            return;
        }
        float f4 = f2 * 1.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 1.3f, f4);
        float currentActionBarHeight = ((C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(50.0f)) * 0.0f;
        canvas.save();
        canvas.rotate(this.f16425i * 20.0f, (AbstractC1097nl.m16645M(50.0f) * this.f16425i) + rectF.centerX(), rectF.bottom + AbstractC1097nl.m16645M(350.0f));
        float m25399a = this.f16427k.m25399a(0.01f);
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        float m16702X1 = AbstractC1097nl.m16702X1(f2, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
        Paint paint = this.f16421e;
        Paint paint2 = this.f16428l;
        if (z) {
            paint2.setColor(0);
            paint2.setShadowLayer(AbstractC1097nl.m16645M(30.0f), 0.0f, AbstractC1097nl.m16645M(10.0f), gkb.m9639r1(f2 * m18154i * 1.0f, TLObject.FLAG_29));
            canvas.drawRoundRect(rectF, m16702X1, m16702X1, paint2);
            paint.setAlpha((int) (m18154i * 255.0f));
            canvas.drawRoundRect(rectF, m16702X1, m16702X1, paint);
            canvas.restore();
            return;
        }
        this.f16430n.rewind();
        this.f16430n.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.save();
        paint2.setColor(0);
        paint2.setShadowLayer(AbstractC1097nl.m16645M(30.0f), 0.0f, AbstractC1097nl.m16645M(10.0f), gkb.m9639r1(m18154i * f2 * 1.0f, TLObject.FLAG_29));
        canvas.drawPath(this.f16430n, paint2);
        canvas.clipPath(this.f16430n);
        float f5 = m18154i * 255.0f * f2;
        int i = (int) f5;
        paint.setAlpha(i);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, paint);
        canvas.save();
        canvas.translate(rectF.left, op2.m17874g(AbstractC1097nl.m16645M(50.0f), m16687U1, rectF.top, currentActionBarHeight));
        canvas.scale(1.0f, AbstractC1097nl.m16687U1(1.0f, 1.25f, f4));
        wu0 wu0Var = this.f16419c;
        if (wu0Var != null && wu0Var.f81471m != null) {
            float width = rectF.width() / wu0Var.f81471m.getWidth();
            canvas.scale(width, width);
            Paint paint3 = this.f16431o;
            paint3.setAlpha(i);
            canvas.drawBitmap(wu0Var.f81471m, 0.0f, 0.0f, paint3);
        }
        canvas.restore();
        canvas.save();
        Paint paint4 = this.f16434r;
        paint4.setAlpha((int) (f5 * 1.0f));
        Matrix matrix = this.f16433q;
        matrix.reset();
        float height = rectF.height() / 255.0f;
        matrix.postScale(height, height);
        matrix.postTranslate(rectF.centerX(), rectF.top);
        RadialGradient radialGradient = this.f16432p;
        radialGradient.setLocalMatrix(matrix);
        paint4.setShader(radialGradient);
        canvas.drawRect(rectF, paint4);
        canvas.restore();
        RectF rectF2 = this.f16429m;
        rectF2.set(rectF);
        rectF2.bottom = Math.min(rectF.height(), AbstractC1097nl.m16645M(50.0f)) + rectF2.top;
        rectF2.offset(0.0f, currentActionBarHeight);
        uu0 uu0Var = this.f16420d;
        uu0Var.f74302w = f2;
        canvas.scale(1.0f, m16687U1, rectF2.centerX(), rectF2.top);
        uu0Var.m27042a(m16702X1, m18154i * m18154i, f3, canvas, rectF2);
        canvas.restore();
        canvas.restore();
    }
}
