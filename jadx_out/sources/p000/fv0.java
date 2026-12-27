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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv0 extends View {

    /* renamed from: E */
    public float f19750E;

    /* renamed from: F */
    public float f19751F;

    /* renamed from: G */
    public long f19752G;

    /* renamed from: H */
    public boolean f19753H;

    /* renamed from: I */
    public boolean f19754I;

    /* renamed from: J */
    public VelocityTracker f19755J;

    /* renamed from: K */
    public float f19756K;

    /* renamed from: L */
    public boolean f19757L;

    /* renamed from: M */
    public float f19758M;

    /* renamed from: N */
    public Bitmap f19759N;

    /* renamed from: O */
    public BitmapShader f19760O;

    /* renamed from: P */
    public Paint f19761P;

    /* renamed from: Q */
    public Matrix f19762Q;

    /* renamed from: R */
    public final RectF f19763R;

    /* renamed from: S */
    public final ArrayList f19764S;

    /* renamed from: T */
    public View f19765T;

    /* renamed from: U */
    public ValueAnimator f19766U;

    /* renamed from: V */
    public boolean f19767V;

    /* renamed from: W */
    public float f19768W;

    /* renamed from: a */
    public xu0 f19769a;

    /* renamed from: a0 */
    public ValueAnimator f19770a0;

    /* renamed from: b */
    public cv0 f19771b;

    /* renamed from: b0 */
    public final int[] f19772b0;

    /* renamed from: c */
    public uu0 f19773c;

    /* renamed from: c0 */
    public final int[] f19774c0;

    /* renamed from: d */
    public ValueAnimator f19775d;

    /* renamed from: d0 */
    public final RectF f19776d0;

    /* renamed from: e */
    public float f19777e;

    /* renamed from: e0 */
    public final RectF f19778e0;

    /* renamed from: f */
    public final C1545sm f19779f;

    /* renamed from: f0 */
    public final RectF f19780f0;

    /* renamed from: g0 */
    private final Path f19781g0;

    /* renamed from: h */
    public final OverScroller f19782h;

    /* renamed from: h0 */
    public xgb f19783h0;

    /* renamed from: i0 */
    public boolean f19784i0;

    /* renamed from: j0 */
    public tc0 f19785j0;

    /* renamed from: k0 */
    public ce4 f19786k0;

    /* renamed from: n */
    public final int f19787n;

    /* renamed from: r */
    public final int f19788r;

    /* renamed from: s */
    public int f19789s;

    /* renamed from: w */
    public final bv0 f19790w;

    /* renamed from: x */
    public ev0 f19791x;

    /* renamed from: y */
    public boolean f19792y;

    public fv0(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f19779f = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f19763R = new RectF();
        this.f19764S = new ArrayList();
        this.f19772b0 = new int[2];
        this.f19774c0 = new int[2];
        this.f19776d0 = new RectF();
        this.f19778e0 = new RectF();
        this.f19780f0 = new RectF();
        this.f19781g0 = new Path();
        setWillNotDraw(false);
        this.f19782h = new OverScroller(launchActivity);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(launchActivity);
        this.f19787n = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f19788r = viewConfiguration.getScaledMinimumFlingVelocity();
        bv0 bv0Var = new bv0(this, this);
        this.f19790w = bv0Var;
        mdc.m15544l(this, bv0Var);
        setImportantForAccessibility(2);
        edc.m6454i(this, new fe0(this, (byte) 15));
    }

    /* renamed from: g */
    public static void m8004g(ViewGroup viewGroup, float f, final C1745y0 c1745y0) {
        if (viewGroup.getWidth() <= 0 || viewGroup.getHeight() <= 0) {
            c1745y0.mo82a(null);
            return;
        }
        final SurfaceTexture m16569d = AbstractC1096nk.m16569d();
        m16569d.setDefaultBufferSize(viewGroup.getWidth(), viewGroup.getHeight());
        final Surface surface = new Surface(m16569d);
        final Bitmap createBitmap = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas lockHardwareCanvas = surface.lockHardwareCanvas();
        lockHardwareCanvas.translate(0.0f, f);
        viewGroup.draw(lockHardwareCanvas);
        surface.unlockCanvasAndPost(lockHardwareCanvas);
        PixelCopy.request(surface, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: av0
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                C1745y0 c1745y02 = C1745y0.this;
                Bitmap bitmap = createBitmap;
                Surface surface2 = surface;
                SurfaceTexture surfaceTexture = m16569d;
                if (i == 0) {
                    c1745y02.mo82a(bitmap);
                } else {
                    bitmap.recycle();
                    c1745y02.mo82a(null);
                }
                surface2.release();
                surfaceTexture.release();
            }
        }, new Handler());
    }

    private float getScrollStep() {
        return AbstractC1097nl.m16645M(200.0f);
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
        bv0 bv0Var = this.f19790w;
        if (bv0Var != null) {
            bv0Var.m21389i();
        }
        if (z) {
            sendAccessibilityEvent(32);
        }
    }

    /* renamed from: a */
    public final void m8005a(boolean z) {
        if (this.f19767V == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f19770a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f19767V = z;
        xu0 xu0Var = this.f19769a;
        if (xu0Var != null) {
            xu0Var.f84847b = false;
            xu0Var.invalidate();
        }
        setModalAccessibility(z);
        invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f19768W, z ? 1.0f : 0.0f);
        this.f19770a0 = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 0));
        this.f19770a0.addListener(new C0376h0(this, (byte) 29));
        this.f19770a0.setInterpolator(d03.f10810h);
        this.f19770a0.setDuration(320L);
        this.f19770a0.start();
    }

    /* renamed from: b */
    public final void m8006b(cv0 cv0Var) {
        ValueAnimator valueAnimator;
        if (this.f19769a == null) {
            return;
        }
        if (this.f19771b != null && (valueAnimator = this.f19775d) != null) {
            valueAnimator.end();
            this.f19775d = null;
        }
        this.f19771b = cv0Var;
        cv0Var.mo4622b(false);
        ValueAnimator valueAnimator2 = this.f19775d;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        wu0 mo4623c = cv0Var.mo4623c();
        xu0 xu0Var = this.f19769a;
        ArrayList<wu0> tabs = xu0Var.getTabs();
        ArrayList<uu0> tabDrawables = xu0Var.getTabDrawables();
        uu0 uu0Var = new uu0(xu0Var, mo4623c);
        uu0Var.f74284e.m24800e(true, -1.0f);
        uu0Var.f74285f.m24800e(true, 0.0f);
        tabDrawables.add(uu0Var);
        tabs.add(0, mo4623c);
        for (int i = 0; i < tabDrawables.size(); i++) {
            uu0 uu0Var2 = tabDrawables.get(i);
            int indexOf = tabs.indexOf(uu0Var2.f74280a);
            uu0Var2.f74283d = indexOf;
            if (indexOf >= 0) {
                uu0Var2.f74282c = indexOf;
            }
        }
        xu0Var.m31015n();
        xu0Var.m31016o(true);
        xu0Var.invalidate();
        vu0 vu0Var = xu0Var.f84850e;
        if (vu0Var != null) {
            vu0Var.m21389i();
        }
        this.f19773c = uu0Var;
        post(new cs0(cv0Var, (byte) 6));
        invalidate();
        this.f19777e = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f19775d = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 2));
        this.f19775d.addListener(new C0421i8(this, mo4623c, cv0Var, (byte) 2));
        AbstractC1097nl.m16780n(this.f19775d, 220.0d, 30.0d);
        this.f19775d.setDuration((long) (r11.getDuration() * 1.1f));
        this.f19775d.start();
    }

    /* renamed from: c */
    public final float m8007c(boolean z) {
        return (m8009e(z) - Math.min(3.0f, m8009e(z))) - (Utilities.m18154i(4.0f - m8009e(z), 0.5f, 0.0f) * (Math.min(3.0f, m8009e(z)) / 3.0f));
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.f19782h.computeScrollOffset()) {
            setScrollOffset(r0.getCurrY() / getScrollStep());
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: d */
    public final float m8008d(boolean z) {
        return Utilities.m18154i(m8009e(z), 1.0f, 0.0f) * ((-getScrollWindow()) / 3.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        ArrayList arrayList;
        float f;
        int i;
        tc0 m9611i0;
        float f2;
        int i2;
        int i3;
        ArrayList arrayList2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas);
        cv0 cv0Var = this.f19771b;
        float f6 = 1.0f;
        float f7 = 0.0f;
        int i4 = 1;
        int[] iArr = this.f19772b0;
        int[] iArr2 = this.f19774c0;
        int i5 = 0;
        RectF rectF2 = this.f19776d0;
        if (cv0Var != null) {
            getLocationOnScreen(iArr2);
            this.f19769a.getLocationOnScreen(iArr);
            this.f19769a.m31005d(rectF2, 0.0f);
            rectF2.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
            canvas2.save();
            canvas2.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - this.f19789s);
            dv0 mo4624d = this.f19771b.mo4624d();
            float f8 = this.f19777e;
            RectF rectF3 = this.f19780f0;
            float mo5953y = mo4624d.mo5953y(canvas2, rectF2, f8, rectF3, f8);
            if (this.f19773c != null) {
                this.f19781g0.rewind();
                this.f19781g0.addRoundRect(rectF3, mo5953y, mo5953y, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.f19781g0);
                float m29768z = ws6.m29768z(1.0f, this.f19777e, AbstractC1097nl.m16645M(50.0f), rectF3.top);
                rectF2.set(rectF3.left, m29768z, rectF3.right, AbstractC1097nl.m16645M(50.0f) + m29768z);
                this.f19769a.setupTab(this.f19773c);
                this.f19773c.m27042a(mo5953y, this.f19777e, 1.0f, canvas, rectF2);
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
        if (this.f19768W <= 0.0f) {
            return;
        }
        canvas2.save();
        View view = this.f19765T;
        RectF rectF4 = this.f19763R;
        if (view != null) {
            view.getLocationOnScreen(iArr);
            getLocationOnScreen(iArr2);
            rectF4.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.f19765T.getWidth() + r2, this.f19765T.getHeight() + (iArr[1] - iArr2[1]));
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
        if (this.f19759N != null) {
            this.f19762Q.reset();
            float width2 = rectF4.width() / this.f19759N.getWidth();
            this.f19762Q.postScale(width2, width2);
            this.f19760O.setLocalMatrix(this.f19762Q);
            this.f19761P.setAlpha((int) (this.f19768W * 255.0f));
            canvas2.drawRect(0.0f, 0.0f, width, height, this.f19761P);
        }
        Canvas canvas3 = canvas;
        canvas3.saveLayerAlpha(0.0f, 0.0f, width, height, zk7.f90703d4, 31);
        float m16645M = AbstractC1097nl.m16645M(55.0f) + AbstractC1097nl.m16645M(40.0f) + AbstractC1097nl.f46111m;
        float m16645M2 = AbstractC1097nl.m16645M(68.0f);
        int min = (int) Math.min(AbstractC1097nl.m16645M(340.0f), 0.95f * width);
        int height2 = (int) (AbstractC1097nl.m16672R1() ? rectF4.height() * 0.5f : 0.75f * height);
        float f10 = width / 2.0f;
        float f11 = 0.0f;
        int i6 = 0;
        while (true) {
            arrayList = this.f19764S;
            f = f9;
            if (i6 >= arrayList.size()) {
                break;
            }
            f11 += ((ev0) arrayList.get(i6)).f16420d.f74283d >= 0 ? 1.0f : 0.0f;
            i6++;
            f9 = f;
        }
        float m24800e = this.f19779f.m24800e(false, f11);
        float m16687U1 = AbstractC1097nl.m16687U1(0.0f, 1.0f - Utilities.m18154i(getScrollWindow() <= 0.0f ? 0.0f : ((getScrollMin() - getScrollOffset()) / (getScrollWindow() * 0.15f)) * 0.2f, 1.0f, 0.0f), this.f19768W);
        int i7 = 0;
        while (true) {
            int i8 = i5;
            i = i4;
            if (i7 >= arrayList.size() + 1) {
                break;
            }
            if (i7 == arrayList.size()) {
                f2 = m16645M2;
                i3 = min;
                f3 = m16687U1;
                i2 = i7;
                arrayList2 = arrayList;
                f5 = f6;
                f4 = m16645M;
            } else {
                ev0 ev0Var = (ev0) arrayList.get(i7);
                if (i7 < arrayList.size()) {
                    uu0 uu0Var = ev0Var.f16420d;
                }
                uu0 uu0Var2 = ev0Var.f16420d;
                float f12 = f6;
                float[] fArr = ev0Var.f16424h;
                float f13 = f7;
                float[] fArr2 = ev0Var.f16423g;
                float f14 = m16645M;
                Matrix matrix = ev0Var.f16422f;
                float m27044c = (m24800e - f12) - uu0Var2.m27044c();
                f2 = m16645M2;
                i2 = i7;
                float max = (m27044c - Math.max(getScrollMin(), getScrollOffset())) / getScrollWindow();
                float min2 = (Math.min(5.0f, m27044c) * AbstractC1097nl.m16645M(6.0f)) + f14;
                float f15 = height2;
                float f16 = ((((height - f2) - (0.26f * f15)) - min2) * max) + min2;
                float f17 = min / 2.0f;
                i3 = min;
                arrayList2 = arrayList;
                RectF rectF5 = this.f19778e0;
                rectF5.set(f10 - f17, f16, f10 + f17, f16 + f15);
                boolean z = ((rectF5.top > height || rectF5.bottom < f13 || m16687U1 < 0.1f) && m27044c < m24800e - 3.0f) ? i : i8;
                this.f19769a.m31005d(rectF, Utilities.m18154i(uu0Var2.m27044c(), f12, f13));
                rectF.offset(this.f19769a.getX(), this.f19769a.getY());
                AbstractC1097nl.m16733d2(m16687U1, rectF, rectF5, rectF5);
                xu0 xu0Var = this.f19769a;
                if (xu0Var != null) {
                    xu0Var.setupTab(uu0Var2);
                }
                if (rectF5.top > height || rectF5.bottom < 0.0f) {
                    f3 = m16687U1;
                    f4 = f14;
                    f5 = 1.0f;
                } else {
                    canvas3.save();
                    ev0Var.f16417a.set(rectF5);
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
                    fArr[i] = rectF5.top - AbstractC1097nl.m16645M(0.0f);
                    fArr[2] = rectF5.right;
                    fArr[3] = rectF5.top - AbstractC1097nl.m16645M(0.0f);
                    float f20 = m16687U1 * 1.0f;
                    fArr[4] = (AbstractC1097nl.m16687U1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f)) + rectF5.centerX();
                    fArr[5] = (AbstractC1097nl.m16687U1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + AbstractC1097nl.m16645M(0.0f))) + (rectF5.top - AbstractC1097nl.m16645M(0.0f));
                    fArr[6] = rectF5.centerX() - (AbstractC1097nl.m16687U1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f));
                    fArr[7] = (AbstractC1097nl.m16687U1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + AbstractC1097nl.m16645M(0.0f))) + (rectF5.top - AbstractC1097nl.m16645M(0.0f));
                    matrix.setPolyToPoly(fArr2, 0, fArr, 0, 4);
                    canvas3.concat(matrix);
                    float m16687U12 = AbstractC1097nl.m16687U1(uu0Var2.m27043b(), 1.0f, this.f19768W);
                    float m16687U13 = AbstractC1097nl.m16687U1(Utilities.m18157l((m27044c - m24800e) + 2.0f), 1.0f, Utilities.m18157l((m16687U1 - 0.1f) / 0.8f));
                    f5 = 1.0f;
                    f3 = m16687U1;
                    f4 = f14;
                    Canvas canvas4 = canvas3;
                    ev0Var.m6970b(canvas4, rectF5, z, m16687U12, f20, m16687U13);
                    canvas3 = canvas4;
                    canvas3.restore();
                }
            }
            i7 = i2 + 1;
            m16645M = f4;
            m16687U1 = f3;
            i4 = i;
            i5 = i8;
            f6 = f5;
            m16645M2 = f2;
            min = i3;
            arrayList = arrayList2;
            f7 = 0.0f;
        }
        float f21 = m16645M;
        canvas3.save();
        if (this.f19786k0 == null) {
            this.f19786k0 = new ce4((byte) 5);
        }
        RectF rectF6 = AbstractC1097nl.f46076P;
        rectF6.set(0.0f, 0.0f, width, f21);
        this.f19786k0.m3992t(canvas3, rectF6, i, this.f19768W);
        canvas3.restore();
        canvas3.restore();
        if (this.f19783h0 == null) {
            this.f19783h0 = new xgb(s76.m24195M0(2131753085, null), 14.0f, AbstractC1097nl.m16785o());
        }
        if (this.f19785j0 == null || this.f19784i0 != gkb.f23248I.m7660o()) {
            boolean m7660o = gkb.f23248I.m7660o();
            this.f19784i0 = m7660o;
            if (m7660o) {
                m9611i0 = gkb.m9611i0(64, 64, 64, 64, 553648127, 872415231, 872415231);
                this.f19785j0 = m9611i0;
            } else {
                m9611i0 = gkb.m9611i0(64, 64, 64, 64, 771751936, 1140850688, 1140850688);
                this.f19785j0 = m9611i0;
            }
            m9611i0.setCallback(this);
        }
        float m16645M3 = this.f19783h0.f83759c + AbstractC1097nl.m16645M(24.0f);
        float f22 = (width - m16645M3) / 2.0f;
        this.f19785j0.setBounds((int) f22, (int) ((f21 - (AbstractC1097nl.m16645M(95.0f) / 2.0f)) - AbstractC1097nl.m16645M(14.0f)), (int) ((m16645M3 + width) / 2.0f), (int) ((f21 - (AbstractC1097nl.m16645M(95.0f) / 2.0f)) + AbstractC1097nl.m16645M(14.0f)));
        this.f19785j0.setAlpha((int) (this.f19768W * f));
        this.f19785j0.draw(canvas3);
        this.f19783h0.m30620c(f22 + AbstractC1097nl.m16645M(12.0f), f21 - (AbstractC1097nl.m16645M(95.0f) / 2.0f), this.f19768W, -1, canvas3);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        bv0 bv0Var;
        if (this.f19768W <= 0.0f || (bv0Var = this.f19790w) == null || !bv0Var.m21388f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0467  */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.VelocityTracker, ev0] */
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
        ev0 ev0Var;
        final byte b = 0;
        if ((AbstractC1097nl.m16672R1() && motionEvent.getAction() == 0 && !this.f19763R.contains(motionEvent.getX(), motionEvent.getY())) || this.f19768W <= 0.0f) {
            return false;
        }
        VelocityTracker velocityTracker3 = this.f19755J;
        if (velocityTracker3 == null) {
            velocityTracker3 = VelocityTracker.obtain();
            this.f19755J = velocityTracker3;
        }
        velocityTracker3.addMovement(motionEvent);
        int action = motionEvent.getAction();
        OverScroller overScroller = this.f19782h;
        if (action == 0) {
            this.f19752G = System.currentTimeMillis();
            this.f19751F = motionEvent.getX();
            this.f19750E = motionEvent.getY();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (this.f19768W >= 1.0f) {
                ArrayList arrayList = this.f19764S;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ev0Var = (ev0) arrayList.get(size);
                    if (Math.abs(ev0Var.f16425i) < 0.4f && ev0Var.f16417a.contains(x, y)) {
                        break;
                    }
                }
            }
            ev0Var = null;
            this.f19791x = ev0Var;
            tc0 tc0Var = this.f19785j0;
            boolean z3 = tc0Var != null && tc0Var.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
            this.f19757L = z3;
            if (z3) {
                this.f19791x = null;
            }
            tc0 tc0Var2 = this.f19785j0;
            if (tc0Var2 != null) {
                tc0Var2.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f19785j0.setState(this.f19757L ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
            }
            this.f19753H = false;
            this.f19754I = false;
            this.f19792y = false;
            ev0 ev0Var2 = this.f19791x;
            if (ev0Var2 != null) {
                ValueAnimator valueAnimator = ev0Var2.f16426j;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                boolean contains = this.f19791x.f16420d.f74291l.getBounds().contains((int) (motionEvent.getX() - this.f19791x.f16417a.left), (int) ((motionEvent.getY() - this.f19791x.f16417a.top) - AbstractC1097nl.m16645M(24.0f)));
                this.f19792y = contains;
                if (contains) {
                    tc0 tc0Var3 = this.f19791x.f16420d.f74291l;
                    float x2 = motionEvent.getX();
                    RectF rectF = this.f19776d0;
                    tc0Var3.setHotspot((int) (x2 - rectF.left), (int) (motionEvent.getY() - rectF.centerY()));
                }
                this.f19791x.f16427k.m25400c(!this.f19792y);
                this.f19791x.f16420d.f74291l.setState(this.f19792y ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : new int[0]);
            }
            this.f19756K = motionEvent.getY();
            if (!overScroller.isFinished()) {
                overScroller.abortAnimation();
            }
            ValueAnimator valueAnimator2 = this.f19766U;
            if (valueAnimator2 == null) {
                return true;
            }
            valueAnimator2.cancel();
            this.f19766U = null;
            return true;
        }
        if (motionEvent.getAction() == 2) {
            ev0 ev0Var3 = this.f19791x;
            if (ev0Var3 != null) {
                if (ev0Var3.f16427k.f68990i) {
                    if (!this.f19754I && !this.f19753H && eoe.m6795a(this.f19751F, motionEvent.getY(), motionEvent.getX(), motionEvent.getY()) > AbstractC1097nl.f46095e) {
                        this.f19754I = true;
                    }
                    if (!this.f19753H && !this.f19754I && eoe.m6795a(motionEvent.getX(), this.f19750E, motionEvent.getX(), motionEvent.getY()) > AbstractC1097nl.f46095e) {
                        if (!overScroller.isFinished()) {
                            overScroller.abortAnimation();
                        }
                        ValueAnimator valueAnimator3 = this.f19766U;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                            this.f19766U = null;
                        }
                        this.f19753H = true;
                    }
                    if (this.f19769a != null && (this.f19753H || this.f19754I)) {
                        this.f19791x.f16427k.m25400c(false);
                        ValueAnimator valueAnimator4 = this.f19791x.f16426j;
                        if (valueAnimator4 != null) {
                            valueAnimator4.cancel();
                        }
                    }
                } else {
                    if (!this.f19792y && !this.f19754I && !this.f19753H && eoe.m6795a(this.f19751F, motionEvent.getY(), motionEvent.getX(), motionEvent.getY()) > AbstractC1097nl.f46095e) {
                        this.f19754I = true;
                    }
                    if (!this.f19792y && !this.f19753H && !this.f19754I && eoe.m6795a(motionEvent.getX(), this.f19750E, motionEvent.getX(), motionEvent.getY()) > AbstractC1097nl.f46095e) {
                        if (!overScroller.isFinished()) {
                            overScroller.abortAnimation();
                        }
                        ValueAnimator valueAnimator5 = this.f19766U;
                        if (valueAnimator5 != null) {
                            valueAnimator5.cancel();
                            this.f19766U = null;
                        }
                        this.f19753H = true;
                    }
                    if (this.f19792y) {
                        boolean contains2 = this.f19791x.f16420d.f74291l.getBounds().contains((int) (motionEvent.getX() - this.f19791x.f16417a.left), (int) ((motionEvent.getY() - this.f19791x.f16417a.top) - AbstractC1097nl.m16645M(24.0f)));
                        this.f19792y = contains2;
                        if (!contains2) {
                            this.f19791x.f16420d.f74291l.setState(new int[0]);
                        }
                    }
                }
                ev0 ev0Var4 = this.f19791x;
                if (!ev0Var4.f16427k.f68990i) {
                    if (this.f19754I) {
                        ev0Var4.f16425i = (motionEvent.getX() - this.f19751F) / AbstractC1097nl.m16645M(300.0f);
                    } else if (this.f19753H) {
                        float y2 = motionEvent.getY() - this.f19756K;
                        if (this.f19758M < getScrollMin()) {
                            y2 *= 1.0f - (Utilities.m18154i((getScrollMin() - this.f19758M) / getScrollStep(), 1.0f, 0.0f) * 0.5f);
                        }
                        setScrollOffset(Utilities.m18154i(((getScrollOffset() * getScrollStep()) - y2) / getScrollStep(), getScrollMax(), getScrollMin() - (getScrollStep() * 1.4f)));
                        invalidate();
                    }
                }
                invalidate();
            }
            tc0 tc0Var4 = this.f19785j0;
            if (tc0Var4 != null && this.f19757L) {
                boolean z4 = this.f19791x == null && tc0Var4.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY());
                this.f19757L = z4;
                if (!z4) {
                    this.f19785j0.setState(new int[0]);
                }
            }
            this.f19756K = motionEvent.getY();
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() != 3) {
                return true;
            }
            ev0 ev0Var5 = this.f19791x;
            if (ev0Var5 != null) {
                ev0Var5.m6969a(0.0f);
                this.f19791x.f16427k.m25400c(false);
                this.f19791x.f16420d.f74291l.setState(new int[0]);
            }
            this.f19791x = null;
            this.f19792y = false;
            VelocityTracker velocityTracker4 = this.f19755J;
            if (velocityTracker4 != null) {
                velocityTracker4.recycle();
                this.f19755J = null;
            }
            this.f19757L = false;
            tc0 tc0Var5 = this.f19785j0;
            if (tc0Var5 == null) {
                return true;
            }
            tc0Var5.setState(new int[0]);
            return true;
        }
        ev0 ev0Var6 = this.f19791x;
        if (ev0Var6 != null) {
            if (this.f19769a == null || Math.abs(ev0Var6.f16425i) <= 0.4f) {
                this.f19791x.m6969a(0.0f);
                if (this.f19769a != null && this.f19791x.f16427k.f68990i) {
                    m8005a(false);
                    ev0 ev0Var7 = this.f19791x;
                    ev0Var7.getClass();
                    this.f19769a.m31006e(ev0Var7.f16419c);
                } else if (this.f19753H) {
                    if (this.f19758M < getScrollMin() - (getScrollWindow() * 0.15f)) {
                        m8005a(false);
                    } else if (this.f19758M < getScrollMin()) {
                        m8011h(getScrollMin());
                    } else {
                        this.f19755J.computeCurrentVelocity(1000, this.f19787n);
                        float yVelocity = this.f19755J.getYVelocity();
                        if (Math.abs(yVelocity) > this.f19788r) {
                            velocityTracker = null;
                            z = true;
                            overScroller.fling(0, (int) (getScrollOffset() * getScrollStep()), 0, (int) (-yVelocity), 0, 0, (int) (getScrollMin() * getScrollStep()), (int) (getScrollMax() * getScrollStep()), 0, (int) (getScrollStep() * 0.1f));
                        } else {
                            velocityTracker = null;
                            z = true;
                            overScroller.startScroll(0, (int) (getScrollOffset() * getScrollStep()), 0, 0, 0);
                        }
                        this.f19755J.recycle();
                        this.f19755J = velocityTracker;
                        postInvalidateOnAnimation();
                        velocityTracker2 = velocityTracker;
                        this.f19791x.f16427k.m25400c(false);
                        z2 = this.f19792y;
                        if (z2) {
                            z2 = this.f19791x.f16420d.f74291l.getBounds().contains((int) (motionEvent.getX() - this.f19791x.f16417a.left), (int) ((motionEvent.getY() - this.f19791x.f16417a.top) - AbstractC1097nl.m16645M(24.0f)));
                            this.f19792y = z2;
                        }
                        if (z2) {
                            final ev0 ev0Var8 = this.f19791x;
                            xu0 xu0Var = this.f19769a;
                            wu0 wu0Var = ev0Var8.f16419c;
                            final byte b2 = z ? (byte) 1 : (byte) 0;
                            xu0Var.m31008g(wu0Var, new v8c(this) { // from class: zu0

                                /* renamed from: b */
                                public final /* synthetic */ fv0 f91446b;

                                {
                                    this.f91446b = this;
                                }

                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b3 = b2;
                                    ev0 ev0Var9 = ev0Var8;
                                    fv0 fv0Var = this.f91446b;
                                    Boolean bool = (Boolean) obj;
                                    switch (b3) {
                                        case 0:
                                            if (!bool.booleanValue()) {
                                                ev0Var9.m6969a(0.0f);
                                                break;
                                            } else {
                                                ev0Var9.m6969a(ev0Var9.f16425i < 0.0f ? -1.0f : 1.0f);
                                                fv0Var.m8011h(Utilities.m18154i(fv0Var.f19758M, fv0Var.m8007c(false), fv0Var.m8008d(false)));
                                                if (fv0Var.f19769a.getTabs().isEmpty()) {
                                                    fv0Var.m8005a(false);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!bool.booleanValue()) {
                                                ev0Var9.m6969a(0.0f);
                                                break;
                                            } else {
                                                ev0Var9.m6969a(1.0f);
                                                fv0Var.m8011h(Utilities.m18154i(fv0Var.f19758M, fv0Var.m8007c(false), fv0Var.m8008d(false)));
                                                if (fv0Var.f19769a.getTabs().isEmpty()) {
                                                    fv0Var.m8005a(false);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        this.f19791x.f16420d.f74291l.setState(new int[0]);
                        r8 = velocityTracker2;
                    }
                    velocityTracker = null;
                    z = true;
                    this.f19755J.recycle();
                    this.f19755J = velocityTracker;
                    postInvalidateOnAnimation();
                    velocityTracker2 = velocityTracker;
                    this.f19791x.f16427k.m25400c(false);
                    z2 = this.f19792y;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    this.f19791x.f16420d.f74291l.setState(new int[0]);
                    r8 = velocityTracker2;
                }
            } else {
                final ev0 ev0Var9 = this.f19791x;
                this.f19769a.m31008g(ev0Var9.f16419c, new v8c(this) { // from class: zu0

                    /* renamed from: b */
                    public final /* synthetic */ fv0 f91446b;

                    {
                        this.f91446b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b;
                        ev0 ev0Var92 = ev0Var9;
                        fv0 fv0Var = this.f91446b;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                if (!bool.booleanValue()) {
                                    ev0Var92.m6969a(0.0f);
                                    break;
                                } else {
                                    ev0Var92.m6969a(ev0Var92.f16425i < 0.0f ? -1.0f : 1.0f);
                                    fv0Var.m8011h(Utilities.m18154i(fv0Var.f19758M, fv0Var.m8007c(false), fv0Var.m8008d(false)));
                                    if (fv0Var.f19769a.getTabs().isEmpty()) {
                                        fv0Var.m8005a(false);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!bool.booleanValue()) {
                                    ev0Var92.m6969a(0.0f);
                                    break;
                                } else {
                                    ev0Var92.m6969a(1.0f);
                                    fv0Var.m8011h(Utilities.m18154i(fv0Var.f19758M, fv0Var.m8007c(false), fv0Var.m8008d(false)));
                                    if (fv0Var.f19769a.getTabs().isEmpty()) {
                                        fv0Var.m8005a(false);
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
            this.f19791x.f16427k.m25400c(false);
            z2 = this.f19792y;
            if (z2) {
            }
            if (z2) {
            }
            this.f19791x.f16420d.f74291l.setState(new int[0]);
            r8 = velocityTracker2;
        } else {
            Object obj = null;
            z = true;
            if (this.f19757L) {
                this.f19769a.m31007f();
                m8005a(false);
                r8 = obj;
            } else {
                r8 = obj;
                if (eoe.m6795a(this.f19751F, this.f19750E, motionEvent.getX(), motionEvent.getY()) <= AbstractC1097nl.f46095e) {
                    r8 = obj;
                    if (!this.f19753H) {
                        r8 = obj;
                        if (!this.f19754I) {
                            r8 = obj;
                            if (System.currentTimeMillis() - this.f19752G <= ViewConfiguration.getTapTimeout() * 1.2f) {
                                m8005a(false);
                                r8 = obj;
                            }
                        }
                    }
                }
            }
        }
        this.f19791x = r8;
        this.f19792y = false;
        VelocityTracker velocityTracker5 = this.f19755J;
        if (velocityTracker5 != null) {
            velocityTracker5.recycle();
            this.f19755J = r8;
        }
        this.f19757L = false;
        tc0 tc0Var6 = this.f19785j0;
        if (tc0Var6 == null) {
            return z;
        }
        tc0Var6.setState(new int[0]);
        return z;
    }

    /* renamed from: e */
    public final float m8009e(boolean z) {
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f19764S;
            if (i >= arrayList.size()) {
                break;
            }
            f += ((ev0) arrayList.get(i)).f16420d.f74283d >= 0 ? 1.0f : 0.0f;
            i++;
        }
        return z ? this.f19779f.m24800e(false, f) : f;
    }

    /* renamed from: f */
    public final void m8010f() {
        uu0 uu0Var;
        xu0 xu0Var = this.f19769a;
        if (xu0Var == null || !(xu0Var.getParent() instanceof View)) {
            return;
        }
        HashSet hashSet = vt0.f77767b1;
        if (!hashSet.isEmpty()) {
            Iterator it = new HashSet(hashSet).iterator();
            while (it.hasNext()) {
                ((vt0) it.next()).m28589m(true);
            }
            AbstractC1097nl.m16744f3(new cs0(this, (byte) 7), 100L);
            return;
        }
        ValueAnimator valueAnimator = this.f19775d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f19775d = null;
        }
        View view = (View) this.f19769a.getParent();
        this.f19765T = view;
        int[] iArr = this.f19772b0;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        } else {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        int[] iArr2 = this.f19774c0;
        getLocationOnScreen(iArr2);
        this.f19763R.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.f19765T.getWidth() + r5, this.f19765T.getHeight() + (iArr[1] - iArr2[1]));
        View view2 = this.f19765T;
        AbstractC1097nl.f46114n0 = true;
        this.f19759N = AbstractC1097nl.m16763j2(14.0f, 14, view2);
        AbstractC1097nl.f46114n0 = false;
        Paint paint = new Paint(1);
        this.f19761P = paint;
        Bitmap bitmap = this.f19759N;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.f19760O = bitmapShader;
        paint.setShader(bitmapShader);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.08f : 0.25f);
        this.f19761P.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.f19762Q = new Matrix();
        ArrayList arrayList = this.f19764S;
        arrayList.clear();
        ArrayList<wu0> tabs = this.f19769a.getTabs();
        ArrayList<uu0> tabDrawables = this.f19769a.getTabDrawables();
        for (int size = tabs.size() - 1; size >= 0; size--) {
            wu0 wu0Var = tabs.get(size);
            int i = 0;
            while (true) {
                if (i >= tabDrawables.size()) {
                    uu0Var = null;
                    break;
                }
                uu0Var = tabDrawables.get(i);
                if (uu0Var.f74280a == wu0Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (uu0Var != null) {
                arrayList.add(new ev0(this, wu0Var, uu0Var));
            }
        }
        this.f19779f.m24800e(true, arrayList.size());
        setScrollOffset(getScrollMax());
        m8005a(true);
    }

    public float getScrollMax() {
        return m8007c(true);
    }

    public float getScrollMin() {
        return m8008d(true);
    }

    public float getScrollOffset() {
        return this.f19758M;
    }

    public float getScrollRange() {
        return m8009e(true);
    }

    public float getScrollWindow() {
        return Math.min(3.0f, getScrollRange());
    }

    /* renamed from: h */
    public final void m8011h(float f) {
        ValueAnimator valueAnimator = this.f19766U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f19766U = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f19758M, f);
        this.f19766U = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 1));
        this.f19766U.setDuration(250L);
        this.f19766U.setInterpolator(d03.f10810h);
        this.f19766U.start();
    }

    public void setScrollOffset(float f) {
        this.f19758M = f;
    }

    public void setTabsView(xu0 xu0Var) {
        this.f19769a = xu0Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f19785j0 || super.verifyDrawable(drawable);
    }

    public void setSlowerDismiss(boolean z) {
    }
}
