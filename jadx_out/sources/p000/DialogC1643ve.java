package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ve */
/* loaded from: classes2.dex */
public class DialogC1643ve extends Dialog implements Drawable.Callback, tm7 {

    /* renamed from: n1 */
    public static final /* synthetic */ int f78576n1 = 0;

    /* renamed from: A0 */
    public zz5 f78577A0;

    /* renamed from: B0 */
    public boolean f78578B0;

    /* renamed from: C0 */
    public final Drawable f78579C0;

    /* renamed from: D0 */
    public final Rect f78580D0;

    /* renamed from: E0 */
    public final float f78581E0;

    /* renamed from: F0 */
    public gz4 f78582F0;

    /* renamed from: G0 */
    public final Matrix f78583G0;

    /* renamed from: H */
    public final BitmapDrawable[] f78584H;

    /* renamed from: H0 */
    public nj0 f78585H0;

    /* renamed from: I */
    public final boolean[] f78586I;

    /* renamed from: I0 */
    public boolean f78587I0;

    /* renamed from: J */
    public final AnimatorSet[] f78588J;

    /* renamed from: J0 */
    public boolean f78589J0;

    /* renamed from: K */
    public byte f78590K;

    /* renamed from: K0 */
    public boolean f78591K0;

    /* renamed from: L */
    public boolean f78592L;

    /* renamed from: L0 */
    public boolean f78593L0;

    /* renamed from: M */
    public int f78594M;

    /* renamed from: M0 */
    public final RunnableC1754yd f78595M0;

    /* renamed from: N */
    public DialogInterface.OnCancelListener f78596N;

    /* renamed from: N0 */
    public final RunnableC1754yd f78597N0;

    /* renamed from: O */
    public DialogC1643ve f78598O;

    /* renamed from: O0 */
    public final ArrayList f78599O0;

    /* renamed from: P */
    public int f78600P;

    /* renamed from: P0 */
    public float f78601P0;

    /* renamed from: Q */
    public DialogInterface.OnClickListener f78602Q;

    /* renamed from: Q0 */
    public boolean f78603Q0;

    /* renamed from: R */
    public DialogInterface.OnDismissListener f78604R;

    /* renamed from: R0 */
    public float f78605R0;

    /* renamed from: S */
    public twe f78606S;

    /* renamed from: S0 */
    public final s7e f78607S0;

    /* renamed from: T */
    public CharSequence[] f78608T;

    /* renamed from: T0 */
    public boolean f78609T0;

    /* renamed from: U */
    public int[] f78610U;

    /* renamed from: U0 */
    public boolean f78611U0;

    /* renamed from: V */
    public CharSequence f78612V;

    /* renamed from: V0 */
    public int f78613V0;

    /* renamed from: W */
    public String f78614W;

    /* renamed from: W0 */
    public int f78615W0;

    /* renamed from: X */
    public CharSequence f78616X;

    /* renamed from: X0 */
    public long f78617X0;

    /* renamed from: Y */
    public int f78618Y;

    /* renamed from: Y0 */
    public boolean f78619Y0;

    /* renamed from: Z */
    public View f78620Z;

    /* renamed from: Z0 */
    public FrameLayout f78621Z0;

    /* renamed from: a */
    public int f78622a;

    /* renamed from: a0 */
    public boolean f78623a0;

    /* renamed from: a1 */
    public rc0 f78624a1;

    /* renamed from: b */
    public View f78625b;

    /* renamed from: b0 */
    public int f78626b0;

    /* renamed from: b1 */
    public C0427ie f78627b1;

    /* renamed from: c */
    public TextView f78628c;

    /* renamed from: c0 */
    public byte f78629c0;

    /* renamed from: c1 */
    public int f78630c1;

    /* renamed from: d */
    public yr3 f78631d;

    /* renamed from: d0 */
    public HashMap f78632d0;

    /* renamed from: d1 */
    public int f78633d1;

    /* renamed from: e */
    public int f78634e;

    /* renamed from: e0 */
    public short f78635e0;

    /* renamed from: e1 */
    public int f78636e1;

    /* renamed from: f */
    public rma f78637f;

    /* renamed from: f0 */
    public Drawable f78638f0;

    /* renamed from: f1 */
    public int f78639f1;

    /* renamed from: g0 */
    public int f78640g0;

    /* renamed from: g1 */
    public int f78641g1;

    /* renamed from: h */
    public TextView f78642h;

    /* renamed from: h0 */
    public int f78643h0;

    /* renamed from: h1 */
    public boolean f78644h1;

    /* renamed from: i0 */
    public s7e f78645i0;

    /* renamed from: i1 */
    public boolean f78646i1;

    /* renamed from: j0 */
    public final byte f78647j0;

    /* renamed from: j1 */
    public AbstractC1606ue f78648j1;

    /* renamed from: k0 */
    public int f78649k0;

    /* renamed from: k1 */
    public boolean f78650k1;

    /* renamed from: l0 */
    public boolean f78651l0;

    /* renamed from: l1 */
    public boolean f78652l1;

    /* renamed from: m0 */
    public boolean f78653m0;

    /* renamed from: m1 */
    public final C1493re f78654m1;

    /* renamed from: n */
    public yr3 f78655n;

    /* renamed from: n0 */
    public boolean f78656n0;

    /* renamed from: o0 */
    public x09 f78657o0;

    /* renamed from: p0 */
    public CharSequence f78658p0;

    /* renamed from: q0 */
    public InterfaceC1090ne f78659q0;

    /* renamed from: r */
    public FrameLayout f78660r;

    /* renamed from: r0 */
    public String f78661r0;

