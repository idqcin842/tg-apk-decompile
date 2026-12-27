package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sd */
/* loaded from: classes2.dex */
public class DialogC1536sd extends Dialog implements Drawable.Callback, vk7 {

    /* renamed from: s1 */
    public static final /* synthetic */ int f66187s1 = 0;

    /* renamed from: A0 */
    public final Drawable f66188A0;

    /* renamed from: B0 */
    public final Rect f66189B0;

    /* renamed from: C0 */
    public final float f66190C0;

    /* renamed from: D0 */
    public pv4 f66191D0;

    /* renamed from: E */
    public final BitmapDrawable[] f66192E;

    /* renamed from: E0 */
    public ni0 f66193E0;

    /* renamed from: F */
    public final boolean[] f66194F;

    /* renamed from: F0 */
    public boolean f66195F0;

    /* renamed from: G */
    public final AnimatorSet[] f66196G;

    /* renamed from: G0 */
    public boolean f66197G0;

    /* renamed from: H */
    public byte f66198H;

    /* renamed from: H0 */
    public boolean f66199H0;

    /* renamed from: I */
    public boolean f66200I;

    /* renamed from: I0 */
    public boolean f66201I0;

    /* renamed from: J */
    public int f66202J;

    /* renamed from: J0 */
    public final RunnableC0014ad f66203J0;

    /* renamed from: K */
    public DialogInterface.OnCancelListener f66204K;

    /* renamed from: K0 */
    public final RunnableC0014ad f66205K0;

    /* renamed from: L */
    public DialogC1536sd f66206L;

    /* renamed from: L0 */
    public final ArrayList f66207L0;

    /* renamed from: M */
    public int f66208M;

    /* renamed from: M0 */
    public float f66209M0;

    /* renamed from: N */
    public DialogInterface.OnClickListener f66210N;

    /* renamed from: N0 */
    public boolean f66211N0;

    /* renamed from: O */
    public DialogInterface.OnDismissListener f66212O;

    /* renamed from: O0 */
    public float f66213O0;

    /* renamed from: P */
    public v8c f66214P;

    /* renamed from: P0 */
    public final ckb f66215P0;

    /* renamed from: Q */
    public CharSequence[] f66216Q;

    /* renamed from: Q0 */
    public boolean f66217Q0;

    /* renamed from: R */
    public int[] f66218R;

    /* renamed from: R0 */
    public boolean f66219R0;

    /* renamed from: S */
    public CharSequence f66220S;

    /* renamed from: S0 */
    public int f66221S0;

    /* renamed from: T */
    public String f66222T;

    /* renamed from: T0 */
    public int f66223T0;

    /* renamed from: U */
    public CharSequence f66224U;

    /* renamed from: U0 */
    public long f66225U0;

    /* renamed from: V */
    public int f66226V;

    /* renamed from: V0 */
    public boolean f66227V0;

    /* renamed from: W */
    public View f66228W;

    /* renamed from: W0 */
    public FrameLayout f66229W0;

    /* renamed from: X */
    public boolean f66230X;

    /* renamed from: X0 */
    public vb0 f66231X0;

    /* renamed from: Y */
    public int f66232Y;

    /* renamed from: Y0 */
    public C1052md f66233Y0;

    /* renamed from: Z */
    public byte f66234Z;

    /* renamed from: Z0 */
    public int f66235Z0;

    /* renamed from: a */
    public int f66236a;

    /* renamed from: a0 */
    public HashMap f66237a0;

    /* renamed from: a1 */
    public int f66238a1;

    /* renamed from: b */
    public View f66239b;

    /* renamed from: b0 */
    public short f66240b0;

    /* renamed from: b1 */
    public int f66241b1;

    /* renamed from: c */
    public TextView f66242c;

    /* renamed from: c0 */
    public Drawable f66243c0;

    /* renamed from: c1 */
    public int f66244c1;

    /* renamed from: d */
    public dq3 f66245d;

    /* renamed from: d0 */
    public int f66246d0;

    /* renamed from: d1 */
    public int f66247d1;

    /* renamed from: e */
    public int f66248e;

    /* renamed from: e0 */
    public int f66249e0;

    /* renamed from: e1 */
    public boolean f66250e1;

    /* renamed from: f */
    public bma f66251f;

    /* renamed from: f0 */
    public ckb f66252f0;

    /* renamed from: f1 */
    public boolean f66253f1;

    /* renamed from: g0 */
    public final byte f66254g0;

    /* renamed from: g1 */
    public boolean f66255g1;

    /* renamed from: h */
    public TextView f66256h;

    /* renamed from: h0 */
    public int f66257h0;

    /* renamed from: h1 */
    public ViewGroup f66258h1;

    /* renamed from: i0 */
    public boolean f66259i0;

    /* renamed from: i1 */
    public float f66260i1;

    /* renamed from: j0 */
    public boolean f66261j0;

    /* renamed from: j1 */
    public AnimatorSet f66262j1;

    /* renamed from: k0 */
    public boolean f66263k0;

    /* renamed from: k1 */
    public ValueAnimator f66264k1;

    /* renamed from: l0 */
    public kz8 f66265l0;

    /* renamed from: l1 */
    public boolean f66266l1;

    /* renamed from: m0 */
    public CharSequence f66267m0;

    /* renamed from: m1 */
    public boolean f66268m1;

    /* renamed from: n */
    public dq3 f66269n;

    /* renamed from: n0 */
    public InterfaceC1423pd f66270n0;

    /* renamed from: n1 */
    public boolean f66271n1;

    /* renamed from: o0 */
    public String f66272o0;

    /* renamed from: o1 */
    public final RunnableC0014ad f66273o1;

    /* renamed from: p0 */
    public InterfaceC1423pd f66274p0;

    /* renamed from: p1 */
    public boolean f66275p1;

    /* renamed from: q0 */
    public String f66276q0;

    /* renamed from: q1 */
    public final RunnableC0014ad f66277q1;

    /* renamed from: r */
    public FrameLayout f66278r;

    /* renamed from: r0 */
    public wf9 f66279r0;

    /* renamed from: r1 */
    public final C1460qd f66280r1;

    /* renamed from: s */
    public FrameLayout f66281s;

    /* renamed from: s0 */
    public String f66282s0;

