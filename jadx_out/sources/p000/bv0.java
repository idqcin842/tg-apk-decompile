package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bv0 extends Dialog implements ie0 {

    /* renamed from: j1 */
    public static final /* synthetic */ int f6343j1 = 0;

    /* renamed from: A0 */
    public wu0 f6344A0;

    /* renamed from: B0 */
    public AnimatorSet f6345B0;

    /* renamed from: C0 */
    public byte f6346C0;

    /* renamed from: D0 */
    public ValueAnimator f6347D0;

    /* renamed from: E0 */
    public float f6348E0;

    /* renamed from: F0 */
    public boolean f6349F0;

    /* renamed from: G0 */
    public float f6350G0;

    /* renamed from: H */
    public FrameLayout f6351H;

    /* renamed from: H0 */
    public int f6352H0;

    /* renamed from: I */
    public boolean f6353I;

    /* renamed from: I0 */
    public int f6354I0;

    /* renamed from: J */
    public RunnableC1003l1 f6355J;

    /* renamed from: J0 */
    public DialogInterface.OnDismissListener f6356J0;

    /* renamed from: K */
    public int f6357K;

    /* renamed from: K0 */
    public s7e f6358K0;

    /* renamed from: L */
    public boolean f6359L;

    /* renamed from: L0 */
    public boolean f6360L0;

    /* renamed from: M */
    public final boolean f6361M;

    /* renamed from: M0 */
    public boolean f6362M0;

    /* renamed from: N */
    public DialogInterface.OnClickListener f6363N;

    /* renamed from: N0 */
    public final C1653vo f6364N0;

    /* renamed from: O */
    public CharSequence[] f6365O;

    /* renamed from: O0 */
    public byte f6366O0;

    /* renamed from: P */
    public int[] f6367P;

    /* renamed from: P0 */
    public boolean f6368P0;

    /* renamed from: Q */
    public ViewGroup f6369Q;

    /* renamed from: Q0 */
    public ValueAnimator f6370Q0;

    /* renamed from: R */
    public CharSequence f6371R;

    /* renamed from: R0 */
    public boolean f6372R0;

    /* renamed from: S */
    public boolean f6373S;

    /* renamed from: S0 */
    public boolean f6374S0;

    /* renamed from: T */
    public boolean f6375T;

    /* renamed from: T0 */
    public boolean f6376T0;

    /* renamed from: U */
    public int f6377U;

    /* renamed from: U0 */
    public boolean f6378U0;

    /* renamed from: V */
    public int f6379V;

    /* renamed from: V0 */
    public byte f6380V0;

    /* renamed from: W */
    public int f6381W;

    /* renamed from: W0 */
    public boolean f6382W0;

    /* renamed from: X */
    public boolean f6383X;

    /* renamed from: X0 */
    public boolean f6384X0;

    /* renamed from: Y */
    public boolean f6385Y;

    /* renamed from: Y0 */
    public final ky4 f6386Y0;

    /* renamed from: Z */
    public byte f6387Z;

    /* renamed from: Z0 */
    public pia f6388Z0;

    /* renamed from: a */
    public int f6389a;

    /* renamed from: a0 */
    public Integer f6390a0;

    /* renamed from: a1 */
    public me0 f6391a1;

    /* renamed from: b */
    public ViewGroup f6392b;

    /* renamed from: b0 */
    public final C1052md f6393b0;

    /* renamed from: b1 */
    public uia f6394b1;

    /* renamed from: c */
    public final su0 f6395c;

    /* renamed from: c0 */
    public boolean f6396c0;

    /* renamed from: c1 */
    public int f6397c1;

    /* renamed from: d */
    public boolean f6398d;

    /* renamed from: d0 */
    public int f6399d0;

    /* renamed from: d1 */
    public int f6400d1;

    /* renamed from: e */
    public int f6401e;

    /* renamed from: e0 */
    public boolean f6402e0;

    /* renamed from: e1 */
    public int f6403e1;

    /* renamed from: f */
    public WindowInsets f6404f;

    /* renamed from: f0 */
    public boolean f6405f0;

    /* renamed from: f1 */
    public PorterDuffColorFilter f6406f1;

    /* renamed from: g0 */
    public boolean f6407g0;

    /* renamed from: g1 */
    public int f6408g1;

    /* renamed from: h */
    public boolean f6409h;

    /* renamed from: h0 */
    public boolean f6410h0;

    /* renamed from: h1 */
    public long f6411h1;

    /* renamed from: i0 */
    public int f6412i0;

    /* renamed from: i1 */
    public AbstractC1224e f6413i1;

    /* renamed from: j0 */
    public boolean f6414j0;

    /* renamed from: k0 */
    public final int f6415k0;

    /* renamed from: l0 */
    public final short f6416l0;

    /* renamed from: m0 */
    public final b03 f6417m0;

    /* renamed from: n */
    public boolean f6418n;

    /* renamed from: n0 */
    public tu0 f6419n0;

    /* renamed from: o0 */
    public boolean f6420o0;

    /* renamed from: p0 */
    public final byte f6421p0;

    /* renamed from: q0 */
    public boolean f6422q0;

    /* renamed from: r */
    public boolean f6423r;

    /* renamed from: r0 */
    public byte f6424r0;

    /* renamed from: s */
    public boolean f6425s;

    /* renamed from: s0 */
    public boolean f6426s0;

    /* renamed from: t0 */
    public Drawable f6427t0;

    /* renamed from: u0 */
    public int f6428u0;

    /* renamed from: v0 */
    public int f6429v0;

    /* renamed from: w */
    public boolean f6430w;

    /* renamed from: w0 */
    public boolean f6431w0;

    /* renamed from: x */
    public boolean f6432x;

    /* renamed from: x0 */
    public boolean f6433x0;

    /* renamed from: y */
    public boolean f6434y;

    /* renamed from: y0 */
    public final ArrayList f6435y0;

    /* renamed from: z0 */
    public final ou0 f6436z0;

    public bv0(int i, s7e s7eVar, Context context, boolean z) {
        super(context, R.style.TransparentDialog);
        this.f6389a = sue.f70479w0;
        byte b = 1;
        this.f6361M = true;
        C1052md c1052md = new C1052md();
        this.f6393b0 = c1052md;
        this.f6396c0 = true;
        int i2 = w7e.f81560b5;
        this.f6399d0 = i2;
        this.f6402e0 = true;
        this.f6405f0 = true;
        this.f6412i0 = AbstractC0361gm.f23072m;
        this.f6416l0 = (short) 400;
        this.f6417m0 = b03.f3708h;
        this.f6421p0 = (byte) 16;
        this.f6422q0 = true;
        this.f6424r0 = (byte) 51;
        this.f6426s0 = true;
        this.f6431w0 = true;
        this.f6433x0 = true;
        this.f6435y0 = new ArrayList();
        this.f6436z0 = new ou0(this, b);
        this.f6348E0 = 0.0f;
        this.f6352H0 = w7e.f81399U6;
        this.f6362M0 = true;
        this.f6364N0 = new C1653vo((int[]) null);
        this.f6378U0 = true;
        this.f6380V0 = (byte) 51;
        this.f6386Y0 = new ky4();
        this.f6397c1 = -1;
        this.f6403e1 = i2;
        this.f6411h1 = -1L;
        this.f6358K0 = s7eVar;
        if (i == 3) {
            AbstractC0361gm.m8831T(getWindow());
            this.f6409h = false;
            this.f6418n = false;
            this.f6423r = false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            getWindow().addFlags(-2147483392);
            if (i != 1) {
                this.f6421p0 = (byte) 48;
            }
        } else {
            getWindow().addFlags(-2147417856);
        }
        this.f6415k0 = ViewConfiguration.get(context).getScaledTouchSlop();
        Rect rect = new Rect();
        av0 av0Var = new av0(AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round));
        this.f6427t0 = av0Var;
        int m30895u0 = w7e.m30895u0(i2, this.f6358K0);
        this.f6400d1 = m30895u0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY);
        this.f6406f1 = porterDuffColorFilter;
        av0Var.setColorFilter(porterDuffColorFilter);
        this.f6427t0.getPadding(rect);
        this.f6429v0 = rect.left;
        this.f6428u0 = rect.top;
        su0 su0Var = new su0(this, getContext());
        this.f6395c = su0Var;
        su0Var.setClipChildren(false);
        su0Var.setClipToPadding(false);
        su0Var.setBackground(c1052md);
        this.f6420o0 = z;
        if (i == 1) {
            su0Var.setFitsSystemWindows(true);
            su0Var.setOnApplyWindowInsetsListener(new rt0(this, b));
        }
        if (i3 >= 30) {
            su0Var.setSystemUiVisibility(1792);
        } else {
            su0Var.setSystemUiVisibility(1280);
        }
        c1052md.setAlpha(0);
        if (i == 3) {
            vk0 vk0Var = new vk0(this);
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16092i(su0Var, vk0Var);
        }
    }

    /* renamed from: B */
    public boolean mo2731B() {
        return this.f6405f0;
    }

    /* renamed from: C */
    public boolean mo2732C(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: D */
    public void mo1627D() {
        AbstractC1224e abstractC1224e = this.f6413i1;
        if (abstractC1224e != null) {
            abstractC1224e.removeSheet(this);
            AbstractC0361gm.m8764F2(this.f6395c);
        } else {
            try {
                super.dismiss();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: E */
    public final void m2733E() {
        m2735G(w7e.f81399U6);
    }

    /* renamed from: F */
    public final void m2734F(int i) {
        this.f6409h = !this.f6430w;
        this.f6423r = true;
        this.f6425s = true;
        this.f6352H0 = -1;
        this.f6397c1 = -1;
        this.f6354I0 = i;
        mo2774u0(i);
    }

    /* renamed from: G */
    public final void m2735G(int i) {
        m2734F(w7e.m30895u0(i, this.f6358K0));
        this.f6397c1 = i;
    }

    /* renamed from: I */
    public final int m2736I() {
        WindowInsets windowInsets;
        int i;
        int i2;
        int i3;
        if (!this.f6414j0 || (windowInsets = this.f6404f) == null) {
            return 0;
        }
        Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
        if (this.f6398d || !this.f6409h || systemGestureInsets == null) {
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

    /* renamed from: J */
    public int mo2737J() {
        return (int) (this.f6377U * 1.0f);
    }

    /* renamed from: K */
    public int mo2738K() {
        return 0;
    }

    /* renamed from: L */
    public int mo1555L() {
        ViewGroup viewGroup = this.f6392b;
        if (viewGroup == null) {
            return 0;
        }
        return viewGroup.getMeasuredHeight();
    }

    /* renamed from: M */
    public final int m2739M() {
        if (this.f6404f != null) {
            return (int) (r1.getSystemWindowInsetLeft() * 1.0f);
        }
        return 0;
    }

    /* renamed from: N */
    public final pia m2740N() {
        if (this.f6388Z0 == null) {
            ky4 ky4Var = new ky4();
            su0 su0Var = this.f6395c;
            ky4Var.m14983i(su0Var);
            me0 me0Var = new me0(ky4Var, new vk0(this));
            this.f6391a1 = me0Var;
            me0Var.m16462k(su0Var, null, this.f6358K0);
            this.f6391a1.f43661p = new m90(this, (byte) 2);
            pia piaVar = new pia(getContext());
            this.f6388Z0 = piaVar;
            su0Var.addView(piaVar, zch.m33987c(-1.0f, -1));
        }
        return this.f6388Z0;
    }

    /* renamed from: O */
    public ArrayList mo477O() {
        return null;
    }

    /* renamed from: P */
    public final int m2741P(int i) {
        return w7e.m30895u0(i, this.f6358K0);
    }

    /* renamed from: Q */
    public boolean mo1383Q(float f, float f2) {
        FrameLayout frameLayout = this.f6351H;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.f6351H.getChildAt(0);
            if (f2 >= childAt.getY() + this.f6351H.getY()) {
                if (f2 <= childAt.getY() + this.f6351H.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.f6351H.getX()) {
                        if (f <= childAt.getX() + this.f6351H.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        return f2 < ((float) this.f6392b.getTop()) || f < ((float) this.f6392b.getLeft()) || f > ((float) this.f6392b.getRight());
    }

    /* renamed from: R */
    public final /* synthetic */ WindowInsets m2742R(WindowInsets windowInsets) {
        m2764n0(windowInsets);
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: U */
    public final void m2744U(AbstractC1224e abstractC1224e) {
        if (AbstractC0361gm.m8833T1()) {
            return;
        }
        if (abstractC1224e == null || !abstractC1224e.isSupportEdgeToEdge()) {
            this.f6413i1 = abstractC1224e;
            C1052md c1052md = this.f6393b0;
            if (c1052md != null) {
                ((Paint) c1052md.f43536b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
            }
        }
    }

    /* renamed from: Z */
    public boolean mo481Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // p000.ie0
    /* renamed from: a */
    public final void mo2749a(boolean z) {
        dismiss();
    }

    /* renamed from: a0 */
    public void mo482a0(float f) {
        su0 su0Var = this.f6395c;
        if (su0Var != null) {
            su0Var.invalidate();
        }
    }

    /* renamed from: c0 */
    public final void m2751c0() {
        Window window;
        int i;
        AbstractC1224e abstractC1224e = this.f6413i1;
        su0 su0Var = this.f6395c;
        byte b = 0;
        if (abstractC1224e != null) {
            abstractC1224e.addSheet(this);
            if (this.f6413i1.getLayoutContainer() == null) {
                return;
            }
            if (((InputMethodManager) getContext().getSystemService("input_method")).hideSoftInputFromWindow(this.f6413i1.getLayoutContainer().getWindowToken(), 2)) {
                AbstractC0361gm.m8914i3(new ou0(this, b), 80L);
            } else {
                AbstractC0361gm.m8764F2(su0Var);
                this.f6413i1.getLayoutContainer().addView(su0Var);
            }
            window = null;
        } else {
            window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            setContentView(su0Var, new ViewGroup.LayoutParams(-1, -1));
        }
        byte b2 = 1;
        if (this.f6396c0 && w7e.m30898v0(null, w7e.f81826m8, true) == -1) {
            su0Var.setSystemUiVisibility(su0Var.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        if (this.f6392b == null) {
            C0279ee c0279ee = new C0279ee((byte) 6, getContext(), (Object) this);
            this.f6392b = c0279ee;
            c0279ee.setBackgroundDrawable(this.f6427t0);
            this.f6392b.setPadding(this.f6429v0, ((this.f6431w0 ? AbstractC0361gm.m8796M(8.0f) : 0) + this.f6428u0) - 1, this.f6429v0, this.f6433x0 ? AbstractC0361gm.m8796M(8.0f) : 0);
        }
        this.f6392b.setVisibility(4);
        su0Var.addView(this.f6392b, 0, zch.m33989e(-1, -2, 80));
        if (this.f6351H == null) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.f6351H = frameLayout;
            su0Var.addView(frameLayout, su0Var.indexOfChild(this.f6392b) + 1, zch.m33989e(-1, -2, 80));
        }
        if (this.f6371R != null) {
            tu0 tu0Var = new tu0(b, getContext(), this);
            this.f6419n0 = tu0Var;
            tu0Var.setText(this.f6371R);
            boolean z = this.f6373S;
            tu0 tu0Var2 = this.f6419n0;
            if (z) {
                z8e.m33887W(tu0Var2, w7e.f81608d5, this.f6358K0);
                this.f6419n0.setTextSize(1, 20.0f);
                this.f6419n0.setTypeface(AbstractC0361gm.m8940o());
                this.f6419n0.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(this.f6375T ? 14.0f : 6.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(8.0f));
            } else {
                z8e.m33887W(tu0Var2, w7e.f81775k5, this.f6358K0);
                this.f6419n0.setTextSize(1, 16.0f);
                this.f6419n0.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(this.f6375T ? 8.0f : 0.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
            }
            boolean z2 = this.f6375T;
            tu0 tu0Var3 = this.f6419n0;
            if (z2) {
                tu0Var3.setSingleLine(false);
                this.f6419n0.setMaxLines(5);
                this.f6419n0.setEllipsize(TextUtils.TruncateAt.END);
            } else {
                tu0Var3.setLines(1);
                this.f6419n0.setSingleLine(true);
                this.f6419n0.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            }
            this.f6419n0.setGravity(16);
            this.f6392b.addView(this.f6419n0, zch.m33987c(this.f6375T ? -2.0f : 48.0f, -1));
            this.f6419n0.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 18));
            i = 48;
        } else {
            i = 0;
        }
        ViewGroup viewGroup = this.f6369Q;
        if (viewGroup != null) {
            if (viewGroup.getParent() != null) {
                ((ViewGroup) this.f6369Q.getParent()).removeView(this.f6369Q);
            }
            boolean z3 = this.f6378U0;
            ViewGroup viewGroup2 = this.f6392b;
            if (z3) {
                viewGroup2.addView(this.f6369Q, zch.m33988d(-1, -2.0f, this.f6380V0, 0.0f, i, 0.0f, 0.0f));
            } else {
                viewGroup2.setClipToPadding(false);
                this.f6392b.setClipChildren(false);
                su0Var.setClipToPadding(false);
                su0Var.setClipChildren(false);
                float f = i;
                this.f6392b.addView(this.f6369Q, zch.m33988d(-1, -2.0f, this.f6380V0, 0.0f, f, 0.0f, 0.0f));
                ((ViewGroup.MarginLayoutParams) this.f6369Q.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(f) + (-this.f6428u0);
            }
        } else if (this.f6365O != null) {
            int i2 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.f6365O;
                if (i2 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i2] != null) {
                    vu0 vu0Var = new vu0(this.f6387Z, this.f6358K0, getContext());
                    CharSequence charSequence = this.f6365O[i2];
                    int[] iArr = this.f6367P;
                    vu0Var.m30374a(charSequence, iArr != null ? iArr[i2] : 0, null, this.f6373S);
                    this.f6392b.addView(vu0Var, zch.m33988d(-1, 48.0f, 51, 0.0f, i, 0.0f, 0.0f));
                    i += 48;
                    vu0Var.setTag(Integer.valueOf(i2));
                    vu0Var.setOnClickListener(new ViewOnClickListenerC0357gi(this, b2));
                    this.f6435y0.add(vu0Var);
                }
                i2++;
            }
        }
        if (this.f6413i1 != null || window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i3 = attributes.flags & (-3);
        attributes.flags = i3;
        if (this.f6420o0) {
            attributes.softInputMode = this.f6421p0;
        } else {
            i3 |= 131072;
            attributes.flags = i3;
        }
        if (this.f6385Y) {
            attributes.flags = i3 | (-2147416832);
            su0Var.setSystemUiVisibility(1284);
        }
        attributes.height = -1;
        AbstractC0361gm.m8930m(attributes);
        window.setAttributes(attributes);
    }

    @Override // p000.ie0
    /* renamed from: d */
    public final View mo2752d() {
        return this.f6395c;
    }

    /* renamed from: d0 */
    public boolean mo2753d0(View view) {
        return false;
    }

    @Override // android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        long j;
        wu0 wu0Var = this.f6344A0;
        if ((wu0Var == null || wu0Var.mo10196b()) && !this.f6359L) {
            byte b = 1;
            this.f6359L = true;
            pia piaVar = this.f6388Z0;
            if (piaVar != null) {
                piaVar.m23017a(false);
            }
            DialogInterface.OnDismissListener onDismissListener = this.f6356J0;
            if (onDismissListener != null) {
                onDismissListener.onDismiss(this);
            }
            AnimatorSet animatorSet = this.f6345B0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f6345B0 = null;
            }
            this.f6346C0 = (byte) 0;
            mo2759g0();
            byte b2 = 2;
            if (this.f6368P0) {
                AbstractC0361gm.m8909h3(new ou0(this, b2));
                j = 0;
            } else {
                AbstractC0361gm.m8987x1(this.f6395c);
                this.f6346C0 = (byte) 2;
                ValueAnimator valueAnimator = this.f6347D0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f6348E0, 0.0f);
                this.f6347D0 = ofFloat;
                ofFloat.addUpdateListener(new pu0(this, b2));
                this.f6345B0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                ViewGroup viewGroup = this.f6392b;
                if (viewGroup != null) {
                    if (this.f6382W0) {
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_X, AbstractC0361gm.m8796M(48.0f));
                        ofFloat2.addUpdateListener(new pu0(this, (byte) 3));
                        arrayList.add(ofFloat2);
                        arrayList.add(ObjectAnimator.ofFloat(this.f6392b, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
                    } else {
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(AbstractC0361gm.f23074n, mo2737J())) + AbstractC0361gm.m8796M(10.0f) + mo1555L() + this.f6401e);
                        ofFloat3.addUpdateListener(new pu0(this, (byte) 4));
                        arrayList.add(ofFloat3);
                    }
                }
                arrayList.add(ObjectAnimator.ofInt(this.f6393b0, AbstractC1765yo.f90449d, 0));
                arrayList.add(this.f6347D0);
                mo2779y(arrayList, false);
                this.f6345B0.playTogether(arrayList);
                boolean z = this.f6382W0;
                AnimatorSet animatorSet2 = this.f6345B0;
                if (z) {
                    animatorSet2.setDuration(200L);
                    this.f6345B0.setInterpolator(b03.f3706f);
                    j = 0;
                } else {
                    j = 250;
                    animatorSet2.setDuration(250L);
                    this.f6345B0.setInterpolator(b03.f3707g);
                }
                this.f6345B0.addListener(new uu0(this, b));
                xm7.m32091e().m32101k(xm7.f86726k1, 512);
                this.f6345B0.start();
            }
            j01 j01Var = j01.f32711x;
            if (j01Var != null && j01Var.f32724m && j01Var.f32730s) {
                if (j > 0) {
                    j01Var.m12823c((long) (j * 0.6f), ra7.m25522g1().getBoolean("view_animations", true));
                } else {
                    j01Var.m12822b();
                }
            }
            m2775v0(false);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f6359L) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.ie0
    /* renamed from: e */
    public final int mo2754e(int i) {
        float f;
        ViewGroup viewGroup;
        if (!mo2776w() || (viewGroup = this.f6392b) == null) {
            f = 0.0f;
        } else if (this.f6382W0) {
            f = viewGroup.getAlpha();
        } else {
            f = Utilities.m19086l(1.0f - (this.f6392b.getTranslationY() / ((AbstractC0361gm.m8796M(10.0f) + (mo1555L() + this.f6401e)) + (this.f6425s ? Math.max(0, Math.min(AbstractC0361gm.f23074n, mo2737J())) : 0))));
        }
        return jk2.m13434f(f, i, this.f6354I0);
    }

    /* renamed from: e0 */
    public boolean mo2755e0(View view) {
        return false;
    }

    @Override // p000.ie0
    /* renamed from: f */
    public boolean mo2756f() {
        return this.f6396c0;
    }

    /* renamed from: f0 */
    public boolean mo2757f0() {
        return false;
    }

    @Override // p000.ie0
    /* renamed from: h */
    public final boolean mo2760h() {
        return false;
    }

    /* renamed from: i */
    public q01 mo2686i() {
        return new q01(this.f6351H, this.f6358K0);
    }

    /* renamed from: j0 */
    public void mo2761j0(float f) {
        su0 su0Var = this.f6395c;
        if (su0Var != null) {
            su0Var.invalidate();
        }
    }

    @Override // p000.ie0
    /* renamed from: m */
    public void mo2763m(Runnable runnable) {
        this.f6356J0 = new DialogInterfaceOnDismissListenerC1793zf(runnable, (byte) 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m0 */
    public void mo46m0() {
        if (!(this instanceof p7e) || this.f6384X0) {
            return;
        }
        this.f6384X0 = true;
        try {
            try {
                ((p7e) this).updateColors();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } finally {
            this.f6384X0 = false;
        }
    }

    /* renamed from: n0 */
    public final void m2764n0(WindowInsets windowInsets) {
        if (windowInsets == null) {
            return;
        }
        int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
        if ((systemWindowInsetTop != 0 || AbstractC0361gm.f23026E) && this.f6412i0 != systemWindowInsetTop) {
            this.f6412i0 = systemWindowInsetTop;
        }
        this.f6404f = windowInsets;
        this.f6395c.requestLayout();
        mo1389h0();
    }

    /* renamed from: o0 */
    public void mo2765o0(boolean z) {
        this.f6426s0 = z;
        if (z) {
            return;
        }
        this.f6392b.setTranslationY(0.0f);
        mo34b0();
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        pia piaVar = this.f6388Z0;
        if (piaVar != null && piaVar.f59396L) {
            piaVar.m23017a(true);
        } else if (this.f6413i1 == null) {
            super.onBackPressed();
        } else {
            dismiss();
        }
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m2751c0();
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
    }

    @Override // p000.ie0
    /* renamed from: p */
    public final void mo2766p() {
        onBackPressed();
    }

    /* renamed from: p0 */
    public final void m2767p0(int i) {
        this.f6427t0.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
        if (this.f6400d1 != i) {
            this.f6400d1 = i;
            su0 su0Var = this.f6395c;
            if (su0Var != null) {
                su0Var.invalidate(0, su0Var.getMeasuredHeight() - su0Var.f94302x, su0Var.getMeasuredWidth(), su0Var.getMeasuredHeight());
            }
        }
    }

    /* renamed from: q0 */
    public final void m2768q0(int i) {
        m2767p0(w7e.m30895u0(i, this.f6358K0));
        Drawable drawable = this.f6427t0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f6400d1, PorterDuff.Mode.MULTIPLY);
        this.f6406f1 = porterDuffColorFilter;
        drawable.setColorFilter(porterDuffColorFilter);
        this.f6403e1 = i;
    }

    /* renamed from: r0 */
    public final void m2769r0(boolean z) {
        this.f6414j0 = z;
        this.f6409h = z;
    }

    @Override // p000.ie0
    /* renamed from: s */
    public final boolean mo2770s() {
        return !this.f6359L;
    }

    /* renamed from: s0 */
    public final void m2771s0(boolean z) {
        if (this.f6420o0 == z) {
            return;
        }
        this.f6420o0 = z;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.f6420o0) {
            attributes.softInputMode = this.f6421p0;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        this.f6371R = charSequence;
        this.f6373S = false;
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            if (this.f6413i1 != null) {
                m2751c0();
            } else {
                super.show();
            }
            m2775v0(true);
            if (this.f6420o0) {
                getWindow().setSoftInputMode(this.f6421p0);
            }
            this.f6359L = false;
            AnimatorSet animatorSet = this.f6345B0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f6345B0 = null;
            }
            this.f6346C0 = (byte) 0;
            ViewGroup viewGroup = this.f6392b;
            Point point = AbstractC0361gm.f23080q;
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(point.x + (this.f6429v0 << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            boolean z = this.f6407g0;
            C1052md c1052md = this.f6393b0;
            if (z) {
                c1052md.setAlpha(this.f6422q0 ? this.f6424r0 : 0);
                this.f6392b.setTranslationY(0.0f);
                mo34b0();
                return;
            }
            c1052md.setAlpha(0);
            this.f6357K = 2;
            this.f6392b.setTranslationY((AbstractC0361gm.f23072m * 1.0f) + r0.getMeasuredHeight() + (this.f6425s ? Math.max(0, Math.min(AbstractC0361gm.f23074n, mo2737J())) : 0));
            mo34b0();
            long j = this.f6376T0 ? 0L : 150L;
            if (this.f6434y) {
                j = 500;
            }
            RunnableC1003l1 runnableC1003l1 = new RunnableC1003l1(this, (byte) 11);
            this.f6355J = runnableC1003l1;
            AbstractC0361gm.m8914i3(runnableC1003l1, j);
        }
    }

    @Override // p000.ie0
    /* renamed from: t */
    public boolean mo2772t(Dialog dialog) {
        return false;
    }

    /* renamed from: t0 */
    public final void m2773t0(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.f6435y0;
            if (i < arrayList.size()) {
                vu0 vu0Var = (vu0) arrayList.get(i);
                vu0Var.f79840a.setTextColor(i2);
                vu0Var.f79841b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    /* renamed from: u0 */
    public void mo2774u0(int i) {
        this.f6408g1 = i;
        su0 su0Var = this.f6395c;
        if (su0Var != null) {
            su0Var.invalidate();
        }
        if (this.f6413i1 != null) {
            LaunchActivity.f54488L1.m20521H(true, true, true);
            AbstractC0361gm.m8944o3(su0Var, AbstractC0361gm.m8741B(mo2754e(w7e.m30895u0(w7e.f81399U6, this.f6358K0))) >= 0.721f);
        } else {
            AbstractC0361gm.m8969t3(this, this.f6408g1, true, null);
            AbstractC0361gm.m8939n3(this, ((double) AbstractC0361gm.m8741B(this.f6408g1)) > 0.721d);
        }
    }

    /* renamed from: v0 */
    public final void m2775v0(boolean z) {
        if (this.f6410h0 != z) {
            this.f6410h0 = z;
            if (this.f6366O0 > 0) {
                if (z) {
                    xm7.m32091e().m32101k(xm7.f86726k1, Integer.valueOf(this.f6366O0));
                } else {
                    xm7.m32091e().m32101k(xm7.f86732l1, Integer.valueOf(this.f6366O0));
                }
            }
        }
    }

    @Override // p000.ie0
    /* renamed from: w */
    public final boolean mo2776w() {
        su0 su0Var = this.f6395c;
        return su0Var != null && su0Var.isAttachedToWindow();
    }

    /* renamed from: w0 */
    public final void m2777w0(boolean z) {
        this.f6396c0 = z;
        int m30898v0 = w7e.m30898v0(null, w7e.f81826m8, true);
        su0 su0Var = this.f6395c;
        int systemUiVisibility = su0Var.getSystemUiVisibility();
        su0Var.setSystemUiVisibility((this.f6396c0 && m30898v0 == -1) ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        if (this.f6413i1 != null) {
            LaunchActivity.f54488L1.m20521H(true, true, true);
        }
    }

    /* renamed from: x0 */
    public final void m2778x0(View view, ht5 ht5Var, boolean z) {
        if (!(ht5Var.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) || !view.isAttachedToWindow() || view.getWidth() <= 0 || !this.f6395c.isAttachedToWindow()) {
            ht5Var.m11026c0();
            return;
        }
        pia m2740N = m2740N();
        if (m2740N.f59396L) {
            return;
        }
        uia uiaVar = this.f6394b1;
        if (uiaVar == null) {
            uiaVar = new uia(m2740N, this.f6391a1, this.f6358K0);
            this.f6394b1 = uiaVar;
        }
        uia uiaVar2 = uiaVar;
        if (!uiaVar.f75700f) {
            uiaVar.f75699e = view;
        }
        if (!uiaVar2.f75700f) {
            uiaVar2.f75702n = z;
        }
        ht5Var.f28086p = new qu0(m2740N, (byte) 0);
        m2740N.m23024h(uiaVar2, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) ht5Var.f28029H);
    }

    /* renamed from: y0 */
    public final void m2780y0() {
        int m30895u0;
        Drawable drawable;
        int m30895u02;
        int i = this.f6403e1;
        su0 su0Var = this.f6395c;
        if (i >= 0 && (drawable = this.f6427t0) != null && this.f6406f1 != null && drawable.getColorFilter() == this.f6406f1 && (m30895u02 = w7e.m30895u0(this.f6403e1, this.f6358K0)) != this.f6400d1) {
            Drawable drawable2 = this.f6427t0;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY);
            this.f6406f1 = porterDuffColorFilter;
            drawable2.setColorFilter(porterDuffColorFilter);
            this.f6400d1 = m30895u02;
            if (su0Var != null) {
                su0Var.invalidate();
            }
            ViewGroup viewGroup = this.f6392b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        int i2 = this.f6397c1;
        if (i2 < 0 || this.f6352H0 >= 0 || this.f6408g1 != this.f6354I0 || (m30895u0 = w7e.m30895u0(i2, this.f6358K0)) == this.f6354I0) {
            return;
        }
        this.f6354I0 = m30895u0;
        this.f6408g1 = m30895u0;
        if (su0Var != null) {
            su0Var.invalidate();
        }
        boolean z = ((double) AbstractC0361gm.m8741B(m30895u0)) > 0.721d;
        if (this.f6413i1 != null) {
            AbstractC0361gm.m8944o3(su0Var, z);
        } else {
            AbstractC0361gm.m8969t3(this, m30895u0, false, null);
            AbstractC0361gm.m8939n3(this, z);
        }
    }

    /* renamed from: z */
    public boolean mo1556z() {
        return this.f6402e0;
    }

    /* renamed from: X */
    public void mo2747X() {
    }

    /* renamed from: Y */
    public void mo2748Y() {
    }

    /* renamed from: b0 */
    public void mo34b0() {
    }

    /* renamed from: g0 */
    public void mo2759g0() {
    }

    /* renamed from: h0 */
    public void mo1389h0() {
    }

    /* renamed from: i0 */
    public void mo1390i0() {
    }

    /* renamed from: k0 */
    public void mo2762k0() {
    }

    /* renamed from: S */
    public void mo2743S(Canvas canvas) {
    }

    /* renamed from: V */
    public oof mo2745V(oof oofVar) {
        return oofVar;
    }

    /* renamed from: W */
    public void mo2746W(Configuration configuration) {
    }

    @Override // p000.ie0
    /* renamed from: b */
    public final void mo2750b(boolean z) {
    }

    @Override // p000.ie0
    /* renamed from: g */
    public final void mo2758g(int i) {
    }

    /* renamed from: x */
    public void mo483x(HashSet hashSet) {
    }

    /* renamed from: y */
    public void mo2779y(ArrayList arrayList, boolean z) {
    }

    public bv0(Context context, boolean z) {
        this(1, (s7e) null, context, z);
    }

    public bv0(s7e s7eVar, Context context, boolean z, boolean z2) {
        this(z2 ? 2 : 1, s7eVar, context, z);
    }
}
