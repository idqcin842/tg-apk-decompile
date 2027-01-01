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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qj4 {

    /* renamed from: A */
    public final Rect f63145A = new Rect();

    /* renamed from: B */
    public final Point f63146B = new Point();

    /* renamed from: C */
    public final int[] f63147C = new int[2];

    /* renamed from: D */
    public final Region f63148D = new Region();

    /* renamed from: E */
    public final int f63149E;

    /* renamed from: F */
    public boolean f63150F;

    /* renamed from: G */
    public boolean f63151G;

    /* renamed from: H */
    public final Size f63152H;

    /* renamed from: I */
    public Size f63153I;

    /* renamed from: J */
    public Size f63154J;

    /* renamed from: K */
    public MenuItem.OnMenuItemClickListener f63155K;

    /* renamed from: L */
    public final ViewOnClickListenerC0271e6 f63156L;

    /* renamed from: M */
    public boolean f63157M;

    /* renamed from: N */
    public boolean f63158N;

    /* renamed from: O */
    public int f63159O;

    /* renamed from: P */
    public int f63160P;

    /* renamed from: Q */
    public final /* synthetic */ sj4 f63161Q;

    /* renamed from: a */
    public final Context f63162a;

    /* renamed from: b */
    public final View f63163b;

    /* renamed from: c */
    public final PopupWindow f63164c;

    /* renamed from: d */
    public final int f63165d;

    /* renamed from: e */
    public final int f63166e;

    /* renamed from: f */
    public final RelativeLayout f63167f;

    /* renamed from: g */
    public final l8e f63168g;

    /* renamed from: h */
    public final oj4 f63169h;

    /* renamed from: i */
    public final FrameLayout f63170i;

    /* renamed from: j */
    public final View f63171j;

    /* renamed from: k */
    public final lj4 f63172k;

    /* renamed from: l */
    public final TextView f63173l;

    /* renamed from: m */
    public final Drawable f63174m;

    /* renamed from: n */
    public final Drawable f63175n;

    /* renamed from: o */
    public final AnimatedVectorDrawable f63176o;

    /* renamed from: p */
    public final AnimatedVectorDrawable f63177p;

    /* renamed from: q */
    public final pj4 f63178q;

    /* renamed from: r */
    public final nj4 f63179r;

    /* renamed from: s */
    public final Interpolator f63180s;

    /* renamed from: t */
    public final Interpolator f63181t;

    /* renamed from: u */
    public final Interpolator f63182u;

    /* renamed from: v */
    public final AnimatorSet f63183v;

    /* renamed from: w */
    public final AnimatorSet f63184w;

    /* renamed from: x */
    public final AnimatorSet f63185x;

    /* renamed from: y */
    public final AnimationSet f63186y;

    /* renamed from: z */
    public final AnimationSet f63187z;

    public qj4(sj4 sj4Var, Context context, View view) {
        float f;
        float f2;
        int i;
        int i2;
        int m30895u0;
        this.f63161Q = sj4Var;
        new co3(this, (byte) 9);
        this.f63150F = true;
        this.f63156L = new ViewOnClickListenerC0271e6(this, (byte) 6);
        this.f63160P = -4;
        this.f63163b = view;
        this.f63162a = context;
        s7e s7eVar = sj4Var.f69599n;
        int i3 = sj4Var.f69594i;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        marginLayoutParams.rightMargin = m8796M;
        marginLayoutParams.topMargin = m8796M;
        marginLayoutParams.leftMargin = m8796M;
        marginLayoutParams.bottomMargin = m8796M;
        relativeLayout.setLayoutParams(marginLayoutParams);
        relativeLayout.setElevation(AbstractC0361gm.m8796M(1.0f));
        relativeLayout.setFocusable(true);
        relativeLayout.setFocusableInTouchMode(true);
        pj0 pj0Var = sj4Var.f69600o;
        if (pj0Var != null) {
            nj0 mo23031c = pj0Var.mo23031c(relativeLayout, null, true);
            sj0 sj0Var = new sj0(s7eVar);
            f = 1.0f;
            f2 = 12.0f;
            sj0Var.f69561e = new e00((byte) 20);
            sj0Var.m27033f(687865855, 687865855);
            sj0Var.m27032e(352321535, 352321535);
            float m8806O = AbstractC0361gm.m8806O(0.6666667f);
            float m8806O2 = AbstractC0361gm.m8806O(0.6666667f);
            sj0Var.f69562f = m8806O;
            sj0Var.f69563h = m8806O2;
            mo23031c.m17690q(sj0Var);
            mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
            relativeLayout.setBackground(mo23031c);
        } else {
            f = 1.0f;
            f2 = 12.0f;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            float m8796M2 = AbstractC0361gm.m8796M(12.0f);
            gradientDrawable.setCornerRadii(new float[]{m8796M2, m8796M2, m8796M2, m8796M2, m8796M2, m8796M2, m8796M2, m8796M2});
            if (i3 == 0) {
                i = w7e.f81560b5;
            } else {
                if (i3 == 2) {
                    gradientDrawable.setColor(-115203550);
                } else if (i3 == 1) {
                    i = w7e.f81467X5;
                }
                i = -1;
            }
            if (i >= 0) {
                gradientDrawable.setColor(-1);
            }
            relativeLayout.setBackground(gradientDrawable);
            if (i >= 0) {
                z8e.m33915w(relativeLayout, gradientDrawable, i, s7eVar, PorterDuff.Mode.SRC_IN);
            }
        }
        relativeLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        relativeLayout.setClipToOutline(true);
        this.f63167f = relativeLayout;
        C0236d7 c0236d7 = new C0236d7(relativeLayout.getContext());
        PopupWindow popupWindow = new PopupWindow(c0236d7);
        popupWindow.setClippingEnabled(false);
        popupWindow.setAnimationStyle(0);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        popupWindow.setSplitTouchEnabled(true);
        relativeLayout.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        c0236d7.addView(relativeLayout);
        this.f63164c = popupWindow;
        this.f63165d = AbstractC0361gm.m8796M(16.0f);
        this.f63166e = AbstractC0361gm.m8796M(8.0f);
        this.f63149E = AbstractC0361gm.m8796M(48.0f);
        int m8796M3 = AbstractC0361gm.m8796M(8.0f);
        this.f63179r = new nj4();
        this.f63180s = AnimationUtils.loadInterpolator(context, R.interpolator.fast_out_slow_in);
        this.f63181t = AnimationUtils.loadInterpolator(context, R.interpolator.linear_out_slow_in);
        this.f63182u = AnimationUtils.loadInterpolator(context, R.interpolator.fast_out_linear_in);
        Drawable mutate = context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_tooverflow).mutate();
        this.f63174m = mutate;
        mutate.setAutoMirrored(true);
        Drawable mutate2 = context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_toarrow).mutate();
        this.f63175n = mutate2;
        mutate2.setAutoMirrored(true);
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_toarrow_animation).mutate();
        this.f63176o = animatedVectorDrawable;
        animatedVectorDrawable.setAutoMirrored(true);
        AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) context.getDrawable(org.telegram.messenger.web.R.drawable.ft_avd_tooverflow_animation).mutate();
        this.f63177p = animatedVectorDrawable2;
        animatedVectorDrawable2.setAutoMirrored(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f63170i = frameLayout;
        lj4 lj4Var = new lj4(this, context);
        this.f63172k = lj4Var;
        lj4Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(48.0f)));
        lj4Var.setPaddingRelative(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f2));
        lj4Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        lj4Var.setImageDrawable(mutate2);
        TextView textView = new TextView(context);
        this.f63173l = textView;
        hb4.m10339v(16.0f, 2131753710, 1, textView, null);
        textView.setAlpha(0.0f);
        View view2 = new View(context);
        this.f63171j = view2;
        if (i3 == 0) {
            int i4 = w7e.f81608d5;
            int m30895u02 = w7e.m30895u0(i4, s7eVar);
            int i5 = w7e.f81585c6;
            i2 = m8796M3;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i5, s7eVar), 1, -1);
            v8e m33876L = z8e.m33876L(i5);
            lj4Var.setBackground(m30844d0);
            z8e.m33902j(lj4Var, m30844d0, null, m33876L, s7eVar);
            uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i5, s7eVar), 2, -1);
            v8e m33876L2 = z8e.m33876L(i5);
            frameLayout.setBackground(m30844d02);
            z8e.m33902j(frameLayout, m30844d02, null, m33876L2, s7eVar);
            z8e.m33901i(view2, z8e.m33874J(0.4f, i4), s7eVar);
            m30895u0 = m30895u02;
        } else {
            i2 = m8796M3;
            if (i3 == 2) {
                lj4Var.setBackground(w7e.m30844d0(553648127, 1, -1));
                frameLayout.setBackground(w7e.m30844d0(553648127, 2, -1));
                view2.setBackgroundColor(553648127);
                m30895u0 = -328966;
            } else {
                m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
                int i6 = w7e.f81585c6;
                uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i6, s7eVar), 1, -1);
                v8e m33876L3 = z8e.m33876L(i6);
                lj4Var.setBackground(m30844d03);
                z8e.m33902j(lj4Var, m30844d03, null, m33876L3, s7eVar);
                uk9 m30844d04 = w7e.m30844d0(w7e.m30895u0(i6, s7eVar), 2, -1);
                v8e m33876L4 = z8e.m33876L(i6);
                frameLayout.setBackground(m30844d04);
                z8e.m33902j(frameLayout, m30844d04, null, m33876L4, s7eVar);
                z8e.m33900h(w7e.f81468X6, s7eVar, view2);
            }
        }
        mutate2.setTint(m30895u0);
        mutate.setTint(m30895u0);
        animatedVectorDrawable.setTint(m30895u0);
        animatedVectorDrawable2.setTint(m30895u0);
        textView.setTextColor(m30895u0);
        if (i3 != 2) {
            int i7 = i3 == 0 ? w7e.f81608d5 : w7e.f80937A6;
            z8e.m33887W(textView, i7, s7eVar);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            z8e.m33915w(lj4Var, mutate2, i7, s7eVar, mode);
            z8e.m33915w(lj4Var, mutate, i7, s7eVar, mode);
            z8e.m33915w(lj4Var, animatedVectorDrawable, i7, s7eVar, mode);
            z8e.m33915w(lj4Var, animatedVectorDrawable2, i7, s7eVar, mode);
        }
        lj4Var.setOnClickListener(new gj4(this, (byte) 2));
        frameLayout.addView(lj4Var, zch.m33989e(-2, -2, 19));
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 19, 56.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.addView(view2, zch.m33985a(-1.0f, f / AbstractC0361gm.f23078p, 55));
        lj4Var.measure(0, 0);
        this.f63152H = new Size(lj4Var.getMeasuredWidth(), lj4Var.getMeasuredHeight());
        this.f63168g = new l8e((byte) 7, context, this);
        this.f63178q = new pj4(this, context, i2);
        final oj4 oj4Var = new oj4(this);
        oj4Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        oj4Var.setDivider(null);
        oj4Var.setDividerHeight(0);
        kj4 kj4Var = new kj4(this, context);
        oj4Var.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(2.0f));
        oj4Var.setClipToPadding(false);
        oj4Var.setAdapter((ListAdapter) kj4Var);
        oj4Var.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: hj4
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view3, int i8, long j) {
                MenuItem menuItem = (MenuItem) oj4Var.getAdapter().getItem(i8);
                qj4 qj4Var = qj4.this;
                sj4 sj4Var2 = qj4Var.f63161Q;
                if (sj4Var2.f69595j == null || !sj4.f69585r.contains(Integer.valueOf(menuItem.getItemId()))) {
                    MenuItem.OnMenuItemClickListener onMenuItemClickListener = qj4Var.f63155K;
                    if (onMenuItemClickListener != null) {
                        onMenuItemClickListener.onMenuItemClick(menuItem);
                        return;
                    }
                    return;
                }
                int i9 = -qj4Var.f63160P;
                qj4Var.f63160P = i9;
                AbstractC0361gm.m8765F3(i9, view3, null);
                mu0.f44993H.m17124a();
                sj4Var2.f69595j.run();
            }
        });
        this.f63169h = oj4Var;
        byte b = 1;
        AnimationAnimationListenerC1792ze animationAnimationListenerC1792ze = new AnimationAnimationListenerC1792ze(this, b);
        AnimationSet animationSet = new AnimationSet(true);
        this.f63186y = animationSet;
        animationSet.setAnimationListener(animationAnimationListenerC1792ze);
        AnimationSet animationSet2 = new AnimationSet(true);
        this.f63187z = animationSet2;
        animationSet2.setAnimationListener(animationAnimationListenerC1792ze);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(relativeLayout, (Property<RelativeLayout, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(150L));
        this.f63183v = animatorSet;
        this.f63184w = sj4.m27037a(relativeLayout, xm7.f86689e2, new mj4(this, (byte) 0));
        this.f63185x = sj4.m27037a(relativeLayout, 0, new mj4(this, b));
    }

    /* renamed from: l */
    public static void m24863l(View view, int i, int i2) {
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
    public static void m24864m(View view, Size size) {
        m24863l(view, size.getWidth(), size.getHeight());
    }

    /* renamed from: a */
    public final int m24865a(int i) {
        int max = Math.max(2, i);
        oj4 oj4Var = this.f63169h;
        int min = Math.min(4, Math.min(max, oj4Var.getCount()));
        int count = oj4Var.getCount();
        int i2 = this.f63149E;
        return this.f63152H.getHeight() + (min * i2) + (min < count ? (int) (i2 * 0.5f) : 0);
    }

    /* renamed from: b */
    public final void m24866b() {
        this.f63167f.clearAnimation();
        this.f63168g.animate().cancel();
        this.f63169h.animate().cancel();
        this.f63176o.stop();
        this.f63177p.stop();
    }

    /* renamed from: c */
    public final int m24867c() {
        int i = this.f63159O;
        return i < 150 ? xm7.f86676c3 : i > 300 ? xm7.f86636W4 : xm7.f86649Y3;
    }

    /* renamed from: d */
    public final boolean m24868d() {
        AnimationSet animationSet = this.f63186y;
        boolean z = animationSet.hasStarted() && !animationSet.hasEnded();
        AnimationSet animationSet2 = this.f63187z;
        return z || (animationSet2.hasStarted() && !animationSet2.hasEnded());
    }

    /* renamed from: e */
    public final boolean m24869e() {
        return (this.f63150F || this.f63151G) ? false : true;
    }

    /* renamed from: f */
    public final void m24870f() {
        boolean z = this.f63158N;
        Interpolator interpolator = this.f63181t;
        oj4 oj4Var = this.f63169h;
        l8e l8eVar = this.f63168g;
        nj4 nj4Var = this.f63179r;
        Interpolator interpolator2 = this.f63180s;
        FrameLayout frameLayout = this.f63170i;
        RelativeLayout relativeLayout = this.f63167f;
        lj4 lj4Var = this.f63172k;
        if (z) {
            AnimatedVectorDrawable animatedVectorDrawable = this.f63177p;
            lj4Var.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
            int width = this.f63154J.getWidth();
            int width2 = relativeLayout.getWidth();
            float x = relativeLayout.getX();
            ij4 ij4Var = new ij4(this, width, width2, x, relativeLayout.getWidth() + x, (byte) 3);
            byte b = 0;
            ij4 ij4Var2 = new ij4(this, this.f63154J.getHeight(), relativeLayout.getHeight(), relativeLayout.getY() + relativeLayout.getHeight(), b);
            float x2 = frameLayout.getX();
            jj4 jj4Var = new jj4(this, x2, (width2 + x2) - lj4Var.getWidth(), width2, b);
            ij4Var.setInterpolator(interpolator2);
            ij4Var.setDuration(m24867c());
            ij4Var2.setInterpolator(nj4Var);
            ij4Var2.setDuration(m24867c());
            jj4Var.setInterpolator(interpolator2);
            jj4Var.setDuration(m24867c());
            AnimationSet animationSet = this.f63187z;
            animationSet.getAnimations().clear();
            animationSet.addAnimation(ij4Var);
            animationSet.addAnimation(ij4Var2);
            animationSet.addAnimation(jj4Var);
            relativeLayout.startAnimation(animationSet);
            this.f63158N = false;
            m24876n();
            l8eVar.animate().alpha(1.0f).withLayer().setInterpolator(this.f63182u).setDuration(100L).start();
            oj4Var.animate().alpha(0.0f).withLayer().setInterpolator(interpolator).setDuration(150L).start();
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable2 = this.f63176o;
        lj4Var.setImageDrawable(animatedVectorDrawable2);
        animatedVectorDrawable2.start();
        int width3 = this.f63153I.getWidth();
        int height = this.f63153I.getHeight();
        int width4 = relativeLayout.getWidth();
        int height2 = relativeLayout.getHeight();
        float y = relativeLayout.getY();
        float x3 = relativeLayout.getX();
        ij4 ij4Var3 = new ij4(this, width3, width4, x3, x3 + relativeLayout.getWidth(), (byte) 1);
        ij4 ij4Var4 = new ij4(this, height, height2, y, (byte) 2);
        float x4 = frameLayout.getX();
        jj4 jj4Var2 = new jj4(this, x4, lj4Var.getWidth() + (x4 - width3), width4, (byte) 1);
        ij4Var3.setInterpolator(nj4Var);
        ij4Var3.setDuration(m24867c());
        ij4Var4.setInterpolator(interpolator2);
        ij4Var4.setDuration(m24867c());
        jj4Var2.setInterpolator(interpolator2);
        jj4Var2.setDuration(m24867c());
        AnimationSet animationSet2 = this.f63186y;
        animationSet2.getAnimations().clear();
        animationSet2.addAnimation(ij4Var3);
        animationSet2.addAnimation(ij4Var4);
        animationSet2.addAnimation(jj4Var2);
        relativeLayout.startAnimation(animationSet2);
        this.f63158N = true;
        m24876n();
        l8eVar.animate().alpha(0.0f).withLayer().setInterpolator(interpolator).setDuration(250L).start();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
        layoutParams.width = oj4Var.getWidth();
        frameLayout.setLayoutParams(layoutParams);
        oj4Var.setAlpha(1.0f);
    }

    /* renamed from: g */
    public final void m24871g() {
        if (this.f63157M) {
            RelativeLayout relativeLayout = this.f63167f;
            this.f63168g.setY(relativeLayout.getHeight() - this.f63154J.getHeight());
            int height = relativeLayout.getHeight();
            this.f63170i.setY(height - r2.getHeight());
            this.f63169h.setY(relativeLayout.getHeight() - this.f63153I.getHeight());
        }
    }

    /* renamed from: h */
    public final void m24872h() {
        RelativeLayout relativeLayout = this.f63167f;
        relativeLayout.removeAllViews();
        if (this.f63153I != null) {
            relativeLayout.addView(this.f63169h);
        }
        relativeLayout.addView(this.f63168g);
        if (this.f63153I != null) {
            relativeLayout.addView(this.f63170i);
        }
        m24875k();
        m24874j();
    }

    /* renamed from: i */
    public final void m24873i(Rect rect) {
        View view = this.f63163b;
        Rect rect2 = this.f63145A;
        view.getWindowVisibleDisplayFrame(rect2);
        int centerX = rect.centerX();
        PopupWindow popupWindow = this.f63164c;
        int min = Math.min(centerX - (popupWindow.getWidth() / 2), rect2.right - popupWindow.getWidth());
        int i = rect.top;
        int i2 = rect2.top;
        int i3 = i - i2;
        int i4 = rect2.bottom;
        int i5 = rect.bottom;
        int i6 = i4 - i5;
        int i7 = this.f63166e;
        int i8 = i7 << 1;
        int i9 = this.f63149E;
        int i10 = i9 + i8;
        if (this.f63153I != null) {
            int m24865a = m24865a(2) + i8;
            int i11 = (rect2.bottom - rect.top) + i10;
            int i12 = (rect.bottom - rect2.top) + i10;
            if (i3 >= m24865a) {
                m24877o(i3 - i8);
                i5 = rect.top - popupWindow.getHeight();
                this.f63157M = true;
            } else if (i3 >= i10 && i11 >= m24865a) {
                m24877o(i11 - i8);
                i5 = rect.top - i10;
                this.f63157M = false;
            } else if (i6 >= m24865a) {
                m24877o(i6 - i8);
                i5 = rect.bottom;
                this.f63157M = false;
            } else if (i6 < i10 || rect2.height() < m24865a) {
                m24877o(rect2.height() - i8);
                i5 = rect2.top;
                this.f63157M = false;
            } else {
                m24877o(i12 - i8);
                i5 = (rect.bottom + i10) - popupWindow.getHeight();
                this.f63157M = true;
            }
        } else if (i3 >= i10) {
            i5 = i - i10;
        } else if (i6 < i10) {
            i5 = i6 >= i9 ? i5 - i7 : Math.max(i2, i - i10);
        }
        View rootView = view.getRootView();
        int[] iArr = this.f63147C;
        rootView.getLocationOnScreen(iArr);
        int i13 = iArr[0];
        int i14 = iArr[1];
        view.getRootView().getLocationInWindow(iArr);
        this.f63146B.set(Math.max(0, min - (i13 - iArr[0])), Math.max(0, i5 - (i14 - iArr[1])));
    }

    /* renamed from: j */
    public final void m24874j() {
        int width;
        int height;
        if (this.f63158N) {
            width = this.f63153I.getWidth();
            height = this.f63153I.getHeight();
        } else {
            width = this.f63154J.getWidth();
            height = this.f63154J.getHeight();
        }
        RelativeLayout relativeLayout = this.f63167f;
        this.f63148D.set((int) relativeLayout.getX(), (int) relativeLayout.getY(), ((int) relativeLayout.getX()) + width, ((int) relativeLayout.getY()) + height);
    }

    /* renamed from: k */
    public final void m24875k() {
        FrameLayout frameLayout = this.f63170i;
        frameLayout.setEnabled(true);
        oj4 oj4Var = this.f63169h;
        oj4Var.awakenScrollBars();
        boolean z = this.f63158N;
        PopupWindow popupWindow = this.f63164c;
        lj4 lj4Var = this.f63172k;
        int i = this.f63165d;
        Size size = this.f63152H;
        int i2 = this.f63166e;
        RelativeLayout relativeLayout = this.f63167f;
        l8e l8eVar = this.f63168g;
        if (z) {
            m24864m(relativeLayout, this.f63153I);
            l8eVar.setAlpha(0.0f);
            l8eVar.setVisibility(4);
            oj4Var.setAlpha(1.0f);
            oj4Var.setVisibility(0);
            lj4Var.setImageDrawable(this.f63174m);
            frameLayout.setContentDescription(x96.m31732M0(2131754834, null));
            relativeLayout.setX((popupWindow.getWidth() - r3.getWidth()) - i);
            l8eVar.setX(-relativeLayout.getX());
            frameLayout.setX(0.0f);
            oj4Var.setX(0.0f);
            if (this.f63157M) {
                relativeLayout.setY(i2);
                l8eVar.setY(r3.getHeight() - relativeLayout.getHeight());
                frameLayout.setY(r3.getHeight() - size.getHeight());
                oj4Var.setY(0.0f);
                return;
            }
            relativeLayout.setY(i2);
            l8eVar.setY(0.0f);
            frameLayout.setY(0.0f);
            oj4Var.setY(size.getHeight());
            return;
        }
        m24864m(relativeLayout, this.f63154J);
        l8eVar.setAlpha(1.0f);
        l8eVar.setVisibility(0);
        oj4Var.setAlpha(0.0f);
        oj4Var.setVisibility(4);
        lj4Var.setImageDrawable(this.f63175n);
        frameLayout.setContentDescription(x96.m31732M0(2131754834, null));
        if (this.f63153I == null) {
            relativeLayout.setX(i);
            relativeLayout.setY(i2);
            l8eVar.setX(0.0f);
            l8eVar.setY(0.0f);
            return;
        }
        relativeLayout.setX((popupWindow.getWidth() - r3.getWidth()) - i);
        l8eVar.setX(0.0f);
        frameLayout.setX(r3.getWidth() - size.getWidth());
        oj4Var.setX(r3.getWidth() - this.f63153I.getWidth());
        if (this.f63157M) {
            relativeLayout.setY((this.f63153I.getHeight() + i2) - r3.getHeight());
            l8eVar.setY(0.0f);
            frameLayout.setY(0.0f);
            oj4Var.setY(r3.getHeight() - this.f63153I.getHeight());
            return;
        }
        relativeLayout.setY(i2);
        l8eVar.setY(0.0f);
        frameLayout.setY(0.0f);
        oj4Var.setY(size.getHeight());
    }

    /* renamed from: n */
    public final void m24876n() {
        boolean z = this.f63158N;
        lj4 lj4Var = this.f63172k;
        FrameLayout frameLayout = this.f63170i;
        if (z) {
            frameLayout.setClickable(true);
            frameLayout.setOnClickListener(new gj4(this, (byte) 0));
            lj4Var.setClickable(false);
            lj4Var.setOnClickListener(null);
            return;
        }
        frameLayout.setClickable(false);
        frameLayout.setOnClickListener(null);
        lj4Var.setClickable(true);
        lj4Var.setOnClickListener(new gj4(this, (byte) 1));
    }

    /* renamed from: o */
    public final void m24877o(int i) {
        if (this.f63153I != null) {
            int m24865a = m24865a((i - this.f63152H.getHeight()) / this.f63149E);
            if (this.f63153I.getHeight() != m24865a) {
                this.f63153I = new Size(this.f63153I.getWidth(), m24865a);
            }
            m24864m(this.f63169h, this.f63153I);
            boolean z = this.f63158N;
            RelativeLayout relativeLayout = this.f63167f;
            if (z) {
                m24864m(relativeLayout, this.f63153I);
                if (this.f63157M) {
                    float height = this.f63153I.getHeight() - m24865a;
                    relativeLayout.setY(relativeLayout.getY() + height);
                    FrameLayout frameLayout = this.f63170i;
                    frameLayout.setY(frameLayout.getY() - height);
                }
            } else {
                m24864m(relativeLayout, this.f63154J);
            }
            m24878p();
        }
    }

    /* renamed from: p */
    public final void m24878p() {
        int i;
        Size size = this.f63154J;
        int i2 = 0;
        if (size != null) {
            i2 = Math.max(0, size.getWidth());
            i = Math.max(0, this.f63154J.getHeight());
        } else {
            i = 0;
        }
        Size size2 = this.f63153I;
        if (size2 != null) {
            i2 = Math.max(i2, size2.getWidth());
            i = Math.max(i, this.f63153I.getHeight());
        }
        int i3 = i2 + (this.f63165d << 1);
        PopupWindow popupWindow = this.f63164c;
        popupWindow.setWidth(i3);
        popupWindow.setHeight(i + (this.f63166e << 1));
        Size size3 = this.f63154J;
        if (size3 == null || this.f63153I == null) {
            return;
        }
        int width = size3.getWidth() - this.f63153I.getWidth();
        int height = this.f63153I.getHeight() - this.f63154J.getHeight();
        this.f63159O = (int) (Math.sqrt((height * height) + (width * width)) / this.f63167f.getContext().getResources().getDisplayMetrics().density);
    }
}
