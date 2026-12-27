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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class q90 extends FrameLayout implements vk7 {

    /* renamed from: G */
    public static final /* synthetic */ int f59210G = 0;

    /* renamed from: E */
    public n90 f59211E;

    /* renamed from: F */
    public boolean f59212F;

    /* renamed from: a */
    public final OvershootInterpolator f59213a;

    /* renamed from: b */
    public final C0389hd f59214b;

    /* renamed from: c */
    public final i90 f59215c;

    /* renamed from: d */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f59216d;

    /* renamed from: e */
    public final j90 f59217e;

    /* renamed from: f */
    public final ckb f59218f;

    /* renamed from: h */
    public final pv4 f59219h;

    /* renamed from: n */
    public AnimatorSet f59220n;

    /* renamed from: r */
    public boolean f59221r;

    /* renamed from: s */
    public r90[] f59222s;

    /* renamed from: w */
    public final View f59223w;

    /* renamed from: x */
    public boolean f59224x;

    /* renamed from: y */
    public String f59225y;

    public q90(Context context, ckb ckbVar, j90 j90Var) {
        super(context);
        this.f59213a = new OvershootInterpolator(1.02f);
        pv4 pv4Var = new pv4();
        this.f59219h = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f59217e = j90Var;
        this.f59218f = ckbVar;
        pi0Var.f57213h = new cfc(this);
        pi0Var.f57214i = this;
        View view = new View(context);
        this.f59223w = view;
        view.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 15));
        addView(view, ame.m1236c(-1.0f, -1));
        C0389hd c0389hd = new C0389hd((byte) 2, context, this);
        this.f59214b = c0389hd;
        addView(c0389hd, ame.m1236c(-1.0f, -1));
        i90 i90Var = new i90(context, ckbVar);
        this.f59215c = i90Var;
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        C0431ij c0431ij = cec.f8211a;
        i90Var.setOutlineProvider(new aec(0, m16645M));
        i90Var.setElevation(AbstractC1097nl.m16645M(4.0f));
        i90Var.setClipToOutline(true);
        c0389hd.addView(i90Var, ame.m1238e(0, 0, 1));
        if (Build.VERSION.SDK_INT >= 28) {
            i90Var.setOutlineSpotShadowColor(TLObject.FLAG_31);
            i90Var.setOutlineAmbientShadowColor(TLObject.FLAG_31);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, ckbVar, context);
        this.f59216d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        ni0 mo21854c = pi0Var.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, false);
        mo21854c.m16502q(pod.m21973k(ckbVar));
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo21854c);
        c0389hd.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.m1241h(-2.0f, -2.0f, 8388611));
    }

    /* renamed from: a */
    public final void m22554a(l90 l90Var) {
        this.f59222s = l90Var.f38770i;
        byte b = 0;
        boolean z = l90Var.f38764c != null;
        i90 i90Var = this.f59215c;
        i90Var.f29408c = z;
        i90Var.invalidate();
        this.f59225y = l90Var.f38767f;
        n90 n90Var = this.f59211E;
        if (n90Var != null) {
            if (n90Var.f44720g) {
                n90Var.f44720g = false;
                n90Var.f44715b.m32476n(n90Var.f44714a, n90Var.f44718e);
            }
            this.f59211E = null;
        }
        n90 n90Var2 = l90Var.f38771j;
        if (n90Var2 != null) {
            this.f59211E = n90Var2;
            p90 p90Var = new p90(this, l90Var, b);
            if (!n90Var2.f44720g) {
                n90Var2.f44720g = true;
                n90Var2.f44719f = p90Var;
                n90Var2.f44715b.m32466a(n90Var2.f44714a, n90Var2.f44718e);
                n90Var2.mo16178a();
            }
        }
        int i = e7c.f14729t0;
        vj5 vj5Var = l90Var.f38764c;
        String str = l90Var.f38766e;
        vj5 vj5Var2 = l90Var.f38762a;
        vj5 vj5Var3 = l90Var.f38763b;
        String str2 = l90Var.f38765d;
        BitmapDrawable bitmapDrawable = l90Var.f38768g;
        Object obj = l90Var.f38769h;
        qb0 qb0Var = (qb0) i90Var.f29409d;
        qb0Var.getImageReceiver().f49916d = i;
        qb0Var.getImageReceiver().m17963Y(vj5Var, str, vj5Var2, null, vj5Var3, str2, bitmapDrawable, 0L, null, obj, 1);
        qb0Var.m22578f();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f59216d;
        actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
        int i2 = 0;
        while (true) {
            r90[] r90VarArr = this.f59222s;
            if (i2 >= r90VarArr.length) {
                m22555b(true);
                return;
            }
            r90 r90Var = r90VarArr[i2];
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            C0009a8 m23333c = C1491r7.m23333c(i2 == 0, i2 == this.f59222s.length - 1, actionBarPopupWindow$ActionBarPopupWindowLayout2, r90Var.f62589c, s76.m24195M0(r90Var.f62588b, r90Var.f62587a), false, this.f59218f);
            m23333c.setTag(Integer.valueOf(i2));
            m23333c.setOnClickListener(new ViewOnClickListenerC1559t(this, r90Var, (byte) 23));
            i2++;
            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        }
    }

    /* renamed from: b */
    public final void m22555b(final boolean z) {
        if (this.f59221r == z) {
            return;
        }
        this.f59221r = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(z ? this.f59213a : d03.f10810h);
        final byte b = 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o90

            /* renamed from: b */
            public final /* synthetic */ q90 f48247b;

            {
                this.f48247b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                boolean z2 = z;
                q90 q90Var = this.f48247b;
                switch (b2) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.f59216d;
                        C0389hd c0389hd = q90Var.f59214b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float m7753a = foe.m7753a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        c0389hd.setScaleX(f);
                        c0389hd.setScaleY(f);
                        c0389hd.setAlpha(m7753a);
                        float f2 = 1.0f - floatValue;
                        q90Var.f59215c.setTranslationY(AbstractC1097nl.m16645M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-AbstractC1097nl.m16645M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        q90Var.f59223w.setAlpha(floatValue2);
                        q90Var.invalidate();
                        break;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        final byte b2 = 1;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o90

            /* renamed from: b */
            public final /* synthetic */ q90 f48247b;

            {
                this.f48247b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                boolean z2 = z;
                q90 q90Var = this.f48247b;
                switch (b22) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.f59216d;
                        C0389hd c0389hd = q90Var.f59214b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float m7753a = foe.m7753a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        c0389hd.setScaleX(f);
                        c0389hd.setScaleY(f);
                        c0389hd.setAlpha(m7753a);
                        float f2 = 1.0f - floatValue;
                        q90Var.f59215c.setTranslationY(AbstractC1097nl.m16645M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-AbstractC1097nl.m16645M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        q90Var.f59223w.setAlpha(floatValue2);
                        q90Var.invalidate();
                        break;
                }
            }
        });
        AnimatorSet animatorSet = this.f59220n;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f59220n = animatorSet2;
        animatorSet2.setDuration(z ? 190L : 150L);
        this.f59220n.playTogether(ofFloat, ofFloat2);
        this.f59220n.addListener(new C1752y7((byte) 4, (Object) this, z));
        this.f59220n.start();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        i90 i90Var = this.f59215c;
        boolean z = i90Var.f29408c;
        RadialProgress2 radialProgress2 = (RadialProgress2) i90Var.f29410e;
        if (!z || TextUtils.isEmpty(this.f59225y)) {
            return;
        }
        if (i == zk7.f90674Z1) {
            if (TextUtils.equals((String) objArr[0], this.f59225y)) {
                radialProgress2.m19207o(true, 1.0f);
            }
        } else if (i == zk7.f90667Y1 && TextUtils.equals((String) objArr[0], this.f59225y)) {
            radialProgress2.m19207o(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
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
        m22555b(false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(e7c.f14729t0).m32467b(this, zk7.f90674Z1);
        zk7.m32464f(e7c.f14729t0).m32467b(this, zk7.f90667Y1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(e7c.f14729t0).m32476n(this, zk7.f90674Z1);
        zk7.m32464f(e7c.f14729t0).m32476n(this, zk7.f90667Y1);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i != 0 && i2 != 0 && this.f59221r) {
            this.f59223w.setBackground(null);
            AbstractC1097nl.m16739e3(new q00(this, (byte) 6));
        }
        ai0.m975d(this.f59219h, this);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f59216d;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.invalidate();
        }
    }
}
