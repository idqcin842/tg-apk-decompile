package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u7 */
/* loaded from: classes2.dex */
public abstract class AbstractC1599u7 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final Paint f74553H;

    /* renamed from: I */
    public final Paint f74554I;

    /* renamed from: J */
    public final Paint f74555J;

    /* renamed from: K */
    public final Paint f74556K;

    /* renamed from: L */
    public final Paint f74557L;

    /* renamed from: M */
    public final Paint f74558M;

    /* renamed from: N */
    public final Paint f74559N;

    /* renamed from: O */
    public final Paint f74560O;

    /* renamed from: P */
    public boolean f74561P;

    /* renamed from: Q */
    public float[] f74562Q;

    /* renamed from: R */
    public boolean f74563R;

    /* renamed from: S */
    public LinearGradient f74564S;

    /* renamed from: T */
    public int f74565T;

    /* renamed from: U */
    public int f74566U;

    /* renamed from: V */
    public Matrix f74567V;

    /* renamed from: W */
    public int f74568W;

    /* renamed from: a */
    public float f74569a;

    /* renamed from: a0 */
    public ValueAnimator f74570a0;

    /* renamed from: b */
    public mwe f74571b;

    /* renamed from: b0 */
    public int f74572b0;

    /* renamed from: c */
    public final C1449q7 f74573c;

    /* renamed from: c0 */
    public boolean f74574c0;

    /* renamed from: d */
    public final C1449q7 f74575d;

    /* renamed from: d0 */
    public boolean f74576d0;

    /* renamed from: e */
    public final C1025ln f74577e;

    /* renamed from: e0 */
    public final RunnableC1040m1 f74578e0;

    /* renamed from: f */
    public Bitmap f74579f;

    /* renamed from: f0 */
    public PorterDuffColorFilter f74580f0;

    /* renamed from: g0 */
    public float f74581g0;

    /* renamed from: h */
    public BitmapShader f74582h;

    /* renamed from: h0 */
    public float f74583h0;

    /* renamed from: i0 */
    public long f74584i0;

    /* renamed from: j0 */
    public boolean f74585j0;

    /* renamed from: n */
    public Matrix f74586n;

    /* renamed from: r */
    public final int[] f74587r;

    /* renamed from: s */
    public float f74588s;

    /* renamed from: w */
    public boolean f74589w;

    /* renamed from: x */
    public boolean f74590x;

    /* renamed from: y */
    public final s7e f74591y;

    public AbstractC1599u7(Context context, s7e s7eVar) {
        super(context);
        this.f74569a = 0.5f;
        b03 b03Var = b03.f3708h;
        this.f74577e = new C1025ln(1.0f, this, 0L, 320L, b03Var);
        this.f74587r = new int[2];
        this.f74588s = 0.0f;
        Paint paint = new Paint(1);
        this.f74553H = paint;
        Paint paint2 = new Paint(1);
        this.f74554I = paint2;
        this.f74555J = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f74556K = paint3;
        Paint paint4 = new Paint(1);
        this.f74557L = paint4;
        Paint paint5 = new Paint(1);
        this.f74558M = paint5;
        this.f74559N = new Paint(1);
        Paint paint6 = new Paint(1);
        this.f74560O = paint6;
        this.f74563R = true;
        this.f74576d0 = false;
        this.f74578e0 = new RunnableC1040m1(this, (byte) 4);
        this.f74591y = s7eVar;
        setWillNotDraw(false);
        C1449q7 c1449q7 = new C1449q7(this, (byte) 0);
        this.f74573c = c1449q7;
        c1449q7.setCallback(this);
        c1449q7.m17838x(AbstractC0361gm.m8940o());
        c1449q7.m17828n(0.3f, 165L, b03Var);
        c1449q7.m17837w(AbstractC0361gm.m8806O(14.0f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1449q7.f47690a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC0361gm.m8806O(0.3f));
        c1449q7.f47692b = x96.f85302a0 ? 5 : 3;
        C1449q7 c1449q72 = new C1449q7(this, (byte) 1);
        this.f74575d = c1449q72;
        c1449q72.setCallback(this);
        c1449q72.m17838x(AbstractC0361gm.m8940o());
        c1449q72.m17828n(0.3f, 165L, b03Var);
        c1449q72.m17837w(AbstractC0361gm.m8806O(14.0f));
        TextPaint textPaint2 = c1449q72.f47690a;
        textPaint2.setStyle(style);
        textPaint2.setStrokeWidth(AbstractC0361gm.m8806O(0.3f));
        c1449q72.f47692b = x96.f85302a0 ? 3 : 5;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC0361gm.m8806O(1.33f), 0.0f, AbstractC0361gm.m8806O(0.33f), 1056964608);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, -0.4f);
        AbstractC0361gm.m8905h(colorMatrix, 0.1f);
        paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        int m30895u0 = w7e.m30895u0(w7e.f80939A8, s7eVar);
        this.f74572b0 = m30895u0;
        paint2.setColor(m30895u0);
        boolean z = AbstractC0361gm.m8741B(paint2.getColor()) <= 0.721f;
        this.f74561P = z;
        c1449q7.m17835u(z ? -1 : -16777216);
        c1449q72.m17835u(this.f74561P ? -1 : -16777216);
        paint4.setColor(w7e.m30884q1(0.025f, -16777216));
        paint3.setColor(w7e.m30884q1(0.35f, -1));
        paint6.setColor(w7e.m30884q1(0.2f, -1));
    }

    /* renamed from: a */
    public final void m28667a(Canvas canvas) {
        if (this.f74562Q == null) {
            return;
        }
        int i = 0;
        while (true) {
            float[] fArr = this.f74562Q;
            if (i >= fArr.length) {
                return;
            }
            float f = fArr[i];
            RectF rectF = AbstractC0361gm.f23037P;
            canvas.drawRect((rectF.width() * f) + rectF.left, rectF.top, (rectF.width() * f) + rectF.left + AbstractC0361gm.m8796M(0.66f), rectF.bottom, this.f74560O);
            i++;
        }
    }

    /* renamed from: b */
    public final void m28668b(Canvas canvas, boolean z) {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = null;
        if (z) {
            porterDuffColorFilter = this.f74580f0;
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                this.f74580f0 = porterDuffColorFilter;
            }
        } else {
            porterDuffColorFilter = null;
        }
        C1449q7 c1449q7 = this.f74573c;
        c1449q7.setColorFilter(porterDuffColorFilter);
        c1449q7.setBounds(AbstractC0361gm.m8796M(20.0f) + getPaddingLeft(), getMeasuredHeight() / 2, (getMeasuredWidth() - getPaddingRight()) - AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() / 2);
        c1449q7.draw(canvas);
        if (z && (porterDuffColorFilter2 = this.f74580f0) == null) {
            porterDuffColorFilter2 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
            this.f74580f0 = porterDuffColorFilter2;
        }
        C1449q7 c1449q72 = this.f74575d;
        c1449q72.setColorFilter(porterDuffColorFilter2);
        c1449q72.setBounds(AbstractC0361gm.m8796M(20.0f) + getPaddingLeft(), getMeasuredHeight() / 2, (getMeasuredWidth() - getPaddingRight()) - AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() / 2);
        c1449q72.draw(canvas);
    }

    /* renamed from: c */
    public final int m28669c(float f) {
        int i = w7e.f81575bk;
        s7e s7eVar = this.f74591y;
        return jk2.m13434f(geh.m8376a((((f * 2.8f) + 0.2f) - 1.0f) / 1.0f, 0.0f, 1.0f), w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81599ck, s7eVar));
    }

    /* renamed from: d */
    public final void m28670d(boolean z, float f) {
        ValueAnimator valueAnimator = this.f74570a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f74570a0 = null;
        }
        float m8376a = geh.m8376a(f, 0.0f, 1.0f);
        byte b = 1;
        if (z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f74569a, m8376a);
            this.f74570a0 = ofFloat;
            ofFloat.addUpdateListener(new C0302f0(this, b));
            this.f74570a0.addListener(new C1486r7(this, m8376a, (byte) 0));
            this.f74570a0.setInterpolator(b03.f3708h);
            this.f74570a0.setDuration(220L);
            this.f74570a0.start();
        } else {
            this.f74569a = m8376a;
            invalidate();
        }
        C1562t7 c1562t7 = (C1562t7) this;
        String str = c1562t7.f71375l0;
        if (str == null) {
            str = wla.m31132a((m8376a * 2.8f) + 0.2f).concat("x");
        }
        C1449q7 c1449q7 = this.f74573c;
        if (!TextUtils.equals(c1449q7.f47701i, str)) {
            c1449q7.m17816a();
            c1449q7.m17834t(str, true, true);
        }
        String concat = c1562t7.f71375l0 != null ? wla.m31132a((2.8f * m8376a) + 0.2f).concat("x") : null;
        if (concat != null) {
            C1449q7 c1449q72 = this.f74575d;
            if (!TextUtils.equals(c1449q72.f47701i, concat)) {
                c1449q72.m17816a();
                c1449q72.m17834t(concat, true, true);
            }
        }
        this.f74559N.setColor(m28669c(m8376a));
    }

    public float getValue() {
        return this.f74569a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        if (this.f74589w) {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), this.f74553H);
        }
        boolean z = this.f74590x;
        Paint paint = this.f74559N;
        if (z) {
            float m15744f = this.f74577e.m15744f(false, this.f74579f != null ? 1.0f : 0.0f);
            if (m15744f < 1.0f) {
                if (this.f74567V == null || this.f74568W != ((int) rectF.width())) {
                    Matrix matrix = this.f74567V;
                    if (matrix == null) {
                        this.f74567V = new Matrix();
                    } else {
                        matrix.reset();
                    }
                    Matrix matrix2 = this.f74567V;
                    int width = (int) rectF.width();
                    this.f74568W = width;
                    matrix2.postScale(width, 1.0f);
                    this.f74564S.setLocalMatrix(this.f74567V);
                }
                Paint paint2 = this.f74558M;
                paint2.setAlpha((int) ((1.0f - m15744f) * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), paint2);
            }
            if (this.f74579f != null && this.f74569a < 1.0f && m15744f > 0.0f) {
                Paint paint3 = this.f74555J;
                paint3.setAlpha((int) (m15744f * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), paint3);
            }
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), this.f74556K);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), this.f74557L);
            paint.setColor(-1);
        } else {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), this.f74554I);
        }
        m28667a(canvas);
        if (!this.f74561P) {
            m28668b(canvas, false);
        }
        if (this.f74569a < 1.0f) {
            canvas.save();
            canvas.clipRect(getPaddingLeft(), getPaddingTop(), (((getWidth() - getPaddingLeft()) - getPaddingRight()) * this.f74569a) + getPaddingLeft(), getHeight() - getPaddingBottom());
        }
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(this.f74588s), AbstractC0361gm.m8796M(this.f74588s), paint);
        m28667a(canvas);
        if (!this.f74561P) {
            m28668b(canvas, true);
        }
        if (this.f74569a < 1.0f) {
            canvas.restore();
        }
        if (this.f74561P) {
            m28668b(canvas, false);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m30895u0;
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int[] iArr = this.f74587r;
        getLocationOnScreen(iArr);
        Matrix matrix = this.f74586n;
        if (matrix != null) {
            matrix.reset();
            this.f74586n.postScale(8.0f, 8.0f);
            this.f74586n.postTranslate(-iArr[0], -iArr[1]);
            BitmapShader bitmapShader = this.f74582h;
            if (bitmapShader != null) {
                bitmapShader.setLocalMatrix(this.f74586n);
                invalidate();
            }
        }
        boolean z2 = this.f74563R;
        s7e s7eVar = this.f74591y;
        if (z2) {
            Drawable m30883q0 = w7e.m30883q0();
            if (m30883q0 instanceof ColorDrawable) {
                m30895u0 = ((ColorDrawable) m30883q0).getColor();
            } else {
                Pair pair = null;
                Bitmap bitmap = m30883q0 instanceof cf7 ? ((cf7) m30883q0).f8310h : m30883q0 instanceof BitmapDrawable ? ((BitmapDrawable) m30883q0).getBitmap() : null;
                if (bitmap != null) {
                    int i6 = iArr[0];
                    Point point = AbstractC0361gm.f23080q;
                    float f = i6 / point.x;
                    int width = (int) (f * bitmap.getWidth());
                    int measuredWidth = (int) (((getMeasuredWidth() + i6) / point.x) * bitmap.getWidth());
                    int currentActionBarHeight = (int) ((((iArr[1] - AbstractC0361gm.f23072m) - C1220a.getCurrentActionBarHeight()) / point.y) * bitmap.getHeight());
                    if (width >= 0 && width < bitmap.getWidth() && measuredWidth >= 0 && measuredWidth < bitmap.getWidth() && currentActionBarHeight >= 0 && currentActionBarHeight < bitmap.getHeight()) {
                        pair = new Pair(Integer.valueOf(bitmap.getPixel(width, currentActionBarHeight)), Integer.valueOf(bitmap.getPixel(measuredWidth, currentActionBarHeight)));
                    }
                }
                if (pair != null) {
                    m30895u0 = ((Integer) pair.first).intValue();
                    i5 = ((Integer) pair.second).intValue();
                    if (this.f74564S == null && this.f74565T == m30895u0 && this.f74566U == i5) {
                        return;
                    }
                    this.f74565T = m30895u0;
                    this.f74566U = i5;
                    LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m30895u0, i5}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f74564S = linearGradient;
                    this.f74558M.setShader(linearGradient);
                }
                m30895u0 = w7e.m30884q1(0.25f, w7e.m30895u0(w7e.f81467X5, s7eVar));
            }
        } else {
            m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
            if (!w7e.f81116I.m29867o()) {
                m30895u0 = w7e.m30888s(m30895u0, w7e.m30884q1(0.18f, -16777216));
            }
        }
        i5 = m30895u0;
        if (this.f74564S == null) {
        }
        this.f74565T = m30895u0;
        this.f74566U = i5;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m30895u0, i5}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f74564S = linearGradient2;
        this.f74558M.setShader(linearGradient2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f74589w) {
            i = View.MeasureSpec.makeMeasureSpec(getPaddingLeft() + getPaddingRight() + View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
        boolean z = gca.m8231o() >= 2 && rdh.m25977e(256);
        if (this.f74590x && this.f74579f == null && !this.f74576d0 && z) {
            this.f74578e0.run();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX() - getPaddingLeft();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f74585j0 = true;
            this.f74581g0 = x;
            this.f74583h0 = this.f74569a;
            this.f74584i0 = System.currentTimeMillis();
            return true;
        }
        if (action == 2 || action == 1) {
            int i = 0;
            if (action == 1) {
                this.f74585j0 = false;
                if (System.currentTimeMillis() - this.f74584i0 < ViewConfiguration.getTapTimeout()) {
                    float paddingLeft = (x - getPaddingLeft()) / ((getWidth() - getPaddingLeft()) - getPaddingRight());
                    if (this.f74562Q != null) {
                        while (true) {
                            float[] fArr = this.f74562Q;
                            if (i >= fArr.length) {
                                break;
                            }
                            if (Math.abs(paddingLeft - fArr[i]) < 0.1f) {
                                paddingLeft = this.f74562Q[i];
                                break;
                            }
                            i++;
                        }
                    }
                    mwe mweVar = this.f74571b;
                    if (mweVar != null) {
                        mweVar.mo80a(Float.valueOf(paddingLeft), Boolean.TRUE);
                        return true;
                    }
                }
            }
            float max = ((x - this.f74581g0) / Math.max(1, (getWidth() - getPaddingLeft()) - getPaddingRight())) + this.f74583h0;
            if (this.f74562Q != null) {
                int i2 = 0;
                while (true) {
                    float[] fArr2 = this.f74562Q;
                    if (i2 >= fArr2.length) {
                        break;
                    }
                    if (Math.abs(max - fArr2[i2]) < 0.05f) {
                        max = this.f74562Q[i2];
                        break;
                    }
                    i2++;
                }
            }
            boolean z = !this.f74585j0;
            m28670d(false, max);
            mwe mweVar2 = this.f74571b;
            if (mweVar2 != null) {
                mweVar2.mo80a(Float.valueOf(this.f74569a), Boolean.valueOf(z));
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Paint paint = this.f74554I;
        paint.setColor(i);
        boolean z = AbstractC0361gm.m8741B(paint.getColor()) <= 0.721f;
        this.f74561P = z;
        this.f74573c.m17835u(z ? -1 : -16777216);
        this.f74575d.m17835u(this.f74561P ? -1 : -16777216);
    }

    public void setDrawBlur(boolean z) {
        this.f74590x = z;
        invalidate();
    }

    public void setDrawShadow(boolean z) {
        this.f74589w = z;
        int m8796M = z ? AbstractC0361gm.m8796M(8.0f) : 0;
        setPadding(m8796M, m8796M, m8796M, m8796M);
        invalidate();
    }

    public void setOnValueChange(mwe mweVar) {
        this.f74571b = mweVar;
    }

    public void setRoundRadiusDp(float f) {
        this.f74588s = f;
        invalidate();
    }

    public void setStops(float[] fArr) {
        this.f74562Q = fArr;
    }

    public void setTextColor(int i) {
        this.f74574c0 = true;
        this.f74573c.m17835u(i);
        this.f74575d.m17835u(i);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        Paint paint = this.f74554I;
        if (paint != null) {
            try {
                if (paint.getColor() == this.f74572b0 && (m30895u0 = w7e.m30895u0(w7e.f80939A8, this.f74591y)) != this.f74572b0) {
                    this.f74572b0 = m30895u0;
                    paint.setColor(m30895u0);
                    boolean z = AbstractC0361gm.m8741B(m30895u0) <= 0.721f;
                    this.f74561P = z;
                    if (!this.f74574c0) {
                        C1449q7 c1449q7 = this.f74573c;
                        if (c1449q7 != null) {
                            c1449q7.m17835u(z ? -1 : -16777216);
                        }
                        C1449q7 c1449q72 = this.f74575d;
                        if (c1449q72 != null) {
                            c1449q72.m17835u(this.f74561P ? -1 : -16777216);
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        Paint paint2 = this.f74559N;
        if (paint2 != null) {
            paint2.setColor(m28669c(this.f74569a));
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
