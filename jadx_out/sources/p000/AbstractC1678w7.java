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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w7 */
/* loaded from: classes2.dex */
public abstract class AbstractC1678w7 extends FrameLayout implements zjb {

    /* renamed from: E */
    public final Paint f79739E;

    /* renamed from: F */
    public final Paint f79740F;

    /* renamed from: G */
    public final Paint f79741G;

    /* renamed from: H */
    public final Paint f79742H;

    /* renamed from: I */
    public final Paint f79743I;

    /* renamed from: J */
    public final Paint f79744J;

    /* renamed from: K */
    public final Paint f79745K;

    /* renamed from: L */
    public final Paint f79746L;

    /* renamed from: M */
    public boolean f79747M;

    /* renamed from: N */
    public float[] f79748N;

    /* renamed from: O */
    public boolean f79749O;

    /* renamed from: P */
    public LinearGradient f79750P;

    /* renamed from: Q */
    public int f79751Q;

    /* renamed from: R */
    public int f79752R;

    /* renamed from: S */
    public Matrix f79753S;

    /* renamed from: T */
    public int f79754T;

    /* renamed from: U */
    public ValueAnimator f79755U;

    /* renamed from: V */
    public int f79756V;

    /* renamed from: W */
    public boolean f79757W;

    /* renamed from: a */
    public float f79758a;

    /* renamed from: a0 */
    public boolean f79759a0;

    /* renamed from: b */
    public o8c f79760b;

    /* renamed from: b0 */
    public final RunnableC1077n1 f79761b0;

    /* renamed from: c */
    public final C1529s7 f79762c;

    /* renamed from: c0 */
    public PorterDuffColorFilter f79763c0;

    /* renamed from: d */
    public final C1529s7 f79764d;

    /* renamed from: d0 */
    public float f79765d0;

    /* renamed from: e */
    public final C1545sm f79766e;

    /* renamed from: e0 */
    public float f79767e0;

    /* renamed from: f */
    public Bitmap f79768f;

    /* renamed from: f0 */
    public long f79769f0;

    /* renamed from: g0 */
    public boolean f79770g0;

    /* renamed from: h */
    public BitmapShader f79771h;

    /* renamed from: n */
    public Matrix f79772n;

    /* renamed from: r */
    public final int[] f79773r;

    /* renamed from: s */
    public float f79774s;

    /* renamed from: w */
    public boolean f79775w;

    /* renamed from: x */
    public boolean f79776x;

    /* renamed from: y */
    public final ckb f79777y;

