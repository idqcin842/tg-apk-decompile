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
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zy */
/* loaded from: classes2.dex */
public abstract class AbstractDialogC1817zy extends Dialog {

    /* renamed from: q0 */
    public static final DecelerateInterpolator f91680q0 = new DecelerateInterpolator(1.5f);

    /* renamed from: r0 */
    public static final x34 f91681r0 = new x34((byte) 0);

    /* renamed from: E */
    public byte f91682E;

    /* renamed from: F */
    public Interpolator f91683F;

    /* renamed from: G */
    public boolean f91684G;

    /* renamed from: H */
    public final C1519ry f91685H;

    /* renamed from: I */
    public final C1557sy f91686I;

    /* renamed from: J */
    public boolean f91687J;

    /* renamed from: K */
    public boolean f91688K;

    /* renamed from: L */
    public boolean f91689L;

    /* renamed from: M */
    public boolean f91690M;

    /* renamed from: N */
    public boolean f91691N;

    /* renamed from: O */
    public RunnableC1040m1 f91692O;

    /* renamed from: P */
    public boolean f91693P;

    /* renamed from: Q */
    public int f91694Q;

    /* renamed from: R */
    public DialogInterface.OnDismissListener f91695R;

    /* renamed from: S */
    public g9c f91696S;

    /* renamed from: T */
    public C1779yy f91697T;

    /* renamed from: U */
    public boolean f91698U;

    /* renamed from: V */
    public final RunnableC1481qy f91699V;

    /* renamed from: W */
    public boolean f91700W;

    /* renamed from: X */
    public float f91701X;

    /* renamed from: Y */
    public float f91702Y;

    /* renamed from: Z */
    public TimeAnimator f91703Z;

    /* renamed from: a */
    public final ckb f91704a;

    /* renamed from: a0 */
    public float f91705a0;

    /* renamed from: b */
    public final C1705wy f91706b;

    /* renamed from: b0 */
    public int f91707b0;

    /* renamed from: c */
    public final View f91708c;

    /* renamed from: c0 */
    public int f91709c0;

    /* renamed from: d */
    public zx1 f91710d;

    /* renamed from: d0 */
    public boolean f91711d0;

    /* renamed from: e */
    public final wu4 f91712e;

    /* renamed from: e0 */
    public final RunnableC1481qy f91713e0;

    /* renamed from: f */
    public final C1717x9 f91714f;

    /* renamed from: f0 */
    public boolean f91715f0;

    /* renamed from: g0 */
    public int f91716g0;

    /* renamed from: h */
    public final boolean f91717h;

    /* renamed from: h0 */
    public int f91718h0;

    /* renamed from: i0 */
    public final Paint f91719i0;

    /* renamed from: j0 */
    public final Rect f91720j0;

    /* renamed from: k0 */
    public float f91721k0;

    /* renamed from: l0 */
    public float f91722l0;

    /* renamed from: m0 */
    public VelocityTracker f91723m0;

    /* renamed from: n */
    public final byte f91724n;

    /* renamed from: n0 */
    public int f91725n0;

    /* renamed from: o0 */
    public boolean f91726o0;

    /* renamed from: p0 */
    public final int[] f91727p0;

    /* renamed from: r */
    public final Drawable f91728r;

    /* renamed from: s */
    public final int f91729s;

    /* renamed from: w */
    public final int f91730w;

    /* renamed from: x */
    public qy1 f91731x;

    /* renamed from: y */
    public AnimatorSet f91732y;

