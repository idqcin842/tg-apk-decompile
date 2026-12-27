package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go5 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public boolean f24548E;

    /* renamed from: F */
    public Drawable f24549F;

    /* renamed from: G */
    public CharSequence[] f24550G;

    /* renamed from: H */
    public String[] f24551H;

    /* renamed from: I */
    public int f24552I;

    /* renamed from: J */
    public fo5 f24553J;

    /* renamed from: K */
    public long f24554K;

    /* renamed from: L */
    public boolean f24555L;

    /* renamed from: M */
    public q76 f24556M;

    /* renamed from: N */
    public boolean f24557N;

    /* renamed from: O */
    public boolean f24558O;

    /* renamed from: P */
    public int f24559P;

    /* renamed from: Q */
    public final mp3 f24560Q;

    /* renamed from: R */
    public int f24561R;

    /* renamed from: S */
    public int f24562S;

    /* renamed from: T */
    public int f24563T;

    /* renamed from: U */
    public int f24564U;

    /* renamed from: a */
    public final Object f24565a;

    /* renamed from: b */
    public final Object f24566b;

    /* renamed from: c */
    public final int f24567c;

    /* renamed from: d */
    public iec f24568d;

    /* renamed from: e */
    public xt0 f24569e;

    /* renamed from: f */
    public TextView f24570f;

    /* renamed from: h */
    public GradientDrawable f24571h;

    /* renamed from: n */
    public C1568t8 f24572n;

    /* renamed from: r */
    public FrameLayout f24573r;

    /* renamed from: s */
    public C0332fu f24574s;

    /* renamed from: w */
    public hz8 f24575w;

    /* renamed from: x */
    public int f24576x;

    /* renamed from: y */
    public boolean f24577y;

    public go5() {
        super(null);
        this.f24565a = new Object();
        this.f24566b = new Object();
        this.f24567c = e7c.f14729t0;
        this.f24576x = 0;
        this.f24577y = false;
        this.f24548E = false;
        this.f24560Q = new mp3(this, (byte) 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9711Z() {
        String str;
        int i;
        q76 q76Var;
        int i2;
        q76 q76Var2;
        go5 go5Var;
        q76 q76Var3 = s76.m24179D0().f65647B;
        int i3 = this.f24567c;
        String str2 = d97.m5125s1(i3).f12027v3;
        if ((str2 == null || (str2.equals("en") && s76.m24179D0().f65697z.getLanguage() != null && !s76.m24179D0().f65697z.getLanguage().equals("en"))) && (str2 = s76.m24179D0().f65697z.getLanguage()) == null) {
            str2 = "en";
        }
        String str3 = str2.contains("-") ? str2.split("-")[0] : str2;
        if (str3 != null) {
            str = "fil";
            i = i3;
            q76Var = q76Var3;
            switch (str3) {
                case "he":
                    str = "iw";
                    break;
                case "id":
                    str = "in";
                    break;
                case "in":
                    str = "id";
                    break;
                case "iw":
                    str = "he";
                    break;
                case "ji":
                    str = "yi";
                    break;
                case "jv":
                    str = "jw";
                    break;
                case "jw":
                    str = "jv";
                    break;
                case "nb":
                    str = "no";
                    break;
                case "no":
                    str = "nb";
                    break;
                case "yi":
                    str = "ji";
                    break;
                case "fil":
                    str = "tl";
                    break;
            }
            q76Var2 = null;
            q76 q76Var4 = null;
            for (i2 = 0; i2 < s76.m24179D0().f65655J.size(); i2++) {
                q76 q76Var5 = (q76) s76.m24179D0().f65655J.get(i2);
                if (q76Var5.f59127c.equals("en")) {
                    q76Var2 = q76Var5;
                }
                if (q76Var5.f59127c.replace("_", "-").equals(str2) || q76Var5.f59127c.equals(str3) || q76Var5.f59127c.equals(str)) {
                    q76Var4 = q76Var5;
                }
                if (q76Var2 != null && q76Var4 != null) {
                    q76 q76Var6 = q76Var4;
                    if (q76Var2 == null || q76Var6 == null || q76Var2 == q76Var6) {
                        return;
                    }
                    TLRPC.TL_langpack_getStrings tL_langpack_getStrings = new TLRPC.TL_langpack_getStrings();
                    if (q76Var6 != q76Var) {
                        tL_langpack_getStrings.lang_code = q76Var6.m22497c();
                        go5Var = this;
                        go5Var.f24556M = q76Var6;
                    } else {
                        go5Var = this;
                        tL_langpack_getStrings.lang_code = q76Var2.m22497c();
                        go5Var.f24556M = q76Var2;
                    }
                    tL_langpack_getStrings.keys.add("ContinueOnThisLanguage");
                    ConnectionsManager.getInstance(i).sendRequest(tL_langpack_getStrings, new ur3(go5Var, str2, (byte) 12), 8);
                    return;
                }
            }
            q76 q76Var62 = q76Var4;
            if (q76Var2 == null) {
                return;
            } else {
                return;
            }
        }
        q76Var = q76Var3;
        i = i3;
        str = null;
        q76Var2 = null;
        q76 q76Var42 = null;
        while (i2 < s76.m24179D0().f65655J.size()) {
        }
        q76 q76Var622 = q76Var42;
        if (q76Var2 == null) {
        }
    }

    /* renamed from: a0 */
    public final void m9712a0(boolean z) {
        GradientDrawable gradientDrawable = this.f24571h;
        int i = gkb.f23147Di;
        gradientDrawable.setColors(new int[]{getThemedColor(i), getThemedColor(gkb.f23171Ei)});
        this.f24549F.setColorFilter(gkb.m9639r1(0.9f, getThemedColor(gkb.f23065A8)), PorterDuff.Mode.MULTIPLY);
        View view = this.fragmentView;
        int i2 = gkb.f23741d6;
        view.setBackgroundColor(gkb.m9656x0(null, i2, false));
        this.f24570f.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        this.f24572n.setTextColor(gkb.m9656x0(null, gkb.f23243Hi, false));
        C1568t8 c1568t8 = this.f24572n;
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int m9656x0 = gkb.m9656x0(null, gkb.f23195Fi, false);
        c1568t8.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9656x0, m9656x0));
        this.f24575w.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, i, false), PorterDuff.Mode.SRC_IN));
        this.f24569e.invalidate();
        this.f24559P = gkb.m9656x0(null, i2, false);
        if (!z) {
            Intro.m18016a(gkb.m9656x0(null, i2, false));
            return;
        }
        fo5 fo5Var = this.f24553J;
        if (fo5Var != null) {
            fo5Var.postRunnable(new r65(this, (byte) 14));
        }
        for (int i3 = 0; i3 < this.f24568d.getChildCount(); i3++) {
            View childAt = this.f24568d.getChildAt(i3);
            TextView textView = (TextView) childAt.findViewWithTag(this.f24565a);
            int i4 = gkb.f23207G6;
            textView.setTextColor(gkb.m9656x0(null, i4, false));
            ((TextView) childAt.findViewWithTag(this.f24566b)).setTextColor(gkb.m9656x0(null, i4, false));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.telegram_logo);
        this.f24549F = m22203f;
        final byte b = 0;
        m22203f.setBounds(0, AbstractC1097nl.m16645M(8.666f), AbstractC1097nl.m16645M(115.0f), AbstractC1097nl.m16645M(35.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131747423, null));
        spannableStringBuilder.setSpan(new ImageSpan(this.f24549F), 0, spannableStringBuilder.length(), 33);
        this.f24550G[0] = spannableStringBuilder;
        this.actionBar.setAddToContainer(false);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        kz8 kz8Var = new kz8(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(kz8Var, ame.m1238e(28, 28, 17));
        C0332fu c0332fu = new C0332fu(this, context, frameLayout, (byte) 19);
        this.f24574s = c0332fu;
        scrollView.addView(c0332fu, ame.m1257x(-1, -2, 51));
        hz8 hz8Var = new hz8(R.raw.sun, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
        this.f24575w = hz8Var;
        hz8Var.f28509h = true;
        hz8Var.f28497a0 = true;
        hz8Var.m11217j();
        this.f24575w.m11203L(gkb.m9526C0().m7660o() ? this.f24575w.f28504e[0] - 1 : 0);
        this.f24575w.m11201J(gkb.m9526C0().m7660o() ? this.f24575w.f28504e[0] - 1 : 0, false, false);
        kz8Var.setContentDescription(s76.m24195M0(gkb.m9526C0().m7660o() ? 2131754746 : 2131754745, null));
        kz8Var.setAnimation(this.f24575w);
        frameLayout.setOnClickListener(new w93(this, kz8Var, (byte) 29));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f24573r = frameLayout2;
        this.f24574s.addView(frameLayout2, ame.m1237d(-1, -2.0f, 51, 0.0f, 78.0f, 0.0f, 0.0f));
        TextureView textureView = new TextureView(context);
        this.f24573r.addView(textureView, ame.m1238e(zk7.f90696c3, zk7.f90707e2, 17));
        textureView.setSurfaceTextureListener(new eo5(this, b));
        iec iecVar = new iec(context);
        this.f24568d = iecVar;
        iecVar.setAdapter(new t75(this, b2));
        this.f24568d.setPageMargin(0);
        this.f24568d.setOffscreenPageLimit(1);
        this.f24574s.addView(this.f24568d, ame.m1236c(-1.0f, -1));
        this.f24568d.m11669b(new C1776yv(this, b2));
        this.f24571h = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        C1568t8 c1568t8 = new C1568t8(this, context);
        this.f24572n = c1568t8;
        cte.m4608b(c1568t8, 0.02f, 1.2f);
        this.f24572n.setText(s76.m24195M0(2131744443, null));
        this.f24572n.setGravity(17);
        this.f24572n.setTypeface(AbstractC1097nl.m16785o());
        this.f24572n.setTextSize(1, 15.0f);
        this.f24572n.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        this.f24574s.addView(this.f24572n, ame.m1237d(-1, 48.0f, 81, 16.0f, 0.0f, 16.0f, 76.0f));
        this.f24572n.setOnClickListener(new View.OnClickListener(this) { // from class: do5

            /* renamed from: b */
            public final /* synthetic */ go5 f13281b;

            {
                this.f13281b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                go5 go5Var = this.f13281b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!go5Var.f24548E) {
                            go5Var.f24548E = true;
                            go5Var.presentFragment(new sd6(), true);
                            go5Var.f24557N = true;
                            break;
                        }
                        break;
                    default:
                        if (!go5Var.f24548E && go5Var.f24556M != null) {
                            go5Var.f24548E = true;
                            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, view.getContext());
                            dialogC1536sd.f66261j0 = false;
                            dialogC1536sd.mo24549t(1000L);
                            zk7.m32463e().m32466a(new mr0(go5Var, dialogC1536sd, b4), zk7.f90516C4);
                            s76.m24179D0().m24260d(go5Var.f24556M, true, false, go5Var.f24567c);
                            break;
                        }
                        break;
                }
            }
        });
        xt0 xt0Var = new xt0(context, this.f24568d, 6);
        this.f24569e = xt0Var;
        this.f24574s.addView(xt0Var, ame.m1237d(66, 5.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f24570f = textView;
        textView.setGravity(17);
        this.f24570f.setTextSize(1, 16.0f);
        this.f24574s.addView(this.f24570f, ame.m1237d(-2, 30.0f, 81, 0.0f, 0.0f, 0.0f, 20.0f));
        this.f24570f.setOnClickListener(new View.OnClickListener(this) { // from class: do5

            /* renamed from: b */
            public final /* synthetic */ go5 f13281b;

            {
                this.f13281b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                go5 go5Var = this.f13281b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!go5Var.f24548E) {
                            go5Var.f24548E = true;
                            go5Var.presentFragment(new sd6(), true);
                            go5Var.f24557N = true;
                            break;
                        }
                        break;
                    default:
                        if (!go5Var.f24548E && go5Var.f24556M != null) {
                            go5Var.f24548E = true;
                            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, view.getContext());
                            dialogC1536sd.f66261j0 = false;
                            dialogC1536sd.mo24549t(1000L);
                            zk7.m32463e().m32466a(new mr0(go5Var, dialogC1536sd, b4), zk7.f90516C4);
                            s76.m24179D0().m24260d(go5Var.f24556M, true, false, go5Var.f24567c);
                            break;
                        }
                        break;
                }
            }
        });
        this.f24574s.addView(frameLayout, ame.m1237d(64, 64.0f, 53, 0.0f, 4.0f, 4.0f, 0.0f));
        this.fragmentView = scrollView;
        zk7.m32463e().m32467b(this, zk7.f90523D4);
        int i = this.f24567c;
        zk7.m32464f(i).m32467b(this, zk7.f90563J2);
        ConnectionsManager.getInstance(i).updateDcSettings();
        s76.m24179D0().m24251V0(i, true);
        m9711Z();
        this.f24577y = true;
        m9712a0(false);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90523D4 || i == zk7.f90563J2) {
            m9711Z();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 8), gkb.f23741d6, gkb.f24052q6, gkb.f23419P9, gkb.f23442Q9, gkb.f23243Hi, gkb.f23207G6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hasForceLightStatusBar() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!this.f24558O) {
            return null;
        }
        AnimatorSet duration = new AnimatorSet().setDuration(50L);
        duration.playTogether(ValueAnimator.ofFloat(new float[0]));
        return duration;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97.m5112e1().edit().putLong("intro_crashed_time", System.currentTimeMillis()).apply();
        this.f24550G = new CharSequence[]{null, s76.m24195M0(2131747421, null), s76.m24195M0(2131747419, null), s76.m24195M0(2131747415, null), s76.m24195M0(2131747417, null), s76.m24195M0(2131747413, null)};
        this.f24551H = new String[]{s76.m24195M0(2131747424, null), s76.m24195M0(2131747422, null), s76.m24195M0(2131747420, null), s76.m24195M0(2131747416, null), s76.m24195M0(2131747418, null), s76.m24195M0(2131747414, null)};
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f24557N = true;
        AbstractC1097nl.m16800r(this.f24560Q);
        zk7.m32463e().m32476n(this, zk7.f90523D4);
        zk7.m32464f(this.f24567c).m32476n(this, zk7.f90563J2);
        d97.m5112e1().edit().putLong("intro_crashed_time", 0L).apply();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        AbstractC1097nl.m16649M3(getParentActivity());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (this.f24577y) {
            boolean z = s76.f65639a0;
            iec iecVar = this.f24568d;
            if (z) {
                iecVar.setCurrentItem(6);
                this.f24576x = 6;
            } else {
                iecVar.setCurrentItem(0);
                this.f24576x = 0;
            }
            this.f24577y = false;
        }
        AbstractC1097nl.m16753h2(getParentActivity());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        mp3 mp3Var = this.f24560Q;
        try {
            if (this.fragmentView != null) {
                int i = gkb.f23147Di;
                int themedColor = getThemedColor(i);
                int themedColor2 = getThemedColor(gkb.f23171Ei);
                GradientDrawable gradientDrawable = this.f24571h;
                if (gradientDrawable != null && (themedColor != this.f24561R || themedColor2 != this.f24562S)) {
                    this.f24561R = themedColor;
                    this.f24562S = themedColor2;
                    gradientDrawable.setColors(new int[]{themedColor, themedColor2});
                }
                int m9639r1 = gkb.m9639r1(0.9f, getThemedColor(gkb.f23065A8));
                Drawable drawable = this.f24549F;
                if (drawable != null && m9639r1 != this.f24563T) {
                    this.f24563T = m9639r1;
                    drawable.setColorFilter(m9639r1, PorterDuff.Mode.MULTIPLY);
                }
                this.fragmentView.setBackgroundColor(gkb.m9656x0(null, gkb.f23741d6, false));
                TextView textView = this.f24570f;
                if (textView != null) {
                    textView.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
                }
                C1568t8 c1568t8 = this.f24572n;
                if (c1568t8 != null) {
                    c1568t8.setTextColor(gkb.m9656x0(null, gkb.f23243Hi, false));
                    gkb.m9542H1(this.f24572n.getBackground(), gkb.m9656x0(null, gkb.f23195Fi, false), true);
                }
                int m9656x0 = gkb.m9656x0(null, i, false);
                hz8 hz8Var = this.f24575w;
                if (hz8Var != null && m9656x0 != this.f24564U) {
                    this.f24564U = m9656x0;
                    hz8Var.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
                }
                xt0 xt0Var = this.f24569e;
                if (xt0Var != null) {
                    xt0Var.invalidate();
                }
                if (this.f24568d != null) {
                    for (int i2 = 0; i2 < this.f24568d.getChildCount(); i2++) {
                        View childAt = this.f24568d.getChildAt(i2);
                        TextView textView2 = (TextView) childAt.findViewWithTag(this.f24565a);
                        if (textView2 != null) {
                            textView2.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
                        }
                        TextView textView3 = (TextView) childAt.findViewWithTag(this.f24566b);
                        if (textView3 != null) {
                            textView3.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
                        }
                    }
                }
                if (this.f24553J == null || this.f24559P == gkb.m9656x0(null, gkb.f23741d6, false)) {
                    return;
                }
                AbstractC1097nl.m16800r(mp3Var);
                AbstractC1097nl.m16744f3(mp3Var, 100L);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
