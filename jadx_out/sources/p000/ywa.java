package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ywa extends View {

    /* renamed from: H */
    public LinearGradient f91411H;

    /* renamed from: I */
    public final Matrix f91412I;

    /* renamed from: J */
    public boolean f91413J;

    /* renamed from: K */
    public final Drawable f91414K;

    /* renamed from: L */
    public final C1100no f91415L;

    /* renamed from: M */
    public final C1100no f91416M;

    /* renamed from: N */
    public final kk2[] f91417N;

    /* renamed from: O */
    public final Paint f91418O;

    /* renamed from: P */
    public final m4e f91419P;

    /* renamed from: Q */
    public final C1025ln f91420Q;

    /* renamed from: R */
    public final C1025ln f91421R;

    /* renamed from: S */
    public boolean f91422S;

    /* renamed from: T */
    public long f91423T;

    /* renamed from: U */
    public final RectF f91424U;

    /* renamed from: V */
    public final RectF f91425V;

    /* renamed from: W */
    public final RectF f91426W;

    /* renamed from: a */
    public final s7e f91427a;

    /* renamed from: a0 */
    public final RectF f91428a0;

    /* renamed from: b */
    public final Paint f91429b;

    /* renamed from: b0 */
    private final Path f91430b0;

    /* renamed from: c */
    public final Paint f91431c;

    /* renamed from: c0 */
    private final Path f91432c0;

    /* renamed from: d */
    public final Paint f91433d;

    /* renamed from: d0 */
    private final Path f91434d0;

    /* renamed from: e */
    public final Paint f91435e;

    /* renamed from: e0 */
    public final RectF f91436e0;

    /* renamed from: f */
    public final Paint f91437f;

    /* renamed from: f0 */
    private final Path f91438f0;

    /* renamed from: g0 */
    public float f91439g0;

    /* renamed from: h */
    public final vwa f91440h;

    /* renamed from: h0 */
    public float f91441h0;

    /* renamed from: i0 */
    public int[] f91442i0;

    /* renamed from: j0 */
    public final ik0 f91443j0;

    /* renamed from: k0 */
    public float f91444k0;

    /* renamed from: l0 */
    public float f91445l0;

    /* renamed from: m0 */
    public long f91446m0;

    /* renamed from: n */
    public final vwa f91447n;

    /* renamed from: n0 */
    public int f91448n0;

    /* renamed from: o0 */
    public boolean f91449o0;

    /* renamed from: p0 */
    public ValueAnimator f91450p0;

    /* renamed from: r */
    public int f91451r;

    /* renamed from: s */
    public int f91452s;

    /* renamed from: w */
    public ValueAnimator f91453w;

    /* renamed from: x */
    public int f91454x;

    /* renamed from: y */
    public int f91455y;

    public ywa(Context context, s7e s7eVar) {
        super(context);
        this.f91429b = new Paint(1);
        this.f91431c = new Paint(1);
        this.f91433d = new Paint(1);
        this.f91435e = new Paint(1);
        this.f91437f = new Paint(1);
        this.f91440h = new vwa(0, xm7.f86636W4);
        this.f91447n = new vwa(2, 30);
        this.f91451r = -1135603;
        this.f91452s = -404714;
        this.f91454x = -1135603;
        this.f91455y = -404714;
        this.f91411H = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.f91451r, this.f91452s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f91412I = new Matrix();
        this.f91413J = true;
        C1100no c1100no = new C1100no(false, true, true);
        this.f91415L = c1100no;
        C1100no c1100no2 = new C1100no(false, true, true);
        this.f91416M = c1100no2;
        this.f91417N = new kk2[1];
        Paint paint = new Paint(1);
        this.f91418O = paint;
        this.f91419P = new m4e(x96.m31732M0(2131744423, null), 14.0f, AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        b03 b03Var = b03.f3708h;
        this.f91420Q = new C1025ln(this, 0L, 320L, b03Var);
        this.f91421R = new C1025ln(this, 0L, 320L, b03Var);
        this.f91423T = -1L;
        this.f91424U = new RectF();
        this.f91425V = new RectF();
        this.f91426W = new RectF();
        this.f91428a0 = new RectF();
        this.f91430b0 = new Path();
        this.f91432c0 = new Path();
        this.f91434d0 = new Path();
        this.f91436e0 = new RectF();
        this.f91438f0 = new Path();
        this.f91439g0 = 0.0f;
        this.f91443j0 = new ik0(320L, this, b03Var);
        this.f91427a = s7eVar;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.msg_premium_liststar);
        this.f91414K = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        c1100no.m17835u(-1);
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.m17837w(AbstractC0361gm.m8796M(21.0f));
        c1100no.setCallback(this);
        Point point = AbstractC0361gm.f23080q;
        c1100no.f47677N = point.x;
        c1100no.f47692b = 17;
        c1100no2.m17835u(-570425345);
        c1100no2.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no2.setCallback(this);
        c1100no2.f47677N = point.x;
        c1100no2.f47692b = 17;
        paint.setColor(w7e.m30895u0(w7e.f81560b5, s7eVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
    }

    /* renamed from: a */
    public final void m33317a(float f) {
        ValueAnimator valueAnimator = this.f91450p0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f91439g0, f);
        this.f91450p0 = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 22));
        int value = getValue();
        this.f91450p0.addListener(new wd4(this, f, value));
        this.f91450p0.setDuration(320L);
        this.f91450p0.setInterpolator(b03.f3708h);
        this.f91450p0.start();
        if (m33319c(f) != value) {
            mo13938e(m33319c(f));
        }
        C1100no c1100no = this.f91415L;
        c1100no.m17816a();
        c1100no.m17834t(kwa.m14909h1(false, x96.m31717E(m33319c(f), ','), this.f91417N), true, true);
    }

    /* renamed from: b */
    public final float m33318b(int i) {
        int i2 = 1;
        while (true) {
            int[] iArr = this.f91442i0;
            if (i2 >= iArr.length) {
                return 1.0f;
            }
            if (i <= iArr[i2]) {
                int i3 = i2 - 1;
                int i4 = iArr[i3];
                return (i3 + ((i - i4) / (r3 - i4))) / (iArr.length - 1);
            }
            i2++;
        }
    }

    /* renamed from: c */
    public final int m33319c(float f) {
        if (f <= 0.0f) {
            return this.f91442i0[0];
        }
        int[] iArr = this.f91442i0;
        if (f >= 1.0f) {
            return iArr[iArr.length - 1];
        }
        float length = f * (iArr.length - 1);
        int i = (int) length;
        float f2 = length - i;
        float f3 = iArr[i];
        int i2 = i + 1;
        if (i2 < iArr.length) {
            i = i2;
        }
        return Math.round((f2 * (iArr[i] - r1)) + f3);
    }

    /* renamed from: d */
    public boolean mo13937d(float f) {
        return false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Paint paint;
        int i;
        Path.Direction direction;
        RectF rectF;
        Paint paint2;
        float f;
        int i2;
        float f2;
        float f3;
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas);
        Matrix matrix = this.f91412I;
        matrix.reset();
        RectF rectF2 = this.f91424U;
        matrix.postTranslate(rectF2.left, 0.0f);
        matrix.postScale(rectF2.width() / 255.0f, 1.0f);
        this.f91411H.setLocalMatrix(matrix);
        LinearGradient linearGradient = this.f91411H;
        Paint paint3 = this.f91431c;
        paint3.setShader(linearGradient);
        int m13434f = jk2.m13434f(this.f91439g0, this.f91451r, this.f91452s);
        this.f91430b0.rewind();
        Path path = this.f91430b0;
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        float m8796M2 = AbstractC0361gm.m8796M(12.0f);
        Path.Direction direction2 = Path.Direction.CW;
        path.addRoundRect(rectF2, m8796M, m8796M2, direction2);
        int m30884q1 = w7e.m30884q1(0.15f, this.f91451r);
        Paint paint4 = this.f91429b;
        paint4.setColor(m30884q1);
        canvas2.drawPath(this.f91430b0, paint4);
        RectF rectF3 = this.f91425V;
        rectF3.set(rectF2);
        float m33318b = m33318b(getValue());
        rectF3.right = AbstractC0361gm.m8848W1(rectF3.left + AbstractC0361gm.m8796M(24.0f), rectF3.right, m33318b);
        this.f91432c0.rewind();
        this.f91432c0.addRoundRect(rectF3, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), direction2);
        vwa vwaVar = this.f91440h;
        vwaVar.m30618g(rectF2);
        float f4 = this.f91439g0;
        vwaVar.f80098h = (f4 * 15.0f) + 1.0f;
        vwaVar.f80100j = (int) (vwaVar.f80092b.size() * ((f4 * 0.85f) + 0.15f));
        vwaVar.m30615d();
        canvas2.save();
        canvas2.clipPath(this.f91430b0);
        vwaVar.m30612a(canvas2, m13434f);
        long j = this.f91423T;
        C1025ln c1025ln = this.f91421R;
        C1025ln c1025ln2 = this.f91420Q;
        m4e m4eVar = this.f91419P;
        Paint paint5 = this.f91418O;
        if (j == -1 || m33318b((int) j) >= 1.0f || m33318b((int) this.f91423T) <= 0.0f) {
            paint = paint4;
            i = m13434f;
            direction = direction2;
            rectF = rectF3;
            paint2 = paint5;
            f = m33318b;
        } else {
            float m19086l = (Utilities.m19086l(m33318b((int) this.f91423T)) * (rectF2.width() - AbstractC0361gm.m8796M(24.0f))) + rectF2.left + AbstractC0361gm.m8796M(12.0f);
            float m15743e = c1025ln2.m15743e(Math.abs((rectF3.right - ((float) AbstractC0361gm.m8796M(10.0f))) - m19086l) < ((float) AbstractC0361gm.m8796M(14.0f)));
            paint = paint4;
            float m8863Z1 = AbstractC0361gm.m8863Z1(c1025ln.m15743e(Math.abs((rectF3.right - ((float) AbstractC0361gm.m8796M(10.0f))) - m19086l) < ((float) AbstractC0361gm.m8796M(12.0f))), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(16.0f));
            float f5 = (m4eVar.f42453c + m19086l) + ((float) (AbstractC0361gm.m8796M(16.0f) << 1)) > rectF2.right ? (m19086l - m8863Z1) - m4eVar.f42453c : m8863Z1 + m19086l;
            paint5.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
            paint5.setColor(w7e.m30884q1(0.6f, m13434f));
            f = m33318b;
            i = m13434f;
            rectF = rectF3;
            canvas.drawLine(m19086l, AbstractC0361gm.m8848W1(rectF2.top, rectF2.centerY(), m15743e), m19086l, AbstractC0361gm.m8848W1(rectF2.bottom, rectF2.centerY(), m15743e), paint5);
            direction = direction2;
            paint2 = paint5;
            this.f91419P.m16112c(f5, rectF2.centerY(), 0.6f, i, canvas);
            canvas2 = canvas;
        }
        canvas2.drawPath(this.f91432c0, paint3);
        canvas2.clipPath(this.f91432c0);
        vwaVar.m30612a(canvas2, -1);
        long j2 = this.f91423T;
        if (j2 == -1 || m33318b((int) j2) >= 1.0f || m33318b((int) this.f91423T) <= 0.0f) {
            i2 = i;
        } else {
            float m8796M3 = rectF2.left + AbstractC0361gm.m8796M(12.0f) + (Utilities.m19086l(m33318b((int) this.f91423T)) * (rectF2.width() - AbstractC0361gm.m8796M(24.0f)));
            float m15743e2 = c1025ln2.m15743e(Math.abs((rectF.right - ((float) AbstractC0361gm.m8796M(10.0f))) - m8796M3) < ((float) AbstractC0361gm.m8796M(14.0f)));
            float m8863Z12 = AbstractC0361gm.m8863Z1(c1025ln.m15743e(Math.abs((rectF.right - ((float) AbstractC0361gm.m8796M(10.0f))) - m8796M3) < ((float) AbstractC0361gm.m8796M(12.0f))), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(16.0f));
            float f6 = (m4eVar.f42453c + m8796M3) + ((float) (AbstractC0361gm.m8796M(16.0f) << 1)) > rectF2.right ? (m8796M3 - m8863Z12) - m4eVar.f42453c : m8863Z12 + m8796M3;
            paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
            paint2.setColor(w7e.m30884q1(0.4f, w7e.m30895u0(w7e.f81560b5, this.f91427a)));
            i2 = i;
            canvas2.drawLine(m8796M3, AbstractC0361gm.m8848W1(rectF2.top, rectF2.centerY(), m15743e2), m8796M3, AbstractC0361gm.m8848W1(rectF2.bottom, rectF2.centerY(), m15743e2), paint2);
            this.f91419P.m16112c(f6, rectF2.centerY(), 0.75f, -1, canvas);
            canvas2 = canvas;
        }
        canvas2.restore();
        invalidate();
        if (this.f91422S) {
            float height = rectF2.right - (rectF2.height() / 2.0f);
            float centerY = rectF2.centerY();
            int m13434f2 = jk2.m13434f(0.5f, paint.getColor(), this.f91452s);
            Paint paint6 = this.f91433d;
            paint6.setColor(m13434f2);
            this.f91434d0.rewind();
            f2 = 0.5f;
            Path.Direction direction3 = direction;
            f3 = 0.15f;
            this.f91434d0.addRoundRect(height - AbstractC0361gm.m8796M(1.0f), centerY - AbstractC0361gm.m8796M(6.0f), height + AbstractC0361gm.m8796M(1.0f), centerY + AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), direction3);
            this.f91434d0.addRoundRect(height - AbstractC0361gm.m8796M(6.0f), centerY - AbstractC0361gm.m8796M(1.0f), height + AbstractC0361gm.m8796M(6.0f), centerY + AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), direction3);
            canvas2.drawPath(this.f91434d0, paint6);
        } else {
            f2 = 0.5f;
            f3 = 0.15f;
        }
        float m8796M4 = (rectF.right - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8796M(4.0f);
        float centerY2 = rectF.centerY() - (AbstractC0361gm.m8796M(16.0f) / 2.0f);
        float m8796M5 = rectF.right - AbstractC0361gm.m8796M(4.0f);
        float m8796M6 = (AbstractC0361gm.m8796M(16.0f) / 2.0f) + rectF.centerY();
        RectF rectF4 = this.f91426W;
        rectF4.set(m8796M4, centerY2, m8796M5, m8796M6);
        canvas2.drawRoundRect(rectF4, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), this.f91435e);
        float m8796M7 = AbstractC0361gm.m8796M(9.0f) / rectF2.width();
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(rectF4.left, rectF4.right, f), AbstractC0361gm.m8848W1(rectF4.left + AbstractC0361gm.m8796M(9.0f), rectF4.right - AbstractC0361gm.m8796M(9.0f), f), Math.min(Utilities.m19086l(f / m8796M7), Utilities.m19086l((1.0f - f) / m8796M7)));
        C1100no c1100no = this.f91416M;
        float m17818c = c1100no.m17818c() + AbstractC0361gm.m8796M(20.0f);
        C1100no c1100no2 = this.f91415L;
        float max = Math.max(m17818c, c1100no2.m17818c() + AbstractC0361gm.m8796M(50.0f));
        float m8796M8 = AbstractC0361gm.m8796M(44.0f);
        float m19083i = Utilities.m19083i(m8848W1 - (max / 2.0f), (rectF2.right - max) - AbstractC0361gm.m8796M(4.0f), rectF2.left + AbstractC0361gm.m8796M(4.0f));
        float m8796M9 = rectF2.top - AbstractC0361gm.m8796M(21.0f);
        RectF rectF5 = this.f91436e0;
        rectF5.set(m19083i, (rectF2.top - AbstractC0361gm.m8796M(21.0f)) - m8796M8, max + m19083i, m8796M9);
        float height2 = rectF5.height();
        float f7 = height2 / 2.0f;
        float m19083i2 = Utilities.m19083i(m8848W1, rectF5.right, rectF5.left);
        float m19083i3 = Utilities.m19083i(m19083i2 - AbstractC0361gm.m8796M(9.0f), rectF5.right, rectF5.left);
        float m19083i4 = Utilities.m19083i(AbstractC0361gm.m8796M(9.0f) + m19083i2, rectF5.right, rectF5.left);
        float f8 = f3;
        float m19083i5 = Utilities.m19083i(this.f91439g0 - this.f91441h0, 1.0f, -1.0f) * 60.0f;
        float m8796M10 = rectF5.bottom + AbstractC0361gm.m8796M(8.0f);
        this.f91438f0.rewind();
        float f9 = rectF5.left;
        float f10 = rectF5.top;
        RectF rectF6 = this.f91428a0;
        rectF6.set(f9, f10, f9 + height2, f10 + height2);
        this.f91438f0.arcTo(rectF6, -180.0f, 90.0f);
        float f11 = rectF5.right;
        float f12 = rectF5.top;
        rectF6.set(f11 - height2, f12, f11, f12 + height2);
        this.f91438f0.arcTo(rectF6, -90.0f, 90.0f);
        float f13 = rectF5.right;
        float f14 = rectF5.bottom;
        rectF6.set(f13 - height2, f14 - height2, f13, f14);
        this.f91438f0.arcTo(rectF6, 0.0f, (float) Utilities.m19082h(((Math.acos(Utilities.m19086l((m19083i4 - rectF6.centerX()) / f7)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d));
        float f15 = 0.7f * height2;
        if (m19083i3 < rectF5.right - f15) {
            this.f91438f0.lineTo(m19083i4, rectF5.bottom);
            this.f91438f0.lineTo(m19083i2 + 2.0f, rectF5.bottom + AbstractC0361gm.m8796M(8.0f));
        }
        this.f91438f0.lineTo(m19083i2, rectF5.bottom + AbstractC0361gm.m8796M(8.0f) + 1.0f);
        if (m19083i4 > rectF5.left + f15) {
            this.f91438f0.lineTo(m19083i2 - 2.0f, rectF5.bottom + AbstractC0361gm.m8796M(8.0f));
            this.f91438f0.lineTo(m19083i3, rectF5.bottom);
        }
        float f16 = rectF5.left;
        float f17 = rectF5.bottom;
        rectF6.set(f16, f17 - height2, f16 + height2, f17);
        float m19082h = ((float) Utilities.m19082h(((Math.acos(Utilities.m19086l((m19083i3 - rectF6.left) / f7)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d)) + 90.0f;
        this.f91438f0.arcTo(rectF6, m19082h, 180.0f - m19082h);
        this.f91438f0.lineTo(rectF5.left, rectF5.bottom);
        this.f91438f0.close();
        RectF rectF7 = AbstractC0361gm.f23037P;
        rectF7.set(rectF5);
        rectF7.inset(-AbstractC0361gm.m8796M(12.0f), -AbstractC0361gm.m8796M(12.0f));
        vwa vwaVar2 = this.f91447n;
        vwaVar2.m30618g(rectF7);
        vwaVar2.f80098h = (this.f91439g0 * 15.0f) + 1.0f;
        vwaVar2.m30615d();
        canvas2.save();
        vwaVar2.m30612a(canvas2, i2);
        canvas2.restore();
        canvas2.save();
        canvas2.rotate(m19083i5, m19083i2, m8796M10);
        if (Math.abs(this.f91439g0 - this.f91441h0) > 0.001f) {
            this.f91441h0 = AbstractC0361gm.m8848W1(this.f91441h0, this.f91439g0, 0.1f);
            invalidate();
        }
        LinearGradient linearGradient2 = this.f91411H;
        Paint paint7 = this.f91437f;
        paint7.setShader(linearGradient2);
        canvas2.drawPath(this.f91438f0, paint7);
        canvas2.save();
        canvas2.clipPath(this.f91438f0);
        canvas2.rotate(-m19083i5, m19083i2, m8796M10);
        vwaVar2.m30612a(canvas2, -1);
        canvas2.restore();
        canvas2.save();
        ik0 ik0Var = this.f91443j0;
        float f18 = 1.0f - (ik0Var.f30664e * f8);
        canvas2.scale(f18, f18, rectF5.centerX(), rectF5.top - (rectF5.height() * f2));
        int centerX = (int) ((rectF5.centerX() - (c1100no2.m17818c() / 2.0f)) + AbstractC0361gm.m8796M(-12.0f));
        int centerY3 = (int) (rectF5.centerY() - AbstractC0361gm.m8796M(10.0f));
        int centerX2 = (int) ((rectF5.centerX() - (c1100no2.m17818c() / 2.0f)) + AbstractC0361gm.m8796M(8.0f));
        int centerY4 = (int) (rectF5.centerY() + AbstractC0361gm.m8796M(10.0f));
        Drawable drawable = this.f91414K;
        drawable.setBounds(centerX, centerY3, centerX2, centerY4);
        if (this.f91413J) {
            drawable.draw(canvas2);
        }
        c1100no2.m17829o(rectF5.left + AbstractC0361gm.m8796M(24.0f), rectF5.top, rectF5.right, rectF5.bottom);
        c1100no2.draw(canvas2);
        canvas2.restore();
        c1100no.m17829o(rectF5.left, rectF5.top + AbstractC0361gm.m8796M(10.0f), rectF5.right, rectF5.bottom + AbstractC0361gm.m8796M(10.0f));
        c1100no.f47666C = (int) (ik0Var.f30664e * 255.0f);
        c1100no.draw(canvas2);
        canvas2.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f91444k0 = motionEvent.getX();
            this.f91445l0 = motionEvent.getY();
            this.f91448n0 = motionEvent.getPointerId(0);
            this.f91446m0 = System.currentTimeMillis();
            this.f91449o0 = false;
            return true;
        }
        if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f91448n0) {
            float x = motionEvent.getX() - this.f91444k0;
            float y = motionEvent.getY() - this.f91445l0;
            if (!this.f91449o0 && Math.abs(x) > Math.abs(y * 1.5f) && Math.abs(x) > AbstractC0361gm.f23056e) {
                getParent().requestDisallowInterceptTouchEvent(true);
                this.f91449o0 = true;
                ValueAnimator valueAnimator = this.f91450p0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            if (this.f91449o0) {
                int value = getValue();
                this.f91439g0 = Utilities.m19086l((x / (getWidth() * 1.0f)) + this.f91439g0);
                if (getValue() != value) {
                    mo13938e(getValue());
                    C1100no c1100no = this.f91415L;
                    c1100no.m17816a();
                    c1100no.m17834t(kwa.m14909h1(false, x96.m31717E(getValue(), ','), this.f91417N), true, true);
                }
                this.f91444k0 = motionEvent.getX();
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (!this.f91449o0 && motionEvent.getPointerId(0) == this.f91448n0 && feh.m6976a(this.f91444k0, this.f91445l0, motionEvent.getX(), motionEvent.getY()) < AbstractC0361gm.f23056e && System.currentTimeMillis() - this.f91446m0 <= ViewConfiguration.getTapTimeout() * 1.5f) {
                float x2 = motionEvent.getX();
                motionEvent.getY();
                if (!mo13937d(x2)) {
                    float x3 = motionEvent.getX();
                    RectF rectF = this.f91424U;
                    float m19086l = Utilities.m19086l((x3 - rectF.left) / rectF.width());
                    long j = this.f91423T;
                    if (j > 0 && Math.abs(m33318b((int) j) - m19086l) < 0.035f) {
                        m19086l = Utilities.m19086l(m33318b((int) this.f91423T));
                    }
                    m33317a(m19086l);
                }
            }
            this.f91449o0 = false;
            return true;
        }
        return true;
    }

    /* renamed from: e */
    public abstract void mo13938e(int i);

    /* renamed from: f */
    public final void m33320f(int i, int i2, boolean z) {
        if (this.f91454x == i && this.f91455y == i2) {
            return;
        }
        ValueAnimator valueAnimator = this.f91453w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f91453w = null;
        }
        if (!z) {
            this.f91454x = i;
            this.f91451r = i;
            this.f91455y = i2;
            this.f91452s = i2;
            this.f91411H = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.f91451r, this.f91452s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            invalidate();
            return;
        }
        int i3 = this.f91451r;
        int i4 = this.f91452s;
        this.f91454x = i;
        this.f91455y = i2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f91453w = ofFloat;
        ofFloat.addUpdateListener(new y85(this, i3, i, i4, i2, (byte) 2));
        this.f91453w.addListener(new xwa(this, i3, i, i4, i2));
        this.f91453w.setInterpolator(b03.f3708h);
        this.f91453w.setDuration(420L);
        this.f91453w.start();
    }

    /* renamed from: g */
    public final void m33321g(String str) {
        this.f91443j0.m11910a(!TextUtils.isEmpty(str), true);
        C1100no c1100no = this.f91416M;
        c1100no.m17816a();
        c1100no.m17834t(str, true, true);
    }

    public float getProgress() {
        return this.f91439g0;
    }

    public int getValue() {
        return m33319c(this.f91439g0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(220.0f));
        int measuredWidth = getMeasuredWidth();
        getMeasuredHeight();
        this.f91424U.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(135.0f), measuredWidth - r5, AbstractC0361gm.m8796M(24.0f) + r0);
        this.f91431c.setColor(-1069811);
        this.f91435e.setColor(-1);
    }

    public void setStarsTop(long j) {
        this.f91423T = j;
        invalidate();
    }

    public void setTopText(String str) {
        this.f91419P.m16125p(str);
    }

    public void setValue(int i) {
        float m33318b = m33318b(i);
        this.f91439g0 = m33318b;
        this.f91441h0 = m33318b;
        C1100no c1100no = this.f91415L;
        c1100no.m17816a();
        c1100no.m17834t(kwa.m14909h1(false, x96.m31717E(getValue(), ','), this.f91417N), true, true);
    }

    public void setValueAnimated(int i) {
        if (i == getValue()) {
            return;
        }
        m33317a(m33318b(i));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f91415L || super.verifyDrawable(drawable);
    }
}
