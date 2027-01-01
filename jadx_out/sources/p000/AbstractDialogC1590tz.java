package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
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
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Property;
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
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tz */
/* loaded from: classes2.dex */
public abstract class AbstractDialogC1590tz extends Dialog {

    /* renamed from: t0 */
    public static final DecelerateInterpolator f73734t0 = new DecelerateInterpolator(1.5f);

    /* renamed from: u0 */
    public static final s54 f73735u0 = new s54((byte) 0);

    /* renamed from: H */
    public byte f73736H;

    /* renamed from: I */
    public Interpolator f73737I;

    /* renamed from: J */
    public boolean f73738J;

    /* renamed from: K */
    public final C1000kz f73739K;

    /* renamed from: L */
    public final C1037lz f73740L;

    /* renamed from: M */
    public boolean f73741M;

    /* renamed from: N */
    public boolean f73742N;

    /* renamed from: O */
    public boolean f73743O;

    /* renamed from: P */
    public boolean f73744P;

    /* renamed from: Q */
    public boolean f73745Q;

    /* renamed from: R */
    public RunnableC1003l1 f73746R;

    /* renamed from: S */
    public boolean f73747S;

    /* renamed from: T */
    public int f73748T;

    /* renamed from: U */
    public DialogInterface.OnDismissListener f73749U;

    /* renamed from: V */
    public exe f73750V;

    /* renamed from: W */
    public C1553sz f73751W;

    /* renamed from: X */
    public boolean f73752X;

    /* renamed from: Y */
    public final RunnableC0963jz f73753Y;

    /* renamed from: Z */
    public boolean f73754Z;

    /* renamed from: a */
    public final s7e f73755a;

    /* renamed from: a0 */
    public float f73756a0;

    /* renamed from: b */
    public final C1477qz f73757b;

    /* renamed from: b0 */
    public float f73758b0;

    /* renamed from: c */
    public final View f73759c;

    /* renamed from: c0 */
    public TimeAnimator f73760c0;

    /* renamed from: d */
    public xx1 f73761d;

    /* renamed from: d0 */
    public float f73762d0;

    /* renamed from: e */
    public final ky4 f73763e;

    /* renamed from: e0 */
    public int f73764e0;

    /* renamed from: f */
    public final C1712x9 f73765f;

    /* renamed from: f0 */
    public int f73766f0;

    /* renamed from: g0 */
    public boolean f73767g0;

    /* renamed from: h */
    public final boolean f73768h;

    /* renamed from: h0 */
    public final RunnableC0963jz f73769h0;

    /* renamed from: i0 */
    public boolean f73770i0;

    /* renamed from: j0 */
    public int f73771j0;

    /* renamed from: k0 */
    public int f73772k0;

    /* renamed from: l0 */
    public final Paint f73773l0;

    /* renamed from: m0 */
    public final Rect f73774m0;

    /* renamed from: n */
    public final byte f73775n;

    /* renamed from: n0 */
    public float f73776n0;

    /* renamed from: o0 */
    public float f73777o0;

    /* renamed from: p0 */
    public VelocityTracker f73778p0;

    /* renamed from: q0 */
    public int f73779q0;

    /* renamed from: r */
    public final Drawable f73780r;

    /* renamed from: r0 */
    public boolean f73781r0;

    /* renamed from: s */
    public final int f73782s;

    /* renamed from: s0 */
    public final int[] f73783s0;

    /* renamed from: w */
    public final int f73784w;

    /* renamed from: x */
    public ny1 f73785x;

    /* renamed from: y */
    public AnimatorSet f73786y;

