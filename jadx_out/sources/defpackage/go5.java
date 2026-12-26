package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Intro;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go5 extends e implements vk7 {
    public boolean E;
    public Drawable F;
    public CharSequence[] G;
    public String[] H;
    public int I;
    public fo5 J;
    public long K;
    public boolean L;
    public q76 M;
    public boolean N;
    public boolean O;
    public int P;
    public final mp3 Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public final Object a;
    public final Object b;
    public final int c;
    public iec d;
    public xt0 e;
    public TextView f;
    public GradientDrawable h;
    public t8 n;
    public FrameLayout r;
    public fu s;
    public hz8 w;
    public int x;
    public boolean y;

    public go5() {
        super(null);
        this.a = new Object();
        this.b = new Object();
        this.c = e7c.t0;
        this.x = 0;
        this.y = false;
        this.E = false;
        this.Q = new mp3(this, (byte) 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z() {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go5.Z():void");
    }

    public final void a0(boolean z) {
        GradientDrawable gradientDrawable = this.h;
        int i = gkb.Di;
        gradientDrawable.setColors(new int[]{getThemedColor(i), getThemedColor(gkb.Ei)});
        this.F.setColorFilter(gkb.r1(0.9f, getThemedColor(gkb.A8)), PorterDuff.Mode.MULTIPLY);
        View view = this.fragmentView;
        int i2 = gkb.d6;
        view.setBackgroundColor(gkb.x0(null, i2, false));
        this.f.setTextColor(gkb.x0(null, gkb.q6, false));
        this.n.setTextColor(gkb.x0(null, gkb.Hi, false));
        t8 t8Var = this.n;
        int M = nl.M(24.0f);
        int x0 = gkb.x0(null, gkb.Fi, false);
        t8Var.setBackground(gkb.i0(M, M, M, M, 0, x0, x0));
        this.w.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, i, false), PorterDuff.Mode.SRC_IN));
        this.e.invalidate();
        this.P = gkb.x0(null, i2, false);
        if (!z) {
            Intro.a(gkb.x0(null, i2, false));
            return;
        }
        fo5 fo5Var = this.J;
        if (fo5Var != null) {
            fo5Var.postRunnable(new r65(this, (byte) 14));
        }
        for (int i3 = 0; i3 < this.d.getChildCount(); i3++) {
            View childAt = this.d.getChildAt(i3);
            TextView textView = (TextView) childAt.findViewWithTag(this.a);
            int i4 = gkb.G6;
            textView.setTextColor(gkb.x0(null, i4, false));
            ((TextView) childAt.findViewWithTag(this.b)).setTextColor(gkb.x0(null, i4, false));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        Drawable f = pw.f(context, R.drawable.telegram_logo);
        this.F = f;
        final byte b = 0;
        f.setBounds(0, nl.M(8.666f), nl.M(115.0f), nl.M(35.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131747423, null));
        spannableStringBuilder.setSpan(new ImageSpan(this.F), 0, spannableStringBuilder.length(), 33);
        this.G[0] = spannableStringBuilder;
        this.actionBar.setAddToContainer(false);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        kz8 kz8Var = new kz8(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(kz8Var, ame.e(28, 28, 17));
        fu fuVar = new fu(this, context, frameLayout, (byte) 19);
        this.s = fuVar;
        scrollView.addView(fuVar, ame.x(-1, -2, 51));
        hz8 hz8Var = new hz8(R.raw.sun, nl.M(28.0f), nl.M(28.0f), true, null);
        this.w = hz8Var;
        hz8Var.h = true;
        hz8Var.a0 = true;
        hz8Var.j();
        this.w.L(gkb.C0().o() ? this.w.e[0] - 1 : 0);
        this.w.J(gkb.C0().o() ? this.w.e[0] - 1 : 0, false, false);
        kz8Var.setContentDescription(s76.M0(gkb.C0().o() ? 2131754746 : 2131754745, null));
        kz8Var.setAnimation(this.w);
        frameLayout.setOnClickListener(new w93(this, kz8Var, (byte) 29));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.r = frameLayout2;
        this.s.addView(frameLayout2, ame.d(-1, -2.0f, 51, 0.0f, 78.0f, 0.0f, 0.0f));
        TextureView textureView = new TextureView(context);
        this.r.addView(textureView, ame.e(zk7.c3, zk7.e2, 17));
        textureView.setSurfaceTextureListener(new eo5(this, b));
        iec iecVar = new iec(context);
        this.d = iecVar;
        iecVar.setAdapter(new t75(this, b2));
        this.d.setPageMargin(0);
        this.d.setOffscreenPageLimit(1);
        this.s.addView(this.d, ame.c(-1.0f, -1));
        this.d.b(new yv(this, b2));
        this.h = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        t8 t8Var = new t8(this, context);
        this.n = t8Var;
        cte.b(t8Var, 0.02f, 1.2f);
        this.n.setText(s76.M0(2131744443, null));
        this.n.setGravity(17);
        this.n.setTypeface(nl.o());
        this.n.setTextSize(1, 15.0f);
        this.n.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        this.s.addView(this.n, ame.d(-1, 48.0f, 81, 16.0f, 0.0f, 16.0f, 76.0f));
        this.n.setOnClickListener(new View.OnClickListener(this) { // from class: do5
            public final /* synthetic */ go5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                go5 go5Var = this.b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!go5Var.E) {
                            go5Var.E = true;
                            go5Var.presentFragment(new sd6(), true);
                            go5Var.N = true;
                            break;
                        }
                        break;
                    default:
                        if (!go5Var.E && go5Var.M != null) {
                            go5Var.E = true;
                            sd sdVar = new sd(3, null, view.getContext());
                            sdVar.j0 = false;
                            sdVar.t(1000L);
                            zk7.e().a(new mr0(go5Var, sdVar, b4), zk7.C4);
                            s76.D0().d(go5Var.M, true, false, go5Var.c);
                            break;
                        }
                        break;
                }
            }
        });
        xt0 xt0Var = new xt0(context, this.d, 6);
        this.e = xt0Var;
        this.s.addView(xt0Var, ame.d(66, 5.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setGravity(17);
        this.f.setTextSize(1, 16.0f);
        this.s.addView(this.f, ame.d(-2, 30.0f, 81, 0.0f, 0.0f, 0.0f, 20.0f));
        this.f.setOnClickListener(new View.OnClickListener(this) { // from class: do5
            public final /* synthetic */ go5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                go5 go5Var = this.b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!go5Var.E) {
                            go5Var.E = true;
                            go5Var.presentFragment(new sd6(), true);
                            go5Var.N = true;
                            break;
                        }
                        break;
                    default:
                        if (!go5Var.E && go5Var.M != null) {
                            go5Var.E = true;
                            sd sdVar = new sd(3, null, view.getContext());
                            sdVar.j0 = false;
                            sdVar.t(1000L);
                            zk7.e().a(new mr0(go5Var, sdVar, b4), zk7.C4);
                            s76.D0().d(go5Var.M, true, false, go5Var.c);
                            break;
                        }
                        break;
                }
            }
        });
        this.s.addView(frameLayout, ame.d(64, 64.0f, 53, 0.0f, 4.0f, 4.0f, 0.0f));
        this.fragmentView = scrollView;
        zk7.e().b(this, zk7.D4);
        int i = this.c;
        zk7.f(i).b(this, zk7.J2);
        ConnectionsManager.getInstance(i).updateDcSettings();
        s76.D0().V0(i, true);
        Z();
        this.y = true;
        a0(false);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.D4 || i == zk7.J2) {
            Z();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 8), gkb.d6, gkb.q6, gkb.P9, gkb.Q9, gkb.Hi, gkb.G6);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hasForceLightStatusBar() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(gkb.x0(null, gkb.d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!this.O) {
            return null;
        }
        AnimatorSet duration = new AnimatorSet().setDuration(50L);
        duration.playTogether(ValueAnimator.ofFloat(new float[0]));
        return duration;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        d97.e1().edit().putLong("intro_crashed_time", System.currentTimeMillis()).apply();
        this.G = new CharSequence[]{null, s76.M0(2131747421, null), s76.M0(2131747419, null), s76.M0(2131747415, null), s76.M0(2131747417, null), s76.M0(2131747413, null)};
        this.H = new String[]{s76.M0(2131747424, null), s76.M0(2131747422, null), s76.M0(2131747420, null), s76.M0(2131747416, null), s76.M0(2131747418, null), s76.M0(2131747414, null)};
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.N = true;
        nl.r(this.Q);
        zk7.e().n(this, zk7.D4);
        zk7.f(this.c).n(this, zk7.J2);
        d97.e1().edit().putLong("intro_crashed_time", 0L).apply();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        nl.M3(getParentActivity());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (this.y) {
            boolean z = s76.a0;
            iec iecVar = this.d;
            if (z) {
                iecVar.setCurrentItem(6);
                this.x = 6;
            } else {
                iecVar.setCurrentItem(0);
                this.x = 0;
            }
            this.y = false;
        }
        nl.h2(getParentActivity());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        mp3 mp3Var = this.Q;
        try {
            if (this.fragmentView != null) {
                int i = gkb.Di;
                int themedColor = getThemedColor(i);
                int themedColor2 = getThemedColor(gkb.Ei);
                GradientDrawable gradientDrawable = this.h;
                if (gradientDrawable != null && (themedColor != this.R || themedColor2 != this.S)) {
                    this.R = themedColor;
                    this.S = themedColor2;
                    gradientDrawable.setColors(new int[]{themedColor, themedColor2});
                }
                int r1 = gkb.r1(0.9f, getThemedColor(gkb.A8));
                Drawable drawable = this.F;
                if (drawable != null && r1 != this.T) {
                    this.T = r1;
                    drawable.setColorFilter(r1, PorterDuff.Mode.MULTIPLY);
                }
                this.fragmentView.setBackgroundColor(gkb.x0(null, gkb.d6, false));
                TextView textView = this.f;
                if (textView != null) {
                    textView.setTextColor(gkb.x0(null, gkb.q6, false));
                }
                t8 t8Var = this.n;
                if (t8Var != null) {
                    t8Var.setTextColor(gkb.x0(null, gkb.Hi, false));
                    gkb.H1(this.n.getBackground(), gkb.x0(null, gkb.Fi, false), true);
                }
                int x0 = gkb.x0(null, i, false);
                hz8 hz8Var = this.w;
                if (hz8Var != null && x0 != this.U) {
                    this.U = x0;
                    hz8Var.setColorFilter(new PorterDuffColorFilter(x0, PorterDuff.Mode.SRC_IN));
                }
                xt0 xt0Var = this.e;
                if (xt0Var != null) {
                    xt0Var.invalidate();
                }
                if (this.d != null) {
                    for (int i2 = 0; i2 < this.d.getChildCount(); i2++) {
                        View childAt = this.d.getChildAt(i2);
                        TextView textView2 = (TextView) childAt.findViewWithTag(this.a);
                        if (textView2 != null) {
                            textView2.setTextColor(gkb.x0(null, gkb.G6, false));
                        }
                        TextView textView3 = (TextView) childAt.findViewWithTag(this.b);
                        if (textView3 != null) {
                            textView3.setTextColor(gkb.x0(null, gkb.G6, false));
                        }
                    }
                }
                if (this.J == null || this.P == gkb.x0(null, gkb.d6, false)) {
                    return;
                }
                nl.r(mp3Var);
                nl.f3(mp3Var, 100L);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
