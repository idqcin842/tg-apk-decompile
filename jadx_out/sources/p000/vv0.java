package p000;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.OverScroller;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vv0 extends View {

    /* renamed from: H */
    public float f79942H;

    /* renamed from: I */
    public float f79943I;

    /* renamed from: J */
    public long f79944J;

    /* renamed from: K */
    public boolean f79945K;

    /* renamed from: L */
    public boolean f79946L;

    /* renamed from: M */
    public VelocityTracker f79947M;

    /* renamed from: N */
    public float f79948N;

    /* renamed from: O */
    public boolean f79949O;

    /* renamed from: P */
    public float f79950P;

    /* renamed from: Q */
    public Bitmap f79951Q;

    /* renamed from: R */
    public BitmapShader f79952R;

    /* renamed from: S */
    public Paint f79953S;

    /* renamed from: T */
    public Matrix f79954T;

    /* renamed from: U */
    public final RectF f79955U;

    /* renamed from: V */
    public final ArrayList f79956V;

    /* renamed from: W */
    public View f79957W;

    /* renamed from: a */
    public mv0 f79958a;

    /* renamed from: a0 */
    public ValueAnimator f79959a0;

    /* renamed from: b */
    public sv0 f79960b;

    /* renamed from: b0 */
    public boolean f79961b0;

    /* renamed from: c */
    public jv0 f79962c;

    /* renamed from: c0 */
    public float f79963c0;

    /* renamed from: d */
    public ValueAnimator f79964d;

    /* renamed from: d0 */
    public ValueAnimator f79965d0;

    /* renamed from: e */
    public float f79966e;

    /* renamed from: e0 */
    public final int[] f79967e0;

    /* renamed from: f */
    public final C1025ln f79968f;

    /* renamed from: f0 */
    public final int[] f79969f0;

    /* renamed from: g0 */
    public final RectF f79970g0;

    /* renamed from: h */
    public final OverScroller f79971h;

    /* renamed from: h0 */
    public final RectF f79972h0;

    /* renamed from: i0 */
    public final RectF f79973i0;

    /* renamed from: j0 */
    private final Path f79974j0;

    /* renamed from: k0 */
    public m4e f79975k0;

    /* renamed from: l0 */
    public boolean f79976l0;

    /* renamed from: m0 */
    public uk9 f79977m0;

    /* renamed from: n */
    public final int f79978n;

    /* renamed from: n0 */
    public iq2 f79979n0;

    /* renamed from: r */
    public final int f79980r;

    /* renamed from: s */
    public int f79981s;

    /* renamed from: w */
    public final rv0 f79982w;

    /* renamed from: x */
    public uv0 f79983x;

    /* renamed from: y */
    public boolean f79984y;

    public vv0(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f79968f = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f79955U = new RectF();
        this.f79956V = new ArrayList();
        this.f79967e0 = new int[2];
        this.f79969f0 = new int[2];
        this.f79970g0 = new RectF();
        this.f79972h0 = new RectF();
        this.f79973i0 = new RectF();
        this.f79974j0 = new Path();
        setWillNotDraw(false);
        this.f79971h = new OverScroller(launchActivity);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(launchActivity);
        this.f79978n = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f79980r = viewConfiguration.getScaledMinimumFlingVelocity();
        rv0 rv0Var = new rv0(this, this);
        this.f79982w = rv0Var;
        u2f.m28583l(this, rv0Var);
        setImportantForAccessibility(2);
        m2f.m16092i(this, new kc0(this, (byte) 18));
    }

    /* renamed from: g */
    public static void m30398g(ViewGroup viewGroup, float f, final C1703x0 c1703x0) {
        if (viewGroup.getWidth() <= 0 || viewGroup.getHeight() <= 0) {
            c1703x0.mo153a(null);
            return;
        }
        final SurfaceTexture m7194d = AbstractC0323fl.m7194d();
        m7194d.setDefaultBufferSize(viewGroup.getWidth(), viewGroup.getHeight());
        final Surface surface = new Surface(m7194d);
        final Bitmap createBitmap = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas lockHardwareCanvas = surface.lockHardwareCanvas();
        lockHardwareCanvas.translate(0.0f, f);
        viewGroup.draw(lockHardwareCanvas);
        surface.unlockCanvasAndPost(lockHardwareCanvas);
        PixelCopy.request(surface, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: pv0
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                C1703x0 c1703x02 = C1703x0.this;
                Bitmap bitmap = createBitmap;
                Surface surface2 = surface;
                SurfaceTexture surfaceTexture = m7194d;
                if (i == 0) {
                    c1703x02.mo153a(bitmap);
                } else {
                    bitmap.recycle();
                    c1703x02.mo153a(null);
                }
                surface2.release();
                surfaceTexture.release();
            }
        }, new Handler());
    }

    private float getScrollStep() {
        return AbstractC0361gm.m8796M(200.0f);
    }

    private void setModalAccessibility(boolean z) {
        setImportantForAccessibility(z ? 1 : 2);
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != this) {
                    childAt.setImportantForAccessibility(z ? 4 : 0);
                }
            }
        }
        rv0 rv0Var = this.f79982w;
        if (rv0Var != null) {
            rv0Var.m4432i();
        }
        if (z) {
            sendAccessibilityEvent(32);
        }
    }

    /* renamed from: a */
    public final void m30399a(boolean z) {
        if (this.f79961b0 == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f79965d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f79961b0 = z;
        mv0 mv0Var = this.f79958a;
        byte b = 0;
        if (mv0Var != null) {
            mv0Var.f45087b = false;
            mv0Var.invalidate();
        }
        setModalAccessibility(z);
        invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79963c0, z ? 1.0f : 0.0f);
        this.f79965d0 = ofFloat;
        ofFloat.addUpdateListener(new nv0(this, (byte) 0));
        this.f79965d0.addListener(new qv0(this, b));
        this.f79965d0.setInterpolator(b03.f3708h);
        this.f79965d0.setDuration(320L);
        this.f79965d0.start();
    }

    /* renamed from: b */
    public final void m30400b(sv0 sv0Var) {
        ValueAnimator valueAnimator;
        if (this.f79958a == null) {
            return;
        }
        if (this.f79960b != null && (valueAnimator = this.f79964d) != null) {
            valueAnimator.end();
            this.f79964d = null;
        }
        this.f79960b = sv0Var;
        sv0Var.mo15922b(false);
        ValueAnimator valueAnimator2 = this.f79964d;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        lv0 mo15923c = sv0Var.mo15923c();
        mv0 mv0Var = this.f79958a;
        ArrayList<lv0> tabs = mv0Var.getTabs();
        ArrayList<jv0> tabDrawables = mv0Var.getTabDrawables();
        jv0 jv0Var = new jv0(mv0Var, mo15923c);
        jv0Var.f35310e.m15744f(true, -1.0f);
        jv0Var.f35311f.m15744f(true, 0.0f);
        tabDrawables.add(jv0Var);
        tabs.add(0, mo15923c);
        for (int i = 0; i < tabDrawables.size(); i++) {
            jv0 jv0Var2 = tabDrawables.get(i);
            int indexOf = tabs.indexOf(jv0Var2.f35306a);
            jv0Var2.f35309d = indexOf;
            if (indexOf >= 0) {
                jv0Var2.f35308c = indexOf;
            }
        }
        mv0Var.m17142n();
        mv0Var.m17143o(true);
        mv0Var.invalidate();
        kv0 kv0Var = mv0Var.f45090e;
        if (kv0Var != null) {
            kv0Var.m4432i();
        }
        this.f79962c = jv0Var;
        post(new mp0(sv0Var, (byte) 8));
        invalidate();
        this.f79966e = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f79964d = ofFloat;
        ofFloat.addUpdateListener(new nv0(this, (byte) 2));
        this.f79964d.addListener(new C0347g8(this, mo15923c, sv0Var, (byte) 2));
        AbstractC0361gm.m8935n(this.f79964d, 220.0d, 30.0d);
        this.f79964d.setDuration((long) (r11.getDuration() * 1.1f));
        this.f79964d.start();
    }

    /* renamed from: c */
    public final float m30401c(boolean z) {
        return (m30403e(z) - Math.min(3.0f, m30403e(z))) - (Utilities.m19083i(4.0f - m30403e(z), 0.5f, 0.0f) * (Math.min(3.0f, m30403e(z)) / 3.0f));
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.f79971h.computeScrollOffset()) {
            setScrollOffset(r0.getCurrY() / getScrollStep());
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: d */
    public final float m30402d(boolean z) {
        return Utilities.m19083i(m30403e(z), 1.0f, 0.0f) * ((-getScrollWindow()) / 3.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        ArrayList arrayList;
        float f;
        uk9 m30856h0;
        int i;
        float f2;
        int i2;
        int i3;
        ArrayList arrayList2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas);
        sv0 sv0Var = this.f79960b;
        float f6 = 1.0f;
        float f7 = 0.0f;
        int i4 = 1;
        int[] iArr = this.f79967e0;
        int[] iArr2 = this.f79969f0;
        int i5 = 0;
        RectF rectF2 = this.f79970g0;
        if (sv0Var != null) {
            getLocationOnScreen(iArr2);
            this.f79958a.getLocationOnScreen(iArr);
            this.f79958a.m17132d(rectF2, 0.0f);
            rectF2.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
            canvas2.save();
            canvas2.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - this.f79981s);
            tv0 mo15924d = this.f79960b.mo15924d();
            float f8 = this.f79966e;
            RectF rectF3 = this.f79973i0;
            float mo7470y = mo15924d.mo7470y(canvas2, rectF2, f8, rectF3, f8);
            if (this.f79962c != null) {
                this.f79974j0.rewind();
                this.f79974j0.addRoundRect(rectF3, mo7470y, mo7470y, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.f79974j0);
                float m14946d = kx8.m14946d(1.0f, this.f79966e, AbstractC0361gm.m8796M(50.0f), rectF3.top);
                rectF2.set(rectF3.left, m14946d, rectF3.right, AbstractC0361gm.m8796M(50.0f) + m14946d);
                this.f79958a.setupTab(this.f79962c);
                this.f79962c.m13736a(mo7470y, this.f79966e, 1.0f, canvas, rectF2);
                canvas2 = canvas;
                rectF = rectF2;
                canvas2.restore();
            } else {
                canvas2 = canvas2;
                rectF = rectF2;
            }
            canvas2.restore();
        } else {
            rectF = rectF2;
        }
        if (this.f79963c0 <= 0.0f) {
            return;
        }
        canvas2.save();
        View view = this.f79957W;
        RectF rectF4 = this.f79955U;
        if (view != null) {
            view.getLocationOnScreen(iArr);
            getLocationOnScreen(iArr2);
            rectF4.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.f79957W.getWidth() + r2, this.f79957W.getHeight() + (iArr[1] - iArr2[1]));
        } else {
            iArr[1] = 0;
            iArr[0] = 0;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
        }
        canvas2.clipRect(rectF4);
        canvas2.translate(rectF4.left, rectF4.top);
        float width = rectF4.width();
        float height = rectF4.height();
        float f9 = 255.0f;
        if (this.f79951Q != null) {
            this.f79954T.reset();
            float width2 = rectF4.width() / this.f79951Q.getWidth();
            this.f79954T.postScale(width2, width2);
            this.f79952R.setLocalMatrix(this.f79954T);
            this.f79953S.setAlpha((int) (this.f79963c0 * 255.0f));
            canvas2.drawRect(0.0f, 0.0f, width, height, this.f79953S);
        }
        Canvas canvas3 = canvas;
        canvas3.saveLayerAlpha(0.0f, 0.0f, width, height, xm7.f86684d4, 31);
        float m8796M = AbstractC0361gm.m8796M(55.0f) + AbstractC0361gm.m8796M(40.0f) + AbstractC0361gm.f23072m;
        float m8796M2 = AbstractC0361gm.m8796M(68.0f);
        int min = (int) Math.min(AbstractC0361gm.m8796M(340.0f), 0.95f * width);
        int height2 = (int) (AbstractC0361gm.m8833T1() ? rectF4.height() * 0.5f : 0.75f * height);
        float f10 = width / 2.0f;
        float f11 = 0.0f;
        int i6 = 0;
        while (true) {
            arrayList = this.f79956V;
            f = f9;
            if (i6 >= arrayList.size()) {
                break;
            }
            f11 += ((uv0) arrayList.get(i6)).f76597d.f35309d >= 0 ? 1.0f : 0.0f;
            i6++;
            f9 = f;
        }
        float m15744f = this.f79968f.m15744f(false, f11);
        float m8848W1 = AbstractC0361gm.m8848W1(0.0f, 1.0f - Utilities.m19083i(getScrollWindow() <= 0.0f ? 0.0f : ((getScrollMin() - getScrollOffset()) / (getScrollWindow() * 0.15f)) * 0.2f, 1.0f, 0.0f), this.f79963c0);
        int i7 = 0;
        while (true) {
            int i8 = i5;
            if (i7 >= arrayList.size() + 1) {
                break;
            }
            if (i7 == arrayList.size()) {
                f2 = m8796M2;
                i3 = min;
                f3 = m8848W1;
                i2 = i7;
                arrayList2 = arrayList;
                f5 = f6;
                i = i4;
                f4 = m8796M;
            } else {
                uv0 uv0Var = (uv0) arrayList.get(i7);
                i = i4;
                if (i7 < arrayList.size()) {
                    jv0 jv0Var = uv0Var.f76597d;
                }
                jv0 jv0Var2 = uv0Var.f76597d;
                float f12 = f6;
                float[] fArr = uv0Var.f76601h;
                float f13 = f7;
                float[] fArr2 = uv0Var.f76600g;
                float f14 = m8796M;
                Matrix matrix = uv0Var.f76599f;
                float m13738c = (m15744f - f12) - jv0Var2.m13738c();
                f2 = m8796M2;
                i2 = i7;
                float max = (m13738c - Math.max(getScrollMin(), getScrollOffset())) / getScrollWindow();
                float min2 = (Math.min(5.0f, m13738c) * AbstractC0361gm.m8796M(6.0f)) + f14;
                float f15 = height2;
                float f16 = ((((height - f2) - (0.26f * f15)) - min2) * max) + min2;
                float f17 = min / 2.0f;
                i3 = min;
                arrayList2 = arrayList;
                RectF rectF5 = this.f79972h0;
                rectF5.set(f10 - f17, f16, f10 + f17, f16 + f15);
                boolean z = ((rectF5.top > height || rectF5.bottom < f13 || m8848W1 < 0.1f) && m13738c < m15744f - 3.0f) ? i : i8;
                this.f79958a.m17132d(rectF, Utilities.m19083i(jv0Var2.m13738c(), f12, f13));
                rectF.offset(this.f79958a.getX(), this.f79958a.getY());
                AbstractC0361gm.m8898f2(m8848W1, rectF, rectF5, rectF5);
                mv0 mv0Var = this.f79958a;
                if (mv0Var != null) {
                    mv0Var.setupTab(jv0Var2);
                }
                if (rectF5.top > height || rectF5.bottom < 0.0f) {
                    f3 = m8848W1;
                    f4 = f14;
                    f5 = 1.0f;
                } else {
                    canvas3.save();
                    uv0Var.f76594a.set(rectF5);
                    matrix.reset();
                    fArr2[i8] = rectF5.left;
                    float f18 = rectF5.top;
                    fArr2[i] = f18;
                    float f19 = rectF5.right;
                    fArr2[2] = f19;
                    fArr2[3] = f18;
                    fArr2[4] = f19;
                    fArr2[5] = (rectF5.height() * 1.0f) + f18;
                    fArr2[6] = rectF5.left;
                    fArr2[7] = (rectF5.height() * 1.0f) + rectF5.top;
                    fArr[i8] = rectF5.left;
                    fArr[i] = rectF5.top - AbstractC0361gm.m8796M(0.0f);
                    fArr[2] = rectF5.right;
                    fArr[3] = rectF5.top - AbstractC0361gm.m8796M(0.0f);
                    float f20 = m8848W1 * 1.0f;
                    fArr[4] = (AbstractC0361gm.m8848W1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f)) + rectF5.centerX();
                    fArr[5] = (AbstractC0361gm.m8848W1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + AbstractC0361gm.m8796M(0.0f))) + (rectF5.top - AbstractC0361gm.m8796M(0.0f));
                    fArr[6] = rectF5.centerX() - (AbstractC0361gm.m8848W1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f));
                    fArr[7] = (AbstractC0361gm.m8848W1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + AbstractC0361gm.m8796M(0.0f))) + (rectF5.top - AbstractC0361gm.m8796M(0.0f));
                    matrix.setPolyToPoly(fArr2, 0, fArr, 0, 4);
                    canvas3.concat(matrix);
                    float m8848W12 = AbstractC0361gm.m8848W1(jv0Var2.m13737b(), 1.0f, this.f79963c0);
                    float m8848W13 = AbstractC0361gm.m8848W1(Utilities.m19086l((m13738c - m15744f) + 2.0f), 1.0f, Utilities.m19086l((m8848W1 - 0.1f) / 0.8f));
                    f5 = 1.0f;
                    f3 = m8848W1;
                    f4 = f14;
                    Canvas canvas4 = canvas3;
                    uv0Var.m29425b(canvas4, rectF5, z, m8848W12, f20, m8848W13);
                    canvas3 = canvas4;
                    canvas3.restore();
                }
            }
            i7 = i2 + 1;
            m8796M = f4;
            m8848W1 = f3;
            i4 = i;
            i5 = i8;
            f6 = f5;
            m8796M2 = f2;
            min = i3;
            arrayList = arrayList2;
            f7 = 0.0f;
        }
        float f21 = m8796M;
        int i9 = i4;
        canvas3.save();
        if (this.f79979n0 == null) {
            this.f79979n0 = new iq2((byte) 14);
        }
        RectF rectF6 = AbstractC0361gm.f23037P;
        rectF6.set(0.0f, 0.0f, width, f21);
        this.f79979n0.m12024o(canvas3, rectF6, i9, this.f79963c0);
        canvas3.restore();
        canvas3.restore();
        if (this.f79975k0 == null) {
            this.f79975k0 = new m4e(x96.m31732M0(2131753054, null), 14.0f, AbstractC0361gm.m8940o());
        }
        if (this.f79977m0 == null || this.f79976l0 != w7e.f81116I.m29867o()) {
            boolean m29867o = w7e.f81116I.m29867o();
            this.f79976l0 = m29867o;
            if (m29867o) {
                m30856h0 = w7e.m30856h0(64, 64, 64, 64, 553648127, 872415231, 872415231);
                this.f79977m0 = m30856h0;
            } else {
                m30856h0 = w7e.m30856h0(64, 64, 64, 64, 771751936, 1140850688, 1140850688);
                this.f79977m0 = m30856h0;
            }
            m30856h0.setCallback(this);
        }
        float m8796M3 = this.f79975k0.f42453c + AbstractC0361gm.m8796M(24.0f);
        float f22 = (width - m8796M3) / 2.0f;
        this.f79977m0.setBounds((int) f22, (int) ((f21 - (AbstractC0361gm.m8796M(95.0f) / 2.0f)) - AbstractC0361gm.m8796M(14.0f)), (int) ((m8796M3 + width) / 2.0f), (int) ((f21 - (AbstractC0361gm.m8796M(95.0f) / 2.0f)) + AbstractC0361gm.m8796M(14.0f)));
        this.f79977m0.setAlpha((int) (this.f79963c0 * f));
        this.f79977m0.draw(canvas3);
        this.f79975k0.m16112c(f22 + AbstractC0361gm.m8796M(12.0f), f21 - (AbstractC0361gm.m8796M(95.0f) / 2.0f), this.f79963c0, -1, canvas3);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        rv0 rv0Var;
        if (this.f79963c0 <= 0.0f || (rv0Var = this.f79982w) == null || !rv0Var.m4429f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0467  */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.VelocityTracker, uv0] */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        ?? r8;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        boolean z2;
        uv0 uv0Var;
        final byte b = 0;
        if ((AbstractC0361gm.m8833T1() && motionEvent.getAction() == 0 && !this.f79955U.contains(motionEvent.getX(), motionEvent.getY())) || this.f79963c0 <= 0.0f) {
            return false;
        }
        VelocityTracker velocityTracker3 = this.f79947M;
        if (velocityTracker3 == null) {
            velocityTracker3 = VelocityTracker.obtain();
            this.f79947M = velocityTracker3;
        }
        velocityTracker3.addMovement(motionEvent);
        int action = motionEvent.getAction();
        OverScroller overScroller = this.f79971h;
        if (action == 0) {
            this.f79944J = System.currentTimeMillis();
            this.f79943I = motionEvent.getX();
            this.f79942H = motionEvent.getY();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.f79963c0 >= 1.0f) {
                ArrayList arrayList = this.f79956V;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    uv0Var = (uv0) arrayList.get(size);
                    if (Math.abs(uv0Var.f76602i) < 0.4f && uv0Var.f76594a.contains(x, y)) {
                        break;
                    }
                }
            }
            uv0Var = null;
            this.f79983x = uv0Var;
            uk9 uk9Var = this.f79977m0;
            boolean z3 = uk9Var != null && uk9Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
            this.f79949O = z3;
            if (z3) {
                this.f79983x = null;
            }
            uk9 uk9Var2 = this.f79977m0;
            if (uk9Var2 != null) {
                uk9Var2.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f79977m0.setState(this.f79949O ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
            }
            this.f79945K = false;
            this.f79946L = false;
            this.f79984y = false;
            uv0 uv0Var2 = this.f79983x;
            if (uv0Var2 != null) {
                ValueAnimator valueAnimator = uv0Var2.f76603j;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                boolean contains = this.f79983x.f76597d.f35317l.getBounds().contains((int) (motionEvent.getX() - this.f79983x.f76594a.left), (int) ((motionEvent.getY() - this.f79983x.f76594a.top) - AbstractC0361gm.m8796M(24.0f)));
                this.f79984y = contains;
                if (contains) {
                    uk9 uk9Var3 = this.f79983x.f76597d.f35317l;
                    float x2 = motionEvent.getX();
                    RectF rectF = this.f79970g0;
                    uk9Var3.setHotspot((int) (x2 - rectF.left), (int) (motionEvent.getY() - rectF.centerY()));
                }
                this.f79983x.f76604k.m11359c(!this.f79984y);
                this.f79983x.f76597d.f35317l.setState(this.f79984y ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
            }
            this.f79948N = motionEvent.getY();
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
            }
            ValueAnimator valueAnimator2 = this.f79959a0;
            if (valueAnimator2 == null) {
                return true;
            }
            valueAnimator2.cancel();
            this.f79959a0 = null;
            return true;
        }
        if (motionEvent.getAction() == 2) {
            uv0 uv0Var3 = this.f79983x;
            if (uv0Var3 != null) {
                if (uv0Var3.f76604k.f28942i) {
                    if (!this.f79946L && !this.f79945K && feh.m6976a(this.f79943I, motionEvent.getY(), motionEvent.getX(), motionEvent.getY()) > AbstractC0361gm.f23056e) {
                        this.f79946L = true;
                    }
                    if (!this.f79945K && !this.f79946L && feh.m6976a(motionEvent.getX(), this.f79942H, motionEvent.getX(), motionEvent.getY()) > AbstractC0361gm.f23056e) {
                        if (!overScroller.isFinished()) {
                            overScroller.abortAnimation();
                        }
                        ValueAnimator valueAnimator3 = this.f79959a0;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                            this.f79959a0 = null;
                        }
                        this.f79945K = true;
                    }
                    if (this.f79958a != null && (this.f79945K || this.f79946L)) {
                        this.f79983x.f76604k.m11359c(false);
                        ValueAnimator valueAnimator4 = this.f79983x.f76603j;
                        if (valueAnimator4 != null) {
                            valueAnimator4.cancel();
                        }
                    }
                } else {
                    if (!this.f79984y && !this.f79946L && !this.f79945K && feh.m6976a(this.f79943I, motionEvent.getY(), motionEvent.getX(), motionEvent.getY()) > AbstractC0361gm.f23056e) {
                        this.f79946L = true;
                    }
                    if (!this.f79984y && !this.f79945K && !this.f79946L && feh.m6976a(motionEvent.getX(), this.f79942H, motionEvent.getX(), motionEvent.getY()) > AbstractC0361gm.f23056e) {
                        if (!overScroller.isFinished()) {
                            overScroller.abortAnimation();
                        }
                        ValueAnimator valueAnimator5 = this.f79959a0;
                        if (valueAnimator5 != null) {
                            valueAnimator5.cancel();
                            this.f79959a0 = null;
                        }
                        this.f79945K = true;
                    }
                    if (this.f79984y) {
                        boolean contains2 = this.f79983x.f76597d.f35317l.getBounds().contains((int) (motionEvent.getX() - this.f79983x.f76594a.left), (int) ((motionEvent.getY() - this.f79983x.f76594a.top) - AbstractC0361gm.m8796M(24.0f)));
                        this.f79984y = contains2;
                        if (!contains2) {
                            this.f79983x.f76597d.f35317l.setState(new int[0]);
                        }
                    }
                }
                uv0 uv0Var4 = this.f79983x;
                if (!uv0Var4.f76604k.f28942i) {
                    if (this.f79946L) {
                        uv0Var4.f76602i = (motionEvent.getX() - this.f79943I) / AbstractC0361gm.m8796M(300.0f);
                    } else if (this.f79945K) {
                        float y2 = motionEvent.getY() - this.f79948N;
                        if (this.f79950P < getScrollMin()) {
                            y2 *= 1.0f - (Utilities.m19083i((getScrollMin() - this.f79950P) / getScrollStep(), 1.0f, 0.0f) * 0.5f);
                        }
                        setScrollOffset(Utilities.m19083i(((getScrollOffset() * getScrollStep()) - y2) / getScrollStep(), getScrollMax(), getScrollMin() - (getScrollStep() * 1.4f)));
                        invalidate();
                    }
                }
                invalidate();
            }
            uk9 uk9Var4 = this.f79977m0;
            if (uk9Var4 != null && this.f79949O) {
                boolean z4 = this.f79983x == null && uk9Var4.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
                this.f79949O = z4;
                if (!z4) {
                    this.f79977m0.setState(new int[0]);
                }
            }
            this.f79948N = motionEvent.getY();
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() != 3) {
                return true;
            }
            uv0 uv0Var5 = this.f79983x;
            if (uv0Var5 != null) {
                uv0Var5.m29424a(0.0f);
                this.f79983x.f76604k.m11359c(false);
                this.f79983x.f76597d.f35317l.setState(new int[0]);
            }
            this.f79983x = null;
            this.f79984y = false;
            VelocityTracker velocityTracker4 = this.f79947M;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.f79947M = null;
            }
            this.f79949O = false;
            uk9 uk9Var5 = this.f79977m0;
            if (uk9Var5 == null) {
                return true;
            }
            uk9Var5.setState(new int[0]);
            return true;
        }
        uv0 uv0Var6 = this.f79983x;
        if (uv0Var6 != null) {
            if (this.f79958a == null || Math.abs(uv0Var6.f76602i) <= 0.4f) {
                this.f79983x.m29424a(0.0f);
                if (this.f79958a != null && this.f79983x.f76604k.f28942i) {
                    m30399a(false);
                    uv0 uv0Var7 = this.f79983x;
                    uv0Var7.getClass();
                    this.f79958a.m17133e(uv0Var7.f76596c);
                } else if (this.f79945K) {
                    if (this.f79950P < getScrollMin() - (getScrollWindow() * 0.15f)) {
                        m30399a(false);
                    } else if (this.f79950P < getScrollMin()) {
                        m30405h(getScrollMin());
                    } else {
                        this.f79947M.computeCurrentVelocity(1000, this.f79978n);
                        float yVelocity = this.f79947M.getYVelocity();
                        if (Math.abs(yVelocity) > this.f79980r) {
                            velocityTracker = null;
                            z = true;
                            overScroller.fling(0, (int) (getScrollOffset() * getScrollStep()), 0, (int) (-yVelocity), 0, 0, (int) (getScrollMin() * getScrollStep()), (int) (getScrollMax() * getScrollStep()), 0, (int) (getScrollStep() * 0.1f));
                        } else {
                            velocityTracker = null;
                            z = true;
                            overScroller.startScroll(0, (int) (getScrollOffset() * getScrollStep()), 0, 0, 0);
                        }
                        this.f79947M.recycle();
                        this.f79947M = velocityTracker;
                        postInvalidateOnAnimation();
                        velocityTracker2 = velocityTracker;
                        this.f79983x.f76604k.m11359c(false);
                        z2 = this.f79984y;
                        if (z2) {
                            z2 = this.f79983x.f76597d.f35317l.getBounds().contains((int) (motionEvent.getX() - this.f79983x.f76594a.left), (int) ((motionEvent.getY() - this.f79983x.f76594a.top) - AbstractC0361gm.m8796M(24.0f)));
                            this.f79984y = z2;
                        }
                        if (z2) {
                            final uv0 uv0Var8 = this.f79983x;
                            mv0 mv0Var = this.f79958a;
                            lv0 lv0Var = uv0Var8.f76596c;
                            final byte b2 = z ? (byte) 1 : (byte) 0;
                            mv0Var.m17135g(lv0Var, new twe(this) { // from class: ov0

                                /* renamed from: b */
                                public final /* synthetic */ vv0 f57247b;

                                {
                                    this.f57247b = this;
                                }

                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b3 = b2;
                                    uv0 uv0Var9 = uv0Var8;
                                    vv0 vv0Var = this.f57247b;
                                    Boolean bool = (Boolean) obj;
                                    switch (b3) {
                                        case 0:
                                            if (!bool.booleanValue()) {
                                                uv0Var9.m29424a(0.0f);
                                                break;
                                            } else {
                                                uv0Var9.m29424a(uv0Var9.f76602i < 0.0f ? -1.0f : 1.0f);
                                                vv0Var.m30405h(Utilities.m19083i(vv0Var.f79950P, vv0Var.m30401c(false), vv0Var.m30402d(false)));
                                                if (vv0Var.f79958a.getTabs().isEmpty()) {
                                                    vv0Var.m30399a(false);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!bool.booleanValue()) {
                                                uv0Var9.m29424a(0.0f);
                                                break;
                                            } else {
                                                uv0Var9.m29424a(1.0f);
                                                vv0Var.m30405h(Utilities.m19083i(vv0Var.f79950P, vv0Var.m30401c(false), vv0Var.m30402d(false)));
                                                if (vv0Var.f79958a.getTabs().isEmpty()) {
                                                    vv0Var.m30399a(false);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        this.f79983x.f76597d.f35317l.setState(new int[0]);
                        r8 = velocityTracker2;
                    }
                    velocityTracker = null;
                    z = true;
                    this.f79947M.recycle();
                    this.f79947M = velocityTracker;
                    postInvalidateOnAnimation();
                    velocityTracker2 = velocityTracker;
                    this.f79983x.f76604k.m11359c(false);
                    z2 = this.f79984y;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    this.f79983x.f76597d.f35317l.setState(new int[0]);
                    r8 = velocityTracker2;
                }
            } else {
                final uv0 uv0Var9 = this.f79983x;
                this.f79958a.m17135g(uv0Var9.f76596c, new twe(this) { // from class: ov0

                    /* renamed from: b */
                    public final /* synthetic */ vv0 f57247b;

                    {
                        this.f57247b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b;
                        uv0 uv0Var92 = uv0Var9;
                        vv0 vv0Var = this.f57247b;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    uv0Var92.m29424a(0.0f);
                                    break;
                                } else {
                                    uv0Var92.m29424a(uv0Var92.f76602i < 0.0f ? -1.0f : 1.0f);
                                    vv0Var.m30405h(Utilities.m19083i(vv0Var.f79950P, vv0Var.m30401c(false), vv0Var.m30402d(false)));
                                    if (vv0Var.f79958a.getTabs().isEmpty()) {
                                        vv0Var.m30399a(false);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!bool.booleanValue()) {
                                    uv0Var92.m29424a(0.0f);
                                    break;
                                } else {
                                    uv0Var92.m29424a(1.0f);
                                    vv0Var.m30405h(Utilities.m19083i(vv0Var.f79950P, vv0Var.m30401c(false), vv0Var.m30402d(false)));
                                    if (vv0Var.f79958a.getTabs().isEmpty()) {
                                        vv0Var.m30399a(false);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
            }
            velocityTracker2 = null;
            z = true;
            this.f79983x.f76604k.m11359c(false);
            z2 = this.f79984y;
            if (z2) {
            }
            if (z2) {
            }
            this.f79983x.f76597d.f35317l.setState(new int[0]);
            r8 = velocityTracker2;
        } else {
            Object obj = null;
            z = true;
            if (this.f79949O) {
                this.f79958a.m17134f();
                m30399a(false);
                r8 = obj;
            } else {
                r8 = obj;
                if (feh.m6976a(this.f79943I, this.f79942H, motionEvent.getX(), motionEvent.getY()) <= AbstractC0361gm.f23056e) {
                    r8 = obj;
                    if (!this.f79945K) {
                        r8 = obj;
                        if (!this.f79946L) {
                            r8 = obj;
                            if (System.currentTimeMillis() - this.f79944J <= ViewConfiguration.getTapTimeout() * 1.2f) {
                                m30399a(false);
                                r8 = obj;
                            }
                        }
                    }
                }
            }
        }
        this.f79983x = r8;
        this.f79984y = false;
        VelocityTracker velocityTracker5 = this.f79947M;
        if (velocityTracker5 != null) {
            velocityTracker5.recycle();
            this.f79947M = r8;
        }
        this.f79949O = false;
        uk9 uk9Var6 = this.f79977m0;
        if (uk9Var6 == null) {
            return z;
        }
        uk9Var6.setState(new int[0]);
        return z;
    }

    /* renamed from: e */
    public final float m30403e(boolean z) {
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f79956V;
            if (i >= arrayList.size()) {
                break;
            }
            f += ((uv0) arrayList.get(i)).f76597d.f35309d >= 0 ? 1.0f : 0.0f;
            i++;
        }
        return z ? this.f79968f.m15744f(false, f) : f;
    }

    /* renamed from: f */
    public final void m30404f() {
        jv0 jv0Var;
        mv0 mv0Var = this.f79958a;
        if (mv0Var == null || !(mv0Var.getParent() instanceof View)) {
            return;
        }
        HashSet hashSet = lu0.f41595e1;
        if (!hashSet.isEmpty()) {
            Iterator it = new HashSet(hashSet).iterator();
            while (it.hasNext()) {
                ((lu0) it.next()).m15931m(true);
            }
            AbstractC0361gm.m8914i3(new mp0(this, (byte) 9), 100L);
            return;
        }
        ValueAnimator valueAnimator = this.f79964d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f79964d = null;
        }
        View view = (View) this.f79958a.getParent();
        this.f79957W = view;
        int[] iArr = this.f79967e0;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        } else {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        int[] iArr2 = this.f79969f0;
        getLocationOnScreen(iArr2);
        this.f79955U.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.f79957W.getWidth() + r5, this.f79957W.getHeight() + (iArr[1] - iArr2[1]));
        View view2 = this.f79957W;
        AbstractC0361gm.f23075n0 = true;
        this.f79951Q = AbstractC0361gm.m8928l2(14.0f, 14, view2);
        AbstractC0361gm.f23075n0 = false;
        Paint paint = new Paint(1);
        this.f79953S = paint;
        Bitmap bitmap = this.f79951Q;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.f79952R = bitmapShader;
        paint.setShader(bitmapShader);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.08f : 0.25f);
        this.f79953S.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.f79954T = new Matrix();
        ArrayList arrayList = this.f79956V;
        arrayList.clear();
        ArrayList<lv0> tabs = this.f79958a.getTabs();
        ArrayList<jv0> tabDrawables = this.f79958a.getTabDrawables();
        for (int size = tabs.size() - 1; size >= 0; size--) {
            lv0 lv0Var = tabs.get(size);
            int i = 0;
            while (true) {
                if (i >= tabDrawables.size()) {
                    jv0Var = null;
                    break;
                }
                jv0Var = tabDrawables.get(i);
                if (jv0Var.f35306a == lv0Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (jv0Var != null) {
                arrayList.add(new uv0(this, lv0Var, jv0Var));
            }
        }
        this.f79968f.m15744f(true, arrayList.size());
        setScrollOffset(getScrollMax());
        m30399a(true);
    }

    public float getScrollMax() {
        return m30401c(true);
    }

    public float getScrollMin() {
        return m30402d(true);
    }

    public float getScrollOffset() {
        return this.f79950P;
    }

    public float getScrollRange() {
        return m30403e(true);
    }

    public float getScrollWindow() {
        return Math.min(3.0f, getScrollRange());
    }

    /* renamed from: h */
    public final void m30405h(float f) {
        ValueAnimator valueAnimator = this.f79959a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f79959a0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79950P, f);
        this.f79959a0 = ofFloat;
        ofFloat.addUpdateListener(new nv0(this, (byte) 1));
        this.f79959a0.setDuration(250L);
        this.f79959a0.setInterpolator(b03.f3708h);
        this.f79959a0.start();
    }

    public void setScrollOffset(float f) {
        this.f79950P = f;
    }

    public void setTabsView(mv0 mv0Var) {
        this.f79958a = mv0Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f79977m0 || super.verifyDrawable(drawable);
    }

    public void setSlowerDismiss(boolean z) {
    }
}
