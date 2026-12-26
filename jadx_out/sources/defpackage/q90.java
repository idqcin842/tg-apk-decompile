package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class q90 extends FrameLayout implements vk7 {
    public static final /* synthetic */ int G = 0;
    public n90 E;
    public boolean F;
    public final OvershootInterpolator a;
    public final hd b;
    public final i90 c;
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout d;
    public final j90 e;
    public final ckb f;
    public final pv4 h;
    public AnimatorSet n;
    public boolean r;
    public r90[] s;
    public final View w;
    public boolean x;
    public String y;

    public q90(Context context, ckb ckbVar, j90 j90Var) {
        super(context);
        this.a = new OvershootInterpolator(1.02f);
        pv4 pv4Var = new pv4();
        this.h = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.e = j90Var;
        this.f = ckbVar;
        pi0Var.h = new cfc(this);
        pi0Var.i = this;
        View view = new View(context);
        this.w = view;
        view.setOnClickListener(new h1(this, (byte) 15));
        addView(view, ame.c(-1.0f, -1));
        hd hdVar = new hd((byte) 2, context, this);
        this.b = hdVar;
        addView(hdVar, ame.c(-1.0f, -1));
        i90 i90Var = new i90(context, ckbVar);
        this.c = i90Var;
        float M = nl.M(12.0f);
        ij ijVar = cec.a;
        i90Var.setOutlineProvider(new aec(0, M));
        i90Var.setElevation(nl.M(4.0f));
        i90Var.setClipToOutline(true);
        hdVar.addView(i90Var, ame.e(0, 0, 1));
        if (Build.VERSION.SDK_INT >= 28) {
            i90Var.setOutlineSpotShadowColor(TLObject.FLAG_31);
            i90Var.setOutlineAmbientShadowColor(TLObject.FLAG_31);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 0, ckbVar, context);
        this.d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        ni0 c = pi0Var.c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, false);
        c.q(pod.k(ckbVar));
        c.r(nl.M(8.0f));
        c.T.e = true;
        c.s(nl.M(12.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(c);
        hdVar.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.h(-2.0f, -2.0f, 8388611));
    }

    public final void a(l90 l90Var) {
        this.s = l90Var.i;
        byte b = 0;
        boolean z = l90Var.c != null;
        i90 i90Var = this.c;
        i90Var.c = z;
        i90Var.invalidate();
        this.y = l90Var.f;
        n90 n90Var = this.E;
        if (n90Var != null) {
            if (n90Var.g) {
                n90Var.g = false;
                n90Var.b.n(n90Var.a, n90Var.e);
            }
            this.E = null;
        }
        n90 n90Var2 = l90Var.j;
        if (n90Var2 != null) {
            this.E = n90Var2;
            p90 p90Var = new p90(this, l90Var, b);
            if (!n90Var2.g) {
                n90Var2.g = true;
                n90Var2.f = p90Var;
                n90Var2.b.a(n90Var2.a, n90Var2.e);
                n90Var2.a();
            }
        }
        int i = e7c.t0;
        vj5 vj5Var = l90Var.c;
        String str = l90Var.e;
        vj5 vj5Var2 = l90Var.a;
        vj5 vj5Var3 = l90Var.b;
        String str2 = l90Var.d;
        BitmapDrawable bitmapDrawable = l90Var.g;
        Object obj = l90Var.h;
        qb0 qb0Var = (qb0) i90Var.d;
        qb0Var.getImageReceiver().d = i;
        qb0Var.getImageReceiver().Y(vj5Var, str, vj5Var2, null, vj5Var3, str2, bitmapDrawable, 0L, null, obj, 1);
        qb0Var.f();
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.d;
        actionBarPopupWindow$ActionBarPopupWindowLayout.d();
        int i2 = 0;
        while (true) {
            r90[] r90VarArr = this.s;
            if (i2 >= r90VarArr.length) {
                b(true);
                return;
            }
            r90 r90Var = r90VarArr[i2];
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            a8 c = r7.c(i2 == 0, i2 == this.s.length - 1, actionBarPopupWindow$ActionBarPopupWindowLayout2, r90Var.c, s76.M0(r90Var.b, r90Var.a), false, this.f);
            c.setTag(Integer.valueOf(i2));
            c.setOnClickListener(new t(this, r90Var, (byte) 23));
            i2++;
            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        }
    }

    public final void b(final boolean z) {
        if (this.r == z) {
            return;
        }
        this.r = z;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(z ? this.a : d03.h);
        final byte b = 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o90
            public final /* synthetic */ q90 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b2 = b;
                boolean z2 = z;
                q90 q90Var = this.b;
                switch (b2) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.d;
                        hd hdVar = q90Var.b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float a = foe.a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        hdVar.setScaleX(f);
                        hdVar.setScaleY(f);
                        hdVar.setAlpha(a);
                        float f2 = 1.0f - floatValue;
                        q90Var.c.setTranslationY(nl.M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-nl.M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        q90Var.w.setAlpha(floatValue2);
                        q90Var.invalidate();
                        break;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        final byte b2 = 1;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o90
            public final /* synthetic */ q90 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b22 = b2;
                boolean z2 = z;
                q90 q90Var = this.b;
                switch (b22) {
                    case 0:
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.d;
                        hd hdVar = q90Var.b;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue = 1.0f - floatValue;
                        }
                        float a = foe.a(floatValue, 0.0f, 1.0f);
                        float f = (0.3f * floatValue) + 0.7f;
                        hdVar.setScaleX(f);
                        hdVar.setScaleY(f);
                        hdVar.setAlpha(a);
                        float f2 = 1.0f - floatValue;
                        q90Var.c.setTranslationY(nl.M(40.0f) * f2);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((-nl.M(70.0f)) * f2);
                        float f3 = (floatValue * 0.05f) + 0.95f;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleX(f3);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setScaleY(f3);
                        break;
                    default:
                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        if (!z2) {
                            floatValue2 = 1.0f - floatValue2;
                        }
                        q90Var.w.setAlpha(floatValue2);
                        q90Var.invalidate();
                        break;
                }
            }
        });
        AnimatorSet animatorSet = this.n;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.n = animatorSet2;
        animatorSet2.setDuration(z ? 190L : 150L);
        this.n.playTogether(ofFloat, ofFloat2);
        this.n.addListener(new y7((byte) 4, (Object) this, z));
        this.n.start();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        i90 i90Var = this.c;
        boolean z = i90Var.c;
        RadialProgress2 radialProgress2 = (RadialProgress2) i90Var.e;
        if (!z || TextUtils.isEmpty(this.y)) {
            return;
        }
        if (i == zk7.Z1) {
            if (TextUtils.equals((String) objArr[0], this.y)) {
                radialProgress2.o(true, 1.0f);
            }
        } else if (i == zk7.Y1 && TextUtils.equals((String) objArr[0], this.y)) {
            radialProgress2.o(true, Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue()));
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
        b(false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(e7c.t0).b(this, zk7.Z1);
        zk7.f(e7c.t0).b(this, zk7.Y1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(e7c.t0).n(this, zk7.Z1);
        zk7.f(e7c.t0).n(this, zk7.Y1);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i != 0 && i2 != 0 && this.r) {
            this.w.setBackground(null);
            nl.e3(new q00(this, (byte) 6));
        }
        ai0.d(this.h, this);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.d;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.invalidate();
        }
    }
}
