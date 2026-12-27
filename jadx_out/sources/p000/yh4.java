package p000;

import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.util.Size;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yh4 {

    /* renamed from: A */
    public final Rect f87209A = new Rect();

    /* renamed from: B */
    public final Point f87210B = new Point();

    /* renamed from: C */
    public final int[] f87211C = new int[2];

    /* renamed from: D */
    public final Region f87212D = new Region();

    /* renamed from: E */
    public final int f87213E;

    /* renamed from: F */
    public boolean f87214F;

    /* renamed from: G */
    public boolean f87215G;

    /* renamed from: H */
    public final Size f87216H;

    /* renamed from: I */
    public Size f87217I;

    /* renamed from: J */
    public Size f87218J;

    /* renamed from: K */
    public MenuItem.OnMenuItemClickListener f87219K;

    /* renamed from: L */
    public final ViewOnClickListenerC0308f6 f87220L;

    /* renamed from: M */
    public boolean f87221M;

    /* renamed from: N */
    public boolean f87222N;

    /* renamed from: O */
    public int f87223O;

    /* renamed from: P */
    public int f87224P;

    /* renamed from: Q */
    public final /* synthetic */ ai4 f87225Q;

    /* renamed from: a */
    public final Context f87226a;

    /* renamed from: b */
    public final View f87227b;

    /* renamed from: c */
    public final PopupWindow f87228c;

    /* renamed from: d */
    public final int f87229d;

    /* renamed from: e */
    public final int f87230e;

    /* renamed from: f */
    public final RelativeLayout f87231f;

    /* renamed from: g */
    public final ukb f87232g;

    /* renamed from: h */
    public final wh4 f87233h;

    /* renamed from: i */
    public final FrameLayout f87234i;

    /* renamed from: j */
    public final View f87235j;

    /* renamed from: k */
    public final th4 f87236k;

    /* renamed from: l */
    public final TextView f87237l;

    /* renamed from: m */
    public final Drawable f87238m;

    /* renamed from: n */
    public final Drawable f87239n;

    /* renamed from: o */
    public final AnimatedVectorDrawable f87240o;

    /* renamed from: p */
    public final AnimatedVectorDrawable f87241p;

    /* renamed from: q */
    public final xh4 f87242q;

    /* renamed from: r */
    public final vh4 f87243r;

    /* renamed from: s */
    public final Interpolator f87244s;

    /* renamed from: t */
    public final Interpolator f87245t;

    /* renamed from: u */
    public final Interpolator f87246u;

    /* renamed from: v */
    public final AnimatorSet f87247v;

    /* renamed from: w */
    public final AnimatorSet f87248w;

    /* renamed from: x */
    public final AnimatorSet f87249x;

    /* renamed from: y */
    public final AnimationSet f87250y;

    /* renamed from: z */
    public final AnimationSet f87251z;

    public yh4(ai4 ai4Var, Context context, View view) {
        float f;
        float f2;
        int i;
        int i2;
        int m9653w0;
        this.f87225Q = ai4Var;
        new mp3(this, (byte) 7);
        this.f87214F = true;
        this.f87220L = new ViewOnClickListenerC0308f6(this, (byte) 6);
        this.f87224P = -4;
        this.f87227b = view;
        this.f87226a = context;
        ckb ckbVar = ai4Var.f2120n;
        int i3 = ai4Var.f2115i;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        marginLayoutParams.rightMargin = m16645M;
        marginLayoutParams.topMargin = m16645M;
        marginLayoutParams.leftMargin = m16645M;
        marginLayoutParams.bottomMargin = m16645M;
        relativeLayout.setLayoutParams(marginLayoutParams);
        relativeLayout.setElevation(AbstractC1097nl.m16645M(1.0f));
        relativeLayout.setFocusable(true);
        relativeLayout.setFocusableInTouchMode(true);
        pi0 pi0Var = ai4Var.f2121o;
        if (pi0Var != null) {
            ni0 mo21854c = pi0Var.mo21854c(relativeLayout, null, true);
            ti0 ti0Var = new ti0(ckbVar);
            f = 1.0f;
            f2 = 12.0f;
            ti0Var.f70449e = new h10((byte) 17);
            ti0Var.m25802d(687865855, 687865855);
            ti0Var.m25801c(352321535, 352321535);
            float m16655O = AbstractC1097nl.m16655O(0.6666667f);
            float m16655O2 = AbstractC1097nl.m16655O(0.6666667f);
            ti0Var.f70450f = m16655O;
            ti0Var.f70451h = m16655O2;
            mo21854c.m16502q(ti0Var);
            mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
            relativeLayout.setBackground(mo21854c);
        } else {
            f = 1.0f;
            f2 = 12.0f;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            float m16645M2 = AbstractC1097nl.m16645M(12.0f);
            gradientDrawable.setCornerRadii(new float[]{m16645M2, m16645M2, m16645M2, m16645M2, m16645M2, m16645M2, m16645M2, m16645M2});
            if (i3 == 0) {
                i = gkb.f23836h5;
            } else {
                if (i3 == 2) {
                    gradientDrawable.setColor(-115203550);
                } else if (i3 == 1) {
                    i = gkb.f23741d6;
                }
                i = -1;
            }
            if (i >= 0) {
                gradientDrawable.setColor(-1);
            }
            relativeLayout.setBackground(gradientDrawable);
            if (i >= 0) {
                elb.m6722w(relativeLayout, gradientDrawable, i, ckbVar, PorterDuff.Mode.SRC_IN);
            }
        }
        relativeLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        relativeLayout.setClipToOutline(true);
        this.f87231f = relativeLayout;
        C0309f7 c0309f7 = new C0309f7(relativeLayout.getContext());
        PopupWindow popupWindow = new PopupWindow(c0309f7);
        popupWindow.setClippingEnabled(false);
        popupWindow.setAnimationStyle(0);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setSplitTouchEnabled(true);
        relativeLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        c0309f7.addView(relativeLayout);
        this.f87228c = popupWindow;
        this.f87229d = AbstractC1097nl.m16645M(16.0f);
        this.f87230e = AbstractC1097nl.m16645M(8.0f);
        this.f87213E = AbstractC1097nl.m16645M(48.0f);
        int m16645M3 = AbstractC1097nl.m16645M(8.0f);
        this.f87243r = new vh4();
        this.f87244s = AnimationUtils.loadInterpolator(context, R.interpolator.fast_out_slow_in);
        this.f87245t = AnimationUtils.loadInterpolator(context, R.interpolator.linear_out_slow_in);
        this.f87246u = AnimationUtils.loadInterpolator(context, R.interpolator.fast_out_linear_in);
        Drawable mutate = context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_tooverflow).mutate();
        this.f87238m = mutate;
        mutate.setAutoMirrored(true);
        Drawable mutate2 = context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_toarrow).mutate();
        this.f87239n = mutate2;
        mutate2.setAutoMirrored(true);
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_toarrow_animation).mutate();
        this.f87240o = animatedVectorDrawable;
        animatedVectorDrawable.setAutoMirrored(true);
        AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_tooverflow_animation).mutate();
        this.f87241p = animatedVectorDrawable2;
        animatedVectorDrawable2.setAutoMirrored(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87234i = frameLayout;
        th4 th4Var = new th4(this, context);
        this.f87236k = th4Var;
        th4Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(48.0f)));
        th4Var.setPaddingRelative(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f2));
        th4Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        th4Var.setImageDrawable(mutate2);
        TextView textView = new TextView(context);
        this.f87237l = textView;
        xf4.m30590u(16.0f, 2131753741, 1, textView, null);
        textView.setAlpha(0.0f);
        View view2 = new View(context);
        this.f87235j = view2;
        if (i3 == 0) {
            int i4 = gkb.f23883j5;
            int m9653w02 = gkb.m9653w0(i4, ckbVar);
            int i5 = gkb.f23861i6;
            i2 = m16645M3;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i5, ckbVar), 1, -1);
            alb m6683L = elb.m6683L(i5);
            th4Var.setBackground(m9602f0);
            elb.m6709j(th4Var, m9602f0, null, m6683L, ckbVar);
            tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i5, ckbVar), 2, -1);
            alb m6683L2 = elb.m6683L(i5);
            frameLayout.setBackground(m9602f02);
            elb.m6709j(frameLayout, m9602f02, null, m6683L2, ckbVar);
            elb.m6708i(view2, elb.m6681J(0.4f, i4), ckbVar);
            m9653w0 = m9653w02;
        } else {
            i2 = m16645M3;
            if (i3 == 2) {
                th4Var.setBackground(gkb.m9602f0(553648127, 1, -1));
                frameLayout.setBackground(gkb.m9602f0(553648127, 2, -1));
                view2.setBackgroundColor(553648127);
                m9653w0 = -328966;
            } else {
                m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
                int i6 = gkb.f23861i6;
                tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i6, ckbVar), 1, -1);
                alb m6683L3 = elb.m6683L(i6);
                th4Var.setBackground(m9602f03);
                elb.m6709j(th4Var, m9602f03, null, m6683L3, ckbVar);
                tc0 m9602f04 = gkb.m9602f0(gkb.m9653w0(i6, ckbVar), 2, -1);
                alb m6683L4 = elb.m6683L(i6);
                frameLayout.setBackground(m9602f04);
                elb.m6709j(frameLayout, m9602f04, null, m6683L4, ckbVar);
                elb.m6707h(gkb.f23742d7, ckbVar, view2);
            }
        }
        mutate2.setTint(m9653w0);
        mutate.setTint(m9653w0);
        animatedVectorDrawable.setTint(m9653w0);
        animatedVectorDrawable2.setTint(m9653w0);
        textView.setTextColor(m9653w0);
        if (i3 != 2) {
            int i7 = i3 == 0 ? gkb.f23883j5 : gkb.f23207G6;
            elb.m6694W(textView, i7, ckbVar);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.m6722w(th4Var, mutate2, i7, ckbVar, mode);
            elb.m6722w(th4Var, mutate, i7, ckbVar, mode);
            elb.m6722w(th4Var, animatedVectorDrawable, i7, ckbVar, mode);
            elb.m6722w(th4Var, animatedVectorDrawable2, i7, ckbVar, mode);
        }
        th4Var.setOnClickListener(new oh4(this, (byte) 2));
        frameLayout.addView(th4Var, ame.m1238e(-2, -2, 19));
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 19, 56.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.addView(view2, ame.m1234a(-1.0f, f / AbstractC1097nl.f46117p, 55));
        th4Var.measure(0, 0);
        this.f87216H = new Size(th4Var.getMeasuredWidth(), th4Var.getMeasuredHeight());
        this.f87232g = new ukb((byte) 6, context, this);
        this.f87242q = new xh4(this, context, i2);
        final wh4 wh4Var = new wh4(this);
        wh4Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        wh4Var.setDivider(null);
        wh4Var.setDividerHeight(0);
        sh4 sh4Var = new sh4(this, context);
        wh4Var.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(2.0f));
        wh4Var.setClipToPadding(false);
        wh4Var.setAdapter((ListAdapter) sh4Var);
        wh4Var.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ph4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view3, int i8, long j) {
                MenuItem menuItem = (MenuItem) wh4Var.getAdapter().getItem(i8);
                yh4 yh4Var = yh4.this;
                ai4 ai4Var2 = yh4Var.f87225Q;
                if (ai4Var2.f2116j == null || !ai4.f2106r.contains(Integer.valueOf(menuItem.getItemId()))) {
                    MenuItem.OnMenuItemClickListener onMenuItemClickListener = yh4Var.f87219K;
                    if (onMenuItemClickListener != null) {
                        onMenuItemClickListener.onMenuItemClick(menuItem);
                        return;
                    }
                    return;
                }
                int i9 = -yh4Var.f87224P;
                yh4Var.f87224P = i9;
                AbstractC1097nl.m16599C3(i9, view3, null);
                wt0.f81395E.m29790a();
                ai4Var2.f2116j.run();
            }
        });
        this.f87233h = wh4Var;
        byte b = 1;
        AnimationAnimationListenerC1684wd animationAnimationListenerC1684wd = new AnimationAnimationListenerC1684wd(this, b);
        AnimationSet animationSet = new AnimationSet(true);
        this.f87250y = animationSet;
        animationSet.setAnimationListener(animationAnimationListenerC1684wd);
        AnimationSet animationSet2 = new AnimationSet(true);
        this.f87251z = animationSet2;
        animationSet2.setAnimationListener(animationAnimationListenerC1684wd);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(relativeLayout, (Property<RelativeLayout, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(150L));
        this.f87247v = animatorSet;
        this.f87248w = ai4.m1022a(relativeLayout, zk7.f90707e2, new uh4(this, (byte) 0));
        this.f87249x = ai4.m1022a(relativeLayout, 0, new uh4(this, b));
    }

    /* renamed from: l */
    public static void m31598l(View view, int i, int i2) {
        view.setMinimumWidth(i);
        view.setMinimumHeight(i2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(0, 0);
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    /* renamed from: m */
    public static void m31599m(View view, Size size) {
        m31598l(view, size.getWidth(), size.getHeight());
    }

    /* renamed from: a */
    public final int m31600a(int i) {
        int max = Math.max(2, i);
        wh4 wh4Var = this.f87233h;
        int min = Math.min(4, Math.min(max, wh4Var.getCount()));
        int count = wh4Var.getCount();
        int i2 = this.f87213E;
        return this.f87216H.getHeight() + (min * i2) + (min < count ? (int) (i2 * 0.5f) : 0);
    }

    /* renamed from: b */
    public final void m31601b() {
        this.f87231f.clearAnimation();
        this.f87232g.animate().cancel();
        this.f87233h.animate().cancel();
        this.f87240o.stop();
        this.f87241p.stop();
    }

    /* renamed from: c */
    public final int m31602c() {
        int i = this.f87223O;
        return i < 150 ? zk7.f90696c3 : i > 300 ? zk7.f90656W4 : zk7.f90669Y3;
    }

    /* renamed from: d */
    public final boolean m31603d() {
        AnimationSet animationSet = this.f87250y;
        boolean z = animationSet.hasStarted() && !animationSet.hasEnded();
        AnimationSet animationSet2 = this.f87251z;
        return z || (animationSet2.hasStarted() && !animationSet2.hasEnded());
    }

    /* renamed from: e */
    public final boolean m31604e() {
        return (this.f87214F || this.f87215G) ? false : true;
    }

    /* renamed from: f */
    public final void m31605f() {
        boolean z = this.f87222N;
        Interpolator interpolator = this.f87245t;
        wh4 wh4Var = this.f87233h;
        ukb ukbVar = this.f87232g;
        vh4 vh4Var = this.f87243r;
        Interpolator interpolator2 = this.f87244s;
        FrameLayout frameLayout = this.f87234i;
        RelativeLayout relativeLayout = this.f87231f;
        th4 th4Var = this.f87236k;
        if (z) {
            AnimatedVectorDrawable animatedVectorDrawable = this.f87241p;
            th4Var.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
            int width = this.f87218J.getWidth();
            int width2 = relativeLayout.getWidth();
            float x = relativeLayout.getX();
            qh4 qh4Var = new qh4(this, width, width2, x, relativeLayout.getWidth() + x, (byte) 3);
            byte b = 0;
            qh4 qh4Var2 = new qh4(this, this.f87218J.getHeight(), relativeLayout.getHeight(), relativeLayout.getY() + relativeLayout.getHeight(), b);
            float x2 = frameLayout.getX();
            rh4 rh4Var = new rh4(this, x2, (width2 + x2) - th4Var.getWidth(), width2, b);
            qh4Var.setInterpolator(interpolator2);
            qh4Var.setDuration(m31602c());
            qh4Var2.setInterpolator(vh4Var);
            qh4Var2.setDuration(m31602c());
            rh4Var.setInterpolator(interpolator2);
            rh4Var.setDuration(m31602c());
            AnimationSet animationSet = this.f87251z;
            animationSet.getAnimations().clear();
            animationSet.addAnimation(qh4Var);
            animationSet.addAnimation(qh4Var2);
            animationSet.addAnimation(rh4Var);
            relativeLayout.startAnimation(animationSet);
            this.f87222N = false;
            m31611n();
            ukbVar.animate().alpha(1.0f).withLayer().setInterpolator(this.f87246u).setDuration(100L).start();
            wh4Var.animate().alpha(0.0f).withLayer().setInterpolator(interpolator).setDuration(150L).start();
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable2 = this.f87240o;
        th4Var.setImageDrawable(animatedVectorDrawable2);
        animatedVectorDrawable2.start();
        int width3 = this.f87217I.getWidth();
        int height = this.f87217I.getHeight();
        int width4 = relativeLayout.getWidth();
        int height2 = relativeLayout.getHeight();
        float y = relativeLayout.getY();
        float x3 = relativeLayout.getX();
        qh4 qh4Var3 = new qh4(this, width3, width4, x3, x3 + relativeLayout.getWidth(), (byte) 1);
        qh4 qh4Var4 = new qh4(this, height, height2, y, (byte) 2);
        float x4 = frameLayout.getX();
        rh4 rh4Var2 = new rh4(this, x4, th4Var.getWidth() + (x4 - width3), width4, (byte) 1);
        qh4Var3.setInterpolator(vh4Var);
        qh4Var3.setDuration(m31602c());
        qh4Var4.setInterpolator(interpolator2);
        qh4Var4.setDuration(m31602c());
        rh4Var2.setInterpolator(interpolator2);
        rh4Var2.setDuration(m31602c());
        AnimationSet animationSet2 = this.f87250y;
        animationSet2.getAnimations().clear();
        animationSet2.addAnimation(qh4Var3);
        animationSet2.addAnimation(qh4Var4);
        animationSet2.addAnimation(rh4Var2);
        relativeLayout.startAnimation(animationSet2);
        this.f87222N = true;
        m31611n();
        ukbVar.animate().alpha(0.0f).withLayer().setInterpolator(interpolator).setDuration(250L).start();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
        layoutParams.width = wh4Var.getWidth();
        frameLayout.setLayoutParams(layoutParams);
        wh4Var.setAlpha(1.0f);
    }

    /* renamed from: g */
    public final void m31606g() {
        if (this.f87221M) {
            RelativeLayout relativeLayout = this.f87231f;
            this.f87232g.setY(relativeLayout.getHeight() - this.f87218J.getHeight());
            int height = relativeLayout.getHeight();
            this.f87234i.setY(height - r2.getHeight());
            this.f87233h.setY(relativeLayout.getHeight() - this.f87217I.getHeight());
        }
    }

    /* renamed from: h */
    public final void m31607h() {
        RelativeLayout relativeLayout = this.f87231f;
        relativeLayout.removeAllViews();
        if (this.f87217I != null) {
            relativeLayout.addView(this.f87233h);
        }
        relativeLayout.addView(this.f87232g);
        if (this.f87217I != null) {
            relativeLayout.addView(this.f87234i);
        }
        m31610k();
        m31609j();
    }

    /* renamed from: i */
    public final void m31608i(Rect rect) {
        View view = this.f87227b;
        Rect rect2 = this.f87209A;
        view.getWindowVisibleDisplayFrame(rect2);
        int centerX = rect.centerX();
        PopupWindow popupWindow = this.f87228c;
        int min = Math.min(centerX - (popupWindow.getWidth() / 2), rect2.right - popupWindow.getWidth());
        int i = rect.top;
        int i2 = rect2.top;
        int i3 = i - i2;
        int i4 = rect2.bottom;
        int i5 = rect.bottom;
        int i6 = i4 - i5;
        int i7 = this.f87230e;
        int i8 = i7 << 1;
        int i9 = this.f87213E;
        int i10 = i9 + i8;
        if (this.f87217I != null) {
            int m31600a = m31600a(2) + i8;
            int i11 = (rect2.bottom - rect.top) + i10;
            int i12 = (rect.bottom - rect2.top) + i10;
            if (i3 >= m31600a) {
                m31612o(i3 - i8);
                i5 = rect.top - popupWindow.getHeight();
                this.f87221M = true;
            } else if (i3 >= i10 && i11 >= m31600a) {
                m31612o(i11 - i8);
                i5 = rect.top - i10;
                this.f87221M = false;
            } else if (i6 >= m31600a) {
                m31612o(i6 - i8);
                i5 = rect.bottom;
                this.f87221M = false;
            } else if (i6 < i10 || rect2.height() < m31600a) {
                m31612o(rect2.height() - i8);
                i5 = rect2.top;
                this.f87221M = false;
            } else {
                m31612o(i12 - i8);
                i5 = (rect.bottom + i10) - popupWindow.getHeight();
                this.f87221M = true;
            }
        } else if (i3 >= i10) {
            i5 = i - i10;
        } else if (i6 < i10) {
            i5 = i6 >= i9 ? i5 - i7 : Math.max(i2, i - i10);
        }
        View rootView = view.getRootView();
        int[] iArr = this.f87211C;
        rootView.getLocationOnScreen(iArr);
        int i13 = iArr[0];
        int i14 = iArr[1];
        view.getRootView().getLocationInWindow(iArr);
        this.f87210B.set(Math.max(0, min - (i13 - iArr[0])), Math.max(0, i5 - (i14 - iArr[1])));
    }

    /* renamed from: j */
    public final void m31609j() {
        int width;
        int height;
        if (this.f87222N) {
            width = this.f87217I.getWidth();
            height = this.f87217I.getHeight();
        } else {
            width = this.f87218J.getWidth();
            height = this.f87218J.getHeight();
        }
        RelativeLayout relativeLayout = this.f87231f;
        this.f87212D.set((int) relativeLayout.getX(), (int) relativeLayout.getY(), ((int) relativeLayout.getX()) + width, ((int) relativeLayout.getY()) + height);
    }

    /* renamed from: k */
    public final void m31610k() {
        FrameLayout frameLayout = this.f87234i;
        frameLayout.setEnabled(true);
        wh4 wh4Var = this.f87233h;
        wh4Var.awakenScrollBars();
        boolean z = this.f87222N;
        PopupWindow popupWindow = this.f87228c;
        th4 th4Var = this.f87236k;
        int i = this.f87229d;
        Size size = this.f87216H;
        int i2 = this.f87230e;
        RelativeLayout relativeLayout = this.f87231f;
        ukb ukbVar = this.f87232g;
        if (z) {
            m31599m(relativeLayout, this.f87217I);
            ukbVar.setAlpha(0.0f);
            ukbVar.setVisibility(4);
            wh4Var.setAlpha(1.0f);
            wh4Var.setVisibility(0);
            th4Var.setImageDrawable(this.f87238m);
            frameLayout.setContentDescription(s76.m24195M0(2131754834, null));
            relativeLayout.setX((popupWindow.getWidth() - r3.getWidth()) - i);
            ukbVar.setX(-relativeLayout.getX());
            frameLayout.setX(0.0f);
            wh4Var.setX(0.0f);
            if (this.f87221M) {
                relativeLayout.setY(i2);
                ukbVar.setY(r3.getHeight() - relativeLayout.getHeight());
                frameLayout.setY(r3.getHeight() - size.getHeight());
                wh4Var.setY(0.0f);
                return;
            }
            relativeLayout.setY(i2);
            ukbVar.setY(0.0f);
            frameLayout.setY(0.0f);
            wh4Var.setY(size.getHeight());
            return;
        }
        m31599m(relativeLayout, this.f87218J);
        ukbVar.setAlpha(1.0f);
        ukbVar.setVisibility(0);
        wh4Var.setAlpha(0.0f);
        wh4Var.setVisibility(4);
        th4Var.setImageDrawable(this.f87239n);
        frameLayout.setContentDescription(s76.m24195M0(2131754834, null));
        if (this.f87217I == null) {
            relativeLayout.setX(i);
            relativeLayout.setY(i2);
            ukbVar.setX(0.0f);
            ukbVar.setY(0.0f);
            return;
        }
        relativeLayout.setX((popupWindow.getWidth() - r3.getWidth()) - i);
        ukbVar.setX(0.0f);
        frameLayout.setX(r3.getWidth() - size.getWidth());
        wh4Var.setX(r3.getWidth() - this.f87217I.getWidth());
        if (this.f87221M) {
            relativeLayout.setY((this.f87217I.getHeight() + i2) - r3.getHeight());
            ukbVar.setY(0.0f);
            frameLayout.setY(0.0f);
            wh4Var.setY(r3.getHeight() - this.f87217I.getHeight());
            return;
        }
        relativeLayout.setY(i2);
        ukbVar.setY(0.0f);
        frameLayout.setY(0.0f);
        wh4Var.setY(size.getHeight());
    }

    /* renamed from: n */
    public final void m31611n() {
        boolean z = this.f87222N;
        th4 th4Var = this.f87236k;
        FrameLayout frameLayout = this.f87234i;
        if (z) {
            frameLayout.setClickable(true);
            frameLayout.setOnClickListener(new oh4(this, (byte) 0));
            th4Var.setClickable(false);
            th4Var.setOnClickListener(null);
            return;
        }
        frameLayout.setClickable(false);
        frameLayout.setOnClickListener(null);
        th4Var.setClickable(true);
        th4Var.setOnClickListener(new oh4(this, (byte) 1));
    }

    /* renamed from: o */
    public final void m31612o(int i) {
        if (this.f87217I != null) {
            int m31600a = m31600a((i - this.f87216H.getHeight()) / this.f87213E);
            if (this.f87217I.getHeight() != m31600a) {
                this.f87217I = new Size(this.f87217I.getWidth(), m31600a);
            }
            m31599m(this.f87233h, this.f87217I);
            boolean z = this.f87222N;
            RelativeLayout relativeLayout = this.f87231f;
            if (z) {
                m31599m(relativeLayout, this.f87217I);
                if (this.f87221M) {
                    float height = this.f87217I.getHeight() - m31600a;
                    relativeLayout.setY(relativeLayout.getY() + height);
                    FrameLayout frameLayout = this.f87234i;
                    frameLayout.setY(frameLayout.getY() - height);
                }
            } else {
                m31599m(relativeLayout, this.f87218J);
            }
            m31613p();
        }
    }

    /* renamed from: p */
    public final void m31613p() {
        int i;
        Size size = this.f87218J;
        int i2 = 0;
        if (size != null) {
            i2 = Math.max(0, size.getWidth());
            i = Math.max(0, this.f87218J.getHeight());
        } else {
            i = 0;
        }
        Size size2 = this.f87217I;
        if (size2 != null) {
            i2 = Math.max(i2, size2.getWidth());
            i = Math.max(i, this.f87217I.getHeight());
        }
        int i3 = i2 + (this.f87229d << 1);
        PopupWindow popupWindow = this.f87228c;
        popupWindow.setWidth(i3);
        popupWindow.setHeight(i + (this.f87230e << 1));
        Size size3 = this.f87218J;
        if (size3 == null || this.f87217I == null) {
            return;
        }
        int width = size3.getWidth() - this.f87217I.getWidth();
        int height = this.f87217I.getHeight() - this.f87218J.getHeight();
        this.f87223O = (int) (Math.sqrt((height * height) + (width * width)) / this.f87231f.getContext().getResources().getDisplayMetrics().density);
    }
}
