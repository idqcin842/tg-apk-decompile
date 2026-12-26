package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Insets;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lu0 extends Dialog implements md0 {
    public static final /* synthetic */ int g1 = 0;
    public ValueAnimator A0;
    public float B0;
    public boolean C0;
    public float D0;
    public FrameLayout E;
    public int E0;
    public boolean F;
    public int F0;
    public m1 G;
    public DialogInterface.OnDismissListener G0;
    public int H;
    public ckb H0;
    public boolean I;
    public boolean I0;
    public final boolean J;
    public boolean J0;
    public DialogInterface.OnClickListener K;
    public final ao K0;
    public CharSequence[] L;
    public byte L0;
    public int[] M;
    public boolean M0;
    public ViewGroup N;
    public ValueAnimator N0;
    public CharSequence O;
    public boolean O0;
    public boolean P;
    public boolean P0;
    public boolean Q;
    public boolean Q0;
    public int R;
    public boolean R0;
    public int S;
    public byte S0;
    public int T;
    public boolean T0;
    public boolean U;
    public boolean U0;
    public boolean V;
    public final wu4 V0;
    public byte W;
    public cia W0;
    public Integer X;
    public qd0 X0;
    public final nc Y;
    public ds6 Y0;
    public boolean Z;
    public int Z0;
    public int a;
    public int a0;
    public int a1;
    public ViewGroup b;
    public boolean b0;
    public int b1;
    public final cu0 c;
    public boolean c0;
    public PorterDuffColorFilter c1;
    public boolean d;
    public boolean d0;
    public int d1;
    public int e;
    public boolean e0;
    public long e1;
    public WindowInsets f;
    public int f0;
    public e f1;
    public boolean g0;
    public boolean h;
    public final int h0;
    public final short i0;
    public final d03 j0;
    public du0 k0;
    public boolean l0;
    public final byte m0;
    public boolean n;
    public boolean n0;
    public byte o0;
    public boolean p0;
    public Drawable q0;
    public boolean r;
    public int r0;
    public boolean s;
    public int s0;
    public boolean t0;
    public boolean u0;
    public final ArrayList v0;
    public boolean w;
    public final yt0 w0;
    public boolean x;
    public gu0 x0;
    public boolean y;
    public AnimatorSet y0;
    public byte z0;

    public lu0(int i, ckb ckbVar, Context context, boolean z) {
        super(context, R.style.TransparentDialog);
        this.a = e7c.t0;
        byte b = 1;
        this.J = true;
        nc ncVar = new nc();
        this.Y = ncVar;
        this.Z = true;
        int i2 = gkb.h5;
        this.a0 = i2;
        this.b0 = true;
        this.c0 = true;
        this.f0 = nl.m;
        this.i0 = (short) 400;
        this.j0 = d03.h;
        this.m0 = (byte) 16;
        this.n0 = true;
        this.o0 = (byte) 51;
        this.p0 = true;
        this.t0 = true;
        this.u0 = true;
        this.v0 = new ArrayList();
        this.w0 = new yt0(this, b);
        this.B0 = 0.0f;
        this.E0 = gkb.a7;
        this.J0 = true;
        this.K0 = new ao((int[]) null);
        this.R0 = true;
        this.S0 = (byte) 51;
        this.V0 = new wu4();
        this.Z0 = -1;
        this.b1 = i2;
        this.e1 = -1L;
        this.H0 = gkb.b1(ckbVar);
        if (i == 3) {
            nl.T(getWindow());
            this.h = false;
            this.n = false;
            this.r = false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            getWindow().addFlags(-2147483392);
            if (i != 1) {
                this.m0 = (byte) 48;
            }
        } else {
            getWindow().addFlags(-2147417856);
        }
        this.h0 = ViewConfiguration.get(context).getScaledTouchSlop();
        Rect rect = new Rect();
        ku0 ku0Var = new ku0(pw.f(context, R.drawable.sheet_shadow_round));
        this.q0 = ku0Var;
        int w0 = gkb.w0(i2, this.H0);
        this.a1 = w0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY);
        this.c1 = porterDuffColorFilter;
        ku0Var.setColorFilter(porterDuffColorFilter);
        this.q0.getPadding(rect);
        this.s0 = rect.left;
        this.r0 = rect.top;
        cu0 cu0Var = new cu0(this, getContext());
        this.c = cu0Var;
        cu0Var.setClipChildren(false);
        cu0Var.setClipToPadding(false);
        cu0Var.setBackground(ncVar);
        this.l0 = z;
        if (i == 1) {
            cu0Var.setFitsSystemWindows(true);
            cu0Var.setOnApplyWindowInsetsListener(new ct0(this, b));
        }
        if (i3 >= 30) {
            cu0Var.setSystemUiVisibility(1792);
        } else {
            cu0Var.setSystemUiVisibility(1280);
        }
        ncVar.setAlpha(0);
        if (i == 3) {
            wj0 wj0Var = new wj0(this);
            WeakHashMap weakHashMap = mdc.a;
            edc.i(cu0Var, wj0Var);
        }
    }

    public boolean A() {
        return this.b0;
    }

    public boolean B() {
        return this.c0;
    }

    public boolean D(MotionEvent motionEvent) {
        return false;
    }

    public void E() {
        e eVar = this.f1;
        if (eVar != null) {
            eVar.removeSheet(this);
            nl.D2(this.c);
        } else {
            try {
                super.dismiss();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void F() {
        H(gkb.a7);
    }

    public final void G(int i) {
        this.h = !this.w;
        this.r = true;
        this.s = true;
        this.E0 = -1;
        this.Z0 = -1;
        this.F0 = i;
        t0(i);
    }

    public final void H(int i) {
        G(gkb.w0(i, this.H0));
        this.Z0 = i;
    }

    public final int I() {
        WindowInsets windowInsets;
        int i;
        int i2;
        int i3;
        if (!this.g0 || (windowInsets = this.f) == null) {
            return 0;
        }
        Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
        if (this.d || !this.h || systemGestureInsets == null) {
            return 0;
        }
        i = systemGestureInsets.left;
        if (i == 0) {
            i3 = systemGestureInsets.right;
            if (i3 == 0) {
                return 0;
            }
        }
        i2 = systemGestureInsets.bottom;
        return i2;
    }

    public int J() {
        return (int) (this.R * 1.0f);
    }

    public int K() {
        ViewGroup viewGroup = this.b;
        if (viewGroup == null) {
            return 0;
        }
        return viewGroup.getMeasuredHeight();
    }

    public final int L() {
        if (this.f != null) {
            return (int) (r1.getSystemWindowInsetLeft() * 1.0f);
        }
        return 0;
    }

    public final cia M() {
        if (this.W0 == null) {
            wu4 wu4Var = new wu4();
            cu0 cu0Var = this.c;
            wu4Var.i(cu0Var);
            qd0 qd0Var = new qd0(wu4Var, new wj0(this));
            this.X0 = qd0Var;
            qd0Var.k(cu0Var, null, this.H0);
            this.X0.o = new ko0(this, (byte) 1);
            cia ciaVar = new cia(getContext());
            this.W0 = ciaVar;
            cu0Var.addView(ciaVar, ame.c(-1.0f, -1));
        }
        return this.W0;
    }

    public ArrayList N() {
        return null;
    }

    public final int Q(int i) {
        return gkb.w0(i, this.H0);
    }

    public boolean R(float f, float f2) {
        FrameLayout frameLayout = this.E;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.E.getChildAt(0);
            if (f2 >= childAt.getY() + this.E.getY()) {
                if (f2 <= childAt.getY() + this.E.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.E.getX()) {
                        if (f <= childAt.getX() + this.E.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        return f2 < ((float) this.b.getTop()) || f < ((float) this.b.getLeft()) || f > ((float) this.b.getRight());
    }

    public final /* synthetic */ WindowInsets S(WindowInsets windowInsets) {
        m0(windowInsets);
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    public final void U(e eVar) {
        if (nl.R1()) {
            return;
        }
        if (eVar == null || !eVar.isSupportEdgeToEdge()) {
            this.f1 = eVar;
            nc ncVar = this.Y;
            if (ncVar != null) {
                ((Paint) ncVar.b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
            }
        }
    }

    public boolean Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void a(boolean z) {
        dismiss();
    }

    public void a0(float f) {
        cu0 cu0Var = this.c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
    }

    public final void c0() {
        Window window;
        int i;
        e eVar = this.f1;
        cu0 cu0Var = this.c;
        byte b = 0;
        if (eVar != null) {
            eVar.addSheet(this);
            if (this.f1.getLayoutContainer() == null) {
                return;
            }
            if (((InputMethodManager) getContext().getSystemService("input_method")).hideSoftInputFromWindow(this.f1.getLayoutContainer().getWindowToken(), 2)) {
                nl.f3(new yt0(this, b), 80L);
            } else {
                nl.D2(cu0Var);
                this.f1.getLayoutContainer().addView(cu0Var);
            }
            window = null;
        } else {
            window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            setContentView(cu0Var, new ViewGroup.LayoutParams(-1, -1));
        }
        byte b2 = 1;
        if (this.Z && gkb.x0(null, gkb.s8, true) == -1) {
            cu0Var.setSystemUiVisibility(cu0Var.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        byte b3 = 5;
        if (this.b == null) {
            hd hdVar = new hd(b3, getContext(), this);
            this.b = hdVar;
            hdVar.setBackgroundDrawable(this.q0);
            this.b.setPadding(this.s0, ((this.t0 ? nl.M(8.0f) : 0) + this.r0) - 1, this.s0, this.u0 ? nl.M(8.0f) : 0);
        }
        this.b.setVisibility(4);
        cu0Var.addView(this.b, 0, ame.e(-1, -2, 80));
        if (this.E == null) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.E = frameLayout;
            cu0Var.addView(frameLayout, cu0Var.indexOfChild(this.b) + 1, ame.e(-1, -2, 80));
        }
        if (this.O != null) {
            du0 du0Var = new du0(b, getContext(), this);
            this.k0 = du0Var;
            du0Var.setText(this.O);
            boolean z = this.P;
            du0 du0Var2 = this.k0;
            if (z) {
                elb.W(du0Var2, gkb.j5, this.H0);
                this.k0.setTextSize(1, 20.0f);
                this.k0.setTypeface(nl.o());
                this.k0.setPadding(nl.M(21.0f), nl.M(this.Q ? 14.0f : 6.0f), nl.M(21.0f), nl.M(8.0f));
            } else {
                elb.W(du0Var2, gkb.q5, this.H0);
                this.k0.setTextSize(1, 16.0f);
                this.k0.setPadding(nl.M(16.0f), nl.M(this.Q ? 8.0f : 0.0f), nl.M(16.0f), nl.M(8.0f));
            }
            boolean z2 = this.Q;
            du0 du0Var3 = this.k0;
            if (z2) {
                du0Var3.setSingleLine(false);
                this.k0.setMaxLines(5);
                this.k0.setEllipsize(TextUtils.TruncateAt.END);
            } else {
                du0Var3.setLines(1);
                this.k0.setSingleLine(true);
                this.k0.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            }
            this.k0.setGravity(16);
            this.b.addView(this.k0, ame.c(this.Q ? -2.0f : 48.0f, -1));
            this.k0.setOnTouchListener(new p8((byte) 19));
            i = 48;
        } else {
            i = 0;
        }
        ViewGroup viewGroup = this.N;
        if (viewGroup != null) {
            if (viewGroup.getParent() != null) {
                ((ViewGroup) this.N.getParent()).removeView(this.N);
            }
            boolean z3 = this.R0;
            ViewGroup viewGroup2 = this.b;
            if (z3) {
                viewGroup2.addView(this.N, ame.d(-1, -2.0f, this.S0, 0.0f, i, 0.0f, 0.0f));
            } else {
                viewGroup2.setClipToPadding(false);
                this.b.setClipChildren(false);
                cu0Var.setClipToPadding(false);
                cu0Var.setClipChildren(false);
                float f = i;
                this.b.addView(this.N, ame.d(-1, -2.0f, this.S0, 0.0f, f, 0.0f, 0.0f));
                ((ViewGroup.MarginLayoutParams) this.N.getLayoutParams()).topMargin = nl.M(f) + (-this.r0);
            }
        } else if (this.L != null) {
            int i2 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.L;
                if (i2 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i2] != null) {
                    fu0 fu0Var = new fu0(this.W, this.H0, getContext());
                    CharSequence charSequence = this.L[i2];
                    int[] iArr = this.M;
                    fu0Var.a(charSequence, iArr != null ? iArr[i2] : 0, null, this.P);
                    this.b.addView(fu0Var, ame.d(-1, 48.0f, 51, 0.0f, i, 0.0f, 0.0f));
                    i += 48;
                    fu0Var.setTag(Integer.valueOf(i2));
                    fu0Var.setOnClickListener(new bh(this, b2));
                    this.v0.add(fu0Var);
                }
                i2++;
            }
        }
        if (this.f1 != null || window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i3 = attributes.flags & (-3);
        attributes.flags = i3;
        if (this.l0) {
            attributes.softInputMode = this.m0;
        } else {
            i3 |= 131072;
            attributes.flags = i3;
        }
        if (this.V) {
            attributes.flags = i3 | (-2147416832);
            cu0Var.setSystemUiVisibility(1284);
        }
        attributes.height = -1;
        nl.m(attributes);
        window.setAttributes(attributes);
    }

    @Override // defpackage.md0
    public final View d() {
        return this.c;
    }

    public boolean d0(View view) {
        return false;
    }

    @Override // android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        long j;
        gu0 gu0Var = this.x0;
        if ((gu0Var == null || gu0Var.b()) && !this.I) {
            byte b = 1;
            this.I = true;
            cia ciaVar = this.W0;
            if (ciaVar != null) {
                ciaVar.a(false);
            }
            DialogInterface.OnDismissListener onDismissListener = this.G0;
            if (onDismissListener != null) {
                onDismissListener.onDismiss(this);
            }
            AnimatorSet animatorSet = this.y0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.y0 = null;
            }
            this.z0 = (byte) 0;
            g0();
            byte b2 = 2;
            if (this.M0) {
                nl.e3(new yt0(this, b2));
                j = 0;
            } else {
                nl.v1(this.c);
                this.z0 = (byte) 2;
                ValueAnimator valueAnimator = this.A0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.B0, 0.0f);
                this.A0 = ofFloat;
                ofFloat.addUpdateListener(new zt0(this, b2));
                this.y0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                ViewGroup viewGroup = this.b;
                if (viewGroup != null) {
                    if (this.T0) {
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_X, nl.M(48.0f));
                        ofFloat2.addUpdateListener(new zt0(this, (byte) 3));
                        arrayList.add(ofFloat2);
                        arrayList.add(ObjectAnimator.ofFloat(this.b, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
                    } else {
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(nl.n, J())) + nl.M(10.0f) + K() + this.e);
                        ofFloat3.addUpdateListener(new zt0(this, (byte) 4));
                        arrayList.add(ofFloat3);
                    }
                }
                arrayList.add(ObjectAnimator.ofInt(this.Y, eo.d, 0));
                arrayList.add(this.A0);
                z(arrayList, false);
                this.y0.playTogether(arrayList);
                boolean z = this.T0;
                AnimatorSet animatorSet2 = this.y0;
                if (z) {
                    animatorSet2.setDuration(200L);
                    this.y0.setInterpolator(d03.f);
                    j = 0;
                } else {
                    j = 250;
                    animatorSet2.setDuration(250L);
                    this.y0.setInterpolator(d03.g);
                }
                this.y0.addListener(new eu0(this, b));
                zk7.e().k(zk7.k1, 512);
                this.y0.start();
            }
            sz0 sz0Var = sz0.x;
            if (sz0Var != null && sz0Var.m && sz0Var.s) {
                if (j > 0) {
                    sz0Var.c((long) (j * 0.6f), d97.e1().getBoolean("view_animations", true));
                } else {
                    sz0Var.b();
                }
            }
            u0(false);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.I) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.md0, defpackage.cv0
    public final int e(int i) {
        float f;
        ViewGroup viewGroup;
        if (!w() || (viewGroup = this.b) == null) {
            f = 0.0f;
        } else if (this.T0) {
            f = viewGroup.getAlpha();
        } else {
            f = Utilities.l(1.0f - (this.b.getTranslationY() / ((nl.M(10.0f) + (K() + this.e)) + (this.s ? Math.max(0, Math.min(nl.n, J())) : 0))));
        }
        return fk2.f(f, i, this.F0);
    }

    public boolean e0(View view) {
        return false;
    }

    @Override // defpackage.md0
    public boolean f() {
        return this.Z;
    }

    public boolean f0() {
        return false;
    }

    @Override // defpackage.md0
    public final boolean i() {
        return false;
    }

    public a01 j() {
        return new a01(this.E, this.H0);
    }

    public void j0(float f) {
        cu0 cu0Var = this.c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void l0() {
        if (!(this instanceof zjb) || this.U0) {
            return;
        }
        this.U0 = true;
        try {
            try {
                ((zjb) this).updateColors();
            } catch (Exception e) {
                f84.g(e);
            }
        } finally {
            this.U0 = false;
        }
    }

    public final void m0(WindowInsets windowInsets) {
        if (windowInsets == null) {
            return;
        }
        int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
        if ((systemWindowInsetTop != 0 || nl.E) && this.f0 != systemWindowInsetTop) {
            this.f0 = systemWindowInsetTop;
        }
        this.f = windowInsets;
        this.c.requestLayout();
        h0();
    }

    public void n(Runnable runnable) {
        this.G0 = new ee(runnable, (byte) 1);
    }

    public void n0(boolean z) {
        this.p0 = z;
        if (z) {
            return;
        }
        this.b.setTranslationY(0.0f);
        b0();
    }

    public final void o0(int i) {
        this.q0.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
        if (this.a1 != i) {
            this.a1 = i;
            cu0 cu0Var = this.c;
            if (cu0Var != null) {
                cu0Var.invalidate(0, cu0Var.getMeasuredHeight() - cu0Var.x, cu0Var.getMeasuredWidth(), cu0Var.getMeasuredHeight());
            }
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        cia ciaVar = this.W0;
        if (ciaVar != null && ciaVar.I) {
            ciaVar.a(true);
        } else if (this.f1 == null) {
            super.onBackPressed();
        } else {
            dismiss();
        }
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        c0();
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
    }

    @Override // defpackage.md0
    public final void p() {
        onBackPressed();
    }

    public final void p0(int i) {
        o0(gkb.w0(i, this.H0));
        Drawable drawable = this.q0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.a1, PorterDuff.Mode.MULTIPLY);
        this.c1 = porterDuffColorFilter;
        drawable.setColorFilter(porterDuffColorFilter);
        this.b1 = i;
    }

    public final void q0(boolean z) {
        this.g0 = z;
        this.h = z;
    }

    public final void r0(boolean z) {
        if (this.l0 == z) {
            return;
        }
        this.l0 = z;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.l0) {
            attributes.softInputMode = this.m0;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    @Override // defpackage.md0
    public final boolean s() {
        return !this.I;
    }

    public final void s0(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.v0;
            if (i < arrayList.size()) {
                fu0 fu0Var = (fu0) arrayList.get(i);
                fu0Var.a.setTextColor(i2);
                fu0Var.b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        this.O = charSequence;
        this.P = false;
    }

    @Override // android.app.Dialog
    public void show() {
        if (nl.N1(getContext())) {
            if (this.f1 != null) {
                c0();
            } else {
                super.show();
            }
            u0(true);
            if (this.l0) {
                getWindow().setSoftInputMode(this.m0);
            }
            this.I = false;
            AnimatorSet animatorSet = this.y0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.y0 = null;
            }
            this.z0 = (byte) 0;
            ViewGroup viewGroup = this.b;
            Point point = nl.q;
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(point.x + (this.s0 << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            boolean z = this.d0;
            nc ncVar = this.Y;
            if (z) {
                ncVar.setAlpha(this.n0 ? this.o0 : 0);
                this.b.setTranslationY(0.0f);
                b0();
                return;
            }
            ncVar.setAlpha(0);
            this.H = 2;
            this.b.setTranslationY((nl.m * 1.0f) + r0.getMeasuredHeight() + (this.s ? Math.max(0, Math.min(nl.n, J())) : 0));
            b0();
            long j = this.Q0 ? 0L : 150L;
            if (this.y) {
                j = 500;
            }
            m1 m1Var = new m1(this, (byte) 10);
            this.G = m1Var;
            nl.f3(m1Var, j);
        }
    }

    public boolean t(Dialog dialog) {
        return false;
    }

    public void t0(int i) {
        this.d1 = i;
        cu0 cu0Var = this.c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
        if (this.f1 != null) {
            LaunchActivity.F1.H(true, true, true);
            nl.l3(cu0Var, nl.B(e(gkb.w0(gkb.a7, this.H0))) >= 0.721f);
        } else {
            nl.q3(this, this.d1, true, null);
            nl.k3(this, ((double) nl.B(this.d1)) > 0.721d);
        }
    }

    public final void u0(boolean z) {
        if (this.e0 != z) {
            this.e0 = z;
            if (this.L0 > 0) {
                if (z) {
                    zk7.e().k(zk7.k1, Integer.valueOf(this.L0));
                } else {
                    zk7.e().k(zk7.l1, Integer.valueOf(this.L0));
                }
            }
        }
    }

    public final void v0(boolean z) {
        this.Z = z;
        int x0 = gkb.x0(null, gkb.s8, true);
        cu0 cu0Var = this.c;
        int systemUiVisibility = cu0Var.getSystemUiVisibility();
        cu0Var.setSystemUiVisibility((this.Z && x0 == -1) ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        if (this.f1 != null) {
            LaunchActivity.F1.H(true, true, true);
        }
    }

    @Override // defpackage.md0
    public final boolean w() {
        cu0 cu0Var = this.c;
        return cu0Var != null && cu0Var.isAttachedToWindow();
    }

    public final void w0(View view, rq5 rq5Var, boolean z) {
        if (!(rq5Var.H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) || !view.isAttachedToWindow() || view.getWidth() <= 0 || !this.c.isAttachedToWindow()) {
            rq5Var.c0();
            return;
        }
        cia M = M();
        if (M.I) {
            return;
        }
        ds6 ds6Var = this.Y0;
        if (ds6Var == null) {
            ds6Var = new ds6(M, this.X0, this.H0);
            this.Y0 = ds6Var;
        }
        if (!ds6Var.c) {
            ds6Var.r = view;
            ds6Var.d = z;
        }
        rq5Var.p = new au0(M, (byte) 0);
        M.f(ds6Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) rq5Var.H);
    }

    public final void x0() {
        int w0;
        Drawable drawable;
        int w02;
        int i = this.b1;
        cu0 cu0Var = this.c;
        if (i >= 0 && (drawable = this.q0) != null && this.c1 != null && drawable.getColorFilter() == this.c1 && (w02 = gkb.w0(this.b1, this.H0)) != this.a1) {
            Drawable drawable2 = this.q0;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(w02, PorterDuff.Mode.MULTIPLY);
            this.c1 = porterDuffColorFilter;
            drawable2.setColorFilter(porterDuffColorFilter);
            this.a1 = w02;
            if (cu0Var != null) {
                cu0Var.invalidate();
            }
            ViewGroup viewGroup = this.b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        int i2 = this.Z0;
        if (i2 < 0 || this.E0 >= 0 || this.d1 != this.F0 || (w0 = gkb.w0(i2, this.H0)) == this.F0) {
            return;
        }
        this.F0 = w0;
        this.d1 = w0;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
        boolean z = ((double) nl.B(w0)) > 0.721d;
        if (this.f1 != null) {
            nl.l3(cu0Var, z);
        } else {
            nl.q3(this, w0, false, null);
            nl.k3(this, z);
        }
    }

    public void T(Canvas canvas) {
    }

    public kzc V(kzc kzcVar) {
        return kzcVar;
    }

    public void W(Configuration configuration) {
    }

    public void X() {
    }

    public void Y() {
    }

    @Override // defpackage.md0, defpackage.cv0
    public final void b(boolean z) {
    }

    public void b0() {
    }

    @Override // defpackage.md0
    public final void g(int i) {
    }

    public void g0() {
    }

    public void h0() {
    }

    public void i0() {
    }

    public void k0() {
    }

    public void y(HashSet hashSet) {
    }

    public void z(ArrayList arrayList, boolean z) {
    }

    public lu0(Context context, boolean z) {
        this(1, (ckb) null, context, z);
    }

    public lu0(ckb ckbVar, Context context, boolean z, boolean z2) {
        this(z2 ? 2 : 1, ckbVar, context, z);
    }
}
