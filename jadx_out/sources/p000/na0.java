package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class na0 extends FrameLayout implements tm7 {

    /* renamed from: J */
    public static final /* synthetic */ int f46452J = 0;

    /* renamed from: H */
    public ia0 f46453H;

    /* renamed from: I */
    public boolean f46454I;

    /* renamed from: a */
    public final OvershootInterpolator f46455a;

    /* renamed from: b */
    public final C0279ee f46456b;

    /* renamed from: c */
    public final ga0 f46457c;

    /* renamed from: d */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f46458d;

    /* renamed from: e */
    public final ha0 f46459e;

    /* renamed from: f */
    public final s7e f46460f;

    /* renamed from: h */
    public final gz4 f46461h;

    /* renamed from: n */
    public AnimatorSet f46462n;

    /* renamed from: r */
    public boolean f46463r;

    /* renamed from: s */
    public oa0[] f46464s;

    /* renamed from: w */
    public final View f46465w;

    /* renamed from: x */
    public boolean f46466x;

    /* renamed from: y */
    public String f46467y;

    public na0(Context context, s7e s7eVar, ha0 ha0Var) {
        super(context);
        this.f46455a = new OvershootInterpolator(1.02f);
        gz4 gz4Var = new gz4();
        this.f46461h = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f46459e = ha0Var;
        this.f46460f = s7eVar;
        pj0Var.f59458h = new k4f(this);
        pj0Var.f59459i = this;
        View view = new View(context);
        this.f46465w = view;
        view.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 17));
        addView(view, zch.m33987c(-1.0f, -1));
        C0279ee c0279ee = new C0279ee((byte) 2, context, this);
        this.f46456b = c0279ee;
        addView(c0279ee, zch.m33987c(-1.0f, -1));
        ga0 ga0Var = new ga0(context, s7eVar);
        this.f46457c = ga0Var;
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        C0249dk c0249dk = k3f.f36045a;
        ga0Var.setOutlineProvider(new i3f(0, m8796M));
        ga0Var.setElevation(AbstractC0361gm.m8796M(4.0f));
        ga0Var.setClipToOutline(true);
        c0279ee.addView(ga0Var, zch.m33989e(0, 0, 1));
        if (Build.VERSION.SDK_INT >= 28) {
            ga0Var.setOutlineSpotShadowColor(TLObject.FLAG_31);
            ga0Var.setOutlineAmbientShadowColor(TLObject.FLAG_31);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, s7eVar, context);
        this.f46458d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        nj0 mo23031c = pj0Var.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, false);
        mo23031c.m17690q(qfg.m24745k(s7eVar));
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo23031c);
        c0279ee.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, zch.m33992h(-2.0f, -2.0f, 8388611));
    }

    /* renamed from: a */
    public final void m17494a(ja0 ja0Var) {
        this.f46464s = ja0Var.f33701i;
        byte b = 0;
        boolean z = ja0Var.f33695c != null;
        ga0 ga0Var = this.f46457c;
        ga0Var.f21570c = z;
        ga0Var.invalidate();
        this.f46467y = ja0Var.f33698f;
        ia0 ia0Var = this.f46453H;
        if (ia0Var != null) {
            if (ia0Var.f29711g) {
                ia0Var.f29711g = false;
                ia0Var.f29706b.m32104n(ia0Var.f29705a, ia0Var.f29709e);
            }
            this.f46453H = null;
        }
        ia0 ia0Var2 = ja0Var.f33702j;
        if (ia0Var2 != null) {
            this.f46453H = ia0Var2;
            ma0 ma0Var = new ma0(this, ja0Var, b);
            if (!ia0Var2.f29711g) {
                ia0Var2.f29711g = true;
                ia0Var2.f29710f = ma0Var;
                ia0Var2.f29706b.m32094a(ia0Var2.f29705a, ia0Var2.f29709e);
                switch (ia0Var2.f29712h) {
                    case 0:
                        ra7.m25539w1(sue.f70479w0).m25763j3(ia0Var2.f29708d, ((kjb) ia0Var2.f29707c).f37727id, false);
                        break;
                    default:
                        ra7.m25539w1(sue.f70479w0).m25823t3(ia0Var2.f29708d, (ioc) ia0Var2.f29707c, false);
                        break;
                }
            }
        }
        int i = sue.f70479w0;
        fm5 fm5Var = ja0Var.f33695c;
        String str = ja0Var.f33697e;
        fm5 fm5Var2 = ja0Var.f33693a;
        fm5 fm5Var3 = ja0Var.f33694b;
        String str2 = ja0Var.f33696d;
        BitmapDrawable bitmapDrawable = ja0Var.f33699g;
        Object obj = ja0Var.f33700h;
        mc0 mc0Var = ga0Var.f21568a;
        mc0Var.getImageReceiver().f51780d = i;
        mc0Var.getImageReceiver().m18896W(fm5Var, str, fm5Var2, null, fm5Var3, str2, bitmapDrawable, 0L, null, obj, 1);
        mc0Var.m16311f();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f46458d;
        actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
        int i2 = 0;
        while (true) {
            oa0[] oa0VarArr = this.f46464s;
            if (i2 >= oa0VarArr.length) {
                m17495b(true);
                return;
            }
            oa0 oa0Var = oa0VarArr[i2];
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            C1747y7 m22487c = C1412p7.m22487c(i2 == 0, i2 == this.f46464s.length - 1, actionBarPopupWindow$ActionBarPopupWindowLayout2, oa0Var.f49894c, x96.m31732M0(oa0Var.f49893b, oa0Var.f49892a), false, this.f46460f);
            m22487c.setTag(Integer.valueOf(i2));
            m22487c.setOnClickListener(new ViewOnClickListenerC1517s(this, oa0Var, (byte) 23));
            i2++;
            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        }
    }

    /* renamed from: b */
    public final void m17495b(final boolean z) {
        if (this.f46463r == z) {
            return;
        }
        this.f46463r = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(z ? this.f46455a : b03.f3708h);
        final byte b = 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: la0

            /* renamed from: b */
            public final /* synthetic */ na0 f40105b;

            {
                this.f40105b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                boolean z2 = z;
                na0 na0Var = this.f40105b;
                switch (b2) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = na0Var.f46458d;
                        C0279ee c0279ee = na0Var.f46456b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float m8376a = geh.m8376a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        c0279ee.setScaleX(f);
                        c0279ee.setScaleY(f);
                        c0279ee.setAlpha(m8376a);
                        float f2 = 1.0f - floatValue;
                        na0Var.f46457c.setTranslationY(AbstractC0361gm.m8796M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-AbstractC0361gm.m8796M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        na0Var.f46465w.setAlpha(floatValue2);
                        na0Var.invalidate();
                        break;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        final byte b2 = 1;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: la0

            /* renamed from: b */
            public final /* synthetic */ na0 f40105b;

            {
                this.f40105b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                boolean z2 = z;
                na0 na0Var = this.f40105b;
                switch (b22) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = na0Var.f46458d;
                        C0279ee c0279ee = na0Var.f46456b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float m8376a = geh.m8376a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        c0279ee.setScaleX(f);
                        c0279ee.setScaleY(f);
                        c0279ee.setAlpha(m8376a);
                        float f2 = 1.0f - floatValue;
                        na0Var.f46457c.setTranslationY(AbstractC0361gm.m8796M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-AbstractC0361gm.m8796M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        na0Var.f46465w.setAlpha(floatValue2);
                        na0Var.invalidate();
                        break;
                }
            }
        });
        AnimatorSet animatorSet = this.f46462n;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f46462n = animatorSet2;
        animatorSet2.setDuration(z ? 190L : 150L);
        this.f46462n.playTogether(ofFloat, ofFloat2);
        this.f46462n.addListener(new C1673w7((byte) 4, (Object) this, z));
        this.f46462n.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ga0 ga0Var = this.f46457c;
        boolean z = ga0Var.f21570c;
        RadialProgress2 radialProgress2 = ga0Var.f21569b;
        if (!z || TextUtils.isEmpty(this.f46467y)) {
            return;
        }
        if (i == xm7.f86654Z1) {
            if (TextUtils.equals((String) objArr[0], this.f46467y)) {
                radialProgress2.m20171n(true, 1.0f);
            }
        } else if (i == xm7.f86647Y1 && TextUtils.equals((String) objArr[0], this.f46467y)) {
            radialProgress2.m20171n(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        KeyEvent.DispatcherState keyDispatcherState;
        if (keyEvent.getKeyCode() != 4 && keyEvent.getKeyCode() != 111) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (getKeyDispatcherState() == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
            KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
            if (keyDispatcherState2 != null) {
                keyDispatcherState2.startTracking(keyEvent, this);
            }
            return true;
        }
        if (keyEvent.getAction() != 1 || (keyDispatcherState = getKeyDispatcherState()) == null || !keyDispatcherState.isTracking(keyEvent) || keyEvent.isCanceled()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        m17495b(false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(sue.f70479w0).m32095b(this, xm7.f86654Z1);
        xm7.m32092f(sue.f70479w0).m32095b(this, xm7.f86647Y1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(sue.f70479w0).m32104n(this, xm7.f86654Z1);
        xm7.m32092f(sue.f70479w0).m32104n(this, xm7.f86647Y1);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i != 0 && i2 != 0 && this.f46463r) {
            this.f46465w.setBackground(null);
            AbstractC0361gm.m8909h3(new RunnableC1074mz(this, (byte) 9));
        }
        aj0.m867d(this.f46461h, this);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f46458d;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.invalidate();
        }
    }
}