    public AbstractDialogC1817zy(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.f91712e = new wu4();
        C1717x9 c1717x9 = new C1717x9(new RunnableC1481qy(this, (byte) 0));
        this.f91714f = c1717x9;
        this.f91717h = true;
        this.f91724n = (byte) 51;
        this.f91683F = d03.f10810h;
        C1519ry c1519ry = new C1519ry(this, new RunnableC1481qy(this, (byte) 1), (byte) 0);
        this.f91685H = c1519ry;
        this.f91687J = true;
        this.f91688K = true;
        this.f91697T = C1779yy.f88509j;
        this.f91699V = new RunnableC1481qy(this, (byte) 2);
        this.f91707b0 = -1;
        this.f91713e0 = new RunnableC1481qy(this, (byte) 3);
        this.f91719i0 = new Paint();
        this.f91720j0 = new Rect();
        this.f91725n0 = -1;
        this.f91727p0 = new int[2];
        this.f91704a = ckbVar;
        Window window = getWindow();
        AbstractC1097nl.m16680T(window);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        Rect rect = new Rect();
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f91728r = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23836h5, ckbVar), PorterDuff.Mode.MULTIPLY));
        m22203f.getPadding(rect);
        this.f91730w = rect.left;
        this.f91729s = rect.top;
        C1705wy c1705wy = new C1705wy(this, context);
        this.f91706b = c1705wy;
        this.f91708c = new View(context);
        c1705wy.setClipChildren(false);
        c1705wy.setClipToPadding(false);
        if (i >= 30) {
            c1705wy.setSystemUiVisibility(1792);
        } else {
            c1705wy.setSystemUiVisibility(1280);
        }
        c1717x9.setAlpha(0);
        C1039m0 c1039m0 = new C1039m0(this, (byte) 21);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(c1705wy, c1039m0);
        C1557sy c1557sy = new C1557sy(this, c1705wy);
        this.f91686I = c1557sy;
        c1519ry.f71880E = c1557sy;
        c1519ry.f71881F = c1705wy;
        c1557sy.f31722d.add(c1519ry);
        c1519ry.f71884I = true;
    }

    /* renamed from: c */
    public abstract void mo23052c();

    /* renamed from: d */
    public void mo4825d() {
        try {
            super.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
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
        sz0 sz0Var;
        qy1 qy1Var;
        final j12 j12Var;
        TL_wallet.walletTransaction wallettransaction;
        if (this.f91691N) {
            return;
        }
        final byte b = 1;
        this.f91691N = true;
        final byte b2 = 0;
        this.f91693P = false;
        DialogInterface.OnDismissListener onDismissListener = this.f91695R;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        mo23052c();
        mo4826p();
        if (this.f91688K && (j12Var = (qy1Var = (qy1) this).f61457C1) != null && qy1Var.f61482H1 == j12Var) {
            final tn0 tn0Var = new tn0(qy1Var, (byte) 5);
            int i = j12Var.f32779J;
            mqc mqcVar = j12Var.f32822g0;
            qy1 qy1Var2 = j12Var.f16819d;
            AnimatorSet animatorSet = null;
            if (!j12Var.f32805W && (wallettransaction = j12Var.f32811a1) != null && j12Var.f32813b1 == null && j12Var.f32815c1 == null) {
                if (j12Var.f32817d1) {
                    cnc cncVar = new cnc();
                    cncVar.setCurrentAccount(i);
                    AbstractC1227e abstractC1227e = qy1Var2.f61603k1;
                    if (abstractC1227e != null && abstractC1227e.presentFragment(cncVar, false, true)) {
                        zqc zqcVar = new zqc(qy1Var2.f91706b, qy1Var2.f91710d, mqcVar.getDiamondView(), cncVar, j12Var.f32811a1, new Runnable() { // from class: b12
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                tn0 tn0Var2 = tn0Var;
                                j12 j12Var2 = j12Var;
                                switch (b3) {
                                    case 0:
                                        if (!j12Var2.f32805W) {
                                            tn0Var2.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (!j12Var2.f32805W) {
                                            tn0Var2.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, qy1Var2);
                        j12Var.f32815c1 = zqcVar;
                        animatorSet = zqcVar.f91211m;
                    }
                } else if (wallettransaction.localMessageId != 0) {
                    ioc diamondView = mqcVar.getDiamondView();
                    if (diamondView.f30705f != null && diamondView.isShown() && diamondView.getAlpha() > 0.01f) {
                        AbstractC1227e abstractC1227e2 = qy1Var2.f61603k1;
                        if (abstractC1227e2 instanceof vr1) {
                            vr1 vr1Var = (vr1) abstractC1227e2;
                            if (vr1Var.getCurrentAccount() == i) {
                                j = 0;
                                if (vr1Var.mo6991a() == j12Var.f32781K.f50426id && vr1Var.f77193g4 == 0 && vr1Var.getFragmentView() != null && vr1Var.getFragmentView().isAttachedToWindow()) {
                                    xnc xncVar = new xnc(qy1Var2.f91706b, qy1Var2.f91710d, mqcVar.getDiamondView(), vr1Var, j12Var.f32811a1, new Runnable() { // from class: b12
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b;
                                            tn0 tn0Var2 = tn0Var;
                                            j12 j12Var2 = j12Var;
                                            switch (b3) {
                                                case 0:
                                                    if (!j12Var2.f32805W) {
                                                        tn0Var2.run();
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    if (!j12Var2.f32805W) {
                                                        tn0Var2.run();
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    }, qy1Var2);
                                    j12Var.f32813b1 = xncVar;
                                    animatorSet = xncVar.f84418m;
                                }
                                if (animatorSet != null) {
                                    qy1Var.f91732y = animatorSet;
                                    qy1Var.f91682E = (byte) 2;
                                    j2 = j;
                                    sz0Var = sz0.f68751x;
                                    if (sz0Var == null && sz0Var.f68764m && sz0Var.f68770s) {
                                        if (j2 > j) {
                                            sz0Var.m25312c((long) (j2 * 0.6f), d97.m5112e1().getBoolean("view_animations", true));
                                            return;
                                        } else {
                                            sz0Var.m25311b();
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
        View view = this.f91706b;
        if (view.findFocus() != null) {
            view = view.findFocus();
        }
        m32674j(view);
        this.f91682E = (byte) 2;
        this.f91732y = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        zx1 zx1Var = this.f91710d;
        if (zx1Var != null) {
            arrayList.add(ObjectAnimator.ofFloat(zx1Var, (Property<zx1, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(10.0f) + (zx1Var != null ? zx1Var.getMeasuredHeight() : 0)));
        }
        arrayList.add(ObjectAnimator.ofInt(this.f91714f, AbstractC0289eo.f16001d, 0));
        this.f91732y.playTogether(arrayList);
        j2 = 250;
        this.f91732y.setDuration(250L);
        this.f91732y.setInterpolator(d03.f10809g);
        this.f91732y.addListener(new C0376h0(this, (byte) 14));
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f91732y.start();
        sz0Var = sz0.f68751x;
        if (sz0Var == null) {
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f91691N) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f91721k0 = motionEvent.getRawX();
            this.f91722l0 = motionEvent.getRawY();
            this.f91725n0 = motionEvent.getPointerId(0);
            this.f91726o0 = false;
            VelocityTracker velocityTracker = this.f91723m0;
            if (velocityTracker == null) {
                this.f91723m0 = VelocityTracker.obtain();
            } else {
                velocityTracker.clear();
            }
        } else if (actionMasked == 3) {
            this.f91726o0 = true;
        } else if (actionMasked == 5) {
            this.f91725n0 = motionEvent.getPointerId(motionEvent.getActionIndex());
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f91725n0) {
            this.f91725n0 = motionEvent.getPointerId(motionEvent.getActionIndex() == 0 ? 1 : 0);
        }
        VelocityTracker velocityTracker2 = this.f91723m0;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (this.f91707b0 >= 0 && motionEvent.getActionMasked() == 1) {
            C1705wy c1705wy = this.f91706b;
            float scaledTouchSlop = ViewConfiguration.get(c1705wy.getContext()).getScaledTouchSlop();
            float rawX = motionEvent.getRawX() - this.f91721k0;
            float rawY = motionEvent.getRawY() - this.f91722l0;
            if ((rawY * rawY) + (rawX * rawX) <= scaledTouchSlop * scaledTouchSlop) {
                View findFocus = c1705wy.findFocus();
                if (findFocus instanceof EditText) {
                    int[] iArr = this.f91727p0;
                    findFocus.getLocationOnScreen(iArr);
                    float rawX2 = motionEvent.getRawX();
                    float rawY2 = motionEvent.getRawY();
                    if (rawX2 >= iArr[0] && rawX2 < findFocus.getWidth() + r1) {
                        if (rawY2 >= iArr[1] && rawY2 < findFocus.getHeight() + r1 && this.f91707b0 >= 0) {
                            this.f91711d0 = true;
                            RunnableC1481qy runnableC1481qy = this.f91713e0;
                            AbstractC1097nl.m16800r(runnableC1481qy);
                            AbstractC1097nl.m16744f3(runnableC1481qy, 400L);
                        }
                    }
                }
            }
        }
        return dispatchTouchEvent;
    }

    /* renamed from: e */
    public final void m32671e(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.f91714f.f82914b;
        if (i <= 0 || f3 <= f || f4 <= f2 || AbstractC1097nl.f46114n0) {
            return;
        }
        Paint paint = this.f91719i0;
        paint.setColor(-16777216);
        paint.setAlpha(i);
        canvas.drawRect(f, f2, f3, f4, paint);
    }

    /* renamed from: f */
    public final void m32672f() {
        AbstractC1097nl.m16800r(this.f91713e0);
        this.f91707b0 = -1;
        this.f91711d0 = false;
    }

    /* renamed from: g */
    public abstract boolean mo23061g(Rect rect);

    /* renamed from: h */
    public abstract ArrayList mo23064h();

    /* renamed from: i */
    public final boolean m32673i(kzc kzcVar) {
        if (!this.f91689L) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            return true;
        }
        hzc hzcVar = kzcVar.f38138a;
        int i = hzcVar.mo3393f(8).f84287d;
        xm5 mo3394g = hzcVar.mo3394g(2);
        xm5 mo3393f = hzcVar.mo3393f(519);
        return i > Math.max(Math.max(mo3394g.f84284a, mo3394g.f84286c), Math.max(mo3394g.f84287d, Math.max(mo3393f.f84287d, Math.max(mo3393f.f84284a, mo3393f.f84286c))));
    }

    /* renamed from: j */
    public final void m32674j(View view) {
        if (view != null) {
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
                if (inputMethodManager == null || !inputMethodManager.isActive()) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 30 || this.f91697T.f88516g <= 0 || view.getWindowToken() != this.f91706b.getWindowToken()) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                    return;
                }
                boolean m32680r = m32680r(false);
                if (inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0, new ResultReceiverC1631uy(this, this.f91709c0)) || !m32680r) {
                    return;
                }
                m32682t();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: k */
    public final boolean m32675k() {
        if (this.f91700W) {
            return true;
        }
        if (!this.f91689L) {
            return false;
        }
        if (this.f91698U) {
            return true;
        }
        C1557sy c1557sy = this.f91686I;
        return c1557sy != null && c1557sy.f31721c > 0;
    }

    /* renamed from: l */
    public final boolean m32676l() {
        return !m32677m() && m32679o();
    }

    /* renamed from: m */
    public final boolean m32677m() {
        return Math.min(this.f91716g0, this.f91718h0) >= AbstractC1097nl.m16645M(600.0f);
    }

    /* renamed from: n */
    public final boolean m32678n(float f, float f2) {
        zx1 zx1Var = this.f91710d;
        if (zx1Var == null) {
            return false;
        }
        if (!this.f91691N && (this.f91692O != null || this.f91693P || this.f91682E == 1)) {
            return false;
        }
        int left = zx1Var.getLeft();
        int i = this.f91730w;
        if (f >= left + i && f <= this.f91710d.getRight() - i) {
            float y = this.f91710d.getY();
            qy1 qy1Var = (qy1) this;
            qy1Var.m23034T();
            if (f2 >= y + qy1Var.f61585f3.f3993u) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: o */
    public final boolean m32679o() {
        return this.f91716g0 > this.f91718h0;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        C1705wy c1705wy = this.f91706b;
        setContentView(c1705wy, layoutParams);
        if (gkb.m9656x0(null, gkb.f24102s8, true) == -1) {
            c1705wy.setSystemUiVisibility(c1705wy.getSystemUiVisibility() | TLObject.FLAG_13);
        }
        this.f91710d.setVisibility(4);
        c1705wy.addView(this.f91710d, 0, ame.m1238e(-1, -2, 80));
        View view = this.f91708c;
        view.setFocusable(true);
        view.setFocusableInTouchMode(true);
        view.setImportantForAccessibility(2);
        c1705wy.addView(view, new FrameLayout.LayoutParams(0, 0));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        attributes.flags &= -3;
        AbstractC1097nl.m16775m(attributes);
        attributes.preferredRefreshRate = AbstractC1097nl.f46121s;
        window.setAttributes(attributes);
        m32686y();
    }

    /* renamed from: q */
    public abstract void mo23082q();

    /* renamed from: r */
    public final boolean m32680r(boolean z) {
        qy1 qy1Var;
        ey1 ey1Var;
        ey1 ey1Var2;
        if (Build.VERSION.SDK_INT >= 30 || this.f91707b0 >= 0 || this.f91697T.f88516g <= 0 || !this.f91689L || !(((ey1Var = (qy1Var = (qy1) this).f61482H1) == null || ey1Var.mo5014b()) && ((ey1Var2 = qy1Var.f61487I1) == null || ey1Var2.mo5014b()))) {
            return false;
        }
        this.f91707b0 = 0;
        this.f91709c0++;
        this.f91711d0 = false;
        m32685w(false, true);
        long j = z ? 2500L : 400L;
        RunnableC1481qy runnableC1481qy = this.f91713e0;
        AbstractC1097nl.m16800r(runnableC1481qy);
        AbstractC1097nl.m16744f3(runnableC1481qy, j);
        if (qy1Var.f91710d == null) {
            return true;
        }
        ey1 ey1Var3 = qy1Var.f61482H1;
        if (ey1Var3 == null || ey1Var3.getImeMode() != 1) {
            qy1Var.m23066h1(false);
            return true;
        }
        qy1Var.f61653v3 = true;
        qy1Var.f91710d.requestLayout();
        return true;
    }

    /* renamed from: s */
    public final void m32681s() {
        this.f91697T = C1779yy.f88509j;
        this.f91684G = false;
        this.f91700W = false;
        TimeAnimator timeAnimator = this.f91703Z;
        if (timeAnimator != null) {
            this.f91703Z = null;
            timeAnimator.cancel();
        }
        m32672f();
        this.f91705a0 = 0.0f;
        C1557sy c1557sy = this.f91686I;
        if (c1557sy != null) {
            c1557sy.f31721c = 0;
        }
        this.f91698U = false;
        RunnableC1481qy runnableC1481qy = this.f91699V;
        C1705wy c1705wy = this.f91706b;
        c1705wy.removeCallbacks(runnableC1481qy);
        C1519ry c1519ry = this.f91685H;
        AbstractC1097nl.m16800r(c1519ry.f71897y);
        c1519ry.f71894s = (byte) 1;
        c1519ry.f71895w = 0;
        c1519ry.f71896x = 0;
        c1519ry.f71883H = 0;
        c1519ry.f71882G = 0;
        c1519ry.f71893r = null;
        c1519ry.m26241k(null, false);
        ((qy1) this).m23029Q0();
        if (c1705wy.isAttachedToWindow()) {
            c1705wy.requestApplyInsets();
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
            m32686y();
            m32681s();
            this.f91691N = false;
            mo23052c();
            this.f91714f.setAlpha(0);
            this.f91710d.setTranslationY(Math.max(r0.getHeight(), this.f91706b.getHeight()));
            RunnableC1040m1 runnableC1040m1 = this.f91692O;
            if (runnableC1040m1 != null) {
                AbstractC1097nl.m16800r(runnableC1040m1);
            }
            this.f91694Q = 2;
            RunnableC1040m1 runnableC1040m12 = new RunnableC1040m1(this, (byte) 3);
            this.f91692O = runnableC1040m12;
            AbstractC1097nl.m16744f3(runnableC1040m12, 150L);
        }
    }

    /* renamed from: t */
    public final void m32682t() {
        if (this.f91707b0 >= 0) {
            m32672f();
            m32685w(true, false);
            qy1 qy1Var = (qy1) this;
            if (qy1Var.f91710d == null) {
                return;
            }
            ey1 ey1Var = qy1Var.f61482H1;
            if (ey1Var == null || ey1Var.getImeMode() != 1) {
                qy1Var.m23066h1(true);
            } else {
                qy1Var.f61653v3 = true;
                qy1Var.f91710d.requestLayout();
            }
        }
    }

    /* renamed from: u */
    public final void m32683u(boolean z, boolean z2) {
        boolean z3 = this.f91689L;
        boolean z4 = false;
        if (z3 == z) {
            if (this.f91690M == (z && z2)) {
                return;
            }
        }
        boolean z5 = z3 != z;
        this.f91689L = z;
        if (z && z2) {
            z4 = true;
        }
        this.f91690M = z4;
        m32686y();
        if (z5) {
            this.f91706b.requestApplyInsets();
        }
    }

    /* renamed from: v */
    public final void m32684v(View view) {
        if (view == null) {
            return;
        }
        if (this.f91707b0 >= 0) {
            this.f91711d0 = true;
            RunnableC1481qy runnableC1481qy = this.f91713e0;
            AbstractC1097nl.m16800r(runnableC1481qy);
            AbstractC1097nl.m16744f3(runnableC1481qy, 400L);
        }
        AbstractC1097nl.m16619G3(view);
    }

    /* renamed from: w */
    public final void m32685w(boolean z, boolean z2) {
        float f;
        this.f91700W = false;
        TimeAnimator timeAnimator = this.f91703Z;
        if (timeAnimator != null) {
            this.f91703Z = null;
            timeAnimator.cancel();
        }
        this.f91700W = true;
        this.f91701X = this.f91705a0;
        this.f91702Y = 0.0f;
        final long j = z2 ? 32L : 0L;
        final long j2 = z2 ? 180L : z ? 200L : 160L;
        final Interpolator interpolator = z ? f91680q0 : f91681r0;
        if (Build.VERSION.SDK_INT >= 33) {
            f = ValueAnimator.getDurationScale();
        } else {
            Typeface typeface = AbstractC1097nl.f46087a;
            try {
                f = Settings.Global.getFloat(AbstractApplicationC1159a.f50188b.getContentResolver(), "animator_duration_scale", 1.0f);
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

            /* renamed from: b */
            public final /* synthetic */ float[] f58466b;

            /* renamed from: c */
            public final /* synthetic */ float f58467c;

            /* renamed from: d */
            public final /* synthetic */ float f58468d;

            /* renamed from: e */
            public final /* synthetic */ byte f58469e;

            /* renamed from: f */
            public final /* synthetic */ short f58470f;

            /* renamed from: g */
            public final /* synthetic */ Interpolator f58471g;

            /* JADX WARN: Type inference failed for: r1v1, types: [byte, int] */
            /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
            {
                this.f58469e = (int) j;
                this.f58470f = (int) j2;
                this.f58471g = interpolator;
            }

            @Override // android.animation.TimeAnimator.TimeListener
            public final void onTimeUpdate(TimeAnimator timeAnimator3, long j3, long j4) {
                long j5 = this.f58469e;
                long j6 = this.f58470f;
                AbstractDialogC1817zy abstractDialogC1817zy = AbstractDialogC1817zy.this;
                if (abstractDialogC1817zy.f91703Z != timeAnimator3) {
                    return;
                }
                float[] fArr2 = this.f58466b;
                float min = Math.min(j4, this.f58468d) + fArr2[0];
                float f5 = this.f58467c;
                float min2 = Math.min(f5, min);
                fArr2[0] = min2;
                abstractDialogC1817zy.f91702Y = this.f58471g.getInterpolation(foe.m7753a((((min2 / f5) * (j5 + j6)) - j5) / j6, 0.0f, 1.0f));
                if (fArr2[0] >= f5) {
                    abstractDialogC1817zy.f91703Z = null;
                    abstractDialogC1817zy.f91700W = false;
                    timeAnimator3.cancel();
                }
                abstractDialogC1817zy.mo23082q();
            }
        });
        this.f91703Z = timeAnimator2;
        timeAnimator2.start();
    }

    /* renamed from: y */
    public final void m32686y() {
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = (Build.VERSION.SDK_INT >= 30 || !this.f91689L) ? 48 : 16;
            boolean z = this.f91689L;
            if (z && this.f91690M) {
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
    public void mo4826p() {
    }
}