    public AbstractC1678w7(Context context, ckb ckbVar) {
        super(context);
        this.f79758a = 0.5f;
        d03 d03Var = d03.f10810h;
        this.f79766e = new C1545sm(1.0f, this, 0L, 320L, d03Var);
        this.f79773r = new int[2];
        this.f79774s = 0.0f;
        Paint paint = new Paint(1);
        this.f79739E = paint;
        Paint paint2 = new Paint(1);
        this.f79740F = paint2;
        this.f79741G = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f79742H = paint3;
        Paint paint4 = new Paint(1);
        this.f79743I = paint4;
        Paint paint5 = new Paint(1);
        this.f79744J = paint5;
        this.f79745K = new Paint(1);
        Paint paint6 = new Paint(1);
        this.f79746L = paint6;
        this.f79749O = true;
        this.f79759a0 = false;
        this.f79761b0 = new RunnableC1077n1(this, (byte) 4);
        this.f79777y = ckbVar;
        setWillNotDraw(false);
        C1529s7 c1529s7 = new C1529s7(this, (byte) 0);
        this.f79762c = c1529s7;
        c1529s7.setCallback(this);
        c1529s7.m24843x(AbstractC1097nl.m16785o());
        c1529s7.m24833n(0.3f, 165L, d03Var);
        c1529s7.m24842w(AbstractC1097nl.m16655O(14.0f));
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1529s7.f67126a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC1097nl.m16655O(0.3f));
        c1529s7.f67128b = s76.f65639a0 ? 5 : 3;
        C1529s7 c1529s72 = new C1529s7(this, (byte) 1);
        this.f79764d = c1529s72;
        c1529s72.setCallback(this);
        c1529s72.m24843x(AbstractC1097nl.m16785o());
        c1529s72.m24833n(0.3f, 165L, d03Var);
        c1529s72.m24842w(AbstractC1097nl.m16655O(14.0f));
        TextPaint textPaint2 = c1529s72.f67126a;
        textPaint2.setStyle(style);
        textPaint2.setStrokeWidth(AbstractC1097nl.m16655O(0.3f));
        c1529s72.f67128b = s76.f65639a0 ? 3 : 5;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC1097nl.m16655O(1.33f), 0.0f, AbstractC1097nl.m16655O(0.33f), 1056964608);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC1097nl.m16755i(colorMatrix, -0.4f);
        AbstractC1097nl.m16750h(colorMatrix, 0.1f);
        paint5.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        int m9653w0 = gkb.m9653w0(gkb.f23209G8, ckbVar);
        this.f79756V = m9653w0;
        paint2.setColor(m9653w0);
        boolean z = AbstractC1097nl.m16590B(paint2.getColor()) <= 0.721f;
        this.f79747M = z;
        c1529s7.m24840u(z ? -1 : -16777216);
        c1529s72.m24840u(this.f79747M ? -1 : -16777216);
        paint4.setColor(gkb.m9639r1(0.025f, -16777216));
        paint3.setColor(gkb.m9639r1(0.35f, -1));
        paint6.setColor(gkb.m9639r1(0.2f, -1));
    }

    /* renamed from: a */
    public final void m29355a(Canvas canvas) {
        if (this.f79748N == null) {
            return;
        }
        int i = 0;
        while (true) {
            float[] fArr = this.f79748N;
            if (i >= fArr.length) {
                return;
            }
            float f = fArr[i];
            RectF rectF = AbstractC1097nl.f46076P;
            canvas.drawRect((rectF.width() * f) + rectF.left, rectF.top, (rectF.width() * f) + rectF.left + AbstractC1097nl.m16645M(0.66f), rectF.bottom, this.f79746L);
            i++;
        }
    }

    /* renamed from: b */
    public final void m29356b(Canvas canvas, boolean z) {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = null;
        if (z) {
            porterDuffColorFilter = this.f79763c0;
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                this.f79763c0 = porterDuffColorFilter;
            }
        } else {
            porterDuffColorFilter = null;
        }
        C1529s7 c1529s7 = this.f79762c;
        c1529s7.setColorFilter(porterDuffColorFilter);
        c1529s7.setBounds(AbstractC1097nl.m16645M(20.0f) + getPaddingLeft(), getMeasuredHeight() / 2, (getMeasuredWidth() - getPaddingRight()) - AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() / 2);
        c1529s7.draw(canvas);
        if (z && (porterDuffColorFilter2 = this.f79763c0) == null) {
            porterDuffColorFilter2 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
            this.f79763c0 = porterDuffColorFilter2;
        }
        C1529s7 c1529s72 = this.f79764d;
        c1529s72.setColorFilter(porterDuffColorFilter2);
        c1529s72.setBounds(AbstractC1097nl.m16645M(20.0f) + getPaddingLeft(), getMeasuredHeight() / 2, (getMeasuredWidth() - getPaddingRight()) - AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() / 2);
        c1529s72.draw(canvas);
    }

    /* renamed from: c */
    public final int m29357c(float f) {
        int i = gkb.f23851hk;
        ckb ckbVar = this.f79777y;
        return fk2.m7629f(foe.m7753a((((f * 2.8f) + 0.2f) - 1.0f) / 1.0f, 0.0f, 1.0f), gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23874ik, ckbVar));
    }

    /* renamed from: d */
    public final void m29358d(boolean z, float f) {
        ValueAnimator valueAnimator = this.f79755U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f79755U = null;
        }
        float m7753a = foe.m7753a(f, 0.0f, 1.0f);
        byte b = 1;
        if (z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79758a, m7753a);
            this.f79755U = ofFloat;
            ofFloat.addUpdateListener(new C0339g0(this, b));
            this.f79755U.addListener(new C1567t7(this, m7753a, (byte) 0));
            this.f79755U.setInterpolator(d03.f10810h);
            this.f79755U.setDuration(220L);
            this.f79755U.start();
        } else {
            this.f79758a = m7753a;
            invalidate();
        }
        C1641v7 c1641v7 = (C1641v7) this;
        String str = c1641v7.f75352i0;
        if (str == null) {
            str = hla.m10780a((m7753a * 2.8f) + 0.2f).concat("x");
        }
        C1529s7 c1529s7 = this.f79762c;
        if (!TextUtils.equals(c1529s7.f67137i, str)) {
            c1529s7.m24821a();
            c1529s7.m24839t(str, true, true);
        }
        String concat = c1641v7.f75352i0 != null ? hla.m10780a((2.8f * m7753a) + 0.2f).concat("x") : null;
        if (concat != null) {
            C1529s7 c1529s72 = this.f79764d;
            if (!TextUtils.equals(c1529s72.f67137i, concat)) {
                c1529s72.m24821a();
                c1529s72.m24839t(concat, true, true);
            }
        }
        this.f79745K.setColor(m29357c(m7753a));
    }

    public float getValue() {
        return this.f79758a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        if (this.f79775w) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), this.f79739E);
        }
        boolean z = this.f79776x;
        Paint paint = this.f79745K;
        if (z) {
            float m24800e = this.f79766e.m24800e(false, this.f79768f != null ? 1.0f : 0.0f);
            if (m24800e < 1.0f) {
                if (this.f79753S == null || this.f79754T != ((int) rectF.width())) {
                    Matrix matrix = this.f79753S;
                    if (matrix == null) {
                        this.f79753S = new Matrix();
                    } else {
                        matrix.reset();
                    }
                    Matrix matrix2 = this.f79753S;
                    int width = (int) rectF.width();
                    this.f79754T = width;
                    matrix2.postScale(width, 1.0f);
                    this.f79750P.setLocalMatrix(this.f79753S);
                }
                Paint paint2 = this.f79744J;
                paint2.setAlpha((int) ((1.0f - m24800e) * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), paint2);
            }
            if (this.f79768f != null && this.f79758a < 1.0f && m24800e > 0.0f) {
                Paint paint3 = this.f79741G;
                paint3.setAlpha((int) (m24800e * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), paint3);
            }
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), this.f79742H);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), this.f79743I);
            paint.setColor(-1);
        } else {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), this.f79740F);
        }
        m29355a(canvas);
        if (!this.f79747M) {
            m29356b(canvas, false);
        }
        if (this.f79758a < 1.0f) {
            canvas.save();
            canvas.clipRect(getPaddingLeft(), getPaddingTop(), (((getWidth() - getPaddingLeft()) - getPaddingRight()) * this.f79758a) + getPaddingLeft(), getHeight() - getPaddingBottom());
        }
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(this.f79774s), AbstractC1097nl.m16645M(this.f79774s), paint);
        m29355a(canvas);
        if (!this.f79747M) {
            m29356b(canvas, true);
        }
        if (this.f79758a < 1.0f) {
            canvas.restore();
        }
        if (this.f79747M) {
            m29356b(canvas, false);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m9653w0;
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        int[] iArr = this.f79773r;
        getLocationOnScreen(iArr);
        Matrix matrix = this.f79772n;
        if (matrix != null) {
            matrix.reset();
            this.f79772n.postScale(8.0f, 8.0f);
            this.f79772n.postTranslate(-iArr[0], -iArr[1]);
            BitmapShader bitmapShader = this.f79771h;
            if (bitmapShader != null) {
                bitmapShader.setLocalMatrix(this.f79772n);
                invalidate();
            }
        }
        boolean z2 = this.f79749O;
        ckb ckbVar = this.f79777y;
        if (z2) {
            Drawable m9638r0 = gkb.m9638r0();
            if (m9638r0 instanceof ColorDrawable) {
                m9653w0 = ((ColorDrawable) m9638r0).getColor();
            } else {
                Pair pair = null;
                Bitmap bitmap = m9638r0 instanceof nd7 ? ((nd7) m9638r0).f45283h : m9638r0 instanceof BitmapDrawable ? ((BitmapDrawable) m9638r0).getBitmap() : null;
                if (bitmap != null) {
                    int i6 = iArr[0];
                    Point point = AbstractC1097nl.f46119q;
                    float f = i6 / point.x;
                    int width = (int) (f * bitmap.getWidth());
                    int measuredWidth = (int) (((getMeasuredWidth() + i6) / point.x) * bitmap.getWidth());
                    int currentActionBarHeight = (int) ((((iArr[1] - AbstractC1097nl.f46111m) - C1223a.getCurrentActionBarHeight()) / point.y) * bitmap.getHeight());
                    if (width >= 0 && width < bitmap.getWidth() && measuredWidth >= 0 && measuredWidth < bitmap.getWidth() && currentActionBarHeight >= 0 && currentActionBarHeight < bitmap.getHeight()) {
                        pair = new Pair(Integer.valueOf(bitmap.getPixel(width, currentActionBarHeight)), Integer.valueOf(bitmap.getPixel(measuredWidth, currentActionBarHeight)));
                    }
                }
                if (pair != null) {
                    m9653w0 = ((Integer) pair.first).intValue();
                    i5 = ((Integer) pair.second).intValue();
                    if (this.f79750P == null && this.f79751Q == m9653w0 && this.f79752R == i5) {
                        return;
                    }
                    this.f79751Q = m9653w0;
                    this.f79752R = i5;
                    LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m9653w0, i5}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                    this.f79750P = linearGradient;
                    this.f79744J.setShader(linearGradient);
                }
                m9653w0 = gkb.m9639r1(0.25f, gkb.m9653w0(gkb.f23741d6, ckbVar));
            }
        } else {
            m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
            if (!gkb.f23248I.m7660o()) {
                m9653w0 = gkb.m9649v(m9653w0, gkb.m9639r1(0.18f, -16777216));
            }
        }
        i5 = m9653w0;
        if (this.f79750P == null) {
        }
        this.f79751Q = m9653w0;
        this.f79752R = i5;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m9653w0, i5}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f79750P = linearGradient2;
        this.f79744J.setShader(linearGradient2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f79775w) {
            i = View.MeasureSpec.makeMeasureSpec(getPaddingLeft() + getPaddingRight() + View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
        boolean z = gba.m8847o() >= 2 && l46.m14612e(256);
        if (this.f79776x && this.f79768f == null && !this.f79759a0 && z) {
            this.f79761b0.run();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX() - getPaddingLeft();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f79770g0 = true;
            this.f79765d0 = x;
            this.f79767e0 = this.f79758a;
            this.f79769f0 = System.currentTimeMillis();
            return true;
        }
        if (action == 2 || action == 1) {
            int i = 0;
            if (action == 1) {
                this.f79770g0 = false;
                if (System.currentTimeMillis() - this.f79769f0 < ViewConfiguration.getTapTimeout()) {
                    float paddingLeft = (x - getPaddingLeft()) / ((getWidth() - getPaddingLeft()) - getPaddingRight());
                    if (this.f79748N != null) {
                        while (true) {
                            float[] fArr = this.f79748N;
                            if (i >= fArr.length) {
                                break;
                            }
                            if (Math.abs(paddingLeft - fArr[i]) < 0.1f) {
                                paddingLeft = this.f79748N[i];
                                break;
                            }
                            i++;
                        }
                    }
                    o8c o8cVar = this.f79760b;
                    if (o8cVar != null) {
                        o8cVar.mo1633a(Float.valueOf(paddingLeft), Boolean.TRUE);
                        return true;
                    }
                }
            }
            float max = ((x - this.f79765d0) / Math.max(1, (getWidth() - getPaddingLeft()) - getPaddingRight())) + this.f79767e0;
            if (this.f79748N != null) {
                int i2 = 0;
                while (true) {
                    float[] fArr2 = this.f79748N;
                    if (i2 >= fArr2.length) {
                        break;
                    }
                    if (Math.abs(max - fArr2[i2]) < 0.05f) {
                        max = this.f79748N[i2];
                        break;
                    }
                    i2++;
                }
            }
            boolean z = !this.f79770g0;
            m29358d(false, max);
            o8c o8cVar2 = this.f79760b;
            if (o8cVar2 != null) {
                o8cVar2.mo1633a(Float.valueOf(this.f79758a), Boolean.valueOf(z));
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Paint paint = this.f79740F;
        paint.setColor(i);
        boolean z = AbstractC1097nl.m16590B(paint.getColor()) <= 0.721f;
        this.f79747M = z;
        this.f79762c.m24840u(z ? -1 : -16777216);
        this.f79764d.m24840u(this.f79747M ? -1 : -16777216);
    }

    public void setDrawBlur(boolean z) {
        this.f79776x = z;
        invalidate();
    }

    public void setDrawShadow(boolean z) {
        this.f79775w = z;
        int m16645M = z ? AbstractC1097nl.m16645M(8.0f) : 0;
        setPadding(m16645M, m16645M, m16645M, m16645M);
        invalidate();
    }

    public void setOnValueChange(o8c o8cVar) {
        this.f79760b = o8cVar;
    }

    public void setRoundRadiusDp(float f) {
        this.f79774s = f;
        invalidate();
    }

    public void setStops(float[] fArr) {
        this.f79748N = fArr;
    }

    public void setTextColor(int i) {
        this.f79757W = true;
        this.f79762c.m24840u(i);
        this.f79764d.m24840u(i);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        Paint paint = this.f79740F;
        if (paint != null) {
            try {
                if (paint.getColor() == this.f79756V && (m9653w0 = gkb.m9653w0(gkb.f23209G8, this.f79777y)) != this.f79756V) {
                    this.f79756V = m9653w0;
                    paint.setColor(m9653w0);
                    boolean z = AbstractC1097nl.m16590B(m9653w0) <= 0.721f;
                    this.f79747M = z;
                    if (!this.f79757W) {
                        C1529s7 c1529s7 = this.f79762c;
                        if (c1529s7 != null) {
                            c1529s7.m24840u(z ? -1 : -16777216);
                        }
                        C1529s7 c1529s72 = this.f79764d;
                        if (c1529s72 != null) {
                            c1529s72.m24840u(this.f79747M ? -1 : -16777216);
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        Paint paint2 = this.f79745K;
        if (paint2 != null) {
            paint2.setColor(m29357c(this.f79758a));
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
