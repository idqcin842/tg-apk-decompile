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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uv0 {

    /* renamed from: a */
    public final RectF f76594a = new RectF();

    /* renamed from: b */
    public final vv0 f76595b;

    /* renamed from: c */
    public final lv0 f76596c;

    /* renamed from: d */
    public final jv0 f76597d;

    /* renamed from: e */
    public final Paint f76598e;

    /* renamed from: f */
    public final Matrix f76599f;

    /* renamed from: g */
    public final float[] f76600g;

    /* renamed from: h */
    public final float[] f76601h;

    /* renamed from: i */
    public float f76602i;

    /* renamed from: j */
    public ValueAnimator f76603j;

    /* renamed from: k */
    public final i21 f76604k;

    /* renamed from: l */
    public final Paint f76605l;

    /* renamed from: m */
    public final RectF f76606m;

    /* renamed from: n */
    private final Path f76607n;

    /* renamed from: o */
    public final Paint f76608o;

    /* renamed from: p */
    public final RadialGradient f76609p;

    /* renamed from: q */
    public final Matrix f76610q;

    /* renamed from: r */
    public final Paint f76611r;

    public uv0(vv0 vv0Var, lv0 lv0Var, jv0 jv0Var) {
        Paint paint = new Paint(1);
        this.f76598e = paint;
        this.f76599f = new Matrix();
        this.f76600g = new float[8];
        this.f76601h = new float[8];
        this.f76602i = 0.0f;
        this.f76605l = new Paint(1);
        this.f76606m = new RectF();
        this.f76607n = new Path();
        this.f76608o = new Paint(3);
        this.f76609p = new RadialGradient(0.0f, 0.0f, 255.0f, new int[]{0, 805306368}, new float[]{0.5f, 1.0f}, Shader.TileMode.CLAMP);
        this.f76610q = new Matrix();
        this.f76611r = new Paint(1);
        this.f76595b = vv0Var;
        this.f76596c = lv0Var;
        this.f76597d = jv0Var;
        this.f76604k = new i21(vv0Var);
        paint.setColor(lv0Var.f41752r);
    }

    /* renamed from: a */
    public final void m29424a(float f) {
        ValueAnimator valueAnimator = this.f76603j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f76602i, f);
        this.f76603j = ofFloat;
        ofFloat.addUpdateListener(new C0302f0(this, (byte) 23));
        this.f76603j.addListener(new C1486r7(this, f, (byte) 2));
        float abs = Math.abs(f);
        ValueAnimator valueAnimator2 = this.f76603j;
        if (abs < 0.1f) {
            AbstractC0361gm.m8935n(valueAnimator2, 285.0d, 20.0d);
        } else {
            valueAnimator2.setInterpolator(b03.f3708h);
        }
        this.f76603j.start();
    }

    /* renamed from: b */
    public final void m29425b(Canvas canvas, RectF rectF, boolean z, float f, float f2, float f3) {
        float m19083i = Utilities.m19083i(1.0f - ((Math.abs(this.f76602i) - 0.3f) / 0.7f), 1.0f, 0.0f) * f;
        if (m19083i <= 0.0f) {
            return;
        }
        float f4 = f2 * 1.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 1.3f, f4);
        float currentActionBarHeight = ((C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(50.0f)) * 0.0f;
        canvas.save();
        canvas.rotate(this.f76602i * 20.0f, (AbstractC0361gm.m8796M(50.0f) * this.f76602i) + rectF.centerX(), rectF.bottom + AbstractC0361gm.m8796M(350.0f));
        float m11357a = this.f76604k.m11357a(0.01f);
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        float m8863Z1 = AbstractC0361gm.m8863Z1(f2, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
        Paint paint = this.f76598e;
        Paint paint2 = this.f76605l;
        if (z) {
            paint2.setColor(0);
            paint2.setShadowLayer(AbstractC0361gm.m8796M(30.0f), 0.0f, AbstractC0361gm.m8796M(10.0f), w7e.m30884q1(f2 * m19083i * 1.0f, TLObject.FLAG_29));
            canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, paint2);
            paint.setAlpha((int) (m19083i * 255.0f));
            canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, paint);
            canvas.restore();
            return;
        }
        this.f76607n.rewind();
        this.f76607n.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.save();
        paint2.setColor(0);
        paint2.setShadowLayer(AbstractC0361gm.m8796M(30.0f), 0.0f, AbstractC0361gm.m8796M(10.0f), w7e.m30884q1(m19083i * f2 * 1.0f, TLObject.FLAG_29));
        canvas.drawPath(this.f76607n, paint2);
        canvas.clipPath(this.f76607n);
        float f5 = m19083i * 255.0f * f2;
        int i = (int) f5;
        paint.setAlpha(i);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, paint);
        canvas.save();
        canvas.translate(rectF.left, pp2.m23203i(AbstractC0361gm.m8796M(50.0f), m8848W1, rectF.top, currentActionBarHeight));
        canvas.scale(1.0f, AbstractC0361gm.m8848W1(1.0f, 1.25f, f4));
        lv0 lv0Var = this.f76596c;
        if (lv0Var != null && lv0Var.f41747m != null) {
            float width = rectF.width() / lv0Var.f41747m.getWidth();
            canvas.scale(width, width);
            Paint paint3 = this.f76608o;
            paint3.setAlpha(i);
            canvas.drawBitmap(lv0Var.f41747m, 0.0f, 0.0f, paint3);
        }
        canvas.restore();
        canvas.save();
        Paint paint4 = this.f76611r;
        paint4.setAlpha((int) (f5 * 1.0f));
        Matrix matrix = this.f76610q;
        matrix.reset();
        float height = rectF.height() / 255.0f;
        matrix.postScale(height, height);
        matrix.postTranslate(rectF.centerX(), rectF.top);
        RadialGradient radialGradient = this.f76609p;
        radialGradient.setLocalMatrix(matrix);
        paint4.setShader(radialGradient);
        canvas.drawRect(rectF, paint4);
        canvas.restore();
        RectF rectF2 = this.f76606m;
        rectF2.set(rectF);
        rectF2.bottom = Math.min(rectF.height(), AbstractC0361gm.m8796M(50.0f)) + rectF2.top;
        rectF2.offset(0.0f, currentActionBarHeight);
        jv0 jv0Var = this.f76597d;
        jv0Var.f35328w = f2;
        canvas.scale(1.0f, m8848W1, rectF2.centerX(), rectF2.top);
        jv0Var.m13736a(m8863Z1, m19083i * m19083i, f3, canvas, rectF2);
        canvas.restore();
        canvas.restore();
    }
}
