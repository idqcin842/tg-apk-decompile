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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iwa extends View {

    /* renamed from: E */
    public LinearGradient f31495E;

    /* renamed from: F */
    public final Matrix f31496F;

    /* renamed from: G */
    public boolean f31497G;

    /* renamed from: H */
    public final Drawable f31498H;

    /* renamed from: I */
    public final C1546sn f31499I;

    /* renamed from: J */
    public final C1546sn f31500J;

    /* renamed from: K */
    public final gk2[] f31501K;

    /* renamed from: L */
    public final Paint f31502L;

    /* renamed from: M */
    public final xgb f31503M;

    /* renamed from: N */
    public final C1545sm f31504N;

    /* renamed from: O */
    public final C1545sm f31505O;

    /* renamed from: P */
    public boolean f31506P;

    /* renamed from: Q */
    public long f31507Q;

    /* renamed from: R */
    public final RectF f31508R;

    /* renamed from: S */
    public final RectF f31509S;

    /* renamed from: T */
    public final RectF f31510T;

    /* renamed from: U */
    public final RectF f31511U;

    /* renamed from: V */
    private final Path f31512V;

    /* renamed from: W */
    private final Path f31513W;

    /* renamed from: a */
    public final ckb f31514a;

    /* renamed from: a0 */
    private final Path f31515a0;

    /* renamed from: b */
    public final Paint f31516b;

    /* renamed from: b0 */
    public final RectF f31517b0;

    /* renamed from: c */
    public final Paint f31518c;

    /* renamed from: c0 */
    private final Path f31519c0;

    /* renamed from: d */
    public final Paint f31520d;

    /* renamed from: d0 */
    public float f31521d0;

    /* renamed from: e */
    public final Paint f31522e;

    /* renamed from: e0 */
    public float f31523e0;

    /* renamed from: f */
    public final Paint f31524f;

    /* renamed from: f0 */
    public int[] f31525f0;

    /* renamed from: g0 */
    public final jj0 f31526g0;

    /* renamed from: h */
    public final fwa f31527h;

    /* renamed from: h0 */
    public float f31528h0;

    /* renamed from: i0 */
    public float f31529i0;

    /* renamed from: j0 */
    public long f31530j0;

    /* renamed from: k0 */
    public int f31531k0;

    /* renamed from: l0 */
    public boolean f31532l0;

    /* renamed from: m0 */
    public ValueAnimator f31533m0;

    /* renamed from: n */
    public final fwa f31534n;

    /* renamed from: r */
    public int f31535r;

    /* renamed from: s */
    public int f31536s;

    /* renamed from: w */
    public ValueAnimator f31537w;

    /* renamed from: x */
    public int f31538x;

    /* renamed from: y */
    public int f31539y;

    public iwa(Context context, ckb ckbVar) {
        super(context);
        this.f31516b = new Paint(1);
        this.f31518c = new Paint(1);
        this.f31520d = new Paint(1);
        this.f31522e = new Paint(1);
        this.f31524f = new Paint(1);
        this.f31527h = new fwa(0, zk7.f90656W4);
        this.f31534n = new fwa(2, 30);
        this.f31535r = -1135603;
        this.f31536s = -404714;
        this.f31538x = -1135603;
        this.f31539y = -404714;
        this.f31495E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.f31535r, this.f31536s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f31496F = new Matrix();
        this.f31497G = true;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f31499I = c1546sn;
        C1546sn c1546sn2 = new C1546sn(false, true, true);
        this.f31500J = c1546sn2;
        this.f31501K = new gk2[1];
        Paint paint = new Paint(1);
        this.f31502L = paint;
        this.f31503M = new xgb(s76.m24195M0(2131744569, null), 14.0f, AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        d03 d03Var = d03.f10810h;
        this.f31504N = new C1545sm(this, 0L, 320L, d03Var);
        this.f31505O = new C1545sm(this, 0L, 320L, d03Var);
        this.f31507Q = -1L;
        this.f31508R = new RectF();
        this.f31509S = new RectF();
        this.f31510T = new RectF();
        this.f31511U = new RectF();
        this.f31512V = new Path();
        this.f31513W = new Path();
        this.f31515a0 = new Path();
        this.f31517b0 = new RectF();
        this.f31519c0 = new Path();
        this.f31521d0 = 0.0f;
        this.f31526g0 = new jj0(320L, this, d03Var);
        this.f31514a = ckbVar;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.msg_premium_liststar);
        this.f31498H = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        c1546sn.m24840u(-1);
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.m24842w(AbstractC1097nl.m16645M(21.0f));
        c1546sn.setCallback(this);
        Point point = AbstractC1097nl.f46119q;
        c1546sn.f67113N = point.x;
        c1546sn.f67128b = 17;
        c1546sn2.m24840u(-570425345);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn2.setCallback(this);
        c1546sn2.f67113N = point.x;
        c1546sn2.f67128b = 17;
        paint.setColor(gkb.m9653w0(gkb.f23836h5, ckbVar));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
    }

    /* renamed from: a */
    public final void m12195a(float f) {
        ValueAnimator valueAnimator = this.f31533m0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31521d0, f);
        this.f31533m0 = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 16));
        int value = getValue();
        this.f31533m0.addListener(new ec4(this, f, value));
        this.f31533m0.setDuration(320L);
        this.f31533m0.setInterpolator(d03.f10810h);
        this.f31533m0.start();
        if (m12197c(f) != value) {
            mo1973e(m12197c(f));
        }
        C1546sn c1546sn = this.f31499I;
        c1546sn.m24821a();
        c1546sn.m24839t(uva.m27123Z0(false, s76.m24180E(m12197c(f), ','), this.f31501K), true, true);
    }

    /* renamed from: b */
    public final float m12196b(int i) {
        int i2 = 1;
        while (true) {
            int[] iArr = this.f31525f0;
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
    public final int m12197c(float f) {
        if (f <= 0.0f) {
            return this.f31525f0[0];
        }
        int[] iArr = this.f31525f0;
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
    public boolean mo12198d(float f) {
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
        Matrix matrix = this.f31496F;
        matrix.reset();
        RectF rectF2 = this.f31508R;
        matrix.postTranslate(rectF2.left, 0.0f);
        matrix.postScale(rectF2.width() / 255.0f, 1.0f);
        this.f31495E.setLocalMatrix(matrix);
        LinearGradient linearGradient = this.f31495E;
        Paint paint3 = this.f31518c;
        paint3.setShader(linearGradient);
        int m7629f = fk2.m7629f(this.f31521d0, this.f31535r, this.f31536s);
        this.f31512V.rewind();
        Path path = this.f31512V;
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        float m16645M2 = AbstractC1097nl.m16645M(12.0f);
        Path.Direction direction2 = Path.Direction.CW;
        path.addRoundRect(rectF2, m16645M, m16645M2, direction2);
        int m9639r1 = gkb.m9639r1(0.15f, this.f31535r);
        Paint paint4 = this.f31516b;
        paint4.setColor(m9639r1);
        canvas2.drawPath(this.f31512V, paint4);
        RectF rectF3 = this.f31509S;
        rectF3.set(rectF2);
        float m12196b = m12196b(getValue());
        rectF3.right = AbstractC1097nl.m16687U1(rectF3.left + AbstractC1097nl.m16645M(24.0f), rectF3.right, m12196b);
        this.f31513W.rewind();
        this.f31513W.addRoundRect(rectF3, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), direction2);
        fwa fwaVar = this.f31527h;
        fwaVar.m8049g(rectF2);
        float f4 = this.f31521d0;
        fwaVar.f19879h = (f4 * 15.0f) + 1.0f;
        fwaVar.f19881j = (int) (fwaVar.f19873b.size() * ((f4 * 0.85f) + 0.15f));
        fwaVar.m8046d();
        canvas2.save();
        canvas2.clipPath(this.f31512V);
        fwaVar.m8043a(canvas2, m7629f);
        long j = this.f31507Q;
        C1545sm c1545sm = this.f31505O;
        C1545sm c1545sm2 = this.f31504N;
        xgb xgbVar = this.f31503M;
        Paint paint5 = this.f31502L;
        if (j == -1 || m12196b((int) j) >= 1.0f || m12196b((int) this.f31507Q) <= 0.0f) {
            paint = paint4;
            i = m7629f;
            direction = direction2;
            rectF = rectF3;
            paint2 = paint5;
            f = m12196b;
        } else {
            float m18157l = (Utilities.m18157l(m12196b((int) this.f31507Q)) * (rectF2.width() - AbstractC1097nl.m16645M(24.0f))) + rectF2.left + AbstractC1097nl.m16645M(12.0f);
            float m24799d = c1545sm2.m24799d(Math.abs((rectF3.right - ((float) AbstractC1097nl.m16645M(10.0f))) - m18157l) < ((float) AbstractC1097nl.m16645M(14.0f)));
            paint = paint4;
            float m16702X1 = AbstractC1097nl.m16702X1(c1545sm.m24799d(Math.abs((rectF3.right - ((float) AbstractC1097nl.m16645M(10.0f))) - m18157l) < ((float) AbstractC1097nl.m16645M(12.0f))), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(16.0f));
            float f5 = (xgbVar.f83759c + m18157l) + ((float) (AbstractC1097nl.m16645M(16.0f) << 1)) > rectF2.right ? (m18157l - m16702X1) - xgbVar.f83759c : m16702X1 + m18157l;
            paint5.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
            paint5.setColor(gkb.m9639r1(0.6f, m7629f));
            f = m12196b;
            i = m7629f;
            rectF = rectF3;
            canvas.drawLine(m18157l, AbstractC1097nl.m16687U1(rectF2.top, rectF2.centerY(), m24799d), m18157l, AbstractC1097nl.m16687U1(rectF2.bottom, rectF2.centerY(), m24799d), paint5);
            direction = direction2;
            paint2 = paint5;
            this.f31503M.m30620c(f5, rectF2.centerY(), 0.6f, i, canvas);
            canvas2 = canvas;
        }
        canvas2.drawPath(this.f31513W, paint3);
        canvas2.clipPath(this.f31513W);
        fwaVar.m8043a(canvas2, -1);
        long j2 = this.f31507Q;
        if (j2 == -1 || m12196b((int) j2) >= 1.0f || m12196b((int) this.f31507Q) <= 0.0f) {
            i2 = i;
        } else {
            float m16645M3 = rectF2.left + AbstractC1097nl.m16645M(12.0f) + (Utilities.m18157l(m12196b((int) this.f31507Q)) * (rectF2.width() - AbstractC1097nl.m16645M(24.0f)));
            float m24799d2 = c1545sm2.m24799d(Math.abs((rectF.right - ((float) AbstractC1097nl.m16645M(10.0f))) - m16645M3) < ((float) AbstractC1097nl.m16645M(14.0f)));
            float m16702X12 = AbstractC1097nl.m16702X1(c1545sm.m24799d(Math.abs((rectF.right - ((float) AbstractC1097nl.m16645M(10.0f))) - m16645M3) < ((float) AbstractC1097nl.m16645M(12.0f))), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(16.0f));
            float f6 = (xgbVar.f83759c + m16645M3) + ((float) (AbstractC1097nl.m16645M(16.0f) << 1)) > rectF2.right ? (m16645M3 - m16702X12) - xgbVar.f83759c : m16702X12 + m16645M3;
            paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
            paint2.setColor(gkb.m9639r1(0.4f, gkb.m9653w0(gkb.f23836h5, this.f31514a)));
            i2 = i;
            canvas2.drawLine(m16645M3, AbstractC1097nl.m16687U1(rectF2.top, rectF2.centerY(), m24799d2), m16645M3, AbstractC1097nl.m16687U1(rectF2.bottom, rectF2.centerY(), m24799d2), paint2);
            this.f31503M.m30620c(f6, rectF2.centerY(), 0.75f, -1, canvas);
            canvas2 = canvas;
        }
        canvas2.restore();
        invalidate();
        if (this.f31506P) {
            float height = rectF2.right - (rectF2.height() / 2.0f);
            float centerY = rectF2.centerY();
            int m7629f2 = fk2.m7629f(0.5f, paint.getColor(), this.f31536s);
            Paint paint6 = this.f31520d;
            paint6.setColor(m7629f2);
            this.f31515a0.rewind();
            f2 = 0.5f;
            Path.Direction direction3 = direction;
            f3 = 0.15f;
            this.f31515a0.addRoundRect(height - AbstractC1097nl.m16645M(1.0f), centerY - AbstractC1097nl.m16645M(6.0f), height + AbstractC1097nl.m16645M(1.0f), centerY + AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), direction3);
            this.f31515a0.addRoundRect(height - AbstractC1097nl.m16645M(6.0f), centerY - AbstractC1097nl.m16645M(1.0f), height + AbstractC1097nl.m16645M(6.0f), centerY + AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), direction3);
            canvas2.drawPath(this.f31515a0, paint6);
        } else {
            f2 = 0.5f;
            f3 = 0.15f;
        }
        float m16645M4 = (rectF.right - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16645M(4.0f);
        float centerY2 = rectF.centerY() - (AbstractC1097nl.m16645M(16.0f) / 2.0f);
        float m16645M5 = rectF.right - AbstractC1097nl.m16645M(4.0f);
        float m16645M6 = (AbstractC1097nl.m16645M(16.0f) / 2.0f) + rectF.centerY();
        RectF rectF4 = this.f31510T;
        rectF4.set(m16645M4, centerY2, m16645M5, m16645M6);
        canvas2.drawRoundRect(rectF4, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f31522e);
        float m16645M7 = AbstractC1097nl.m16645M(9.0f) / rectF2.width();
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(rectF4.left, rectF4.right, f), AbstractC1097nl.m16687U1(rectF4.left + AbstractC1097nl.m16645M(9.0f), rectF4.right - AbstractC1097nl.m16645M(9.0f), f), Math.min(Utilities.m18157l(f / m16645M7), Utilities.m18157l((1.0f - f) / m16645M7)));
        C1546sn c1546sn = this.f31500J;
        float m24823c = c1546sn.m24823c() + AbstractC1097nl.m16645M(20.0f);
        C1546sn c1546sn2 = this.f31499I;
        float max = Math.max(m24823c, c1546sn2.m24823c() + AbstractC1097nl.m16645M(50.0f));
        float m16645M8 = AbstractC1097nl.m16645M(44.0f);
        float m18154i = Utilities.m18154i(m16687U1 - (max / 2.0f), (rectF2.right - max) - AbstractC1097nl.m16645M(4.0f), rectF2.left + AbstractC1097nl.m16645M(4.0f));
        float m16645M9 = rectF2.top - AbstractC1097nl.m16645M(21.0f);
        RectF rectF5 = this.f31517b0;
        rectF5.set(m18154i, (rectF2.top - AbstractC1097nl.m16645M(21.0f)) - m16645M8, max + m18154i, m16645M9);
        float height2 = rectF5.height();
        float f7 = height2 / 2.0f;
        float m18154i2 = Utilities.m18154i(m16687U1, rectF5.right, rectF5.left);
        float m18154i3 = Utilities.m18154i(m18154i2 - AbstractC1097nl.m16645M(9.0f), rectF5.right, rectF5.left);
        float m18154i4 = Utilities.m18154i(AbstractC1097nl.m16645M(9.0f) + m18154i2, rectF5.right, rectF5.left);
        float f8 = f3;
        float m18154i5 = Utilities.m18154i(this.f31521d0 - this.f31523e0, 1.0f, -1.0f) * 60.0f;
        float m16645M10 = rectF5.bottom + AbstractC1097nl.m16645M(8.0f);
        this.f31519c0.rewind();
        float f9 = rectF5.left;
        float f10 = rectF5.top;
        RectF rectF6 = this.f31511U;
        rectF6.set(f9, f10, f9 + height2, f10 + height2);
        this.f31519c0.arcTo(rectF6, -180.0f, 90.0f);
        float f11 = rectF5.right;
        float f12 = rectF5.top;
        rectF6.set(f11 - height2, f12, f11, f12 + height2);
        this.f31519c0.arcTo(rectF6, -90.0f, 90.0f);
        float f13 = rectF5.right;
        float f14 = rectF5.bottom;
        rectF6.set(f13 - height2, f14 - height2, f13, f14);
        this.f31519c0.arcTo(rectF6, 0.0f, (float) Utilities.m18153h(((Math.acos(Utilities.m18157l((m18154i4 - rectF6.centerX()) / f7)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d));
        float f15 = 0.7f * height2;
        if (m18154i3 < rectF5.right - f15) {
            this.f31519c0.lineTo(m18154i4, rectF5.bottom);
            this.f31519c0.lineTo(m18154i2 + 2.0f, rectF5.bottom + AbstractC1097nl.m16645M(8.0f));
        }
        this.f31519c0.lineTo(m18154i2, rectF5.bottom + AbstractC1097nl.m16645M(8.0f) + 1.0f);
        if (m18154i4 > rectF5.left + f15) {
            this.f31519c0.lineTo(m18154i2 - 2.0f, rectF5.bottom + AbstractC1097nl.m16645M(8.0f));
            this.f31519c0.lineTo(m18154i3, rectF5.bottom);
        }
        float f16 = rectF5.left;
        float f17 = rectF5.bottom;
        rectF6.set(f16, f17 - height2, f16 + height2, f17);
        float m18153h = ((float) Utilities.m18153h(((Math.acos(Utilities.m18157l((m18154i3 - rectF6.left) / f7)) * 0.8500000238418579d) / 3.141592653589793d) * 180.0d, 90.0d)) + 90.0f;
        this.f31519c0.arcTo(rectF6, m18153h, 180.0f - m18153h);
        this.f31519c0.lineTo(rectF5.left, rectF5.bottom);
        this.f31519c0.close();
        RectF rectF7 = AbstractC1097nl.f46076P;
        rectF7.set(rectF5);
        rectF7.inset(-AbstractC1097nl.m16645M(12.0f), -AbstractC1097nl.m16645M(12.0f));
        fwa fwaVar2 = this.f31534n;
        fwaVar2.m8049g(rectF7);
        fwaVar2.f19879h = (this.f31521d0 * 15.0f) + 1.0f;
        fwaVar2.m8046d();
        canvas2.save();
        fwaVar2.m8043a(canvas2, i2);
        canvas2.restore();
        canvas2.save();
        canvas2.rotate(m18154i5, m18154i2, m16645M10);
        if (Math.abs(this.f31521d0 - this.f31523e0) > 0.001f) {
            this.f31523e0 = AbstractC1097nl.m16687U1(this.f31523e0, this.f31521d0, 0.1f);
            invalidate();
        }
        LinearGradient linearGradient2 = this.f31495E;
        Paint paint7 = this.f31524f;
        paint7.setShader(linearGradient2);
        canvas2.drawPath(this.f31519c0, paint7);
        canvas2.save();
        canvas2.clipPath(this.f31519c0);
        canvas2.rotate(-m18154i5, m18154i2, m16645M10);
        fwaVar2.m8043a(canvas2, -1);
        canvas2.restore();
        canvas2.save();
        jj0 jj0Var = this.f31526g0;
        float f18 = 1.0f - (jj0Var.f34297e * f8);
        canvas2.scale(f18, f18, rectF5.centerX(), rectF5.top - (rectF5.height() * f2));
        int centerX = (int) ((rectF5.centerX() - (c1546sn2.m24823c() / 2.0f)) + AbstractC1097nl.m16645M(-12.0f));
        int centerY3 = (int) (rectF5.centerY() - AbstractC1097nl.m16645M(10.0f));
        int centerX2 = (int) ((rectF5.centerX() - (c1546sn2.m24823c() / 2.0f)) + AbstractC1097nl.m16645M(8.0f));
        int centerY4 = (int) (rectF5.centerY() + AbstractC1097nl.m16645M(10.0f));
        Drawable drawable = this.f31498H;
        drawable.setBounds(centerX, centerY3, centerX2, centerY4);
        if (this.f31497G) {
            drawable.draw(canvas2);
        }
        c1546sn2.m24834o(rectF5.left + AbstractC1097nl.m16645M(24.0f), rectF5.top, rectF5.right, rectF5.bottom);
        c1546sn2.draw(canvas2);
        canvas2.restore();
        c1546sn.m24834o(rectF5.left, rectF5.top + AbstractC1097nl.m16645M(10.0f), rectF5.right, rectF5.bottom + AbstractC1097nl.m16645M(10.0f));
        c1546sn.f67102C = (int) (jj0Var.f34297e * 255.0f);
        c1546sn.draw(canvas2);
        canvas2.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f31528h0 = motionEvent.getX();
            this.f31529i0 = motionEvent.getY();
            this.f31531k0 = motionEvent.getPointerId(0);
            this.f31530j0 = System.currentTimeMillis();
            this.f31532l0 = false;
            return true;
        }
        if (motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f31531k0) {
            float x = motionEvent.getX() - this.f31528h0;
            float y = motionEvent.getY() - this.f31529i0;
            if (!this.f31532l0 && Math.abs(x) > Math.abs(y * 1.5f) && Math.abs(x) > AbstractC1097nl.f46095e) {
                getParent().requestDisallowInterceptTouchEvent(true);
                this.f31532l0 = true;
                ValueAnimator valueAnimator = this.f31533m0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            if (this.f31532l0) {
                int value = getValue();
                this.f31521d0 = Utilities.m18157l((x / (getWidth() * 1.0f)) + this.f31521d0);
                if (getValue() != value) {
                    mo1973e(getValue());
                    C1546sn c1546sn = this.f31499I;
                    c1546sn.m24821a();
                    c1546sn.m24839t(uva.m27123Z0(false, s76.m24180E(getValue(), ','), this.f31501K), true, true);
                }
                this.f31528h0 = motionEvent.getX();
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (!this.f31532l0 && motionEvent.getPointerId(0) == this.f31531k0 && eoe.m6795a(this.f31528h0, this.f31529i0, motionEvent.getX(), motionEvent.getY()) < AbstractC1097nl.f46095e && System.currentTimeMillis() - this.f31530j0 <= ViewConfiguration.getTapTimeout() * 1.5f) {
                float x2 = motionEvent.getX();
                motionEvent.getY();
                if (!mo12198d(x2)) {
                    float x3 = motionEvent.getX();
                    RectF rectF = this.f31508R;
                    float m18157l = Utilities.m18157l((x3 - rectF.left) / rectF.width());
                    long j = this.f31507Q;
                    if (j > 0 && Math.abs(m12196b((int) j) - m18157l) < 0.035f) {
                        m18157l = Utilities.m18157l(m12196b((int) this.f31507Q));
                    }
                    m12195a(m18157l);
                }
            }
            this.f31532l0 = false;
            return true;
        }
        return true;
    }

    /* renamed from: e */
    public abstract void mo1973e(int i);

    /* renamed from: f */
    public final void m12199f(int i, int i2, boolean z) {
        if (this.f31538x == i && this.f31539y == i2) {
            return;
        }
        ValueAnimator valueAnimator = this.f31537w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f31537w = null;
        }
        if (!z) {
            this.f31538x = i;
            this.f31535r = i;
            this.f31539y = i2;
            this.f31536s = i2;
            this.f31495E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{this.f31535r, this.f31536s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            invalidate();
            return;
        }
        int i3 = this.f31535r;
        int i4 = this.f31536s;
        this.f31538x = i;
        this.f31539y = i2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f31537w = ofFloat;
        ofFloat.addUpdateListener(new a65(this, i3, i, i4, i2, (byte) 2));
        this.f31537w.addListener(new hwa(this, i3, i, i4, i2));
        this.f31537w.setInterpolator(d03.f10810h);
        this.f31537w.setDuration(420L);
        this.f31537w.start();
    }

    /* renamed from: g */
    public final void m12200g(String str) {
        this.f31526g0.m13368a(!TextUtils.isEmpty(str), true);
        C1546sn c1546sn = this.f31500J;
        c1546sn.m24821a();
        c1546sn.m24839t(str, true, true);
    }

    public float getProgress() {
        return this.f31521d0;
    }

    public int getValue() {
        return m12197c(this.f31521d0);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(220.0f));
        int measuredWidth = getMeasuredWidth();
        getMeasuredHeight();
        this.f31508R.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(135.0f), measuredWidth - r5, AbstractC1097nl.m16645M(24.0f) + r0);
        this.f31518c.setColor(-1069811);
        this.f31522e.setColor(-1);
    }

    public void setStarsTop(long j) {
        this.f31507Q = j;
        invalidate();
    }

    public void setTopText(String str) {
        this.f31503M.m30633p(str);
    }

    public void setValue(int i) {
        float m12196b = m12196b(i);
        this.f31521d0 = m12196b;
        this.f31523e0 = m12196b;
        C1546sn c1546sn = this.f31499I;
        c1546sn.m24821a();
        c1546sn.m24839t(uva.m27123Z0(false, s76.m24180E(getValue(), ','), this.f31501K), true, true);
    }

    public void setValueAnimated(int i) {
        if (i == getValue()) {
            return;
        }
        m12195a(m12196b(i));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f31499I || super.verifyDrawable(drawable);
    }
}