    public AbstractDialogC1590tz(Context context, s7e s7eVar) {
        super(context, R.style.TransparentDialog);
        this.f73763e = new ky4();
        byte b = 0;
        C1712x9 c1712x9 = new C1712x9(new RunnableC0963jz(this, b));
        this.f73765f = c1712x9;
        this.f73768h = true;
        this.f73775n = (byte) 51;
        this.f73737I = b03.f3708h;
        C1000kz c1000kz = new C1000kz(this, new RunnableC0963jz(this, (byte) 1), b);
        this.f73739K = c1000kz;
        this.f73741M = true;
        this.f73742N = true;
        this.f73751W = C1553sz.f70727j;
        this.f73753Y = new RunnableC0963jz(this, (byte) 2);
        this.f73764e0 = -1;
        this.f73769h0 = new RunnableC0963jz(this, (byte) 3);
        this.f73773l0 = new Paint();
        this.f73774m0 = new Rect();
        this.f73779q0 = -1;
        this.f73783s0 = new int[2];
        this.f73755a = s7eVar;
        Window window = getWindow();
        AbstractC0361gm.m8831T(window);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        Rect rect = new Rect();
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f73780r = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81560b5, s7eVar), PorterDuff.Mode.MULTIPLY));
        m11225f.getPadding(rect);
        this.f73784w = rect.left;
        this.f73782s = rect.top;
        C1477qz c1477qz = new C1477qz(this, context);
        this.f73757b = c1477qz;
        this.f73759c = new View(context);
        c1477qz.setClipChildren(false);
        c1477qz.setClipToPadding(false);
        if (i >= 30) {
            c1477qz.setSystemUiVisibility(1792);
        } else {
            c1477qz.setSystemUiVisibility(1280);
        }
        c1712x9.setAlpha(0);
        C1002l0 c1002l0 = new C1002l0(this, (byte) 24);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(c1477qz, c1002l0);
        C1037lz c1037lz = new C1037lz(this, c1477qz);
        this.f73740L = c1037lz;
        c1000kz.f83485H = c1037lz;
        c1000kz.f83486I = c1477qz;
        c1037lz.f44609d.add(c1000kz);
        c1000kz.f83489L = true;
    }

    /* renamed from: c */
    public abstract void mo18139c();

    /* renamed from: d */
    public void mo18142d() {
        try {
            super.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    @Override // android.app.Dialog, android.content.DialogInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dismiss() {
        long j;
        long j2;
        j01 j01Var;
        ny1 ny1Var;
        final e12 e12Var;
        TL_wallet.walletTransaction wallettransaction;
        if (this.f73745Q) {
            return;
        }
        final byte b = 1;
        this.f73745Q = true;
        final byte b2 = 0;
        this.f73747S = false;
        DialogInterface.OnDismissListener onDismissListener = this.f73749U;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        mo18139c();
        mo27419p();
        if (this.f73742N && (e12Var = (ny1Var = (ny1) this).f48573F1) != null && ny1Var.f48598K1 == e12Var) {
            final po0 po0Var = new po0(ny1Var, (byte) 5);
            int i = e12Var.f13966M;
            xff xffVar = e12Var.f14009j0;
            ny1 ny1Var2 = e12Var.f6810d;
            AnimatorSet animatorSet = null;
            if (!e12Var.f13995c0 && (wallettransaction = e12Var.f13998d1) != null && e12Var.f14000e1 == null && e12Var.f14002f1 == null) {
                if (e12Var.f14004g1) {
                    mcf mcfVar = new mcf();
                    mcfVar.setCurrentAccount(i);
                    AbstractC1224e abstractC1224e = ny1Var2.f48719n1;
                    if (abstractC1224e != null && abstractC1224e.presentFragment(mcfVar, false, true)) {
                        kgf kgfVar = new kgf(ny1Var2.f73757b, ny1Var2.f73761d, xffVar.getDiamondView(), mcfVar, e12Var.f13998d1, new Runnable() { // from class: y02
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                po0 po0Var2 = po0Var;
                                e12 e12Var2 = e12Var;
                                switch (b3) {
                                    case 0:
                                        if (!e12Var2.f13995c0) {
                                            po0Var2.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!e12Var2.f13995c0) {
                                            po0Var2.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, ny1Var2);
                        e12Var.f14002f1 = kgfVar;
                        animatorSet = kgfVar.f37433m;
                    }
                } else if (wallettransaction.localMessageId != 0) {
                    rdf diamondView = xffVar.getDiamondView();
                    if (diamondView.f65947f != null && diamondView.isShown() && diamondView.getAlpha() > 0.01f) {
                        AbstractC1224e abstractC1224e2 = ny1Var2.f48719n1;
                        if (abstractC1224e2 instanceof pr1) {
                            pr1 pr1Var = (pr1) abstractC1224e2;
                            if (pr1Var.getCurrentAccount() == i) {
                                j = 0;
                                if (pr1Var.mo9326a() == e12Var.f13968N.f30950id && pr1Var.f60631k4 == 0 && pr1Var.getFragmentView() != null && pr1Var.getFragmentView().isAttachedToWindow()) {
                                    gdf gdfVar = new gdf(ny1Var2.f73757b, ny1Var2.f73761d, xffVar.getDiamondView(), pr1Var, e12Var.f13998d1, new Runnable() { // from class: y02
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b;
                                            po0 po0Var2 = po0Var;
                                            e12 e12Var2 = e12Var;
                                            switch (b3) {
                                                case 0:
                                                    if (!e12Var2.f13995c0) {
                                                        po0Var2.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (!e12Var2.f13995c0) {
                                                        po0Var2.run();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    }, ny1Var2);
                                    e12Var.f14000e1 = gdfVar;
                                    animatorSet = gdfVar.f22087m;
                                }
                                if (animatorSet != null) {
                                    ny1Var.f73786y = animatorSet;
                                    ny1Var.f73736H = (byte) 2;
                                    j2 = j;
                                    j01Var = j01.f32711x;
                                    if (j01Var == null && j01Var.f32724m && j01Var.f32730s) {
                                        if (j2 > j) {
                                            j01Var.m12823c((long) (j2 * 0.6f), ra7.m25522g1().getBoolean("view_animations", true));
                                            return;
                                        } else {
                                            j01Var.m12822b();
                                            return;
                                        }
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }
            }
            j = 0;
            if (animatorSet != null) {
            }
        } else {
            j = 0;
        }
        View view = this.f73757b;
        if (view.findFocus() != null) {
            view = view.findFocus();
        }
        m28328j(view);
        this.f73736H = (byte) 2;
        this.f73786y = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        xx1 xx1Var = this.f73761d;
        if (xx1Var != null) {
            arrayList.add(ObjectAnimator.ofFloat(xx1Var, (Property<xx1, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(10.0f) + (xx1Var != null ? xx1Var.getMeasuredHeight() : 0)));
        }
        arrayList.add(ObjectAnimator.ofInt(this.f73765f, AbstractC1765yo.f90449d, 0));
        this.f73786y.playTogether(arrayList);
        j2 = 250;
        this.f73786y.setDuration(250L);
        this.f73786y.setInterpolator(b03.f3707g);
        this.f73786y.addListener(new C0339g0(this, (byte) 15));
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f73786y.start();
        j01Var = j01.f32711x;
        if (j01Var == null) {
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f73745Q) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f73776n0 = motionEvent.getRawX();
            this.f73777o0 = motionEvent.getRawY();
            this.f73779q0 = motionEvent.getPointerId(0);
            this.f73781r0 = false;
            VelocityTracker velocityTracker = this.f73778p0;
            if (velocityTracker == null) {
                this.f73778p0 = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
        } else if (actionMasked == 3) {
            this.f73781r0 = true;
        } else if (actionMasked == 5) {
            this.f73779q0 = motionEvent.getPointerId(motionEvent.getActionIndex());
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f73779q0) {
            this.f73779q0 = motionEvent.getPointerId(motionEvent.getActionIndex() == 0 ? 1 : 0);
        }
        VelocityTracker velocityTracker2 = this.f73778p0;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (this.f73764e0 >= 0 && motionEvent.getActionMasked() == 1) {
            C1477qz c1477qz = this.f73757b;
            float scaledTouchSlop = ViewConfiguration.get(c1477qz.getContext()).getScaledTouchSlop();
            float rawX = motionEvent.getRawX() - this.f73776n0;
            float rawY = motionEvent.getRawY() - this.f73777o0;
            if ((rawY * rawY) + (rawX * rawX) <= scaledTouchSlop * scaledTouchSlop) {
                View findFocus = c1477qz.findFocus();
                if (findFocus instanceof EditText) {
                    int[] iArr = this.f73783s0;
                    findFocus.getLocationOnScreen(iArr);
                    float rawX2 = motionEvent.getRawX();
                    float rawY2 = motionEvent.getRawY();
                    if (rawX2 >= iArr[0] && rawX2 < findFocus.getWidth() + r1) {
                        if (rawY2 >= iArr[1] && rawY2 < findFocus.getHeight() + r1 && this.f73764e0 >= 0) {
                            this.f73767g0 = true;
                            RunnableC0963jz runnableC0963jz = this.f73769h0;
                            AbstractC0361gm.m8955r(runnableC0963jz);
                            AbstractC0361gm.m8914i3(runnableC0963jz, 400L);
                        }
                    }
                }
            }
        }
        return dispatchTouchEvent;
    }

    /* renamed from: e */
    public final void m28325e(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.f73765f.f85259b;
        if (i <= 0 || f3 <= f || f4 <= f2 || AbstractC0361gm.f23075n0) {
            return;
        }
        Paint paint = this.f73773l0;
        paint.setColor(-16777216);
        paint.setAlpha(i);
        canvas.drawRect(f, f2, f3, f4, paint);
    }

    /* renamed from: f */
    public final void m28326f() {
        AbstractC0361gm.m8955r(this.f73769h0);
        this.f73764e0 = -1;
        this.f73767g0 = false;
    }

    /* renamed from: g */
    public abstract boolean mo18149g(Rect rect);

    /* renamed from: h */
    public abstract ArrayList mo18152h();

    /* renamed from: i */
    public final boolean m28327i(oof oofVar) {
        if (!this.f73743O) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        lof lofVar = oofVar.f51419a;
        int i = lofVar.mo7318f(8).f41223d;
        lp5 mo7319g = lofVar.mo7319g(2);
        lp5 mo7318f = lofVar.mo7318f(519);
        return i > Math.max(Math.max(mo7319g.f41220a, mo7319g.f41222c), Math.max(mo7319g.f41223d, Math.max(mo7318f.f41223d, Math.max(mo7318f.f41220a, mo7318f.f41222c))));
    }

    /* renamed from: j */
    public final void m28328j(View view) {
        if (view != null) {
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
                if (inputMethodManager == null || !inputMethodManager.isActive()) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 30 || this.f73751W.f70734g <= 0 || view.getWindowToken() != this.f73757b.getWindowToken()) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                    return;
                }
                boolean m28334r = m28334r(false);
                if (inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0, new ResultReceiverC1403oz(this, this.f73766f0)) || !m28334r) {
                    return;
                }
                m28336t();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: k */
    public final boolean m28329k() {
        if (this.f73754Z) {
            return true;
        }
        if (!this.f73743O) {
            return false;
        }
        if (this.f73752X) {
            return true;
        }
        C1037lz c1037lz = this.f73740L;
        return c1037lz != null && c1037lz.f44608c > 0;
    }

    /* renamed from: l */
    public final boolean m28330l() {
        return !m28331m() && m28333o();
    }

    /* renamed from: m */
    public final boolean m28331m() {
        return Math.min(this.f73771j0, this.f73772k0) >= AbstractC0361gm.m8796M(600.0f);
    }

    /* renamed from: n */
    public final boolean m28332n(float f, float f2) {
        xx1 xx1Var = this.f73761d;
        if (xx1Var == null) {
            return false;
        }
        if (!this.f73745Q && (this.f73746R != null || this.f73747S || this.f73736H == 1)) {
            return false;
        }
        int left = xx1Var.getLeft();
        int i = this.f73784w;
        if (f >= left + i && f <= this.f73761d.getRight() - i) {
            float y = this.f73761d.getY();
            ny1 ny1Var = (ny1) this;
            ny1Var.m18119S();
            if (f2 >= y + ny1Var.f48701i3.f76921u) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m28333o() {
        return this.f73771j0 > this.f73772k0;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C1477qz c1477qz = this.f73757b;
        setContentView(c1477qz, layoutParams);
        if (w7e.m30898v0(null, w7e.f81826m8, true) == -1) {
            c1477qz.setSystemUiVisibility(c1477qz.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        this.f73761d.setVisibility(4);
        c1477qz.addView(this.f73761d, 0, zch.m33989e(-1, -2, 80));
        View view = this.f73759c;
        view.setFocusable(true);
        view.setFocusableInTouchMode(true);
        view.setImportantForAccessibility(2);
        c1477qz.addView(view, new FrameLayout.LayoutParams(0, 0));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        attributes.flags &= -3;
        AbstractC0361gm.m8930m(attributes);
        attributes.preferredRefreshRate = AbstractC0361gm.f23082s;
        window.setAttributes(attributes);
        m28340x();
    }

    /* renamed from: q */
    public abstract void mo18169q();

    /* renamed from: r */
    public final boolean m28334r(boolean z) {
        ny1 ny1Var;
        by1 by1Var;
        by1 by1Var2;
        if (Build.VERSION.SDK_INT >= 30 || this.f73764e0 >= 0 || this.f73751W.f70734g <= 0 || !this.f73743O || !(((by1Var = (ny1Var = (ny1) this).f48598K1) == null || by1Var.mo2931b()) && ((by1Var2 = ny1Var.f48603L1) == null || by1Var2.mo2931b()))) {
            return false;
        }
        this.f73764e0 = 0;
        this.f73766f0++;
        this.f73767g0 = false;
        m28339w(false, true);
        long j = z ? 2500L : 400L;
        RunnableC0963jz runnableC0963jz = this.f73769h0;
        AbstractC0361gm.m8955r(runnableC0963jz);
        AbstractC0361gm.m8914i3(runnableC0963jz, j);
        if (ny1Var.f73761d == null) {
            return true;
        }
        by1 by1Var3 = ny1Var.f48598K1;
        if (by1Var3 == null || by1Var3.getImeMode() != 1) {
            ny1Var.m18154h1(false);
            return true;
        }
        ny1Var.f48769y3 = true;
        ny1Var.f73761d.requestLayout();
        return true;
    }

    /* renamed from: s */
    public final void m28335s() {
        this.f73751W = C1553sz.f70727j;
        this.f73738J = false;
        this.f73754Z = false;
        TimeAnimator timeAnimator = this.f73760c0;
        if (timeAnimator != null) {
            this.f73760c0 = null;
            timeAnimator.cancel();
        }
        m28326f();
        this.f73762d0 = 0.0f;
        C1037lz c1037lz = this.f73740L;
        if (c1037lz != null) {
            c1037lz.f44608c = 0;
        }
        this.f73752X = false;
        RunnableC0963jz runnableC0963jz = this.f73753Y;
        C1477qz c1477qz = this.f73757b;
        c1477qz.removeCallbacks(runnableC0963jz);
        C1000kz c1000kz = this.f73739K;
        AbstractC0361gm.m8955r(c1000kz.f83502y);
        c1000kz.f83499s = (byte) 1;
        c1000kz.f83500w = 0;
        c1000kz.f83501x = 0;
        c1000kz.f83488K = 0;
        c1000kz.f83487J = 0;
        c1000kz.f83498r = null;
        c1000kz.m31254k(null, false);
        ((ny1) this).m18116Q0();
        if (c1477qz.isAttachedToWindow()) {
            c1477qz.requestApplyInsets();
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            m28340x();
            m28335s();
            this.f73745Q = false;
            mo18139c();
            this.f73765f.setAlpha(0);
            this.f73761d.setTranslationY(Math.max(r0.getHeight(), this.f73757b.getHeight()));
            RunnableC1003l1 runnableC1003l1 = this.f73746R;
            if (runnableC1003l1 != null) {
                AbstractC0361gm.m8955r(runnableC1003l1);
            }
            this.f73748T = 2;
            RunnableC1003l1 runnableC1003l12 = new RunnableC1003l1(this, (byte) 3);
            this.f73746R = runnableC1003l12;
            AbstractC0361gm.m8914i3(runnableC1003l12, 150L);
        }
    }

    /* renamed from: t */
    public final void m28336t() {
        if (this.f73764e0 >= 0) {
            m28326f();
            m28339w(true, false);
            ny1 ny1Var = (ny1) this;
            if (ny1Var.f73761d == null) {
                return;
            }
            by1 by1Var = ny1Var.f48598K1;
            if (by1Var == null || by1Var.getImeMode() != 1) {
                ny1Var.m18154h1(true);
            } else {
                ny1Var.f48769y3 = true;
                ny1Var.f73761d.requestLayout();
            }
        }
    }

    /* renamed from: u */
    public final void m28337u(boolean z, boolean z2) {
        boolean z3 = this.f73743O;
        boolean z4 = false;
        if (z3 == z) {
            if (this.f73744P == (z && z2)) {
                return;
            }
        }
        boolean z5 = z3 != z;
        this.f73743O = z;
        if (z && z2) {
            z4 = true;
        }
        this.f73744P = z4;
        m28340x();
        if (z5) {
            this.f73757b.requestApplyInsets();
        }
    }

    /* renamed from: v */
    public final void m28338v(View view) {
        if (view == null) {
            return;
        }
        if (this.f73764e0 >= 0) {
            this.f73767g0 = true;
            RunnableC0963jz runnableC0963jz = this.f73769h0;
            AbstractC0361gm.m8955r(runnableC0963jz);
            AbstractC0361gm.m8914i3(runnableC0963jz, 400L);
        }
        AbstractC0361gm.m8785J3(view);
    }

    /* renamed from: w */
    public final void m28339w(boolean z, boolean z2) {
        this.f73754Z = false;
        TimeAnimator timeAnimator = this.f73760c0;
        if (timeAnimator != null) {
            this.f73760c0 = null;
            timeAnimator.cancel();
        }
        this.f73754Z = true;
        this.f73756a0 = this.f73762d0;
        this.f73758b0 = 0.0f;
        final long j = z2 ? 32L : 0L;
        final long j2 = z2 ? 180L : z ? 200L : 160L;
        final Interpolator interpolator = z ? f73734t0 : f73735u0;
        float durationScale = Build.VERSION.SDK_INT >= 33 ? ValueAnimator.getDurationScale() : AbstractC0361gm.m8986x0();
        final float f = (j + j2) * (durationScale > 0.0f ? durationScale : 1.0f);
        float f2 = durationScale > 0.0f ? durationScale * 34.0f : f;
        TimeAnimator timeAnimator2 = new TimeAnimator();
        final float[] fArr = new float[1];
        final float f3 = f2;
        timeAnimator2.setTimeListener(new TimeAnimator.TimeListener(fArr, f, f3, j, j2, interpolator) { // from class: iz

            /* renamed from: b */
            public final /* synthetic */ float[] f31639b;

            /* renamed from: c */
            public final /* synthetic */ float f31640c;

            /* renamed from: d */
            public final /* synthetic */ float f31641d;

            /* renamed from: e */
            public final /* synthetic */ byte f31642e;

            /* renamed from: f */
            public final /* synthetic */ short f31643f;

            /* renamed from: g */
            public final /* synthetic */ Interpolator f31644g;

            /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
            /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
            {
                this.f31642e = (int) j;
                this.f31643f = (int) j2;
                this.f31644g = interpolator;
            }

            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator3, long j3, long j4) {
                long j5 = this.f31642e;
                long j6 = this.f31643f;
                AbstractDialogC1590tz abstractDialogC1590tz = AbstractDialogC1590tz.this;
                if (abstractDialogC1590tz.f73760c0 != timeAnimator3) {
                    return;
                }
                float[] fArr2 = this.f31639b;
                float min = Math.min(j4, this.f31641d) + fArr2[0];
                float f4 = this.f31640c;
                float min2 = Math.min(f4, min);
                fArr2[0] = min2;
                abstractDialogC1590tz.f73758b0 = this.f31644g.getInterpolation(geh.m8376a((((min2 / f4) * (j5 + j6)) - j5) / j6, 0.0f, 1.0f));
                if (fArr2[0] >= f4) {
                    abstractDialogC1590tz.f73760c0 = null;
                    abstractDialogC1590tz.f73754Z = false;
                    timeAnimator3.cancel();
                }
                abstractDialogC1590tz.mo18169q();
            }
        });
        this.f73760c0 = timeAnimator2;
        timeAnimator2.start();
    }

    /* renamed from: x */
    public final void m28340x() {
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = (Build.VERSION.SDK_INT >= 30 || !this.f73743O) ? 48 : 16;
            boolean z = this.f73743O;
            if (z && this.f73744P) {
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

    /* renamed from: p */
    public void mo27419p() {
    }
}