    /* renamed from: t0 */
    public InterfaceC1423pd f66283t0;

    /* renamed from: u0 */
    public ViewGroup f66284u0;

    /* renamed from: v0 */
    public s06 f66285v0;

    /* renamed from: w */
    public C0352gd f66286w;

    /* renamed from: w0 */
    public TextView f66287w0;

    /* renamed from: x */
    public LinearLayout f66288x;

    /* renamed from: x0 */
    public mx5 f66289x0;

    /* renamed from: y */
    public ViewTreeObserverOnScrollChangedListenerC1015ld f66290y;

    /* renamed from: y0 */
    public final int[] f66291y0;

    /* renamed from: z0 */
    public boolean f66292z0;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogC1536sd(int i, ckb ckbVar, Context context) {
        super(context, R.style.TransparentDialog);
        this.f66236a = -1;
        this.f66248e = -2;
        this.f66192E = new BitmapDrawable[2];
        this.f66194F = new boolean[2];
        this.f66196G = new AnimatorSet[2];
        this.f66198H = (byte) 12;
        this.f66202J = gkb.f23230H5;
        this.f66240b0 = (short) 132;
        this.f66249e0 = -1;
        this.f66259i0 = true;
        this.f66261j0 = true;
        this.f66263k0 = true;
        this.f66291y0 = new int[2];
        this.f66292z0 = true;
        this.f66203J0 = new RunnableC0014ad(this, (byte) 0);
        this.f66205K0 = new RunnableC0014ad(this, (byte) 4);
        this.f66207L0 = new ArrayList();
        this.f66211N0 = true;
        this.f66213O0 = 0.5f;
        this.f66217Q0 = true;
        this.f66235Z0 = -1;
        this.f66273o1 = new RunnableC0014ad(this, (byte) 1);
        this.f66277q1 = new RunnableC0014ad(this, (byte) 2);
        this.f66280r1 = new C1460qd(this, (byte) 0);
        this.f66215P0 = gkb.m9591b1(ckbVar);
        this.f66254g0 = i;
        int i2 = gkb.f23836h5;
        this.f66235Z0 = i2;
        int mo17162h = mo17162h(i2);
        this.f66221S0 = mo17162h;
        boolean z = AbstractC1097nl.m16590B(mo17162h) < 0.721f;
        this.f66219R0 = gba.m8847o() >= 2 && (Build.VERSION.SDK_INT < 31 || l46.m14612e(256)) && z;
        Rect rect = new Rect();
        this.f66189B0 = rect;
        if (i != 3 || this.f66219R0) {
            Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.popup_fixed_alert4);
            this.f66188A0 = m22203f;
            this.f66190C0 = i == 3 ? 0.55f : z ? 0.8f : 0.985f;
            m22203f.setColorFilter(new PorterDuffColorFilter(this.f66221S0, PorterDuff.Mode.MULTIPLY));
            m22203f.getPadding(rect);
        }
        this.f66200I = i == 3;
    }

    /* renamed from: b */
    public static boolean m24531b(View view) {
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
            if (m24531b(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m24532a(float f) {
        Window window = getWindow();
        if (window == null || this.f66260i1 <= 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.f66264k1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(window.getAttributes().dimAmount, f);
        this.f66264k1 = ofFloat;
        ofFloat.addUpdateListener(new C0278ed(this, ofFloat, window, (byte) 0));
        ofFloat.setDuration(220L).setInterpolator(d03.f10812j);
        ofFloat.start();
    }

    /* renamed from: c */
    public final AnimatorSet m24533c(float f, float f2) {
        DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator(2.5f);
        DecelerateInterpolator decelerateInterpolator2 = new DecelerateInterpolator(1.5f);
        ArrayList arrayList = new ArrayList();
        C1052md c1052md = this.f66233Y0;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1052md, (Property<C1052md, Float>) View.SCALE_X, c1052md.getScaleX(), f);
        C1052md c1052md2 = this.f66233Y0;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c1052md2, (Property<C1052md, Float>) View.SCALE_Y, c1052md2.getScaleY(), f);
        ofFloat.setDuration(220L).setInterpolator(decelerateInterpolator);
        ofFloat2.setDuration(220L).setInterpolator(decelerateInterpolator);
        arrayList.add(ofFloat);
        arrayList.add(ofFloat2);
        ViewGroup viewGroup = this.f66258h1;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.ALPHA, viewGroup.getAlpha(), f2);
        ofFloat3.setDuration(150L).setInterpolator(decelerateInterpolator2);
        arrayList.add(ofFloat3);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }

    /* renamed from: d */
    public final void m24534d(long j) {
        long currentTimeMillis = System.currentTimeMillis() - this.f66225U0;
        if (currentTimeMillis < j) {
            AbstractC1097nl.m16744f3(new RunnableC0014ad(this, (byte) 0), currentTimeMillis - j);
        } else {
            dismiss();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dq3 dq3Var;
        if (i != zk7.f90763n4 || (dq3Var = this.f66269n) == null) {
            return;
        }
        dq3Var.invalidate();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Activity m16700X;
        v8c v8cVar = this.f66214P;
        if (v8cVar != null) {
            this.f66214P = null;
            v8cVar.mo82a(new RunnableC0014ad(this, (byte) 0));
            return;
        }
        if (this.f66253f1) {
            return;
        }
        this.f66253f1 = true;
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        DialogInterface.OnDismissListener onDismissListener = this.f66212O;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        DialogC1536sd dialogC1536sd = this.f66206L;
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
        }
        if (this.f66255g1 && this.f66233Y0 != null && this.f66258h1 != null && super.isShowing()) {
            Window window = getWindow();
            View peekDecorView = window != null ? window.peekDecorView() : null;
            if (peekDecorView != null && peekDecorView.isAttachedToWindow() && ((m16700X = AbstractC1097nl.m16700X(getContext())) == null || (!m16700X.isFinishing() && !m16700X.isDestroyed()))) {
                AnimatorSet animatorSet = this.f66262j1;
                if (animatorSet != null) {
                    this.f66262j1 = null;
                    animatorSet.cancel();
                }
                this.f66275p1 = false;
                AbstractC1097nl.m16800r(this.f66277q1);
                ValueAnimator valueAnimator = this.f66264k1;
                if (valueAnimator != null) {
                    this.f66264k1 = null;
                    valueAnimator.cancel();
                }
                this.f66266l1 = true;
                this.f66268m1 = false;
                byte b = 3;
                this.f66271n1 = Build.VERSION.SDK_INT < 30 || !pga.m21826x(peekDecorView, new RunnableC0014ad(this, (byte) 3));
                AnimatorSet m24533c = m24533c(0.9f, 0.0f);
                this.f66262j1 = m24533c;
                m24533c.addListener(new C1565t5(this, m24533c, b));
                m24533c.start();
                m24532a(0.0f);
                AbstractC1097nl.m16744f3(this.f66273o1, 500L);
                return;
            }
        }
        m24535e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f66266l1 || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f66266l1 || super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m24535e() {
        this.f66266l1 = false;
        AbstractC1097nl.m16800r(this.f66273o1);
        try {
            super.dismiss();
        } catch (Throwable unused) {
        }
        AbstractC1097nl.m16800r(this.f66205K0);
        pv4 pv4Var = this.f66191D0;
        if (pv4Var != null) {
            Bitmap bitmap = pv4Var.f58097d;
            pv4Var.m22189b(null);
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.f66191D0 = null;
        }
        this.f66193E0 = null;
    }

    /* renamed from: f */
    public final View m24536f(int i) {
        ViewGroup viewGroup = this.f66284u0;
        if (viewGroup != null) {
            return viewGroup.findViewWithTag(Integer.valueOf(i));
        }
        return null;
    }

    /* renamed from: g */
    public final int m24537g() {
        int min = Math.min(AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16667Q1() ? AbstractC1097nl.m16645M(446.0f) : AbstractC1097nl.m16645M(496.0f) : AbstractC1097nl.m16645M(356.0f), (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(48.0f)) - (this.f66223T0 << 1));
        Rect rect = this.f66189B0;
        return min + rect.left + rect.right;
    }

    /* renamed from: h */
    public int mo17162h(int i) {
        return gkb.m9653w0(i, this.f66215P0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final ViewGroup m24538i(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        ni0 ni0Var;
        float f5;
        float f6;
        float f7;
        C1052md c1052md = new C1052md(this, getContext());
        this.f66233Y0 = c1052md;
        final byte b = 1;
        c1052md.setOrientation(1);
        boolean z2 = this.f66219R0;
        byte b2 = this.f66254g0;
        byte b3 = 3;
        final byte b4 = 0;
        if ((z2 || b2 == 3) && b2 != 2) {
            this.f66233Y0.setBackground(null);
            this.f66233Y0.setPadding(0, 0, 0, 0);
            if (this.f66219R0) {
                this.f66233Y0.setWillNotDraw(false);
            }
        } else {
            this.f66233Y0.setBackground(null);
            this.f66233Y0.setPadding(0, 0, 0, 0);
            this.f66233Y0.setBackground(this.f66188A0);
            C1052md c1052md2 = this.f66233Y0;
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            float m16645M2 = AbstractC1097nl.m16645M(20.0f);
            C0431ij c0431ij = cec.f8211a;
            c1052md2.setOutlineProvider(new aec(m16645M, m16645M2));
            this.f66233Y0.setClipToOutline(true);
        }
        ViewGroup viewGroup = this.f66233Y0;
        boolean z3 = this.f66227V0;
        ckb ckbVar = this.f66215P0;
        if (z3) {
            if (this.f66229W0 == null) {
                FrameLayout frameLayout = new FrameLayout(getContext());
                this.f66229W0 = frameLayout;
                frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: dd

                    /* renamed from: b */
                    public final /* synthetic */ DialogC1536sd f12359b;

                    {
                        this.f12359b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b4;
                        DialogC1536sd dialogC1536sd = this.f12359b;
                        switch (b5) {
                            case 0:
                                dialogC1536sd.dismiss();
                                break;
                            case 1:
                                new jva(dialogC1536sd.getContext(), dialogC1536sd.f66215P0).show();
                                break;
                            default:
                                DialogInterface.OnClickListener onClickListener = dialogC1536sd.f66210N;
                                if (onClickListener != null) {
                                    onClickListener.onClick(dialogC1536sd, ((Integer) view.getTag()).intValue());
                                }
                                dialogC1536sd.dismiss();
                                break;
                        }
                    }
                });
            }
            if (this.f66231X0 == null) {
                vb0 vb0Var = new vb0(e7c.f14729t0, ckbVar, getContext());
                this.f66231X0 = vb0Var;
                cte.m4607a(vb0Var);
                this.f66231X0.setOnClickListener(new View.OnClickListener(this) { // from class: dd

                    /* renamed from: b */
                    public final /* synthetic */ DialogC1536sd f12359b;

                    {
                        this.f12359b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b5 = b;
                        DialogC1536sd dialogC1536sd = this.f12359b;
                        switch (b5) {
                            case 0:
                                dialogC1536sd.dismiss();
                                break;
                            case 1:
                                new jva(dialogC1536sd.getContext(), dialogC1536sd.f66215P0).show();
                                break;
                            default:
                                DialogInterface.OnClickListener onClickListener = dialogC1536sd.f66210N;
                                if (onClickListener != null) {
                                    onClickListener.onClick(dialogC1536sd, ((Integer) view.getTag()).intValue());
                                }
                                dialogC1536sd.dismiss();
                                break;
                        }
                    }
                });
            }
            AbstractC1097nl.m16603D2(this.f66233Y0);
            AbstractC1097nl.m16603D2(this.f66231X0);
            this.f66229W0.addView(this.f66233Y0, ame.m1238e(-2, -2, 17));
            this.f66229W0.addView(this.f66231X0, ame.m1237d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
            viewGroup = this.f66229W0;
        }
        if (z) {
            if (this.f66227V0) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = zk7.f90513C1;
                setContentView(viewGroup, layoutParams);
            } else if (this.f66236a > 0) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
                layoutParams2.gravity = 17;
                setContentView(viewGroup, layoutParams2);
            } else {
                setContentView(viewGroup);
            }
        }
        Object[] objArr = (this.f66267m0 == null && this.f66272o0 == null && this.f66276q0 == null && this.f66282s0 == null) ? false : true;
        if (this.f66226V == 0 && this.f66232Y == 0 && this.f66243c0 == null) {
            View view = this.f66228W;
            if (view != null) {
                view.setPadding(0, 0, 0, 0);
                f = 16.0f;
                this.f66233Y0.addView(this.f66228W, ame.m1253t(-1, this.f66240b0, 51, 0, 0, 0, 0));
            } else {
                f = 16.0f;
            }
        } else {
            f = 16.0f;
            kz8 kz8Var = new kz8(getContext());
            this.f66265l0 = kz8Var;
            Drawable drawable = this.f66243c0;
            if (drawable != null) {
                kz8Var.setImageDrawable(drawable);
                Drawable drawable2 = this.f66243c0;
                if (drawable2 instanceof InterfaceC0111bz) {
                    InterfaceC0111bz interfaceC0111bz = (InterfaceC0111bz) drawable2;
                    this.f66265l0.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(interfaceC0111bz, b4));
                    interfaceC0111bz.mo3372a(this.f66265l0);
                }
            } else {
                int i = this.f66226V;
                if (i != 0) {
                    kz8Var.setImageResource(i);
                } else {
                    kz8Var.setAutoRepeat(this.f66217Q0);
                    kz8 kz8Var2 = this.f66265l0;
                    int i2 = this.f66232Y;
                    byte b5 = this.f66234Z;
                    kz8Var2.m14531f(i2, b5, b5, null);
                    if (this.f66237a0 != null) {
                        hz8 animatedDrawable = this.f66265l0.getAnimatedDrawable();
                        for (Map.Entry entry : this.f66237a0.entrySet()) {
                            String str = (String) entry.getKey();
                            Integer num = (Integer) entry.getValue();
                            num.getClass();
                            animatedDrawable.f28523s.put(str, num);
                            animatedDrawable.m11194C();
                        }
                        this.f66238a1 = this.f66246d0;
                    }
                    this.f66265l0.m14529d();
                }
            }
            this.f66265l0.setScaleType(ImageView.ScaleType.CENTER);
            if (this.f66230X) {
                this.f66265l0.setBackground(new C1497rd(this.f66265l0, this.f66246d0, AbstractC1097nl.m16645M(52.0f) + this.f66234Z, this.f66249e0, this.f66252f0));
                this.f66240b0 = (short) 92;
            } else {
                int i3 = this.f66249e0;
                kz8 kz8Var3 = this.f66265l0;
                if (i3 >= 0) {
                    elb.m6672A(kz8Var3, gkb.m9593c0(AbstractC1097nl.m16645M(10.0f), 0, this.f66246d0), elb.m6683L(this.f66249e0), this.f66252f0);
                } else {
                    kz8Var3.setBackground(gkb.m9593c0(AbstractC1097nl.m16645M(10.0f), 0, this.f66246d0));
                }
            }
            boolean z4 = this.f66230X;
            kz8 kz8Var4 = this.f66265l0;
            if (z4) {
                kz8Var4.setTranslationY(AbstractC1097nl.m16645M(16.0f));
            } else {
                kz8Var4.setTranslationY(0.0f);
            }
            this.f66265l0.setPadding(0, 0, 0, 0);
            this.f66233Y0.addView(this.f66265l0, ame.m1253t(-1, this.f66240b0, 51, 0, 0, 0, 0));
        }
        byte b6 = 10;
        if (this.f66220S != null) {
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            this.f66281s = frameLayout2;
            f2 = 4.0f;
            this.f66233Y0.addView(frameLayout2, ame.m1253t(-2, -2, this.f66230X ? 1 : 0, 24, 0, 24, 0));
            bma bmaVar = new bma(null, getContext(), false);
            this.f66251f = bmaVar;
            zk7.m32465i(bmaVar);
            bma bmaVar2 = this.f66251f;
            bmaVar2.f6200s = (byte) 3;
            bmaVar2.setText(this.f66220S);
            bma bmaVar3 = this.f66251f;
            int mo17162h = mo17162h(gkb.f23883j5);
            this.f66244c1 = mo17162h;
            bmaVar3.setTextColor(mo17162h);
            this.f66251f.setTextSize(1, 20.0f);
            this.f66251f.setTypeface(AbstractC1097nl.m16785o());
            this.f66251f.setGravity((this.f66230X ? 1 : s76.f65639a0 ? 5 : 3) | 48);
            FrameLayout frameLayout3 = this.f66281s;
            bma bmaVar4 = this.f66251f;
            boolean z5 = this.f66230X;
            frameLayout3.addView(bmaVar4, ame.m1237d(-2, -2.0f, (z5 ? 1 : s76.f65639a0 ? 5 : 3) | 48, 0.0f, 19.0f, 0.0f, z5 ? 4.0f : this.f66222T != null ? 2 : this.f66216Q != null ? 14 : 10));
        } else {
            f2 = 4.0f;
        }
        String str2 = this.f66222T;
        C1460qd c1460qd = this.f66280r1;
        if (str2 != null) {
            f3 = 20.0f;
            TextView textView = new TextView(getContext());
            this.f66256h = textView;
            textView.setText(this.f66222T);
            elb.m6694W(this.f66256h, gkb.f23277J5, c1460qd);
            this.f66256h.setTextSize(1, 14.0f);
            this.f66256h.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            this.f66233Y0.addView(this.f66256h, ame.m1253t(-2, -2, (s76.f65639a0 ? 5 : 3) | 48, 24, 0, 24, this.f66216Q != null ? 14 : 10));
        } else {
            f3 = 20.0f;
        }
        if (b2 == 0) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow).mutate();
            BitmapDrawable[] bitmapDrawableArr = this.f66192E;
            bitmapDrawableArr[0] = bitmapDrawable;
            bitmapDrawableArr[1] = (BitmapDrawable) getContext().getResources().getDrawable(R.drawable.header_shadow_reverse).mutate();
            bitmapDrawableArr[0].setAlpha(0);
            bitmapDrawableArr[1].setAlpha(0);
            bitmapDrawableArr[0].setCallback(this);
            bitmapDrawableArr[1].setCallback(this);
            C0352gd c0352gd = new C0352gd(this, getContext(), b4);
            this.f66286w = c0352gd;
            c0352gd.setVerticalScrollBarEnabled(false);
            AbstractC1097nl.m16829w3(this.f66286w, mo17162h(gkb.f23062A5));
            this.f66233Y0.addView(this.f66286w, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f66288x = linearLayout;
            linearLayout.setOrientation(1);
            f4 = 0.0f;
            this.f66286w.addView(this.f66288x, new FrameLayout.LayoutParams(-1, -2));
        } else {
            f4 = 0.0f;
        }
        dq3 dq3Var = new dq3(getContext());
        this.f66269n = dq3Var;
        zk7.m32465i(dq3Var);
        dq3 dq3Var2 = this.f66269n;
        int mo17162h2 = mo17162h(this.f66230X ? gkb.f24244y6 : gkb.f23883j5);
        this.f66247d1 = mo17162h2;
        dq3Var2.setTextColor(mo17162h2);
        this.f66269n.setTextSize(1, f);
        this.f66269n.setMovementMethod(new C0949jl((byte) 0));
        elb.m6677F(this.f66269n, gkb.f23907k5, c1460qd);
        if (!this.f66259i0) {
            this.f66269n.setClickable(false);
            this.f66269n.setEnabled(false);
        }
        this.f66269n.setGravity((this.f66230X ? 1 : s76.f65639a0 ? 5 : 3) | 48);
        if (b2 == 2) {
            this.f66233Y0.addView(this.f66269n, ame.m1253t(-2, -2, (s76.f65639a0 ? 5 : 3) | 48, 24, this.f66220S == null ? 19 : 0, 24, 20));
            s06 s06Var = new s06(getContext());
            this.f66285v0 = s06Var;
            s06Var.m24008a(false, this.f66257h0 / 100.0f);
            this.f66285v0.setProgressColor(mo17162h(gkb.f23182F5));
            this.f66285v0.setBackColor(mo17162h(gkb.f23206G5));
            this.f66233Y0.addView(this.f66285v0, ame.m1253t(-1, 4, 19, 24, 0, 24, 0));
            TextView textView2 = new TextView(getContext());
            this.f66287w0 = textView2;
            textView2.setTypeface(AbstractC1097nl.m16785o());
            this.f66287w0.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            elb.m6694W(this.f66287w0, gkb.f24051q5, c1460qd);
            this.f66287w0.setTextSize(1, 14.0f);
            this.f66233Y0.addView(this.f66287w0, ame.m1253t(-2, -2, (s76.f65639a0 ? 5 : 3) | 48, 23, 4, 23, 24));
            this.f66287w0.setText(String.format("%d%%", Integer.valueOf(this.f66257h0)));
        } else if (b2 == 3) {
            super.setCanceledOnTouchOutside(false);
            setCancelable(false);
            this.f66278r = new FrameLayout(getContext());
            int i4 = gkb.f23346M5;
            this.f66235Z0 = i4;
            this.f66221S0 = mo17162h(i4);
            if (!this.f66219R0) {
                this.f66278r.setBackgroundDrawable(gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), this.f66221S0));
            }
            this.f66233Y0.addView(this.f66278r, ame.m1251r(86, 86, 17));
            RadialProgressView radialProgressView = new RadialProgressView(getContext(), ckbVar);
            radialProgressView.setSize(AbstractC1097nl.m16645M(32.0f));
            radialProgressView.setProgressColor(mo17162h(gkb.f23369N5));
            this.f66278r.addView(radialProgressView, ame.m1238e(86, 86, 17));
        } else {
            dq3 dq3Var3 = this.f66245d;
            if (dq3Var3 != null) {
                this.f66288x.addView(dq3Var3, ame.m1244k(22.0f, 4.0f, 22.0f, 12.0f, -1, -2));
            }
            this.f66288x.addView(this.f66269n, ame.m1253t(-2, -2, (this.f66230X ? 1 : s76.f65639a0 ? 5 : 3) | 48, 24, 0, 24, (this.f66239b == null && this.f66216Q == null) ? (byte) 0 : this.f66198H));
            TextView textView3 = this.f66242c;
            if (textView3 != null) {
                this.f66288x.addView(textView3, ame.m1244k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
            }
        }
        boolean isEmpty = TextUtils.isEmpty(this.f66224U);
        dq3 dq3Var4 = this.f66269n;
        byte b7 = 8;
        if (isEmpty) {
            dq3Var4.setVisibility(8);
        } else {
            dq3Var4.setText(this.f66224U);
            this.f66269n.setVisibility(0);
        }
        if (this.f66216Q != null) {
            int i5 = 0;
            while (true) {
                CharSequence[] charSequenceArr = this.f66216Q;
                if (i5 >= charSequenceArr.length) {
                    break;
                }
                if (charSequenceArr[i5] != null) {
                    C0941jd c0941jd = new C0941jd(getContext(), ckbVar);
                    CharSequence charSequence = this.f66216Q[i5];
                    int[] iArr = this.f66218R;
                    c0941jd.m13151a(iArr != null ? iArr[i5] : 0, charSequence);
                    c0941jd.setTag(Integer.valueOf(i5));
                    this.f66207L0.add(c0941jd);
                    this.f66288x.addView(c0941jd, ame.m1248o(-1, 50));
                    final byte b8 = 2;
                    c0941jd.setOnClickListener(new View.OnClickListener(this) { // from class: dd

                        /* renamed from: b */
                        public final /* synthetic */ DialogC1536sd f12359b;

                        {
                            this.f12359b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b52 = b8;
                            DialogC1536sd dialogC1536sd = this.f12359b;
                            switch (b52) {
                                case 0:
                                    dialogC1536sd.dismiss();
                                    break;
                                case 1:
                                    new jva(dialogC1536sd.getContext(), dialogC1536sd.f66215P0).show();
                                    break;
                                default:
                                    DialogInterface.OnClickListener onClickListener = dialogC1536sd.f66210N;
                                    if (onClickListener != null) {
                                        onClickListener.onClick(dialogC1536sd, ((Integer) view2.getTag()).intValue());
                                    }
                                    dialogC1536sd.dismiss();
                                    break;
                            }
                        }
                    });
                }
                i5++;
            }
        }
        View view2 = this.f66239b;
        if (view2 != null) {
            if (view2.getParent() != null) {
                ((ViewGroup) this.f66239b.getParent()).removeView(this.f66239b);
            }
            this.f66288x.addView(this.f66239b, ame.m1248o(-1, this.f66248e));
        }
        if (objArr != false) {
            if (!this.f66197G0) {
                TextPaint textPaint = new TextPaint();
                ug9.m26555o(textPaint, AbstractC1097nl.m16645M(16.0f));
                CharSequence charSequence2 = this.f66267m0;
                int measureText = charSequence2 != null ? (int) (textPaint.measureText(charSequence2, 0, charSequence2.length()) + AbstractC1097nl.m16645M(24.0f) + f4) : 0;
                if (this.f66272o0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC1097nl.m16645M(8.0f);
                    }
                    String str3 = this.f66272o0;
                    measureText = (int) (textPaint.measureText((CharSequence) str3, 0, str3.length()) + AbstractC1097nl.m16645M(24.0f) + measureText);
                }
                if (this.f66276q0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC1097nl.m16645M(8.0f);
                    }
                    String str4 = this.f66276q0;
                    measureText = (int) (textPaint.measureText((CharSequence) str4, 0, str4.length()) + AbstractC1097nl.m16645M(24.0f) + measureText);
                }
                if (this.f66282s0 != null) {
                    if (measureText > 0) {
                        measureText += AbstractC1097nl.m16645M(8.0f);
                    }
                    String str5 = this.f66282s0;
                    measureText = (int) (textPaint.measureText((CharSequence) str5, 0, str5.length()) + AbstractC1097nl.m16645M(24.0f) + measureText);
                }
                if (measureText > AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(64.0f)) {
                    if (!this.f66199H0 || this.f66267m0 == null || this.f66272o0 == null || this.f66276q0 == null || this.f66282s0 == null) {
                        this.f66197G0 = true;
                    } else {
                        this.f66201I0 = true;
                    }
                }
            }
            if (this.f66197G0) {
                LinearLayout linearLayout2 = new LinearLayout(getContext());
                linearLayout2.setOrientation(1);
                this.f66284u0 = linearLayout2;
            } else {
                this.f66284u0 = new C0389hd(b4, getContext(), this);
            }
            TextView textView4 = this.f66242c;
            ViewGroup viewGroup2 = this.f66284u0;
            if (textView4 != null) {
                viewGroup2.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f2));
                this.f66284u0.setTranslationY(-AbstractC1097nl.m16645M(6.0f));
            } else {
                viewGroup2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            }
            this.f66233Y0.addView(this.f66284u0, ame.m1248o(-1, this.f66201I0 ? 96 : 52));
            if (this.f66230X) {
                this.f66284u0.setTranslationY(-AbstractC1097nl.m16645M(8.0f));
            }
            if (this.f66267m0 != null) {
                f5 = 64.0f;
                C0426id c0426id = new C0426id(getContext(), b4);
                c0426id.setMinWidth(AbstractC1097nl.m16645M(64.0f));
                c0426id.setTag(-1);
                c0426id.setTextSize(1, 16.0f);
                elb.m6694W(c0426id, this.f66202J, c1460qd);
                c0426id.setGravity(17);
                c0426id.setTypeface(AbstractC1097nl.m16785o());
                c0426id.setText(this.f66267m0);
                f6 = 6.0f;
                c0426id.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(f3), mo17162h(this.f66202J)));
                c0426id.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
                boolean z6 = this.f66197G0;
                ViewGroup viewGroup3 = this.f66284u0;
                f7 = 12.0f;
                if (z6) {
                    viewGroup3.addView(c0426id, ame.m1251r(-1, 40, 7));
                } else {
                    viewGroup3.addView(c0426id, ame.m1238e(-2, 40, 53));
                }
                c0426id.setOnClickListener(new ViewOnClickListenerC1559t(this, c0426id, b7));
            } else {
                f5 = 64.0f;
                f6 = 6.0f;
                f7 = 12.0f;
            }
            if (this.f66272o0 != null) {
                C0426id c0426id2 = new C0426id(getContext(), b);
                c0426id2.setMinWidth(AbstractC1097nl.m16645M(f5));
                c0426id2.setTag(-2);
                c0426id2.setTextSize(1, 16.0f);
                elb.m6694W(c0426id2, this.f66202J, c1460qd);
                c0426id2.setGravity(17);
                c0426id2.setTypeface(AbstractC1097nl.m16785o());
                c0426id2.setEllipsize(TextUtils.TruncateAt.END);
                c0426id2.setSingleLine(true);
                c0426id2.setText(this.f66272o0.toString());
                c0426id2.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(f3), mo17162h(this.f66202J)));
                c0426id2.setPadding(AbstractC1097nl.m16645M(f7), 0, AbstractC1097nl.m16645M(f7), 0);
                boolean z7 = this.f66197G0;
                ViewGroup viewGroup4 = this.f66284u0;
                if (z7) {
                    viewGroup4.addView(c0426id2, 0, ame.m1251r(-1, 40, 7));
                } else {
                    viewGroup4.addView(c0426id2, ame.m1238e(-2, 40, 53));
                }
                c0426id2.setOnClickListener(new ViewOnClickListenerC1559t(this, c0426id2, (byte) 9));
            }
            if (this.f66282s0 != null) {
                C0426id c0426id3 = new C0426id(getContext(), (byte) 2);
                c0426id3.setMinWidth(AbstractC1097nl.m16645M(f5));
                c0426id3.setTag(-3);
                c0426id3.setTextSize(1, 16.0f);
                elb.m6694W(c0426id3, this.f66202J, c1460qd);
                c0426id3.setGravity(17);
                c0426id3.setTypeface(AbstractC1097nl.m16785o());
                c0426id3.setEllipsize(TextUtils.TruncateAt.END);
                c0426id3.setSingleLine(true);
                c0426id3.setText(this.f66282s0.toString());
                c0426id3.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(f3), mo17162h(this.f66202J)));
                c0426id3.setPadding(AbstractC1097nl.m16645M(f7), 0, AbstractC1097nl.m16645M(f7), 0);
                boolean z8 = this.f66197G0;
                ViewGroup viewGroup5 = this.f66284u0;
                if (z8) {
                    viewGroup5.addView(c0426id3, 1, ame.m1251r(-1, 40, 7));
                } else {
                    viewGroup5.addView(c0426id3, ame.m1238e(-2, 40, 51));
                }
                c0426id3.setOnClickListener(new ViewOnClickListenerC1559t(this, c0426id3, b6));
            }
            if (this.f66276q0 != null) {
                C0426id c0426id4 = new C0426id(getContext(), b3);
                c0426id4.setMinWidth(AbstractC1097nl.m16645M(f5));
                c0426id4.setTag(-4);
                c0426id4.setTextSize(1, 16.0f);
                elb.m6694W(c0426id4, this.f66202J, c1460qd);
                c0426id4.setGravity(17);
                c0426id4.setTypeface(AbstractC1097nl.m16785o());
                c0426id4.setEllipsize(TextUtils.TruncateAt.END);
                c0426id4.setSingleLine(true);
                c0426id4.setText(this.f66276q0.toString());
                c0426id4.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(f3), mo17162h(this.f66202J)));
                c0426id4.setPadding(AbstractC1097nl.m16645M(f7), 0, AbstractC1097nl.m16645M(f7), 0);
                boolean z9 = this.f66197G0;
                ViewGroup viewGroup6 = this.f66284u0;
                if (z9) {
                    viewGroup6.addView(c0426id4, 0, ame.m1251r(-1, 40, 7));
                } else {
                    viewGroup6.addView(c0426id4, ame.m1238e(-2, 40, 53));
                }
                c0426id4.setOnClickListener(new ViewOnClickListenerC1559t(this, c0426id4, (byte) 11));
            }
            if (this.f66197G0) {
                for (int i6 = 1; i6 < this.f66284u0.getChildCount(); i6++) {
                    ((ViewGroup.MarginLayoutParams) this.f66284u0.getChildAt(i6).getLayoutParams()).topMargin = AbstractC1097nl.m16645M(f6);
                }
            }
        }
        Window window = getWindow();
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
        layoutParams3.copyFrom(window.getAttributes());
        if (this.f66227V0) {
            layoutParams3.width = -1;
            layoutParams3.height = -1;
            layoutParams3.flags |= 1024;
            this.f66208M = AbstractC1097nl.f46119q.x;
            this.f66233Y0.getLayoutParams().width = m24537g();
            window.setWindowAnimations(R.style.DialogNoAnimation);
        } else if (b2 == 3) {
            layoutParams3.width = -1;
        } else {
            if (this.f66211N0) {
                layoutParams3.dimAmount = this.f66213O0;
                layoutParams3.flags |= 2;
            } else {
                layoutParams3.dimAmount = f4;
                layoutParams3.flags ^= 2;
            }
            this.f66208M = AbstractC1097nl.f46119q.x;
            layoutParams3.width = m24537g();
        }
        if (z && Build.VERSION.SDK_INT >= 30) {
            this.f66255g1 = true;
            this.f66258h1 = viewGroup;
            window.setWindowAnimations(R.style.DialogNoAnimation);
            float f8 = (layoutParams3.flags & 2) != 0 ? layoutParams3.dimAmount : 0.0f;
            this.f66260i1 = f8;
            if (f8 > 0.0f) {
                layoutParams3.dimAmount = 0.0f;
            }
        }
        View view3 = this.f66239b;
        if (view3 != null && this.f66292z0 && m24531b(view3)) {
            layoutParams3.flags &= -131073;
            layoutParams3.softInputMode = 16;
        } else {
            layoutParams3.flags |= 131072;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams3.layoutInDisplayCutoutMode = 0;
        }
        if (this.f66219R0) {
            pv4 pv4Var = this.f66191D0;
            if (pv4Var != null) {
                Bitmap bitmap = pv4Var.f58097d;
                ni0Var = null;
                pv4Var.m22189b(null);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f66191D0 = null;
            } else {
                ni0Var = null;
            }
            this.f66193E0 = ni0Var;
            AbstractC1097nl.m16773l2(new ec2(this, (byte) 2), 8.0f);
        }
        window.setAttributes(layoutParams3);
        return viewGroup;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.f66286w.invalidate();
        this.f66288x.invalidate();
    }

    @Override // android.app.Dialog
    public boolean isShowing() {
        return super.isShowing() && !this.f66266l1;
    }

    /* renamed from: j */
    public final jx0 m24539j(int i, boolean z, boolean z2) {
        View m24536f = m24536f(i);
        if (z2) {
            this.f66263k0 = false;
        }
        RunnableC0126cd runnableC0126cd = new RunnableC0126cd(m24536f, (byte) 0);
        i67 i67Var = new i67((Object) this, (Object) m24536f, z, (byte) 4);
        jx0 jx0Var = new jx0();
        jx0Var.f35355a = runnableC0126cd;
        jx0Var.f35357c = i67Var;
        return jx0Var;
    }

    /* renamed from: k */
    public final void m24540k() {
        TextView textView = (TextView) m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, this.f66280r1);
        }
    }

    /* renamed from: l */
    public final void m24541l(int i, boolean z) {
        boolean[] zArr = this.f66194F;
        if (z) {
            if (zArr[i]) {
                return;
            }
        } else if (!zArr[i]) {
            return;
        }
        zArr[i] = z;
        AnimatorSet[] animatorSetArr = this.f66196G;
        AnimatorSet animatorSet = animatorSetArr[i];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[i] = animatorSet2;
        BitmapDrawable bitmapDrawable = this.f66192E[i];
        byte b = 1;
        if (bitmapDrawable != null) {
            animatorSet2.playTogether(ObjectAnimator.ofInt(bitmapDrawable, "alpha", z ? zk7.f90703d4 : 0));
        }
        animatorSetArr[i].setDuration(150L);
        animatorSetArr[i].addListener(new C1752y7(this, i, b));
        try {
            animatorSetArr[i].start();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: m */
    public final void m24542m(int i) {
        this.f66235Z0 = -1;
        this.f66221S0 = i;
        Drawable drawable = this.f66188A0;
        if (drawable != null) {
            drawable.setColorFilter(new PorterDuffColorFilter(this.f66221S0, PorterDuff.Mode.MULTIPLY));
        }
        ni0 ni0Var = this.f66193E0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
    }

    /* renamed from: n */
    public final void m24543n(boolean z) {
        if (this.f66195F0) {
            return;
        }
        this.f66195F0 = true;
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.f66195F0) {
            attributes.softInputMode = 16;
            attributes.flags &= -131073;
        } else {
            attributes.softInputMode = 48;
            attributes.flags |= 131072;
        }
        window.setAttributes(attributes);
    }

    /* renamed from: o */
    public final void m24544o(int i, int i2, int i3) {
        if (i >= 0) {
            ArrayList arrayList = this.f66207L0;
            if (i < arrayList.size()) {
                C0941jd c0941jd = (C0941jd) arrayList.get(i);
                c0941jd.f33789a.setTextColor(i2);
                c0941jd.f33790b.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        mx5 mx5Var = this.f66289x0;
        if (mx5Var != null) {
            mx5Var.mo879p(this, -2);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m24538i(true);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z && this.f66275p1) {
            RunnableC0014ad runnableC0014ad = this.f66277q1;
            AbstractC1097nl.m16800r(runnableC0014ad);
            AbstractC1097nl.m16739e3(runnableC0014ad);
        }
    }

    /* renamed from: p */
    public final void m24545p(String str) {
        this.f66224U = str;
        if (this.f66269n != null) {
            boolean isEmpty = TextUtils.isEmpty(str);
            dq3 dq3Var = this.f66269n;
            if (isEmpty) {
                dq3Var.setVisibility(8);
            } else {
                dq3Var.setText(this.f66224U);
                this.f66269n.setVisibility(0);
            }
        }
    }

    /* renamed from: q */
    public final void m24546q(int i) {
        this.f66257h0 = i;
        s06 s06Var = this.f66285v0;
        if (s06Var != null) {
            s06Var.m24008a(true, i / 100.0f);
            this.f66287w0.setText(String.format("%d%%", Integer.valueOf(this.f66257h0)));
        }
    }

    /* renamed from: r */
    public final void m24547r(int i) {
        this.f66250e1 = true;
        bma bmaVar = this.f66251f;
        if (bmaVar != null) {
            bmaVar.setTextColor(i);
        }
        dq3 dq3Var = this.f66269n;
        if (dq3Var != null) {
            dq3Var.setTextColor(i);
        }
    }

    /* renamed from: s */
    public final void m24548s() {
        if (this.f66261j0 && this.f66206L == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f66215P0, getContext());
            String m24195M0 = s76.m24195M0(2131744364, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131744365, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131742740, null), null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131744373, null), new C0090bd(this));
            alertDialog$Builder.m18799i(new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 1));
            try {
                this.f66206L = alertDialog$Builder.m18805o();
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C0352gd c0352gd = this.f66286w;
        if (c0352gd != null) {
            c0352gd.postDelayed(runnable, j);
        }
    }

    @Override // android.app.Dialog
    public final void setOnCancelListener(DialogInterface.OnCancelListener onCancelListener) {
        this.f66204K = onCancelListener;
        super.setOnCancelListener(onCancelListener);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f66220S = charSequence;
        bma bmaVar = this.f66251f;
        if (bmaVar != null) {
            bmaVar.setText(charSequence);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            this.f66253f1 = false;
            super.show();
            if (this.f66255g1 && this.f66233Y0 != null && this.f66258h1 != null) {
                boolean z = this.f66266l1;
                this.f66266l1 = false;
                AbstractC1097nl.m16800r(this.f66273o1);
                AnimatorSet animatorSet = this.f66262j1;
                if (animatorSet != null) {
                    this.f66262j1 = null;
                    animatorSet.cancel();
                }
                this.f66275p1 = false;
                RunnableC0014ad runnableC0014ad = this.f66277q1;
                AbstractC1097nl.m16800r(runnableC0014ad);
                ValueAnimator valueAnimator = this.f66264k1;
                if (valueAnimator != null) {
                    this.f66264k1 = null;
                    valueAnimator.cancel();
                }
                if (!z) {
                    this.f66233Y0.setScaleX(0.9f);
                    this.f66233Y0.setScaleY(0.9f);
                    this.f66258h1.setAlpha(0.0f);
                }
                AnimatorSet m24533c = m24533c(1.0f, 1.0f);
                this.f66262j1 = m24533c;
                m24533c.start();
                View peekDecorView = getWindow() != null ? getWindow().peekDecorView() : null;
                if (peekDecorView == null || !peekDecorView.hasWindowFocus()) {
                    this.f66275p1 = true;
                    AbstractC1097nl.m16744f3(runnableC0014ad, 500L);
                } else {
                    m24532a(this.f66260i1);
                }
            }
            FrameLayout frameLayout = this.f66278r;
            if (frameLayout != null && this.f66254g0 == 3) {
                frameLayout.setScaleX(0.0f);
                this.f66278r.setScaleY(0.0f);
                this.f66278r.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.3f)).setDuration(190L).start();
            }
            this.f66225U0 = System.currentTimeMillis();
        }
    }

    /* renamed from: t */
    public void mo24549t(long j) {
        RunnableC0014ad runnableC0014ad = this.f66205K0;
        AbstractC1097nl.m16800r(runnableC0014ad);
        AbstractC1097nl.m16744f3(runnableC0014ad, j);
    }

    /* renamed from: u */
    public final void m24550u() {
        kz8 kz8Var;
        int m9653w0;
        if (this.f66249e0 < 0 || this.f66237a0 == null || (kz8Var = this.f66265l0) == null || kz8Var.getAnimatedDrawable() == null || (m9653w0 = gkb.m9653w0(this.f66249e0, this.f66252f0)) == this.f66238a1) {
            return;
        }
        hz8 animatedDrawable = this.f66265l0.getAnimatedDrawable();
        for (Map.Entry entry : this.f66237a0.entrySet()) {
            if (entry.getValue() != null && ((Integer) entry.getValue()).intValue() == this.f66238a1) {
                entry.setValue(Integer.valueOf(m9653w0));
                animatedDrawable.m11204M(m9653w0, (String) entry.getKey());
            }
        }
        this.f66238a1 = m9653w0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C0352gd c0352gd = this.f66286w;
        if (c0352gd != null) {
            c0352gd.removeCallbacks(runnable);
        }
    }

    public DialogC1536sd(Context context) {
        this(3, null, context);
    }
}
