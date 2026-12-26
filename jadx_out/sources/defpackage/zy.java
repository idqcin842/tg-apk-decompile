package defpackage;

import android.animation.AnimatorSet;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zy extends Dialog {
    public static final DecelerateInterpolator q0 = new DecelerateInterpolator(1.5f);
    public static final x34 r0 = new x34((byte) 0);
    public byte E;
    public Interpolator F;
    public boolean G;
    public final ry H;
    public final sy I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public m1 O;
    public boolean P;
    public int Q;
    public DialogInterface.OnDismissListener R;
    public g9c S;
    public yy T;
    public boolean U;
    public final qy V;
    public boolean W;
    public float X;
    public float Y;
    public TimeAnimator Z;
    public final ckb a;
    public float a0;
    public final wy b;
    public int b0;
    public final View c;
    public int c0;
    public zx1 d;
    public boolean d0;
    public final wu4 e;
    public final qy e0;
    public final x9 f;
    public boolean f0;
    public int g0;
    public final boolean h;
    public int h0;
    public final Paint i0;
    public final Rect j0;
    public float k0;
    public float l0;
    public VelocityTracker m0;
    public final byte n;
    public int n0;
    public boolean o0;
    public final int[] p0;
    public final Drawable r;
    public final int s;
    public final int w;
    public qy1 x;
    public AnimatorSet y;

    public zy(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.e = new wu4();
        x9 x9Var = new x9(new qy(this, (byte) 0));
        this.f = x9Var;
        this.h = true;
        this.n = (byte) 51;
        this.F = d03.h;
        ry ryVar = new ry(this, new qy(this, (byte) 1), (byte) 0);
        this.H = ryVar;
        this.J = true;
        this.K = true;
        this.T = yy.j;
        this.V = new qy(this, (byte) 2);
        this.b0 = -1;
        this.e0 = new qy(this, (byte) 3);
        this.i0 = new Paint();
        this.j0 = new Rect();
        this.n0 = -1;
        this.p0 = new int[2];
        this.a = ckbVar;
        Window window = getWindow();
        nl.T(window);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        Rect rect = new Rect();
        Drawable f = pw.f(context, R.drawable.sheet_shadow_round);
        this.r = f;
        f.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.h5, ckbVar), PorterDuff.Mode.MULTIPLY));
        f.getPadding(rect);
        this.w = rect.left;
        this.s = rect.top;
        wy wyVar = new wy(this, context);
        this.b = wyVar;
        this.c = new View(context);
        wyVar.setClipChildren(false);
        wyVar.setClipToPadding(false);
        if (i >= 30) {
            wyVar.setSystemUiVisibility(1792);
        } else {
            wyVar.setSystemUiVisibility(1280);
        }
        x9Var.setAlpha(0);
        m0 m0Var = new m0(this, (byte) 21);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(wyVar, m0Var);
        sy syVar = new sy(this, wyVar);
        this.I = syVar;
        ryVar.E = syVar;
        ryVar.F = wyVar;
        syVar.d.add(ryVar);
        ryVar.I = true;
    }

    public abstract void c();

    public void d() {
        try {
            super.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    @Override // android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void dismiss() {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zy.dismiss():void");
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.N) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.k0 = motionEvent.getRawX();
            this.l0 = motionEvent.getRawY();
            this.n0 = motionEvent.getPointerId(0);
            this.o0 = false;
            VelocityTracker velocityTracker = this.m0;
            if (velocityTracker == null) {
                this.m0 = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
        } else if (actionMasked == 3) {
            this.o0 = true;
        } else if (actionMasked == 5) {
            this.n0 = motionEvent.getPointerId(motionEvent.getActionIndex());
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.n0) {
            this.n0 = motionEvent.getPointerId(motionEvent.getActionIndex() == 0 ? 1 : 0);
        }
        VelocityTracker velocityTracker2 = this.m0;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (this.b0 >= 0 && motionEvent.getActionMasked() == 1) {
            wy wyVar = this.b;
            float scaledTouchSlop = ViewConfiguration.get(wyVar.getContext()).getScaledTouchSlop();
            float rawX = motionEvent.getRawX() - this.k0;
            float rawY = motionEvent.getRawY() - this.l0;
            if ((rawY * rawY) + (rawX * rawX) <= scaledTouchSlop * scaledTouchSlop) {
                View findFocus = wyVar.findFocus();
                if (findFocus instanceof EditText) {
                    int[] iArr = this.p0;
                    findFocus.getLocationOnScreen(iArr);
                    float rawX2 = motionEvent.getRawX();
                    float rawY2 = motionEvent.getRawY();
                    if (rawX2 >= iArr[0] && rawX2 < findFocus.getWidth() + r1) {
                        if (rawY2 >= iArr[1] && rawY2 < findFocus.getHeight() + r1 && this.b0 >= 0) {
                            this.d0 = true;
                            qy qyVar = this.e0;
                            nl.r(qyVar);
                            nl.f3(qyVar, 400L);
                        }
                    }
                }
            }
        }
        return dispatchTouchEvent;
    }

    public final void e(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.f.b;
        if (i <= 0 || f3 <= f || f4 <= f2 || nl.n0) {
            return;
        }
        Paint paint = this.i0;
        paint.setColor(-16777216);
        paint.setAlpha(i);
        canvas.drawRect(f, f2, f3, f4, paint);
    }

    public final void f() {
        nl.r(this.e0);
        this.b0 = -1;
        this.d0 = false;
    }

    public abstract boolean g(Rect rect);

    public abstract ArrayList h();

    public final boolean i(kzc kzcVar) {
        if (!this.L) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        hzc hzcVar = kzcVar.a;
        int i = hzcVar.f(8).d;
        xm5 g = hzcVar.g(2);
        xm5 f = hzcVar.f(519);
        return i > Math.max(Math.max(g.a, g.c), Math.max(g.d, Math.max(f.d, Math.max(f.a, f.c))));
    }

    public final void j(View view) {
        if (view != null) {
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
                if (inputMethodManager == null || !inputMethodManager.isActive()) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 30 || this.T.g <= 0 || view.getWindowToken() != this.b.getWindowToken()) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                    return;
                }
                boolean r = r(false);
                if (inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0, new uy(this, this.c0)) || !r) {
                    return;
                }
                t();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final boolean k() {
        if (this.W) {
            return true;
        }
        if (!this.L) {
            return false;
        }
        if (this.U) {
            return true;
        }
        sy syVar = this.I;
        return syVar != null && syVar.c > 0;
    }

    public final boolean l() {
        return !m() && o();
    }

    public final boolean m() {
        return Math.min(this.g0, this.h0) >= nl.M(600.0f);
    }

    public final boolean n(float f, float f2) {
        zx1 zx1Var = this.d;
        if (zx1Var == null) {
            return false;
        }
        if (!this.N && (this.O != null || this.P || this.E == 1)) {
            return false;
        }
        int left = zx1Var.getLeft();
        int i = this.w;
        if (f >= left + i && f <= this.d.getRight() - i) {
            float y = this.d.getY();
            qy1 qy1Var = (qy1) this;
            qy1Var.T();
            if (f2 >= y + qy1Var.f3.u) {
                return false;
            }
        }
        return true;
    }

    public final boolean o() {
        return this.g0 > this.h0;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        wy wyVar = this.b;
        setContentView(wyVar, layoutParams);
        if (gkb.x0(null, gkb.s8, true) == -1) {
            wyVar.setSystemUiVisibility(wyVar.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        this.d.setVisibility(4);
        wyVar.addView(this.d, 0, ame.e(-1, -2, 80));
        View view = this.c;
        view.setFocusable(true);
        view.setFocusableInTouchMode(true);
        view.setImportantForAccessibility(2);
        wyVar.addView(view, new FrameLayout.LayoutParams(0, 0));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        attributes.flags &= -3;
        nl.m(attributes);
        attributes.preferredRefreshRate = nl.s;
        window.setAttributes(attributes);
        y();
    }

    public abstract void q();

    public final boolean r(boolean z) {
        qy1 qy1Var;
        ey1 ey1Var;
        ey1 ey1Var2;
        if (Build.VERSION.SDK_INT >= 30 || this.b0 >= 0 || this.T.g <= 0 || !this.L || !(((ey1Var = (qy1Var = (qy1) this).H1) == null || ey1Var.b()) && ((ey1Var2 = qy1Var.I1) == null || ey1Var2.b()))) {
            return false;
        }
        this.b0 = 0;
        this.c0++;
        this.d0 = false;
        w(false, true);
        long j = z ? 2500L : 400L;
        qy qyVar = this.e0;
        nl.r(qyVar);
        nl.f3(qyVar, j);
        if (qy1Var.d == null) {
            return true;
        }
        ey1 ey1Var3 = qy1Var.H1;
        if (ey1Var3 == null || ey1Var3.getImeMode() != 1) {
            qy1Var.h1(false);
            return true;
        }
        qy1Var.v3 = true;
        qy1Var.d.requestLayout();
        return true;
    }

    public final void s() {
        this.T = yy.j;
        this.G = false;
        this.W = false;
        TimeAnimator timeAnimator = this.Z;
        if (timeAnimator != null) {
            this.Z = null;
            timeAnimator.cancel();
        }
        f();
        this.a0 = 0.0f;
        sy syVar = this.I;
        if (syVar != null) {
            syVar.c = 0;
        }
        this.U = false;
        qy qyVar = this.V;
        wy wyVar = this.b;
        wyVar.removeCallbacks(qyVar);
        ry ryVar = this.H;
        nl.r(ryVar.y);
        ryVar.s = (byte) 1;
        ryVar.w = 0;
        ryVar.x = 0;
        ryVar.H = 0;
        ryVar.G = 0;
        ryVar.r = null;
        ryVar.k(null, false);
        ((qy1) this).Q0();
        if (wyVar.isAttachedToWindow()) {
            wyVar.requestApplyInsets();
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (nl.N1(getContext())) {
            super.show();
            y();
            s();
            this.N = false;
            c();
            this.f.setAlpha(0);
            this.d.setTranslationY(Math.max(r0.getHeight(), this.b.getHeight()));
            m1 m1Var = this.O;
            if (m1Var != null) {
                nl.r(m1Var);
            }
            this.Q = 2;
            m1 m1Var2 = new m1(this, (byte) 3);
            this.O = m1Var2;
            nl.f3(m1Var2, 150L);
        }
    }

    public final void t() {
        if (this.b0 >= 0) {
            f();
            w(true, false);
            qy1 qy1Var = (qy1) this;
            if (qy1Var.d == null) {
                return;
            }
            ey1 ey1Var = qy1Var.H1;
            if (ey1Var == null || ey1Var.getImeMode() != 1) {
                qy1Var.h1(true);
            } else {
                qy1Var.v3 = true;
                qy1Var.d.requestLayout();
            }
        }
    }

    public final void u(boolean z, boolean z2) {
        boolean z3 = this.L;
        boolean z4 = false;
        if (z3 == z) {
            if (this.M == (z && z2)) {
                return;
            }
        }
        boolean z5 = z3 != z;
        this.L = z;
        if (z && z2) {
            z4 = true;
        }
        this.M = z4;
        y();
        if (z5) {
            this.b.requestApplyInsets();
        }
    }

    public final void v(View view) {
        if (view == null) {
            return;
        }
        if (this.b0 >= 0) {
            this.d0 = true;
            qy qyVar = this.e0;
            nl.r(qyVar);
            nl.f3(qyVar, 400L);
        }
        nl.G3(view);
    }

    public final void w(boolean z, boolean z2) {
        float f;
        this.W = false;
        TimeAnimator timeAnimator = this.Z;
        if (timeAnimator != null) {
            this.Z = null;
            timeAnimator.cancel();
        }
        this.W = true;
        this.X = this.a0;
        this.Y = 0.0f;
        final long j = z2 ? 32L : 0L;
        final long j2 = z2 ? 180L : z ? 200L : 160L;
        final Interpolator interpolator = z ? q0 : r0;
        if (Build.VERSION.SDK_INT >= 33) {
            f = ValueAnimator.getDurationScale();
        } else {
            Typeface typeface = nl.a;
            try {
                f = Settings.Global.getFloat(a.b.getContentResolver(), "animator_duration_scale", 1.0f);
            } catch (Exception unused) {
                f = 1.0f;
            }
        }
        final float f2 = (j + j2) * (f > 0.0f ? f : 1.0f);
        float f3 = f > 0.0f ? f * 34.0f : f2;
        TimeAnimator timeAnimator2 = new TimeAnimator();
        final float[] fArr = new float[1];
        final float f4 = f3;
        timeAnimator2.setTimeListener(new TimeAnimator.TimeListener(fArr, f2, f4, j, j2, interpolator) { // from class: py
            public final /* synthetic */ float[] b;
            public final /* synthetic */ float c;
            public final /* synthetic */ float d;
            public final /* synthetic */ byte e;
            public final /* synthetic */ short f;
            public final /* synthetic */ Interpolator g;

            /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
            /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
            {
                this.e = (int) j;
                this.f = (int) j2;
                this.g = interpolator;
            }

            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator3, long j3, long j4) {
                long j5 = this.e;
                long j6 = this.f;
                zy zyVar = zy.this;
                if (zyVar.Z != timeAnimator3) {
                    return;
                }
                float[] fArr2 = this.b;
                float min = Math.min(j4, this.d) + fArr2[0];
                float f5 = this.c;
                float min2 = Math.min(f5, min);
                fArr2[0] = min2;
                zyVar.Y = this.g.getInterpolation(foe.a((((min2 / f5) * (j5 + j6)) - j5) / j6, 0.0f, 1.0f));
                if (fArr2[0] >= f5) {
                    zyVar.Z = null;
                    zyVar.W = false;
                    timeAnimator3.cancel();
                }
                zyVar.q();
            }
        });
        this.Z = timeAnimator2;
        timeAnimator2.start();
    }

    public final void y() {
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = (Build.VERSION.SDK_INT >= 30 || !this.L) ? 48 : 16;
            boolean z = this.L;
            if (z && this.M) {
                i |= 4;
            }
            int i2 = attributes.flags;
            int i3 = z ? (-131073) & i2 : 131072 | i2;
            if (attributes.softInputMode == i && i2 == i3) {
                return;
            }
            attributes.softInputMode = i;
            attributes.flags = i3;
            window.setAttributes(attributes);
        }
    }

    public void p() {
    }
}
