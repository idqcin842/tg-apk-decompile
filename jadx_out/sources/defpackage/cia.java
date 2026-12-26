package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cia extends FrameLayout {
    public int E;
    public final Paint F;
    public final Paint G;
    public final Paint H;
    public boolean I;
    public boolean J;
    public boolean K;
    public float L;
    public boolean M;
    public long N;
    public Runnable O;
    public v8c P;
    public boolean Q;
    public long R;
    public float S;
    public float T;
    public float U;
    public float V;
    public boolean W;
    public float a;
    public final ao a0;
    public yg8 b;
    public final RectF b0;
    public final am8 c;
    public final RectF c0;
    public py6 d;
    public final RectF d0;
    public r7 e;
    public final RectF e0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f;
    public final RectF f0;
    public final float[] g0;
    public ni0 h;
    private final Path h0;
    public final ArrayList i0;
    public float j0;
    public float k0;
    public float l0;
    public int m0;
    public py6 n;
    public int n0;
    public final int[] o0;
    public final float[] p0;
    public final RectF q0;
    public final WeakHashMap r;
    public boolean s;
    public boolean w;
    public boolean x;
    public int y;

    public cia(Context context) {
        super(context);
        this.a = 1.0f;
        this.c = new am8(this, (byte) 14);
        this.r = new WeakHashMap();
        this.F = new Paint(1);
        this.G = new Paint(1);
        Paint paint = new Paint();
        this.H = paint;
        this.a0 = new ao((int[]) null);
        this.b0 = new RectF();
        this.c0 = new RectF();
        this.d0 = new RectF();
        this.e0 = new RectF();
        this.f0 = new RectF();
        this.g0 = new float[8];
        this.h0 = new Path();
        this.i0 = new ArrayList();
        this.o0 = new int[2];
        this.p0 = new float[2];
        this.q0 = new RectF();
        setWillNotDraw(false);
        setClipChildren(false);
        setVisibility(8);
        paint.setColor(-16777216);
    }

    public static void g(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f5 >= 1.0f) {
            canvas.save();
        } else {
            canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
        }
    }

    private float getAnimatorDurationScale() {
        if (Build.VERSION.SDK_INT >= 33) {
            return ValueAnimator.getDurationScale();
        }
        try {
            return Settings.Global.getFloat(getContext().getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    private int getRawContentBottom() {
        int i = (int) this.b0.bottom;
        this.d.getClass();
        return this.d.getMenuExtraBelow() + i;
    }

    private int getRawContentTop() {
        int i = (int) this.b0.top;
        return Math.max(Math.min(i, 0), i - this.d.getMenuRise());
    }

    public static float h(float f, float f2, float f3) {
        float l = Utilities.l((f3 - f) / (f2 - f));
        return eqb.y(l, 2.0f, 3.0f, l * l);
    }

    public static double i(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = 6.283185307179586d / d3;
        double d5 = 1.0d - (d2 * d2);
        double sqrt = Math.sqrt(d5) * d4;
        double d6 = sqrt * d;
        return 1.0d - (((Math.sin(d6) * (d2 / Math.sqrt(d5))) + Math.cos(d6)) * Math.exp(((-d2) * d4) * d));
    }

    private void setAnimating(boolean z) {
        if (this.W == z) {
            return;
        }
        this.W = z;
        ao aoVar = this.a0;
        if (z) {
            aoVar.d();
        } else {
            aoVar.e();
        }
    }

    public final void a(boolean z) {
        if (this.I) {
            this.I = false;
            if (z && isAttachedToWindow() && isLaidOut()) {
                j();
                return;
            }
        } else if (!this.W) {
            return;
        }
        c();
    }

    public final void b() {
        py6 py6Var = this.d;
        if (py6Var == null) {
            return;
        }
        r7 r7Var = this.e;
        RectF rectF = this.b0;
        boolean c = py6Var.c(r7Var, rectF);
        this.J = c;
        this.K = c && this.d.j(this.e);
        View menuHostView = this.d.getMenuHostView();
        RectF rectF2 = this.q0;
        boolean c2 = cfc.c(menuHostView, this, rectF2);
        float[] fArr = this.p0;
        if (c2) {
            fArr[0] = rectF2.left;
            fArr[1] = rectF2.top;
        } else {
            fArr[1] = 0.0f;
            fArr[0] = 0.0f;
        }
        rectF.offset(fArr[0], fArr[1]);
    }

    public final void c() {
        ArrayList arrayList;
        ni0 ni0Var = this.h;
        if (ni0Var != null) {
            ni0Var.a.setEmpty();
        }
        setAnimating(false);
        this.I = false;
        this.x = false;
        this.V = 0.0f;
        this.U = 0.0f;
        this.T = 0.0f;
        clearFocus();
        setVisibility(8);
        int i = 0;
        while (true) {
            arrayList = this.i0;
            if (i >= arrayList.size()) {
                break;
            }
            bia biaVar = (bia) arrayList.get(i);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = biaVar.a;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(biaVar.b);
            Drawable drawable = biaVar.c;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(drawable);
            if (drawable != null) {
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundColor(biaVar.d);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(biaVar.e, biaVar.f, biaVar.g, biaVar.h);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(0);
            i++;
        }
        arrayList.clear();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null && actionBarPopupWindow$ActionBarPopupWindowLayout2.getSwipeBack() != null) {
            this.f.getSwipeBack().setForegroundOnGlass(false);
        }
        r7 r7Var = this.e;
        py6 py6Var = this.d;
        this.e = null;
        this.d = null;
        if (py6Var != null) {
            py6Var.b(null, null);
        }
        if (r7Var != null) {
            r7Var.getIconView().setAlpha(1.0f);
            o7 o7Var = r7Var.R;
            if (o7Var != null) {
                o7Var.s();
            }
        }
        if (this.Q) {
            this.Q = false;
            v8c v8cVar = this.P;
            if (v8cVar != null) {
                v8cVar.a(Boolean.FALSE);
            }
        }
        Runnable runnable = this.O;
        if (runnable != null) {
            this.O = null;
            runnable.run();
        }
    }

    public final boolean d(r7 r7Var) {
        if (this.e == r7Var) {
            return this.I || this.W;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04e3  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 1667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cia.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.I || keyEvent.getAction() != 1 || keyEvent.getRepeatCount() != 0 || (keyEvent.getKeyCode() != 82 && keyEvent.getKeyCode() != 4)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        a(true);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r7.b0.contains(r8.getX(), r8.getY()) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        r7.M = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        a(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r7.c0.contains(r8.getX(), r8.getY()) == false) goto L16;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.I
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            int r0 = r8.getActionMasked()
            r2 = 1
            if (r0 != 0) goto L4c
            android.view.ViewParent r0 = r7.getParent()
            if (r0 == 0) goto L16
            r0.requestDisallowInterceptTouchEvent(r2)
        L16:
            long r3 = android.os.SystemClock.uptimeMillis()
            long r5 = r7.N
            long r3 = r3 - r5
            r5 = 300(0x12c, double:1.48E-321)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L33
            float r0 = r8.getX()
            float r3 = r8.getY()
            android.graphics.RectF r4 = r7.b0
            boolean r0 = r4.contains(r0, r3)
            if (r0 != 0) goto L43
        L33:
            float r0 = r8.getX()
            float r3 = r8.getY()
            android.graphics.RectF r4 = r7.c0
            boolean r0 = r4.contains(r0, r3)
            if (r0 != 0) goto L44
        L43:
            r1 = r2
        L44:
            r7.M = r1
            if (r1 == 0) goto L4c
            r7.a(r2)
            return r2
        L4c:
            boolean r0 = r7.M
            if (r0 == 0) goto L51
            return r2
        L51:
            super.dispatchTouchEvent(r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cia.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean e(py6 py6Var) {
        if (this.d == py6Var && this.e == null) {
            return this.I || this.W;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.py6 r11, defpackage.r7 r12, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout r13) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cia.f(py6, r7, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout):void");
    }

    public float getGlassAlpha() {
        if (this.h == null) {
            return 1.0f;
        }
        return this.L;
    }

    public r7 getItem() {
        return this.e;
    }

    public final void j() {
        this.S = Math.max(this.T, this.U);
        this.j0 = this.U;
        this.l0 = 0.0f;
        this.R = 0L;
        setAnimating(true);
        invalidate();
    }

    public final float k(fi0 fi0Var, boolean z) {
        if (fi0Var == this.c) {
            py6 py6Var = this.d;
            fi0Var = py6Var != null ? py6Var.getMenuGlassColorProvider() : null;
        }
        if (!(fi0Var instanceof qi0)) {
            return nl.O(z ? 1.0f : 0.6666667f);
        }
        qi0 qi0Var = (qi0) fi0Var;
        return z ? qi0Var.C() : qi0Var.v();
    }

    public final void l(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i0;
            if (i2 >= arrayList.size()) {
                arrayList.add(new bia(actionBarPopupWindow$ActionBarPopupWindowLayout));
                break;
            } else if (((bia) arrayList.get(i2)).a == actionBarPopupWindow$ActionBarPopupWindowLayout) {
                break;
            } else {
                i2++;
            }
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackgroundDrawable(null);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(0, 0, 0, 0);
        actionBarPopupWindow$ActionBarPopupWindowLayout.setEdgeRowsInset(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.I || this.W) {
            c();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        if (this.d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        b();
        int measuredWidth = this.f.getMeasuredWidth();
        int measuredHeight = this.f.getMeasuredHeight();
        boolean z2 = this.s;
        RectF rectF = this.b0;
        if (z2) {
            this.d.getClass();
            int max = (int) Math.max(nl.M(8.0f), Math.min(ws6.x(8.0f, getWidth(), measuredWidth), rectF.centerX() - (measuredWidth / 2.0f)));
            int rawContentBottom = getRawContentBottom();
            if (rawContentBottom - measuredHeight < this.m0) {
                rawContentBottom = Math.min(Math.max(rawContentBottom, this.n0), this.m0 + measuredHeight);
            }
            this.f.layout(max, rawContentBottom - measuredHeight, measuredWidth + max, rawContentBottom);
            return;
        }
        if (!this.w) {
            int i5 = (int) rectF.right;
            int rawContentTop = getRawContentTop();
            if (rawContentTop + measuredHeight > this.n0) {
                rawContentTop = Math.max(Math.min(rawContentTop, this.m0), this.n0 - measuredHeight);
            }
            int max2 = Math.max(nl.M(8.0f), i5 - measuredWidth);
            this.f.layout(max2, rawContentTop, measuredWidth + max2, measuredHeight + rawContentTop);
            return;
        }
        if (!this.x) {
            this.x = true;
            int rawContentTop2 = getRawContentTop();
            if (rawContentTop2 + measuredHeight > this.n0) {
                rawContentTop2 = Math.max(Math.min(rawContentTop2, this.m0), this.n0 - measuredHeight);
            }
            this.E = rawContentTop2;
            this.y = (int) Math.max(nl.M(8.0f), Math.min(ws6.x(8.0f, getWidth(), measuredWidth), rectF.centerX() - (measuredWidth / 2.0f)));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f;
        int i6 = this.y;
        int i7 = this.E;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        int M;
        int min;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        if (this.d == null || (actionBarPopupWindow$ActionBarPopupWindowLayout = this.f) == null || actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() != this) {
            return;
        }
        b();
        View rootView = getRootView();
        WeakHashMap weakHashMap = mdc.a;
        kzc a = fdc.a(this);
        if (rootView == null || a == null) {
            this.m0 = nl.M(8.0f);
            M = (size2 - nl.M(16.0f)) - nl.n;
            this.n0 = M;
        } else {
            hzc hzcVar = a.a;
            int[] iArr = this.o0;
            getLocationInWindow(iArr);
            int i3 = hzcVar.f(1).b;
            int i4 = hzcVar.f(10).d;
            this.m0 = nl.M(8.0f) + Math.max(0, i3 - iArr[1]);
            M = Math.min(size2, (rootView.getHeight() - i4) - iArr[1]) - nl.M(16.0f);
            this.n0 = M;
        }
        if (this.s) {
            M = Math.max(M, getRawContentBottom());
            min = this.m0;
        } else {
            min = Math.min(getRawContentTop(), this.m0);
        }
        int i5 = M - min;
        int menuMaxHeight = this.d.getMenuMaxHeight();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = this.f;
        int e = bi8.e(16.0f, size, TLObject.FLAG_31);
        int M2 = nl.M(48.0f);
        if (menuMaxHeight > 0) {
            i5 = Math.min(menuMaxHeight, i5);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(e, View.MeasureSpec.makeMeasureSpec(Math.max(M2, i5), TLObject.FLAG_31));
    }

    public void setOnClosed(Runnable runnable) {
        this.O = runnable;
    }

    public void setOnShownChanged(v8c v8cVar) {
        this.P = v8cVar;
    }
}
