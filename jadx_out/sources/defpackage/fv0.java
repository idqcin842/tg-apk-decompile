package defpackage;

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
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fv0 extends View {
    public float E;
    public float F;
    public long G;
    public boolean H;
    public boolean I;
    public VelocityTracker J;
    public float K;
    public boolean L;
    public float M;
    public Bitmap N;
    public BitmapShader O;
    public Paint P;
    public Matrix Q;
    public final RectF R;
    public final ArrayList S;
    public View T;
    public ValueAnimator U;
    public boolean V;
    public float W;
    public xu0 a;
    public ValueAnimator a0;
    public cv0 b;
    public final int[] b0;
    public uu0 c;
    public final int[] c0;
    public ValueAnimator d;
    public final RectF d0;
    public float e;
    public final RectF e0;
    public final sm f;
    public final RectF f0;
    private final Path g0;
    public final OverScroller h;
    public xgb h0;
    public boolean i0;
    public tc0 j0;
    public ce4 k0;
    public final int n;
    public final int r;
    public int s;
    public final bv0 w;
    public ev0 x;
    public boolean y;

    public fv0(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f = new sm(this, 0L, 350L, d03.h);
        this.R = new RectF();
        this.S = new ArrayList();
        this.b0 = new int[2];
        this.c0 = new int[2];
        this.d0 = new RectF();
        this.e0 = new RectF();
        this.f0 = new RectF();
        this.g0 = new Path();
        setWillNotDraw(false);
        this.h = new OverScroller(launchActivity);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(launchActivity);
        this.n = viewConfiguration.getScaledMaximumFlingVelocity();
        this.r = viewConfiguration.getScaledMinimumFlingVelocity();
        bv0 bv0Var = new bv0(this, this);
        this.w = bv0Var;
        mdc.l(this, bv0Var);
        setImportantForAccessibility(2);
        edc.i(this, new fe0(this, (byte) 15));
    }

    public static void g(ViewGroup viewGroup, float f, final y0 y0Var) {
        if (viewGroup.getWidth() <= 0 || viewGroup.getHeight() <= 0) {
            y0Var.a(null);
            return;
        }
        final SurfaceTexture d = nk.d();
        d.setDefaultBufferSize(viewGroup.getWidth(), viewGroup.getHeight());
        final Surface surface = new Surface(d);
        final Bitmap createBitmap = Bitmap.createBitmap(viewGroup.getWidth(), viewGroup.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas lockHardwareCanvas = surface.lockHardwareCanvas();
        lockHardwareCanvas.translate(0.0f, f);
        viewGroup.draw(lockHardwareCanvas);
        surface.unlockCanvasAndPost(lockHardwareCanvas);
        PixelCopy.request(surface, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: av0
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                y0 y0Var2 = y0.this;
                Bitmap bitmap = createBitmap;
                Surface surface2 = surface;
                SurfaceTexture surfaceTexture = d;
                if (i == 0) {
                    y0Var2.a(bitmap);
                } else {
                    bitmap.recycle();
                    y0Var2.a(null);
                }
                surface2.release();
                surfaceTexture.release();
            }
        }, new Handler());
    }

    private float getScrollStep() {
        return nl.M(200.0f);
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
        bv0 bv0Var = this.w;
        if (bv0Var != null) {
            bv0Var.i();
        }
        if (z) {
            sendAccessibilityEvent(32);
        }
    }

    public final void a(boolean z) {
        if (this.V == z) {
            return;
        }
        ValueAnimator valueAnimator = this.a0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.V = z;
        xu0 xu0Var = this.a;
        if (xu0Var != null) {
            xu0Var.b = false;
            xu0Var.invalidate();
        }
        setModalAccessibility(z);
        invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.W, z ? 1.0f : 0.0f);
        this.a0 = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 0));
        this.a0.addListener(new h0(this, (byte) 29));
        this.a0.setInterpolator(d03.h);
        this.a0.setDuration(320L);
        this.a0.start();
    }

    public final void b(cv0 cv0Var) {
        ValueAnimator valueAnimator;
        if (this.a == null) {
            return;
        }
        if (this.b != null && (valueAnimator = this.d) != null) {
            valueAnimator.end();
            this.d = null;
        }
        this.b = cv0Var;
        cv0Var.b(false);
        ValueAnimator valueAnimator2 = this.d;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        wu0 c = cv0Var.c();
        xu0 xu0Var = this.a;
        ArrayList<wu0> tabs = xu0Var.getTabs();
        ArrayList<uu0> tabDrawables = xu0Var.getTabDrawables();
        uu0 uu0Var = new uu0(xu0Var, c);
        uu0Var.e.e(true, -1.0f);
        uu0Var.f.e(true, 0.0f);
        tabDrawables.add(uu0Var);
        tabs.add(0, c);
        for (int i = 0; i < tabDrawables.size(); i++) {
            uu0 uu0Var2 = tabDrawables.get(i);
            int indexOf = tabs.indexOf(uu0Var2.a);
            uu0Var2.d = indexOf;
            if (indexOf >= 0) {
                uu0Var2.c = indexOf;
            }
        }
        xu0Var.n();
        xu0Var.o(true);
        xu0Var.invalidate();
        vu0 vu0Var = xu0Var.e;
        if (vu0Var != null) {
            vu0Var.i();
        }
        this.c = uu0Var;
        post(new cs0(cv0Var, (byte) 6));
        invalidate();
        this.e = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.d = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 2));
        this.d.addListener(new i8(this, c, cv0Var, (byte) 2));
        nl.n(this.d, 220.0d, 30.0d);
        this.d.setDuration((long) (r11.getDuration() * 1.1f));
        this.d.start();
    }

    public final float c(boolean z) {
        return (e(z) - Math.min(3.0f, e(z))) - (Utilities.i(4.0f - e(z), 0.5f, 0.0f) * (Math.min(3.0f, e(z)) / 3.0f));
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.h.computeScrollOffset()) {
            setScrollOffset(r0.getCurrY() / getScrollStep());
            postInvalidateOnAnimation();
        }
    }

    public final float d(boolean z) {
        return Utilities.i(e(z), 1.0f, 0.0f) * ((-getScrollWindow()) / 3.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        ArrayList arrayList;
        float f;
        int i;
        tc0 i0;
        float f2;
        int i2;
        int i3;
        ArrayList arrayList2;
        float f3;
        float f4;
        float f5;
        Canvas canvas2 = canvas;
        super.dispatchDraw(canvas);
        cv0 cv0Var = this.b;
        float f6 = 1.0f;
        float f7 = 0.0f;
        int i4 = 1;
        int[] iArr = this.b0;
        int[] iArr2 = this.c0;
        int i5 = 0;
        RectF rectF2 = this.d0;
        if (cv0Var != null) {
            getLocationOnScreen(iArr2);
            this.a.getLocationOnScreen(iArr);
            this.a.d(rectF2, 0.0f);
            rectF2.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
            canvas2.save();
            canvas2.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - this.s);
            dv0 mo8d = this.b.mo8d();
            float f8 = this.e;
            RectF rectF3 = this.f0;
            float y = mo8d.y(canvas2, rectF2, f8, rectF3, f8);
            if (this.c != null) {
                this.g0.rewind();
                this.g0.addRoundRect(rectF3, y, y, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.g0);
                float z = ws6.z(1.0f, this.e, nl.M(50.0f), rectF3.top);
                rectF2.set(rectF3.left, z, rectF3.right, nl.M(50.0f) + z);
                this.a.setupTab(this.c);
                this.c.a(y, this.e, 1.0f, canvas, rectF2);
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
        if (this.W <= 0.0f) {
            return;
        }
        canvas2.save();
        View view = this.T;
        RectF rectF4 = this.R;
        if (view != null) {
            view.getLocationOnScreen(iArr);
            getLocationOnScreen(iArr2);
            rectF4.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.T.getWidth() + r2, this.T.getHeight() + (iArr[1] - iArr2[1]));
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
        if (this.N != null) {
            this.Q.reset();
            float width2 = rectF4.width() / this.N.getWidth();
            this.Q.postScale(width2, width2);
            this.O.setLocalMatrix(this.Q);
            this.P.setAlpha((int) (this.W * 255.0f));
            canvas2.drawRect(0.0f, 0.0f, width, height, this.P);
        }
        Canvas canvas3 = canvas;
        canvas3.saveLayerAlpha(0.0f, 0.0f, width, height, zk7.d4, 31);
        float M = nl.M(55.0f) + nl.M(40.0f) + nl.m;
        float M2 = nl.M(68.0f);
        int min = (int) Math.min(nl.M(340.0f), 0.95f * width);
        int height2 = (int) (nl.R1() ? rectF4.height() * 0.5f : 0.75f * height);
        float f10 = width / 2.0f;
        float f11 = 0.0f;
        int i6 = 0;
        while (true) {
            arrayList = this.S;
            f = f9;
            if (i6 >= arrayList.size()) {
                break;
            }
            f11 += ((ev0) arrayList.get(i6)).d.d >= 0 ? 1.0f : 0.0f;
            i6++;
            f9 = f;
        }
        float e = this.f.e(false, f11);
        float U1 = nl.U1(0.0f, 1.0f - Utilities.i(getScrollWindow() <= 0.0f ? 0.0f : ((getScrollMin() - getScrollOffset()) / (getScrollWindow() * 0.15f)) * 0.2f, 1.0f, 0.0f), this.W);
        int i7 = 0;
        while (true) {
            int i8 = i5;
            i = i4;
            if (i7 >= arrayList.size() + 1) {
                break;
            }
            if (i7 == arrayList.size()) {
                f2 = M2;
                i3 = min;
                f3 = U1;
                i2 = i7;
                arrayList2 = arrayList;
                f5 = f6;
                f4 = M;
            } else {
                ev0 ev0Var = (ev0) arrayList.get(i7);
                if (i7 < arrayList.size()) {
                    uu0 uu0Var = ev0Var.d;
                }
                uu0 uu0Var2 = ev0Var.d;
                float f12 = f6;
                float[] fArr = ev0Var.h;
                float f13 = f7;
                float[] fArr2 = ev0Var.g;
                float f14 = M;
                Matrix matrix = ev0Var.f;
                float c = (e - f12) - uu0Var2.c();
                f2 = M2;
                i2 = i7;
                float max = (c - Math.max(getScrollMin(), getScrollOffset())) / getScrollWindow();
                float min2 = (Math.min(5.0f, c) * nl.M(6.0f)) + f14;
                float f15 = height2;
                float f16 = ((((height - f2) - (0.26f * f15)) - min2) * max) + min2;
                float f17 = min / 2.0f;
                i3 = min;
                arrayList2 = arrayList;
                RectF rectF5 = this.e0;
                rectF5.set(f10 - f17, f16, f10 + f17, f16 + f15);
                boolean z2 = ((rectF5.top > height || rectF5.bottom < f13 || U1 < 0.1f) && c < e - 3.0f) ? i : i8;
                this.a.d(rectF, Utilities.i(uu0Var2.c(), f12, f13));
                rectF.offset(this.a.getX(), this.a.getY());
                nl.d2(U1, rectF, rectF5, rectF5);
                xu0 xu0Var = this.a;
                if (xu0Var != null) {
                    xu0Var.setupTab(uu0Var2);
                }
                if (rectF5.top > height || rectF5.bottom < 0.0f) {
                    f3 = U1;
                    f4 = f14;
                    f5 = 1.0f;
                } else {
                    canvas3.save();
                    ev0Var.a.set(rectF5);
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
                    fArr[i] = rectF5.top - nl.M(0.0f);
                    fArr[2] = rectF5.right;
                    fArr[3] = rectF5.top - nl.M(0.0f);
                    float f20 = U1 * 1.0f;
                    fArr[4] = (nl.U1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f)) + rectF5.centerX();
                    fArr[5] = (nl.U1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + nl.M(0.0f))) + (rectF5.top - nl.M(0.0f));
                    fArr[6] = rectF5.centerX() - (nl.U1(1.0f, 0.83f, f20) * (rectF5.width() / 2.0f));
                    fArr[7] = (nl.U1(1.0f, 0.6f, f20) * ((rectF5.height() * 1.0f) + nl.M(0.0f))) + (rectF5.top - nl.M(0.0f));
                    matrix.setPolyToPoly(fArr2, 0, fArr, 0, 4);
                    canvas3.concat(matrix);
                    float U12 = nl.U1(uu0Var2.b(), 1.0f, this.W);
                    float U13 = nl.U1(Utilities.l((c - e) + 2.0f), 1.0f, Utilities.l((U1 - 0.1f) / 0.8f));
                    f5 = 1.0f;
                    f3 = U1;
                    f4 = f14;
                    Canvas canvas4 = canvas3;
                    ev0Var.b(canvas4, rectF5, z2, U12, f20, U13);
                    canvas3 = canvas4;
                    canvas3.restore();
                }
            }
            i7 = i2 + 1;
            M = f4;
            U1 = f3;
            i4 = i;
            i5 = i8;
            f6 = f5;
            M2 = f2;
            min = i3;
            arrayList = arrayList2;
            f7 = 0.0f;
        }
        float f21 = M;
        canvas3.save();
        if (this.k0 == null) {
            this.k0 = new ce4((byte) 5);
        }
        RectF rectF6 = nl.P;
        rectF6.set(0.0f, 0.0f, width, f21);
        this.k0.t(canvas3, rectF6, i, this.W);
        canvas3.restore();
        canvas3.restore();
        if (this.h0 == null) {
            this.h0 = new xgb(s76.M0(2131753085, null), 14.0f, nl.o());
        }
        if (this.j0 == null || this.i0 != gkb.I.o()) {
            boolean o = gkb.I.o();
            this.i0 = o;
            if (o) {
                i0 = gkb.i0(64, 64, 64, 64, 553648127, 872415231, 872415231);
                this.j0 = i0;
            } else {
                i0 = gkb.i0(64, 64, 64, 64, 771751936, 1140850688, 1140850688);
                this.j0 = i0;
            }
            i0.setCallback(this);
        }
        float M3 = this.h0.c + nl.M(24.0f);
        float f22 = (width - M3) / 2.0f;
        this.j0.setBounds((int) f22, (int) ((f21 - (nl.M(95.0f) / 2.0f)) - nl.M(14.0f)), (int) ((M3 + width) / 2.0f), (int) ((f21 - (nl.M(95.0f) / 2.0f)) + nl.M(14.0f)));
        this.j0.setAlpha((int) (this.W * f));
        this.j0.draw(canvas3);
        this.h0.c(f22 + nl.M(12.0f), f21 - (nl.M(95.0f) / 2.0f), this.W, -1, canvas3);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        bv0 bv0Var;
        if (this.W <= 0.0f || (bv0Var = this.w) == null || !bv0Var.f(motionEvent)) {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 1307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fv0.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final float e(boolean z) {
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.S;
            if (i >= arrayList.size()) {
                break;
            }
            f += ((ev0) arrayList.get(i)).d.d >= 0 ? 1.0f : 0.0f;
            i++;
        }
        return z ? this.f.e(false, f) : f;
    }

    public final void f() {
        uu0 uu0Var;
        xu0 xu0Var = this.a;
        if (xu0Var == null || !(xu0Var.getParent() instanceof View)) {
            return;
        }
        HashSet hashSet = vt0.b1;
        if (!hashSet.isEmpty()) {
            Iterator it = new HashSet(hashSet).iterator();
            while (it.hasNext()) {
                ((vt0) it.next()).m(true);
            }
            nl.f3(new cs0(this, (byte) 7), 100L);
            return;
        }
        ValueAnimator valueAnimator = this.d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.d = null;
        }
        View view = (View) this.a.getParent();
        this.T = view;
        int[] iArr = this.b0;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        } else {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        int[] iArr2 = this.c0;
        getLocationOnScreen(iArr2);
        this.R.set(iArr[0] - iArr2[0], iArr[1] - iArr2[1], this.T.getWidth() + r5, this.T.getHeight() + (iArr[1] - iArr2[1]));
        View view2 = this.T;
        nl.n0 = true;
        this.N = nl.j2(14.0f, 14, view2);
        nl.n0 = false;
        Paint paint = new Paint(1);
        this.P = paint;
        Bitmap bitmap = this.N;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.O = bitmapShader;
        paint.setShader(bitmapShader);
        ColorMatrix colorMatrix = new ColorMatrix();
        nl.i(colorMatrix, gkb.I.o() ? 0.08f : 0.25f);
        this.P.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.Q = new Matrix();
        ArrayList arrayList = this.S;
        arrayList.clear();
        ArrayList<wu0> tabs = this.a.getTabs();
        ArrayList<uu0> tabDrawables = this.a.getTabDrawables();
        for (int size = tabs.size() - 1; size >= 0; size--) {
            wu0 wu0Var = tabs.get(size);
            int i = 0;
            while (true) {
                if (i >= tabDrawables.size()) {
                    uu0Var = null;
                    break;
                }
                uu0Var = tabDrawables.get(i);
                if (uu0Var.a == wu0Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (uu0Var != null) {
                arrayList.add(new ev0(this, wu0Var, uu0Var));
            }
        }
        this.f.e(true, arrayList.size());
        setScrollOffset(getScrollMax());
        a(true);
    }

    public float getScrollMax() {
        return c(true);
    }

    public float getScrollMin() {
        return d(true);
    }

    public float getScrollOffset() {
        return this.M;
    }

    public float getScrollRange() {
        return e(true);
    }

    public float getScrollWindow() {
        return Math.min(3.0f, getScrollRange());
    }

    public final void h(float f) {
        ValueAnimator valueAnimator = this.U;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.U = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.M, f);
        this.U = ofFloat;
        ofFloat.addUpdateListener(new yu0(this, (byte) 1));
        this.U.setDuration(250L);
        this.U.setInterpolator(d03.h);
        this.U.start();
    }

    public void setScrollOffset(float f) {
        this.M = f;
    }

    public void setTabsView(xu0 xu0Var) {
        this.a = xu0Var;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.j0 || super.verifyDrawable(drawable);
    }

    public void setSlowerDismiss(boolean z) {
    }
}
