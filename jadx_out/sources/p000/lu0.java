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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lu0 extends Dialog implements md0 {

    /* renamed from: g1 */
    public static final /* synthetic */ int f40294g1 = 0;

    /* renamed from: A0 */
    public ValueAnimator f40295A0;

    /* renamed from: B0 */
    public float f40296B0;

    /* renamed from: C0 */
    public boolean f40297C0;

    /* renamed from: D0 */
    public float f40298D0;

    /* renamed from: E */
    public FrameLayout f40299E;

    /* renamed from: E0 */
    public int f40300E0;

    /* renamed from: F */
    public boolean f40301F;

    /* renamed from: F0 */
    public int f40302F0;

    /* renamed from: G */
    public RunnableC1040m1 f40303G;

    /* renamed from: G0 */
    public DialogInterface.OnDismissListener f40304G0;

    /* renamed from: H */
    public int f40305H;

    /* renamed from: H0 */
    public ckb f40306H0;

    /* renamed from: I */
    public boolean f40307I;

    /* renamed from: I0 */
    public boolean f40308I0;

    /* renamed from: J */
    public final boolean f40309J;

    /* renamed from: J0 */
    public boolean f40310J0;

    /* renamed from: K */
    public DialogInterface.OnClickListener f40311K;

    /* renamed from: K0 */
    public final C0064ao f40312K0;

    /* renamed from: L */
    public CharSequence[] f40313L;

    /* renamed from: L0 */
    public byte f40314L0;

    /* renamed from: M */
    public int[] f40315M;

    /* renamed from: M0 */
    public boolean f40316M0;

    /* renamed from: N */
    public ViewGroup f40317N;

    /* renamed from: N0 */
    public ValueAnimator f40318N0;

    /* renamed from: O */
    public CharSequence f40319O;

    /* renamed from: O0 */
    public boolean f40320O0;

    /* renamed from: P */
    public boolean f40321P;

    /* renamed from: P0 */
    public boolean f40322P0;

    /* renamed from: Q */
    public boolean f40323Q;

    /* renamed from: Q0 */
    public boolean f40324Q0;

    /* renamed from: R */
    public int f40325R;

    /* renamed from: R0 */
    public boolean f40326R0;

    /* renamed from: S */
    public int f40327S;

    /* renamed from: S0 */
    public byte f40328S0;

    /* renamed from: T */
    public int f40329T;

    /* renamed from: T0 */
    public boolean f40330T0;

    /* renamed from: U */
    public boolean f40331U;

    /* renamed from: U0 */
    public boolean f40332U0;

    /* renamed from: V */
    public boolean f40333V;

    /* renamed from: V0 */
    public final wu4 f40334V0;

    /* renamed from: W */
    public byte f40335W;

    /* renamed from: W0 */
    public cia f40336W0;

    /* renamed from: X */
    public Integer f40337X;

    /* renamed from: X0 */
    public qd0 f40338X0;

    /* renamed from: Y */
    public final C1088nc f40339Y;

    /* renamed from: Y0 */
    public ds6 f40340Y0;

    /* renamed from: Z */
    public boolean f40341Z;

    /* renamed from: Z0 */
    public int f40342Z0;

    /* renamed from: a */
    public int f40343a;

    /* renamed from: a0 */
    public int f40344a0;

    /* renamed from: a1 */
    public int f40345a1;

    /* renamed from: b */
    public ViewGroup f40346b;

    /* renamed from: b0 */
    public boolean f40347b0;

    /* renamed from: b1 */
    public int f40348b1;

    /* renamed from: c */
    public final cu0 f40349c;

    /* renamed from: c0 */
    public boolean f40350c0;

    /* renamed from: c1 */
    public PorterDuffColorFilter f40351c1;

    /* renamed from: d */
    public boolean f40352d;

    /* renamed from: d0 */
    public boolean f40353d0;

    /* renamed from: d1 */
    public int f40354d1;

    /* renamed from: e */
    public int f40355e;

    /* renamed from: e0 */
    public boolean f40356e0;

    /* renamed from: e1 */
    public long f40357e1;

    /* renamed from: f */
    public WindowInsets f40358f;

    /* renamed from: f0 */
    public int f40359f0;

    /* renamed from: f1 */
    public AbstractC1227e f40360f1;

    /* renamed from: g0 */
    public boolean f40361g0;

    /* renamed from: h */
    public boolean f40362h;

    /* renamed from: h0 */
    public final int f40363h0;

    /* renamed from: i0 */
    public final short f40364i0;

    /* renamed from: j0 */
    public final d03 f40365j0;

    /* renamed from: k0 */
    public du0 f40366k0;

    /* renamed from: l0 */
    public boolean f40367l0;

    /* renamed from: m0 */
    public final byte f40368m0;

    /* renamed from: n */
    public boolean f40369n;

    /* renamed from: n0 */
    public boolean f40370n0;

    /* renamed from: o0 */
    public byte f40371o0;

    /* renamed from: p0 */
    public boolean f40372p0;

    /* renamed from: q0 */
    public Drawable f40373q0;

    /* renamed from: r */
    public boolean f40374r;

    /* renamed from: r0 */
    public int f40375r0;

    /* renamed from: s */
    public boolean f40376s;

    /* renamed from: s0 */
    public int f40377s0;

    /* renamed from: t0 */
    public boolean f40378t0;

    /* renamed from: u0 */
    public boolean f40379u0;

    /* renamed from: v0 */
    public final ArrayList f40380v0;

    /* renamed from: w */
    public boolean f40381w;

    /* renamed from: w0 */
    public final yt0 f40382w0;

    /* renamed from: x */
    public boolean f40383x;

    /* renamed from: x0 */
    public gu0 f40384x0;

    /* renamed from: y */
    public boolean f40385y;

    /* renamed from: y0 */
    public AnimatorSet f40386y0;

    /* renamed from: z0 */
    public byte f40387z0;

    public lu0(int i, ckb ckbVar, Context context, boolean z) {
        super(context, R.style.TransparentDialog);
        this.f40343a = e7c.f14729t0;
        byte b = 1;
        this.f40309J = true;
        C1088nc c1088nc = new C1088nc();
        this.f40339Y = c1088nc;
        this.f40341Z = true;
        int i2 = gkb.f23836h5;
        this.f40344a0 = i2;
        this.f40347b0 = true;
        this.f40350c0 = true;
        this.f40359f0 = AbstractC1097nl.f46111m;
        this.f40364i0 = (short) 400;
        this.f40365j0 = d03.f10810h;
        this.f40368m0 = (byte) 16;
        this.f40370n0 = true;
        this.f40371o0 = (byte) 51;
        this.f40372p0 = true;
        this.f40378t0 = true;
        this.f40379u0 = true;
        this.f40380v0 = new ArrayList();
        this.f40382w0 = new yt0(this, b);
        this.f40296B0 = 0.0f;
        this.f40300E0 = gkb.f23670a7;
        this.f40310J0 = true;
        this.f40312K0 = new C0064ao((int[]) null);
        this.f40326R0 = true;
        this.f40328S0 = (byte) 51;
        this.f40334V0 = new wu4();
        this.f40342Z0 = -1;
        this.f40348b1 = i2;
        this.f40357e1 = -1L;
        this.f40306H0 = gkb.m9591b1(ckbVar);
        if (i == 3) {
            AbstractC1097nl.m16680T(getWindow());
            this.f40362h = false;
            this.f40369n = false;
            this.f40374r = false;
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            getWindow().addFlags(-2147483392);
            if (i != 1) {
                this.f40368m0 = (byte) 48;
            }
        } else {
            getWindow().addFlags(-2147417856);
        }
        this.f40363h0 = ViewConfiguration.get(context).getScaledTouchSlop();
        Rect rect = new Rect();
        ku0 ku0Var = new ku0(AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round));
        this.f40373q0 = ku0Var;
        int m9653w0 = gkb.m9653w0(i2, this.f40306H0);
        this.f40345a1 = m9653w0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY);
        this.f40351c1 = porterDuffColorFilter;
        ku0Var.setColorFilter(porterDuffColorFilter);
        this.f40373q0.getPadding(rect);
        this.f40377s0 = rect.left;
        this.f40375r0 = rect.top;
        cu0 cu0Var = new cu0(this, getContext());
        this.f40349c = cu0Var;
        cu0Var.setClipChildren(false);
        cu0Var.setClipToPadding(false);
        cu0Var.setBackground(c1088nc);
        this.f40367l0 = z;
        if (i == 1) {
            cu0Var.setFitsSystemWindows(true);
            cu0Var.setOnApplyWindowInsetsListener(new ct0(this, b));
        }
        if (i3 >= 30) {
            cu0Var.setSystemUiVisibility(1792);
        } else {
            cu0Var.setSystemUiVisibility(1280);
        }
        c1088nc.setAlpha(0);
        if (i == 3) {
            wj0 wj0Var = new wj0(this);
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6454i(cu0Var, wj0Var);
        }
    }

    /* renamed from: A */
    public boolean mo3515A() {
        return this.f40347b0;
    }

    /* renamed from: B */
    public boolean mo7808B() {
        return this.f40350c0;
    }

    /* renamed from: D */
    public boolean mo7810D(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: E */
    public void mo831E() {
        AbstractC1227e abstractC1227e = this.f40360f1;
        if (abstractC1227e != null) {
            abstractC1227e.removeSheet(this);
            AbstractC1097nl.m16603D2(this.f40349c);
        } else {
            try {
                super.dismiss();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: F */
    public final void m15143F() {
        m15145H(gkb.f23670a7);
    }

    /* renamed from: G */
    public final void m15144G(int i) {
        this.f40362h = !this.f40381w;
        this.f40374r = true;
        this.f40376s = true;
        this.f40300E0 = -1;
        this.f40342Z0 = -1;
        this.f40302F0 = i;
        mo7581t0(i);
    }

    /* renamed from: H */
    public final void m15145H(int i) {
        m15144G(gkb.m9653w0(i, this.f40306H0));
        this.f40342Z0 = i;
    }

    /* renamed from: I */
    public final int m15146I() {
        WindowInsets windowInsets;
        int i;
        int i2;
        int i3;
        if (!this.f40361g0 || (windowInsets = this.f40358f) == null) {
            return 0;
        }
        Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
        if (this.f40352d || !this.f40362h || systemGestureInsets == null) {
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
    public int mo15147J() {
        return (int) (this.f40325R * 1.0f);
    }

    /* renamed from: K */
    public int mo10046K() {
        ViewGroup viewGroup = this.f40346b;
        if (viewGroup == null) {
            return 0;
        }
        return viewGroup.getMeasuredHeight();
    }

    /* renamed from: L */
    public final int m15148L() {
        if (this.f40358f != null) {
            return (int) (r1.getSystemWindowInsetLeft() * 1.0f);
        }
        return 0;
    }

    /* renamed from: M */
    public final cia m15149M() {
        if (this.f40336W0 == null) {
            wu4 wu4Var = new wu4();
            cu0 cu0Var = this.f40349c;
            wu4Var.m29812i(cu0Var);
            qd0 qd0Var = new qd0(wu4Var, new wj0(this));
            this.f40338X0 = qd0Var;
            qd0Var.m22637k(cu0Var, null, this.f40306H0);
            this.f40338X0.f59526o = new ko0(this, (byte) 1);
            cia ciaVar = new cia(getContext());
            this.f40336W0 = ciaVar;
            cu0Var.addView(ciaVar, ame.m1236c(-1.0f, -1));
        }
        return this.f40336W0;
    }

    /* renamed from: N */
    public ArrayList mo3528N() {
        return null;
    }

    /* renamed from: Q */
    public final int m15150Q(int i) {
        return gkb.m9653w0(i, this.f40306H0);
    }

    /* renamed from: R */
    public boolean mo10054R(float f, float f2) {
        FrameLayout frameLayout = this.f40299E;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.f40299E.getChildAt(0);
            if (f2 >= childAt.getY() + this.f40299E.getY()) {
                if (f2 <= childAt.getY() + this.f40299E.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.f40299E.getX()) {
                        if (f <= childAt.getX() + this.f40299E.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        return f2 < ((float) this.f40346b.getTop()) || f < ((float) this.f40346b.getLeft()) || f > ((float) this.f40346b.getRight());
    }

    /* renamed from: S */
    public final /* synthetic */ WindowInsets m15151S(WindowInsets windowInsets) {
        m15158m0(windowInsets);
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: U */
    public final void m15152U(AbstractC1227e abstractC1227e) {
        if (AbstractC1097nl.m16672R1()) {
            return;
        }
        if (abstractC1227e == null || !abstractC1227e.isSupportEdgeToEdge()) {
            this.f40360f1 = abstractC1227e;
            C1088nc c1088nc = this.f40339Y;
            if (c1088nc != null) {
                ((Paint) c1088nc.f45149b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
            }
        }
    }

    /* renamed from: Z */
    public boolean mo15155Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: a */
    public final void mo4621a(boolean z) {
        dismiss();
    }

    /* renamed from: a0 */
    public void mo10071a0(float f) {
        cu0 cu0Var = this.f40349c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
    }

    /* renamed from: c0 */
    public final void m15156c0() {
        Window window;
        int i;
        AbstractC1227e abstractC1227e = this.f40360f1;
        cu0 cu0Var = this.f40349c;
        byte b = 0;
        if (abstractC1227e != null) {
            abstractC1227e.addSheet(this);
            if (this.f40360f1.getLayoutContainer() == null) {
                return;
            }
            if (((InputMethodManager) getContext().getSystemService("input_method")).hideSoftInputFromWindow(this.f40360f1.getLayoutContainer().getWindowToken(), 2)) {
                AbstractC1097nl.m16744f3(new yt0(this, b), 80L);
            } else {
                AbstractC1097nl.m16603D2(cu0Var);
                this.f40360f1.getLayoutContainer().addView(cu0Var);
            }
            window = null;
        } else {
            window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            setContentView(cu0Var, new ViewGroup.LayoutParams(-1, -1));
        }
        byte b2 = 1;
        if (this.f40341Z && gkb.m9656x0(null, gkb.f24102s8, true) == -1) {
            cu0Var.setSystemUiVisibility(cu0Var.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        byte b3 = 5;
        if (this.f40346b == null) {
            C0389hd c0389hd = new C0389hd(b3, getContext(), this);
            this.f40346b = c0389hd;
            c0389hd.setBackgroundDrawable(this.f40373q0);
            this.f40346b.setPadding(this.f40377s0, ((this.f40378t0 ? AbstractC1097nl.m16645M(8.0f) : 0) + this.f40375r0) - 1, this.f40377s0, this.f40379u0 ? AbstractC1097nl.m16645M(8.0f) : 0);
        }
        this.f40346b.setVisibility(4);
        cu0Var.addView(this.f40346b, 0, ame.m1238e(-1, -2, 80));
        if (this.f40299E == null) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.f40299E = frameLayout;
            cu0Var.addView(frameLayout, cu0Var.indexOfChild(this.f40346b) + 1, ame.m1238e(-1, -2, 80));
        }
        if (this.f40319O != null) {
            du0 du0Var = new du0(b, getContext(), this);
            this.f40366k0 = du0Var;
            du0Var.setText(this.f40319O);
            boolean z = this.f40321P;
            du0 du0Var2 = this.f40366k0;
            if (z) {
                elb.m6694W(du0Var2, gkb.f23883j5, this.f40306H0);
                this.f40366k0.setTextSize(1, 20.0f);
                this.f40366k0.setTypeface(AbstractC1097nl.m16785o());
                this.f40366k0.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(this.f40323Q ? 14.0f : 6.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(8.0f));
            } else {
                elb.m6694W(du0Var2, gkb.f24051q5, this.f40306H0);
                this.f40366k0.setTextSize(1, 16.0f);
                this.f40366k0.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(this.f40323Q ? 8.0f : 0.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
            }
            boolean z2 = this.f40323Q;
            du0 du0Var3 = this.f40366k0;
            if (z2) {
                du0Var3.setSingleLine(false);
                this.f40366k0.setMaxLines(5);
                this.f40366k0.setEllipsize(TextUtils.TruncateAt.END);
            } else {
                du0Var3.setLines(1);
                this.f40366k0.setSingleLine(true);
                this.f40366k0.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            }
            this.f40366k0.setGravity(16);
            this.f40346b.addView(this.f40366k0, ame.m1236c(this.f40323Q ? -2.0f : 48.0f, -1));
            this.f40366k0.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 19));
            i = 48;
        } else {
            i = 0;
        }
        ViewGroup viewGroup = this.f40317N;
        if (viewGroup != null) {
            if (viewGroup.getParent() != null) {
                ((ViewGroup) this.f40317N.getParent()).removeView(this.f40317N);
            }
            boolean z3 = this.f40326R0;
            ViewGroup viewGroup2 = this.f40346b;
            if (z3) {
                viewGroup2.addView(this.f40317N, ame.m1237d(-1, -2.0f, this.f40328S0, 0.0f, i, 0.0f, 0.0f));
            } else {
                viewGroup2.setClipToPadding(false);
                this.f40346b.setClipChildren(false);
                cu0Var.setClipToPadding(false);
                cu0Var.setClipChildren(false);
                float f = i;
                this.f40346b.addView(this.f40317N, ame.m1237d(-1, -2.0f, this.f40328S0, 0.0f, f, 0.0f, 0.0f));
                ((ViewGroup.MarginLayoutParams) this.f40317N.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(f) + (-this.f40375r0);
            }
        } else if (this.f40313L != null) {
            int i2 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.f40313L;
                if (i2 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i2] != null) {
                    fu0 fu0Var = new fu0(this.f40335W, this.f40306H0, getContext());
                    CharSequence charSequence = this.f40313L[i2];
                    int[] iArr = this.f40315M;
                    fu0Var.m7973a(charSequence, iArr != null ? iArr[i2] : 0, null, this.f40321P);
                    this.f40346b.addView(fu0Var, ame.m1237d(-1, 48.0f, 51, 0.0f, i, 0.0f, 0.0f));
                    i += 48;
                    fu0Var.setTag(Integer.valueOf(i2));
                    fu0Var.setOnClickListener(new ViewOnClickListenerC0094bh(this, b2));
                    this.f40380v0.add(fu0Var);
                }
                i2++;
            }
        }
        if (this.f40360f1 != null || window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i3 = attributes.flags & (-3);
        attributes.flags = i3;
        if (this.f40367l0) {
            attributes.softInputMode = this.f40368m0;
        } else {
            i3 |= 131072;
            attributes.flags = i3;
        }
        if (this.f40333V) {
            attributes.flags = i3 | (-2147416832);
            cu0Var.setSystemUiVisibility(1284);
        }
        attributes.height = -1;
        AbstractC1097nl.m16775m(attributes);
        window.setAttributes(attributes);
    }

    @Override // p000.md0
    /* renamed from: d */
    public final View mo9894d() {
        return this.f40349c;
    }

    /* renamed from: d0 */
    public boolean mo10060d0(View view) {
        return false;
    }

    @Override // android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        long j;
        gu0 gu0Var = this.f40384x0;
        if ((gu0Var == null || gu0Var.mo7127b()) && !this.f40307I) {
            byte b = 1;
            this.f40307I = true;
            cia ciaVar = this.f40336W0;
            if (ciaVar != null) {
                ciaVar.m4150a(false);
            }
            DialogInterface.OnDismissListener onDismissListener = this.f40304G0;
            if (onDismissListener != null) {
                onDismissListener.onDismiss(this);
            }
            AnimatorSet animatorSet = this.f40386y0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f40386y0 = null;
            }
            this.f40387z0 = (byte) 0;
            mo7990g0();
            byte b2 = 2;
            if (this.f40316M0) {
                AbstractC1097nl.m16739e3(new yt0(this, b2));
                j = 0;
            } else {
                AbstractC1097nl.m16822v1(this.f40349c);
                this.f40387z0 = (byte) 2;
                ValueAnimator valueAnimator = this.f40295A0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40296B0, 0.0f);
                this.f40295A0 = ofFloat;
                ofFloat.addUpdateListener(new zt0(this, b2));
                this.f40386y0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                ViewGroup viewGroup = this.f40346b;
                if (viewGroup != null) {
                    if (this.f40330T0) {
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_X, AbstractC1097nl.m16645M(48.0f));
                        ofFloat2.addUpdateListener(new zt0(this, (byte) 3));
                        arrayList.add(ofFloat2);
                        arrayList.add(ObjectAnimator.ofFloat(this.f40346b, (Property<ViewGroup, Float>) View.ALPHA, 0.0f));
                    } else {
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, Math.max(0, Math.min(AbstractC1097nl.f46113n, mo15147J())) + AbstractC1097nl.m16645M(10.0f) + mo10046K() + this.f40355e);
                        ofFloat3.addUpdateListener(new zt0(this, (byte) 4));
                        arrayList.add(ofFloat3);
                    }
                }
                arrayList.add(ObjectAnimator.ofInt(this.f40339Y, AbstractC0289eo.f16001d, 0));
                arrayList.add(this.f40295A0);
                mo15169z(arrayList, false);
                this.f40386y0.playTogether(arrayList);
                boolean z = this.f40330T0;
                AnimatorSet animatorSet2 = this.f40386y0;
                if (z) {
                    animatorSet2.setDuration(200L);
                    this.f40386y0.setInterpolator(d03.f10808f);
                    j = 0;
                } else {
                    j = 250;
                    animatorSet2.setDuration(250L);
                    this.f40386y0.setInterpolator(d03.f10809g);
                }
                this.f40386y0.addListener(new eu0(this, b));
                zk7.m32463e().m32473k(zk7.f90742k1, 512);
                this.f40386y0.start();
            }
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var != null && sz0Var.f68764m && sz0Var.f68770s) {
                if (j > 0) {
                    sz0Var.m25312c((long) (j * 0.6f), d97.m5112e1().getBoolean("view_animations", true));
                } else {
                    sz0Var.m25311b();
                }
            }
            m15165u0(false);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f40307I) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: e */
    public final int mo4625e(int i) {
        float f;
        ViewGroup viewGroup;
        if (!mo9907w() || (viewGroup = this.f40346b) == null) {
            f = 0.0f;
        } else if (this.f40330T0) {
            f = viewGroup.getAlpha();
        } else {
            f = Utilities.m18157l(1.0f - (this.f40346b.getTranslationY() / ((AbstractC1097nl.m16645M(10.0f) + (mo10046K() + this.f40355e)) + (this.f40376s ? Math.max(0, Math.min(AbstractC1097nl.f46113n, mo15147J())) : 0))));
        }
        return fk2.m7629f(f, i, this.f40302F0);
    }

    /* renamed from: e0 */
    public boolean mo10061e0(View view) {
        return false;
    }

    @Override // p000.md0
    /* renamed from: f */
    public boolean mo9895f() {
        return this.f40341Z;
    }

    /* renamed from: f0 */
    public boolean mo5735f0() {
        return false;
    }

    @Override // p000.md0
    /* renamed from: i */
    public final boolean mo9897i() {
        return false;
    }

    /* renamed from: j */
    public a01 mo7852j() {
        return new a01(this.f40299E, this.f40306H0);
    }

    /* renamed from: j0 */
    public void mo10407j0(float f) {
        cu0 cu0Var = this.f40349c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l0 */
    public void mo709l0() {
        if (!(this instanceof zjb) || this.f40332U0) {
            return;
        }
        this.f40332U0 = true;
        try {
            try {
                ((zjb) this).updateColors();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } finally {
            this.f40332U0 = false;
        }
    }

    /* renamed from: m0 */
    public final void m15158m0(WindowInsets windowInsets) {
        if (windowInsets == null) {
            return;
        }
        int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
        if ((systemWindowInsetTop != 0 || AbstractC1097nl.f46065E) && this.f40359f0 != systemWindowInsetTop) {
            this.f40359f0 = systemWindowInsetTop;
        }
        this.f40358f = windowInsets;
        this.f40349c.requestLayout();
        mo15157h0();
    }

    /* renamed from: n */
    public void mo3533n(Runnable runnable) {
        this.f40304G0 = new DialogInterfaceOnDismissListenerC0279ee(runnable, (byte) 1);
    }

    /* renamed from: n0 */
    public void mo15159n0(boolean z) {
        this.f40372p0 = z;
        if (z) {
            return;
        }
        this.f40346b.setTranslationY(0.0f);
        mo2094b0();
    }

    /* renamed from: o0 */
    public final void m15160o0(int i) {
        this.f40373q0.setColorFilter(i, PorterDuff.Mode.MULTIPLY);
        if (this.f40345a1 != i) {
            this.f40345a1 = i;
            cu0 cu0Var = this.f40349c;
            if (cu0Var != null) {
                cu0Var.invalidate(0, cu0Var.getMeasuredHeight() - cu0Var.f35134x, cu0Var.getMeasuredWidth(), cu0Var.getMeasuredHeight());
            }
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        cia ciaVar = this.f40336W0;
        if (ciaVar != null && ciaVar.f8606I) {
            ciaVar.m4150a(true);
        } else if (this.f40360f1 == null) {
            super.onBackPressed();
        } else {
            dismiss();
        }
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m15156c0();
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
    }

    @Override // p000.md0
    /* renamed from: p */
    public final void mo9901p() {
        onBackPressed();
    }

    /* renamed from: p0 */
    public final void m15161p0(int i) {
        m15160o0(gkb.m9653w0(i, this.f40306H0));
        Drawable drawable = this.f40373q0;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f40345a1, PorterDuff.Mode.MULTIPLY);
        this.f40351c1 = porterDuffColorFilter;
        drawable.setColorFilter(porterDuffColorFilter);
        this.f40348b1 = i;
    }

    /* renamed from: q0 */
    public final void m15162q0(boolean z) {
        this.f40361g0 = z;
        this.f40362h = z;
    }

    /* renamed from: r0 */
    public final void m15163r0(boolean z) {
        if (this.f40367l0 == z) {
            return;
        }
        this.f40367l0 = z;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.f40367l0) {
            attributes.softInputMode = this.f40368m0;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    @Override // p000.md0
    /* renamed from: s */
    public final boolean mo9904s() {
        return !this.f40307I;
    }

    /* renamed from: s0 */
    public final void m15164s0(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.f40380v0;
            if (i < arrayList.size()) {
                fu0 fu0Var = (fu0) arrayList.get(i);
                fu0Var.f19617a.setTextColor(i2);
                fu0Var.f19618b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        this.f40319O = charSequence;
        this.f40321P = false;
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            if (this.f40360f1 != null) {
                m15156c0();
            } else {
                super.show();
            }
            m15165u0(true);
            if (this.f40367l0) {
                getWindow().setSoftInputMode(this.f40368m0);
            }
            this.f40307I = false;
            AnimatorSet animatorSet = this.f40386y0;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f40386y0 = null;
            }
            this.f40387z0 = (byte) 0;
            ViewGroup viewGroup = this.f40346b;
            Point point = AbstractC1097nl.f46119q;
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(point.x + (this.f40377s0 << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
            boolean z = this.f40353d0;
            C1088nc c1088nc = this.f40339Y;
            if (z) {
                c1088nc.setAlpha(this.f40370n0 ? this.f40371o0 : 0);
                this.f40346b.setTranslationY(0.0f);
                mo2094b0();
                return;
            }
            c1088nc.setAlpha(0);
            this.f40305H = 2;
            this.f40346b.setTranslationY((AbstractC1097nl.f46111m * 1.0f) + r0.getMeasuredHeight() + (this.f40376s ? Math.max(0, Math.min(AbstractC1097nl.f46113n, mo15147J())) : 0));
            mo2094b0();
            long j = this.f40324Q0 ? 0L : 150L;
            if (this.f40385y) {
                j = 500;
            }
            RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(this, (byte) 10);
            this.f40303G = runnableC1040m1;
            AbstractC1097nl.m16744f3(runnableC1040m1, j);
        }
    }

    /* renamed from: t */
    public boolean mo5736t(Dialog dialog) {
        return false;
    }

    /* renamed from: t0 */
    public void mo7581t0(int i) {
        this.f40354d1 = i;
        cu0 cu0Var = this.f40349c;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
        if (this.f40360f1 != null) {
            LaunchActivity.f52611F1.m19500H(true, true, true);
            AbstractC1097nl.m16774l3(cu0Var, AbstractC1097nl.m16590B(mo4625e(gkb.m9653w0(gkb.f23670a7, this.f40306H0))) >= 0.721f);
        } else {
            AbstractC1097nl.m16799q3(this, this.f40354d1, true, null);
            AbstractC1097nl.m16769k3(this, ((double) AbstractC1097nl.m16590B(this.f40354d1)) > 0.721d);
        }
    }

    /* renamed from: u0 */
    public final void m15165u0(boolean z) {
        if (this.f40356e0 != z) {
            this.f40356e0 = z;
            if (this.f40314L0 > 0) {
                if (z) {
                    zk7.m32463e().m32473k(zk7.f90742k1, Integer.valueOf(this.f40314L0));
                } else {
                    zk7.m32463e().m32473k(zk7.f90748l1, Integer.valueOf(this.f40314L0));
                }
            }
        }
    }

    /* renamed from: v0 */
    public final void m15166v0(boolean z) {
        this.f40341Z = z;
        int m9656x0 = gkb.m9656x0(null, gkb.f24102s8, true);
        cu0 cu0Var = this.f40349c;
        int systemUiVisibility = cu0Var.getSystemUiVisibility();
        cu0Var.setSystemUiVisibility((this.f40341Z && m9656x0 == -1) ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        if (this.f40360f1 != null) {
            LaunchActivity.f52611F1.m19500H(true, true, true);
        }
    }

    @Override // p000.md0
    /* renamed from: w */
    public final boolean mo9907w() {
        cu0 cu0Var = this.f40349c;
        return cu0Var != null && cu0Var.isAttachedToWindow();
    }

    /* renamed from: w0 */
    public final void m15167w0(View view, rq5 rq5Var, boolean z) {
        if (!(rq5Var.f64199H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) || !view.isAttachedToWindow() || view.getWidth() <= 0 || !this.f40349c.isAttachedToWindow()) {
            rq5Var.m23795c0();
            return;
        }
        cia m15149M = m15149M();
        if (m15149M.f8606I) {
            return;
        }
        ds6 ds6Var = this.f40340Y0;
        if (ds6Var == null) {
            ds6Var = new ds6(m15149M, this.f40338X0, this.f40306H0);
            this.f40340Y0 = ds6Var;
        }
        if (!ds6Var.f13519c) {
            ds6Var.f13525r = view;
            ds6Var.f13520d = z;
        }
        rq5Var.f64253p = new au0(m15149M, (byte) 0);
        m15149M.m4155f(ds6Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) rq5Var.f64199H);
    }

    /* renamed from: x0 */
    public final void m15168x0() {
        int m9653w0;
        Drawable drawable;
        int m9653w02;
        int i = this.f40348b1;
        cu0 cu0Var = this.f40349c;
        if (i >= 0 && (drawable = this.f40373q0) != null && this.f40351c1 != null && drawable.getColorFilter() == this.f40351c1 && (m9653w02 = gkb.m9653w0(this.f40348b1, this.f40306H0)) != this.f40345a1) {
            Drawable drawable2 = this.f40373q0;
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.MULTIPLY);
            this.f40351c1 = porterDuffColorFilter;
            drawable2.setColorFilter(porterDuffColorFilter);
            this.f40345a1 = m9653w02;
            if (cu0Var != null) {
                cu0Var.invalidate();
            }
            ViewGroup viewGroup = this.f40346b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        int i2 = this.f40342Z0;
        if (i2 < 0 || this.f40300E0 >= 0 || this.f40354d1 != this.f40302F0 || (m9653w0 = gkb.m9653w0(i2, this.f40306H0)) == this.f40302F0) {
            return;
        }
        this.f40302F0 = m9653w0;
        this.f40354d1 = m9653w0;
        if (cu0Var != null) {
            cu0Var.invalidate();
        }
        boolean z = ((double) AbstractC1097nl.m16590B(m9653w0)) > 0.721d;
        if (this.f40360f1 != null) {
            AbstractC1097nl.m16774l3(cu0Var, z);
        } else {
            AbstractC1097nl.m16799q3(this, m9653w0, false, null);
            AbstractC1097nl.m16769k3(this, z);
        }
    }

    /* renamed from: T */
    public void mo5726T(Canvas canvas) {
    }

    /* renamed from: V */
    public kzc mo15153V(kzc kzcVar) {
        return kzcVar;
    }

    /* renamed from: W */
    public void mo4590W(Configuration configuration) {
    }

    /* renamed from: X */
    public void mo15154X() {
    }

    /* renamed from: Y */
    public void mo3330Y() {
    }

    @Override // p000.md0, p000.cv0
    /* renamed from: b */
    public final void mo4622b(boolean z) {
    }

    /* renamed from: b0 */
    public void mo2094b0() {
    }

    @Override // p000.md0
    /* renamed from: g */
    public final void mo9896g(int i) {
    }

    /* renamed from: g0 */
    public void mo7990g0() {
    }

    /* renamed from: h0 */
    public void mo15157h0() {
    }

    /* renamed from: i0 */
    public void mo10072i0() {
    }

    /* renamed from: k0 */
    public void mo7854k0() {
    }

    /* renamed from: y */
    public void mo3534y(HashSet hashSet) {
    }

    /* renamed from: z */
    public void mo15169z(ArrayList arrayList, boolean z) {
    }

    public lu0(Context context, boolean z) {
        this(1, (ckb) null, context, z);
    }

    public lu0(ckb ckbVar, Context context, boolean z, boolean z2) {
        this(z2 ? 2 : 1, ckbVar, context, z);
    }
}