    /* renamed from: s */
    public FrameLayout f78662s;

    /* renamed from: s0 */
    public InterfaceC1090ne f78663s0;

    /* renamed from: t0 */
    public String f78664t0;

    /* renamed from: u0 */
    public rg9 f78665u0;

    /* renamed from: v0 */
    public String f78666v0;

    /* renamed from: w */
    public C0243de f78667w;

    /* renamed from: w0 */
    public InterfaceC1090ne f78668w0;

    /* renamed from: x */
    public LinearLayout f78669x;

    /* renamed from: x0 */
    public ViewGroup f78670x0;

    /* renamed from: y */
    public ViewTreeObserverOnScrollChangedListenerC0390he f78671y;

    /* renamed from: y0 */
    public b36 f78672y0;

    /* renamed from: z0 */
    public TextView f78673z0;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogC1643ve(int i, s7e s7eVar, Context context) {
        super(context, R.style.TransparentDialog);
        this.f78622a = -1;
        this.f78634e = -2;
        this.f78584H = new BitmapDrawable[2];
        this.f78586I = new boolean[2];
        this.f78588J = new AnimatorSet[2];
        this.f78590K = (byte) 12;
        this.f78594M = w7e.f80960B5;
        this.f78635e0 = (short) 132;
        this.f78643h0 = -1;
        this.f78651l0 = true;
        this.f78653m0 = true;
        this.f78656n0 = true;
        this.f78578B0 = true;
        this.f78583G0 = new Matrix();
        byte b = 0;
        this.f78595M0 = new RunnableC1754yd(this, b);
        this.f78597N0 = new RunnableC1754yd(this, 1 == true ? 1 : 0);
        this.f78599O0 = new ArrayList();
        this.f78603Q0 = true;
        this.f78605R0 = 0.5f;
        this.f78609T0 = true;
        this.f78630c1 = -1;
        this.f78650k1 = true;
        this.f78652l1 = true;
        this.f78654m1 = new C1493re(this, b);
        this.f78607S0 = s7eVar;
        this.f78647j0 = i;
        int i2 = w7e.f81560b5;
        this.f78630c1 = i2;
        int mo22281f = mo22281f(i2);
        this.f78613V0 = mo22281f;
        Object[] objArr = AbstractC0361gm.m8741B(mo22281f) < 0.721f;
        this.f78611U0 = gca.m8231o() >= 2 && (Build.VERSION.SDK_INT < 31 || rdh.m25977e(256)) && objArr == true;
        Rect rect = new Rect();
        this.f78580D0 = rect;
        if (i != 3 || this.f78611U0) {
            Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.popup_fixed_alert4);
            this.f78579C0 = m11225f;
            this.f78581E0 = i == 3 ? 0.55f : objArr != false ? 0.8f : 0.985f;
            m11225f.setColorFilter(new PorterDuffColorFilter(this.f78613V0, PorterDuff.Mode.MULTIPLY));
            m11225f.getPadding(rect);
        }
        this.f78592L = i == 3;
    }

    /* renamed from: a */
    public static boolean m30054a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m30054a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m30055b(long j) {
        long currentTimeMillis = System.currentTimeMillis() - this.f78617X0;
        if (currentTimeMillis < j) {
            AbstractC0361gm.m8914i3(new RunnableC1754yd(this, (byte) 0), currentTimeMillis - j);
        } else {
            dismiss();
        }
    }

    /* renamed from: c */
    public final void m30056c() {
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        if (abstractC1606ue != null) {
            abstractC1606ue.f75289b = false;
            AbstractC0361gm.m8955r(abstractC1606ue.f75293f);
            abstractC1606ue.m28893b();
        }
        try {
            super.dismiss();
        } catch (Throwable unused) {
        }
        AbstractC0361gm.m8955r(this.f78597N0);
        gz4 gz4Var = this.f78582F0;
        if (gz4Var != null) {
            Bitmap bitmap = gz4Var.f24387f;
            gz4Var.m9390b(null);
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.f78582F0 = null;
        }
        this.f78585H0 = null;
    }

    /* renamed from: d */
    public final View m30057d(int i) {
        ViewGroup viewGroup = this.f78670x0;
        if (viewGroup != null) {
            return viewGroup.findViewWithTag(Integer.valueOf(i));
        }
        return null;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        yr3 yr3Var;
        if (i != xm7.f86773r4 || (yr3Var = this.f78655n) == null) {
            return;
        }
        yr3Var.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Activity m8851X;
        twe tweVar = this.f78606S;
        Object[] objArr = 0;
        if (tweVar != null) {
            this.f78606S = null;
            tweVar.mo153a(new RunnableC1754yd(this, objArr == true ? 1 : 0));
            return;
        }
        if (this.f78646i1) {
            return;
        }
        this.f78646i1 = true;
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        DialogInterface.OnDismissListener onDismissListener = this.f78604R;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        DialogC1643ve dialogC1643ve = this.f78598O;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
        }
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        if (abstractC1606ue != null) {
            DialogC1643ve dialogC1643ve2 = abstractC1606ue.f75297j;
            if (abstractC1606ue.f75296i && dialogC1643ve2.f78627b1 != null && super.isShowing()) {
                Window window = dialogC1643ve2.getWindow();
                View peekDecorView = window != null ? window.peekDecorView() : null;
                if (peekDecorView != null && peekDecorView.isAttachedToWindow() && ((m8851X = AbstractC0361gm.m8851X(dialogC1643ve2.getContext())) == null || (!m8851X.isFinishing() && !m8851X.isDestroyed()))) {
                    abstractC1606ue.m28893b();
                    abstractC1606ue.f75289b = true;
                    abstractC1606ue.f75292e++;
                    abstractC1606ue.f75290c = false;
                    abstractC1606ue.f75291d = Build.VERSION.SDK_INT < 30 || !uga.m29105y(peekDecorView, new RunnableC1040m1(abstractC1606ue, (byte) 11));
                    AnimatorSet m28894d = abstractC1606ue.m28894d(0.9f, 0.0f, abstractC1606ue.mo14379e());
                    abstractC1606ue.f75288a = m28894d;
                    m28894d.addListener(new C1523s5((Object) abstractC1606ue, (Object) m28894d, (byte) 3));
                    m28894d.start();
                    RunnableC1754yd runnableC1754yd = abstractC1606ue.f75293f;
                    float f = 1.0f;
                    try {
                        f = Math.max(0.0f, Settings.Global.getFloat(dialogC1643ve2.getContext().getContentResolver(), "animator_duration_scale", 1.0f));
                    } catch (Throwable unused) {
                    }
                    AbstractC0361gm.m8914i3(runnableC1754yd, ((long) (f * 220.0f)) + 500);
                    return;
                }
            }
        }
        m30056c();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        return (abstractC1606ue != null && abstractC1606ue.f75289b) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        return (abstractC1606ue != null && abstractC1606ue.f75289b) || super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final int m30058e() {
        int min = Math.min(AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8828S1() ? AbstractC0361gm.m8796M(446.0f) : AbstractC0361gm.m8796M(496.0f) : AbstractC0361gm.m8796M(356.0f), (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(48.0f)) - (this.f78615W0 << 1));
        Rect rect = this.f78580D0;
        return min + rect.left + rect.right;
    }

    /* renamed from: f */
    public int mo22281f(int i) {
        return w7e.m30895u0(i, this.f78607S0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0194  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View m30059g(boolean z) {
        float f;
        float f2;
        boolean z2;
        float f3;
        float f4;
        float f5;
        nj0 nj0Var;
        float f6;
        float f7;
        float f8;
        C0427ie c0427ie = new C0427ie(this, getContext());
        this.f78627b1 = c0427ie;
        c0427ie.setOrientation(1);
        boolean z3 = this.f78611U0;
        byte b = this.f78647j0;
        byte b2 = 0;
        if ((z3 || b == 3) && b != 2) {
            this.f78627b1.setBackground(null);
            this.f78627b1.setPadding(0, 0, 0, 0);
            if (this.f78611U0) {
                this.f78627b1.setWillNotDraw(false);
            }
        } else {
            this.f78627b1.setBackground(null);
            this.f78627b1.setPadding(0, 0, 0, 0);
            this.f78627b1.setBackground(this.f78579C0);
            C0427ie c0427ie2 = this.f78627b1;
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            float m8796M2 = AbstractC0361gm.m8796M(20.0f);
            C0249dk c0249dk = k3f.f36045a;
            c0427ie2.setOutlineProvider(new i3f(m8796M, m8796M2));
            this.f78627b1.setClipToOutline(true);
        }
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        if (abstractC1606ue != null) {
            abstractC1606ue.m28893b();
        }
        AbstractC1606ue c1456qe = this.f78619Y0 ? new C1456qe(this) : new C0979ke(this);
        this.f78648j1 = c1456qe;
        View mo14380f = c1456qe.mo14380f();
        if (z) {
            this.f78648j1.mo14385o(mo14380f);
        }
        Object[] objArr = (this.f78658p0 == null && this.f78661r0 == null && this.f78664t0 == null && this.f78666v0 == null) ? false : true;
        if (this.f78618Y == 0 && this.f78626b0 == 0 && this.f78638f0 == null) {
            View view = this.f78620Z;
            if (view != null) {
                view.setPadding(0, 0, 0, 0);
                f = 8.0f;
                this.f78627b1.addView(this.f78620Z, zch.m34004t(-1, this.f78635e0, 51, 0, 0, 0, 0));
            } else {
                f = 8.0f;
            }
            f2 = 16.0f;
        } else {
            f = 8.0f;
            x09 x09Var = new x09(getContext());
            this.f78657o0 = x09Var;
            Drawable drawable = this.f78638f0;
            if (drawable != null) {
                x09Var.setImageDrawable(drawable);
                Drawable drawable2 = this.f78638f0;
                if (drawable2 instanceof InterfaceC1664vz) {
                    InterfaceC1664vz interfaceC1664vz = (InterfaceC1664vz) drawable2;
                    this.f78657o0.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(interfaceC1664vz, b2));
                    interfaceC1664vz.mo14970a(this.f78657o0);
                }
            } else {
                int i = this.f78618Y;
                if (i != 0) {
                    x09Var.setImageResource(i);
                } else {
                    x09Var.setAutoRepeat(this.f78609T0);
                    x09 x09Var2 = this.f78657o0;
                    int i2 = this.f78626b0;
                    byte b3 = this.f78629c0;
                    x09Var2.m31483f(i2, b3, b3, null);
                    if (this.f78632d0 != null) {
                        u09 animatedDrawable = this.f78657o0.getAnimatedDrawable();
                        for (Map.Entry entry : this.f78632d0.entrySet()) {
                            String str = (String) entry.getKey();
                            Integer num = (Integer) entry.getValue();
                            num.getClass();
                            animatedDrawable.f73952s.put(str, num);
                            animatedDrawable.m28414C();
                        }
                        f2 = 16.0f;
                        this.f78633d1 = this.f78640g0;
                    } else {
                        f2 = 16.0f;
                    }
                    this.f78657o0.m31481d();
                    this.f78657o0.setScaleType(ImageView.ScaleType.CENTER);
                    if (this.f78623a0) {
                        int i3 = this.f78643h0;
                        x09 x09Var3 = this.f78657o0;
                        if (i3 >= 0) {
                            z8e.m33865A(x09Var3, w7e.m30835a0(AbstractC0361gm.m8796M(10.0f), 0, this.f78640g0), z8e.m33876L(this.f78643h0), this.f78645i0);
                        } else {
                            x09Var3.setBackground(w7e.m30835a0(AbstractC0361gm.m8796M(10.0f), 0, this.f78640g0));
                        }
                    } else {
                        this.f78657o0.setBackground(new C1532se(this.f78657o0, this.f78640g0, AbstractC0361gm.m8796M(52.0f) + this.f78629c0, this.f78643h0, this.f78645i0));
                        this.f78635e0 = (short) 92;
                    }
                    z2 = this.f78623a0;
                    x09 x09Var4 = this.f78657o0;
                    if (z2) {
                        x09Var4.setTranslationY(0.0f);
                    } else {
                        x09Var4.setTranslationY(AbstractC0361gm.m8796M(f2));
                    }
                    this.f78657o0.setPadding(0, 0, 0, 0);
                    this.f78627b1.addView(this.f78657o0, zch.m34004t(-1, this.f78635e0, 51, 0, 0, 0, 0));
                }
            }
            f2 = 16.0f;
            this.f78657o0.setScaleType(ImageView.ScaleType.CENTER);
            if (this.f78623a0) {
            }
            z2 = this.f78623a0;
            x09 x09Var42 = this.f78657o0;
            if (z2) {
            }
            this.f78657o0.setPadding(0, 0, 0, 0);
            this.f78627b1.addView(this.f78657o0, zch.m34004t(-1, this.f78635e0, 51, 0, 0, 0, 0));
        }
        if (this.f78612V != null) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.f78662s = frameLayout;
            f3 = 0.0f;
            this.f78627b1.addView(frameLayout, zch.m34004t(-2, -2, this.f78623a0 ? 1 : 0, 24, 0, 24, 0));
            rma rmaVar = new rma(null, getContext(), false);
            this.f78637f = rmaVar;
            xm7.m32093i(rmaVar);
            rma rmaVar2 = this.f78637f;
            rmaVar2.f66832s = (byte) 3;
            rmaVar2.setText(this.f78612V);
            rma rmaVar3 = this.f78637f;
            int mo22281f = mo22281f(w7e.f81608d5);
            this.f78639f1 = mo22281f;
            rmaVar3.setTextColor(mo22281f);
            this.f78637f.setTextSize(1, 20.0f);
            this.f78637f.setTypeface(AbstractC0361gm.m8940o());
            this.f78637f.setGravity((this.f78623a0 ? 1 : x96.f85302a0 ? 5 : 3) | 48);
            FrameLayout frameLayout2 = this.f78662s;
            rma rmaVar4 = this.f78637f;
            boolean z4 = this.f78623a0;
            frameLayout2.addView(rmaVar4, zch.m33988d(-2, -2.0f, (z4 ? 1 : x96.f85302a0 ? 5 : 3) | 48, 0.0f, 19.0f, 0.0f, z4 ? 4.0f : this.f78614W != null ? 2 : this.f78608T != null ? 14 : 10));
        } else {
            f3 = 0.0f;
        }
        String str2 = this.f78614W;
        C1493re c1493re = this.f78654m1;
        if (str2 != null) {
            f4 = 20.0f;
            TextView textView = new TextView(getContext());
            this.f78642h = textView;
            textView.setText(this.f78614W);
            z8e.m33887W(this.f78642h, w7e.f81007D5, c1493re);
            this.f78642h.setTextSize(1, 14.0f);
            this.f78642h.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            f5 = 4.0f;
            this.f78627b1.addView(this.f78642h, zch.m34004t(-2, -2, (x96.f85302a0 ? 5 : 3) | 48, 24, 0, 24, this.f78608T != null ? 14 : 10));
        } else {
            f4 = 20.0f;
            f5 = 4.0f;
        }
        if (b == 0) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow).mutate();
            BitmapDrawable[] bitmapDrawableArr = this.f78584H;
            bitmapDrawableArr[0] = bitmapDrawable;
            bitmapDrawableArr[1] = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow_reverse).mutate();
            bitmapDrawableArr[0].setAlpha(0);
            bitmapDrawableArr[1].setAlpha(0);
            bitmapDrawableArr[0].setCallback(this);
            bitmapDrawableArr[1].setCallback(this);
            C0243de c0243de = new C0243de(this, getContext(), b2);
            this.f78667w = c0243de;
            c0243de.setVerticalScrollBarEnabled(false);
            AbstractC0361gm.m8999z3(this.f78667w, mo22281f(w7e.f82015u5));
            this.f78627b1.addView(this.f78667w, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f78669x = linearLayout;
            linearLayout.setOrientation(1);
            this.f78667w.addView(this.f78669x, new FrameLayout.LayoutParams(-1, -2));
        }
        yr3 yr3Var = new yr3(getContext());
        this.f78655n = yr3Var;
        xm7.m32093i(yr3Var);
        yr3 yr3Var2 = this.f78655n;
        int mo22281f2 = mo22281f(this.f78623a0 ? w7e.f81968s6 : w7e.f81608d5);
        this.f78641g1 = mo22281f2;
        yr3Var2.setTextColor(mo22281f2);
        this.f78655n.setTextSize(1, f2);
        this.f78655n.setMovementMethod(new C0135cm(b2));
        z8e.m33870F(this.f78655n, w7e.f81632e5, c1493re);
        if (!this.f78651l0) {
            this.f78655n.setClickable(false);
            this.f78655n.setEnabled(false);
        }
        this.f78655n.setGravity((this.f78623a0 ? 1 : x96.f85302a0 ? 5 : 3) | 48);
        s7e s7eVar = this.f78607S0;
        if (b == 2) {
            this.f78627b1.addView(this.f78655n, zch.m34004t(-2, -2, (x96.f85302a0 ? 5 : 3) | 48, 24, this.f78612V == null ? 19 : 0, 24, 20));
            b36 b36Var = new b36(getContext());
            this.f78672y0 = b36Var;
            b36Var.m1910a(false, this.f78649k0 / 100.0f);
            this.f78672y0.setProgressColor(mo22281f(w7e.f82135z5));
            this.f78672y0.setBackColor(mo22281f(w7e.f80936A5));
            this.f78627b1.addView(this.f78672y0, zch.m34004t(-1, 4, 19, 24, 0, 24, 0));
            TextView textView2 = new TextView(getContext());
            this.f78673z0 = textView2;
            textView2.setTypeface(AbstractC0361gm.m8940o());
            this.f78673z0.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            z8e.m33887W(this.f78673z0, w7e.f81775k5, c1493re);
            this.f78673z0.setTextSize(1, 14.0f);
            this.f78627b1.addView(this.f78673z0, zch.m34004t(-2, -2, (x96.f85302a0 ? 5 : 3) | 48, 23, 4, 23, 24));
            this.f78673z0.setText(String.format("%d%%", Integer.valueOf(this.f78649k0)));
        } else if (b == 3) {
            setCanceledOnTouchOutside(false);
            setCancelable(false);
            this.f78660r = new FrameLayout(getContext());
            int i4 = w7e.f81076G5;
            this.f78630c1 = i4;
            this.f78613V0 = mo22281f(i4);
            if (!this.f78611U0) {
                this.f78660r.setBackgroundDrawable(w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), this.f78613V0));
            }
            this.f78627b1.addView(this.f78660r, zch.m34002r(86, 86, 17));
            RadialProgressView radialProgressView = new RadialProgressView(getContext(), s7eVar);
            radialProgressView.setSize(AbstractC0361gm.m8796M(32.0f));
            radialProgressView.setProgressColor(mo22281f(w7e.f81099H5));
            this.f78660r.addView(radialProgressView, zch.m33989e(86, 86, 17));
        } else {
            yr3 yr3Var3 = this.f78631d;
            if (yr3Var3 != null) {
                this.f78669x.addView(yr3Var3, zch.m33995k(22.0f, 4.0f, 22.0f, 12.0f, -1, -2));
            }
            this.f78669x.addView(this.f78655n, zch.m34004t(-2, -2, (this.f78623a0 ? 1 : x96.f85302a0 ? 5 : 3) | 48, 24, 0, 24, (this.f78625b == null && this.f78608T == null) ? (byte) 0 : this.f78590K));
            TextView textView3 = this.f78628c;
            if (textView3 != null) {
                this.f78669x.addView(textView3, zch.m33995k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
            }
        }
        boolean isEmpty = TextUtils.isEmpty(this.f78616X);
        yr3 yr3Var4 = this.f78655n;
        byte b4 = 8;
        if (isEmpty) {
            yr3Var4.setVisibility(8);
        } else {
            yr3Var4.setText(this.f78616X);
            this.f78655n.setVisibility(0);
        }
        if (this.f78608T != null) {
            int i5 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.f78608T;
                if (i5 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i5] != null) {
                    C0353ge c0353ge = new C0353ge(getContext(), s7eVar);
                    CharSequence charSequence = this.f78608T[i5];
                    int[] iArr = this.f78610U;
                    c0353ge.m8360a(iArr != null ? iArr[i5] : 0, charSequence);
                    c0353ge.setTag(Integer.valueOf(i5));
                    this.f78599O0.add(c0353ge);
                    this.f78669x.addView(c0353ge, zch.m33999o(-1, 50));
                    c0353ge.setOnClickListener(new ViewOnClickListenerC0340g1(this, b4));
                }
                i5++;
            }
        }
        View view2 = this.f78625b;
        if (view2 != null) {
            if (view2.getParent() != null) {
                ((ViewGroup) this.f78625b.getParent()).removeView(this.f78625b);
            }
            this.f78669x.addView(this.f78625b, zch.m33999o(-1, this.f78634e));
        }
        if (objArr != false) {
            if (!this.f78589J0) {
                TextPaint textPaint = new TextPaint();
                kx8.m14958p(textPaint, AbstractC0361gm.m8796M(16.0f));
                CharSequence charSequence2 = this.f78658p0;
                int measureText = charSequence2 != null ? (int) (textPaint.measureText(charSequence2, 0, charSequence2.length()) + AbstractC0361gm.m8796M(24.0f) + f3) : 0;
                if (this.f78661r0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC0361gm.m8796M(f);
                    }
                    String str3 = this.f78661r0;
                    measureText = (int) (textPaint.measureText((CharSequence) str3, 0, str3.length()) + AbstractC0361gm.m8796M(24.0f) + measureText);
                }
                if (this.f78664t0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC0361gm.m8796M(f);
                    }
                    String str4 = this.f78664t0;
                    measureText = (int) (textPaint.measureText((CharSequence) str4, 0, str4.length()) + AbstractC0361gm.m8796M(24.0f) + measureText);
                }
                if (this.f78666v0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC0361gm.m8796M(f);
                    }
                    String str5 = this.f78666v0;
                    measureText = (int) (textPaint.measureText((CharSequence) str5, 0, str5.length()) + AbstractC0361gm.m8796M(24.0f) + measureText);
                }
                if (measureText > AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(64.0f)) {
                    if (!this.f78591K0 || this.f78658p0 == null || this.f78661r0 == null || this.f78664t0 == null || this.f78666v0 == null) {
                        this.f78589J0 = true;
                    } else {
                        this.f78593L0 = true;
                    }
                }
            }
            if (this.f78589J0) {
                LinearLayout linearLayout2 = new LinearLayout(getContext());
                linearLayout2.setOrientation(1);
                this.f78670x0 = linearLayout2;
            } else {
                this.f78670x0 = new C0279ee(b2, getContext(), this);
            }
            TextView textView4 = this.f78628c;
            ViewGroup viewGroup = this.f78670x0;
            if (textView4 != null) {
                viewGroup.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f5));
                this.f78670x0.setTranslationY(-AbstractC0361gm.m8796M(6.0f));
                f6 = 64.0f;
            } else {
                f6 = 64.0f;
                viewGroup.setPadding(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
            }
            this.f78627b1.addView(this.f78670x0, zch.m33999o(-1, this.f78593L0 ? 96 : 52));
            if (this.f78623a0) {
                this.f78670x0.setTranslationY(-AbstractC0361gm.m8796M(f));
            }
            if (this.f78658p0 != null) {
                f7 = 6.0f;
                C0316fe c0316fe = new C0316fe(getContext(), b2);
                c0316fe.setMinWidth(AbstractC0361gm.m8796M(f6));
                c0316fe.setTag(-1);
                c0316fe.setTextSize(1, 16.0f);
                z8e.m33887W(c0316fe, this.f78594M, c1493re);
                c0316fe.setGravity(17);
                c0316fe.setTypeface(AbstractC0361gm.m8940o());
                c0316fe.setText(this.f78658p0);
                f8 = 12.0f;
                c0316fe.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(f4), mo22281f(this.f78594M)));
                c0316fe.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
                boolean z5 = this.f78589J0;
                ViewGroup viewGroup2 = this.f78670x0;
                if (z5) {
                    viewGroup2.addView(c0316fe, zch.m34002r(-1, 40, 7));
                } else {
                    viewGroup2.addView(c0316fe, zch.m33989e(-2, 40, 53));
                }
                c0316fe.setOnClickListener(new ViewOnClickListenerC1517s(this, c0316fe, b4));
            } else {
                f7 = 6.0f;
                f8 = 12.0f;
            }
            if (this.f78661r0 != null) {
                C0316fe c0316fe2 = new C0316fe(getContext(), 1 == true ? 1 : 0);
                c0316fe2.setMinWidth(AbstractC0361gm.m8796M(f6));
                c0316fe2.setTag(-2);
                c0316fe2.setTextSize(1, 16.0f);
                z8e.m33887W(c0316fe2, this.f78594M, c1493re);
                c0316fe2.setGravity(17);
                c0316fe2.setTypeface(AbstractC0361gm.m8940o());
                c0316fe2.setEllipsize(TextUtils.TruncateAt.END);
                c0316fe2.setSingleLine(true);
                c0316fe2.setText(this.f78661r0.toString());
                c0316fe2.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(f4), mo22281f(this.f78594M)));
                c0316fe2.setPadding(AbstractC0361gm.m8796M(f8), 0, AbstractC0361gm.m8796M(f8), 0);
                boolean z6 = this.f78589J0;
                ViewGroup viewGroup3 = this.f78670x0;
                if (z6) {
                    viewGroup3.addView(c0316fe2, 0, zch.m34002r(-1, 40, 7));
                } else {
                    viewGroup3.addView(c0316fe2, zch.m33989e(-2, 40, 53));
                }
                c0316fe2.setOnClickListener(new ViewOnClickListenerC1517s(this, c0316fe2, (byte) 9));
            }
            if (this.f78666v0 != null) {
                C0316fe c0316fe3 = new C0316fe(getContext(), (byte) 2);
                c0316fe3.setMinWidth(AbstractC0361gm.m8796M(f6));
                c0316fe3.setTag(-3);
                c0316fe3.setTextSize(1, 16.0f);
                z8e.m33887W(c0316fe3, this.f78594M, c1493re);
                c0316fe3.setGravity(17);
                c0316fe3.setTypeface(AbstractC0361gm.m8940o());
                c0316fe3.setEllipsize(TextUtils.TruncateAt.END);
                c0316fe3.setSingleLine(true);
                c0316fe3.setText(this.f78666v0.toString());
                c0316fe3.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(f4), mo22281f(this.f78594M)));
                c0316fe3.setPadding(AbstractC0361gm.m8796M(f8), 0, AbstractC0361gm.m8796M(f8), 0);
                boolean z7 = this.f78589J0;
                ViewGroup viewGroup4 = this.f78670x0;
                if (z7) {
                    viewGroup4.addView(c0316fe3, 1, zch.m34002r(-1, 40, 7));
                } else {
                    viewGroup4.addView(c0316fe3, zch.m33989e(-2, 40, 51));
                }
                c0316fe3.setOnClickListener(new ViewOnClickListenerC1517s(this, c0316fe3, (byte) 10));
            }
            if (this.f78664t0 != null) {
                C0316fe c0316fe4 = new C0316fe(getContext(), (byte) 3);
                c0316fe4.setMinWidth(AbstractC0361gm.m8796M(f6));
                c0316fe4.setTag(-4);
                c0316fe4.setTextSize(1, 16.0f);
                z8e.m33887W(c0316fe4, this.f78594M, c1493re);
                c0316fe4.setGravity(17);
                c0316fe4.setTypeface(AbstractC0361gm.m8940o());
                c0316fe4.setEllipsize(TextUtils.TruncateAt.END);
                c0316fe4.setSingleLine(true);
                c0316fe4.setText(this.f78664t0.toString());
                c0316fe4.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(f4), mo22281f(this.f78594M)));
                c0316fe4.setPadding(AbstractC0361gm.m8796M(f8), 0, AbstractC0361gm.m8796M(f8), 0);
                boolean z8 = this.f78589J0;
                ViewGroup viewGroup5 = this.f78670x0;
                if (z8) {
                    viewGroup5.addView(c0316fe4, 0, zch.m34002r(-1, 40, 7));
                } else {
                    viewGroup5.addView(c0316fe4, zch.m33989e(-2, 40, 53));
                }
                c0316fe4.setOnClickListener(new ViewOnClickListenerC1517s(this, c0316fe4, (byte) 11));
            }
            if (this.f78589J0) {
                for (int i6 = 1; i6 < this.f78670x0.getChildCount(); i6++) {
                    ((ViewGroup.MarginLayoutParams) this.f78670x0.getChildAt(i6).getLayoutParams()).topMargin = AbstractC0361gm.m8796M(f7);
                }
            }
        }
        Window window = getWindow();
        this.f78648j1.mo24678l(window, z);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.copyFrom(window.getAttributes());
        this.f78600P = AbstractC0361gm.f23080q.x;
        this.f78648j1.mo14386p(layoutParams, z);
        View view3 = this.f78625b;
        if (view3 != null && this.f78578B0 && m30054a(view3)) {
            layoutParams.flags &= -131073;
            layoutParams.softInputMode = 16;
        } else {
            layoutParams.flags |= 131072;
        }
        if (this.f78611U0) {
            gz4 gz4Var = this.f78582F0;
            if (gz4Var != null) {
                Bitmap bitmap = gz4Var.f24387f;
                nj0Var = null;
                gz4Var.m9390b(null);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f78582F0 = null;
            } else {
                nj0Var = null;
            }
            this.f78585H0 = nj0Var;
            AbstractC0361gm.m8938n2(new C0015ae(this, b2), f);
        }
        window.setAttributes(layoutParams);
        return mo14380f;
    }

    /* renamed from: h */
    public final ay0 m30060h(int i, boolean z, boolean z2) {
        View m30057d = m30057d(i);
        if (z2) {
            this.f78656n0 = false;
        }
        RunnableC1791zd runnableC1791zd = new RunnableC1791zd(m30057d, (byte) 0);
        p77 p77Var = new p77((Object) this, (Object) m30057d, z, (byte) 4);
        ay0 ay0Var = new ay0();
        ay0Var.f3504a = runnableC1791zd;
        ay0Var.f3506c = p77Var;
        return ay0Var;
    }

    /* renamed from: i */
    public final void m30061i() {
        TextView textView = (TextView) m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, this.f78654m1);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.f78667w.invalidate();
        this.f78669x.invalidate();
    }

    @Override // android.app.Dialog
    public boolean isShowing() {
        if (!super.isShowing()) {
            return false;
        }
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        return abstractC1606ue == null || !abstractC1606ue.f75289b;
    }

    /* renamed from: j */
    public final void m30062j(int i, boolean z) {
        boolean[] zArr = this.f78586I;
        if (z) {
            if (zArr[i]) {
                return;
            }
        } else if (!zArr[i]) {
            return;
        }
        zArr[i] = z;
        AnimatorSet[] animatorSetArr = this.f78588J;
        AnimatorSet animatorSet = animatorSetArr[i];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[i] = animatorSet2;
        BitmapDrawable bitmapDrawable = this.f78584H[i];
        byte b = 1;
        if (bitmapDrawable != null) {
            animatorSet2.playTogether(ObjectAnimator.ofInt(bitmapDrawable, "alpha", z ? xm7.f86684d4 : 0));
        }
        animatorSetArr[i].setDuration(150L);
        animatorSetArr[i].addListener(new C1673w7(this, i, b));
        try {
            animatorSetArr[i].start();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: k */
    public final void m30063k(int i) {
        this.f78630c1 = -1;
        this.f78613V0 = i;
        Drawable drawable = this.f78579C0;
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(this.f78613V0, PorterDuff.Mode.MULTIPLY));
        }
        nj0 nj0Var = this.f78585H0;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
    }

    /* renamed from: l */
    public final void m30064l(boolean z) {
        if (this.f78587I0) {
            return;
        }
        this.f78587I0 = true;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.f78587I0) {
            attributes.softInputMode = 16;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    /* renamed from: m */
    public final void m30065m(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.f78599O0;
            if (i < arrayList.size()) {
                C0353ge c0353ge = (C0353ge) arrayList.get(i);
                c0353ge.f22100a.setTextColor(i2);
                c0353ge.f22101b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    /* renamed from: n */
    public final void m30066n(String str) {
        this.f78616X = str;
        if (this.f78655n != null) {
            boolean isEmpty = TextUtils.isEmpty(str);
            yr3 yr3Var = this.f78655n;
            if (isEmpty) {
                yr3Var.setVisibility(8);
            } else {
                yr3Var.setText(this.f78616X);
                this.f78655n.setVisibility(0);
            }
        }
    }

    /* renamed from: o */
    public final void m30067o(int i) {
        this.f78649k0 = i;
        b36 b36Var = this.f78672y0;
        if (b36Var != null) {
            b36Var.m1910a(true, i / 100.0f);
            this.f78673z0.setText(String.format("%d%%", Integer.valueOf(this.f78649k0)));
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        zz5 zz5Var = this.f78577A0;
        if (zz5Var != null) {
            zz5Var.mo188u(this, -2);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m30059g(true);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        AbstractC1606ue abstractC1606ue = this.f78648j1;
        if (abstractC1606ue != null) {
            abstractC1606ue.mo14383k(z);
        }
    }

    /* renamed from: p */
    public final void m30068p(int i) {
        this.f78644h1 = true;
        rma rmaVar = this.f78637f;
        if (rmaVar != null) {
            rmaVar.setTextColor(i);
        }
        yr3 yr3Var = this.f78655n;
        if (yr3Var != null) {
            yr3Var.setTextColor(i);
        }
    }

    /* renamed from: q */
    public final void m30069q() {
        if (this.f78653m0 && this.f78598O == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f78607S0, getContext());
            String m31732M0 = x96.m31732M0(2131744218, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131744219, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131742591, null), null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131744227, null), new C0091be(this));
            alertDialog$Builder.m19727i(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 1));
            try {
                this.f78598O = alertDialog$Builder.m19733o();
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: r */
    public void mo2231r(long j) {
        RunnableC1754yd runnableC1754yd = this.f78597N0;
        AbstractC0361gm.m8955r(runnableC1754yd);
        AbstractC0361gm.m8914i3(runnableC1754yd, j);
    }

    /* renamed from: s */
    public final void m30070s() {
        x09 x09Var;
        int m30895u0;
        if (this.f78643h0 < 0 || this.f78632d0 == null || (x09Var = this.f78657o0) == null || x09Var.getAnimatedDrawable() == null || (m30895u0 = w7e.m30895u0(this.f78643h0, this.f78645i0)) == this.f78633d1) {
            return;
        }
        u09 animatedDrawable = this.f78657o0.getAnimatedDrawable();
        for (Map.Entry entry : this.f78632d0.entrySet()) {
            if (entry.getValue() != null && ((Integer) entry.getValue()).intValue() == this.f78633d1) {
                entry.setValue(Integer.valueOf(m30895u0));
                animatedDrawable.m28424M(m30895u0, (String) entry.getKey());
            }
        }
        this.f78633d1 = m30895u0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C0243de c0243de = this.f78667w;
        if (c0243de != null) {
            c0243de.postDelayed(runnable, j);
        }
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        super.setCancelable(z);
        this.f78650k1 = z;
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        this.f78652l1 = z;
        if (z) {
            this.f78650k1 = true;
        }
    }

    @Override // android.app.Dialog
    public final void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        this.f78596N = onCancelListener;
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f78612V = charSequence;
        rma rmaVar = this.f78637f;
        if (rmaVar != null) {
            rmaVar.setText(charSequence);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            this.f78646i1 = false;
            super.show();
            AbstractC1606ue abstractC1606ue = this.f78648j1;
            if (abstractC1606ue != null) {
                DialogC1643ve dialogC1643ve = abstractC1606ue.f75297j;
                if (abstractC1606ue.f75296i && dialogC1643ve.f78627b1 != null) {
                    boolean z = abstractC1606ue.f75289b;
                    abstractC1606ue.f75289b = false;
                    abstractC1606ue.f75292e++;
                    AbstractC0361gm.m8955r(abstractC1606ue.f75293f);
                    abstractC1606ue.m28893b();
                    if (!z) {
                        if (abstractC1606ue.mo24679m()) {
                            dialogC1643ve.f78627b1.setScaleX(0.9f);
                            dialogC1643ve.f78627b1.setScaleY(0.9f);
                        }
                        View mo24677j = abstractC1606ue.mo24677j();
                        if (mo24677j != null) {
                            mo24677j.setScaleX(0.8f);
                            mo24677j.setScaleY(0.8f);
                        }
                        abstractC1606ue.mo14382i().setAlpha(0.0f);
                    }
                    Window window = dialogC1643ve.getWindow();
                    View peekDecorView = window != null ? window.peekDecorView() : null;
                    if (z || peekDecorView == null || !peekDecorView.isAttachedToWindow() || peekDecorView.isLaidOut()) {
                        AnimatorSet m28894d = abstractC1606ue.m28894d(1.0f, 1.0f, null);
                        abstractC1606ue.f75288a = m28894d;
                        m28894d.start();
                        abstractC1606ue.mo14387q();
                    } else {
                        abstractC1606ue.f75294g = peekDecorView;
                        abstractC1606ue.f75295h = new ViewTreeObserverOnPreDrawListenerC0013ac(abstractC1606ue, (byte) 2);
                        peekDecorView.getViewTreeObserver().addOnPreDrawListener(abstractC1606ue.f75295h);
                    }
                }
            }
            FrameLayout frameLayout = this.f78660r;
            if (frameLayout != null && this.f78647j0 == 3) {
                frameLayout.setScaleX(0.0f);
                this.f78660r.setScaleY(0.0f);
                this.f78660r.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.3f)).setDuration(190L).start();
            }
            this.f78617X0 = System.currentTimeMillis();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C0243de c0243de = this.f78667w;
        if (c0243de != null) {
            c0243de.removeCallbacks(runnable);
        }
    }

    public DialogC1643ve(Context context) {
        this(3, null, context);
    }
}
