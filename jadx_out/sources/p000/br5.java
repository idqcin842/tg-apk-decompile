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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class br5 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public boolean f6001H;

    /* renamed from: I */
    public Drawable f6002I;

    /* renamed from: J */
    public CharSequence[] f6003J;

    /* renamed from: K */
    public String[] f6004K;

    /* renamed from: L */
    public int f6005L;

    /* renamed from: M */
    public ar5 f6006M;

    /* renamed from: N */
    public long f6007N;

    /* renamed from: O */
    public boolean f6008O;

    /* renamed from: P */
    public v96 f6009P;

    /* renamed from: Q */
    public boolean f6010Q;

    /* renamed from: R */
    public boolean f6011R;

    /* renamed from: S */
    public int f6012S;

    /* renamed from: T */
    public final co3 f6013T;

    /* renamed from: U */
    public int f6014U;

    /* renamed from: V */
    public int f6015V;

    /* renamed from: W */
    public int f6016W;

    /* renamed from: X */
    public int f6017X;

    /* renamed from: a */
    public final Object f6018a;

    /* renamed from: b */
    public final Object f6019b;

    /* renamed from: c */
    public final int f6020c;

    /* renamed from: d */
    public q3f f6021d;

    /* renamed from: e */
    public nu0 f6022e;

    /* renamed from: f */
    public TextView f6023f;

    /* renamed from: h */
    public GradientDrawable f6024h;

    /* renamed from: n */
    public C1526s8 f6025n;

    /* renamed from: r */
    public FrameLayout f6026r;

    /* renamed from: s */
    public fx9 f6027s;

    /* renamed from: w */
    public u09 f6028w;

    /* renamed from: x */
    public int f6029x;

    /* renamed from: y */
    public boolean f6030y;

    public br5() {
        super(null);
        this.f6018a = new Object();
        this.f6019b = new Object();
        this.f6020c = sue.f70479w0;
        this.f6029x = 0;
        this.f6030y = false;
        this.f6001H = false;
        this.f6013T = new co3(this, (byte) 19);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.telegram_logo);
        this.f6002I = m11225f;
        final byte b = 0;
        m11225f.setBounds(0, AbstractC0361gm.m8796M(8.666f), AbstractC0361gm.m8796M(115.0f), AbstractC0361gm.m8796M(35.0f));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131747313, null));
        spannableStringBuilder.setSpan(new ImageSpan(this.f6002I), 0, spannableStringBuilder.length(), 33);
        this.f6003J[0] = spannableStringBuilder;
        this.actionBar.setAddToContainer(false);
        ScrollView scrollView = new ScrollView(context);
        final byte b2 = 1;
        scrollView.setFillViewport(true);
        x09 x09Var = new x09(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(x09Var, zch.m33989e(28, 28, 17));
        fx9 fx9Var = new fx9(this, context, frameLayout, (byte) 22);
        this.f6027s = fx9Var;
        scrollView.addView(fx9Var, zch.m34008x(-1, -2, 51));
        u09 u09Var = new u09(R.raw.sun, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
        this.f6028w = u09Var;
        u09Var.f73938h = true;
        u09Var.f73932d0 = true;
        u09Var.m28434j();
        this.f6028w.m28423L(w7e.m30771B0().m29867o() ? this.f6028w.f73933e[0] - 1 : 0);
        this.f6028w.m28421J(w7e.m30771B0().m29867o() ? this.f6028w.f73933e[0] - 1 : 0, false, false);
        x09Var.setContentDescription(x96.m31732M0(w7e.m30771B0().m29867o() ? 2131754746 : 2131754745, null));
        x09Var.setAnimation(this.f6028w);
        frameLayout.setOnClickListener(new tc5(this, x09Var, b2));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f6026r = frameLayout2;
        this.f6027s.addView(frameLayout2, zch.m33988d(-1, -2.0f, 51, 0.0f, 78.0f, 0.0f, 0.0f));
        TextureView textureView = new TextureView(context);
        this.f6026r.addView(textureView, zch.m33989e(xm7.f86676c3, xm7.f86689e2, 17));
        textureView.setSurfaceTextureListener(new zq5(this, b));
        q3f q3fVar = new q3f(context);
        this.f6021d = q3fVar;
        q3fVar.setAdapter(new ja5(this, b2));
        this.f6021d.setPageMargin(0);
        this.f6021d.setOffscreenPageLimit(1);
        this.f6027s.addView(this.f6021d, zch.m33987c(-1.0f, -1));
        this.f6021d.m24400b(new C1437pw(this, (byte) 3));
        this.f6024h = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        C1526s8 c1526s8 = new C1526s8(this, context);
        this.f6025n = c1526s8;
        pjh.m23047b(c1526s8, 0.02f, 1.2f);
        this.f6025n.setText(x96.m31732M0(2131744297, null));
        this.f6025n.setGravity(17);
        this.f6025n.setTypeface(AbstractC0361gm.m8940o());
        this.f6025n.setTextSize(1, 15.0f);
        this.f6025n.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        this.f6027s.addView(this.f6025n, zch.m33988d(-1, 48.0f, 81, 16.0f, 0.0f, 16.0f, 76.0f));
        this.f6025n.setOnClickListener(new View.OnClickListener(this) { // from class: yq5

            /* renamed from: b */
            public final /* synthetic */ br5 f90655b;

            {
                this.f90655b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                br5 br5Var = this.f90655b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!br5Var.f6001H) {
                            br5Var.f6001H = true;
                            br5Var.presentFragment(new cg6(), true);
                            br5Var.f6010Q = true;
                            break;
                        }
                        break;
                    default:
                        if (!br5Var.f6001H && br5Var.f6009P != null) {
                            br5Var.f6001H = true;
                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, view.getContext());
                            dialogC1643ve.f78653m0 = false;
                            dialogC1643ve.mo2231r(1000L);
                            xm7.m32091e().m32094a(new ds0(br5Var, dialogC1643ve, b4), xm7.f86524G4);
                            x96.m31716D0().m31797d(br5Var.f6009P, true, false, br5Var.f6020c);
                            break;
                        }
                        break;
                }
            }
        });
        nu0 nu0Var = new nu0(context, this.f6021d, 6);
        this.f6022e = nu0Var;
        this.f6027s.addView(nu0Var, zch.m33988d(66, 5.0f, 49, 0.0f, 350.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f6023f = textView;
        textView.setGravity(17);
        this.f6023f.setTextSize(1, 16.0f);
        this.f6027s.addView(this.f6023f, zch.m33988d(-2, 30.0f, 81, 0.0f, 0.0f, 0.0f, 20.0f));
        this.f6023f.setOnClickListener(new View.OnClickListener(this) { // from class: yq5

            /* renamed from: b */
            public final /* synthetic */ br5 f90655b;

            {
                this.f90655b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                br5 br5Var = this.f90655b;
                byte b4 = 1;
                switch (b3) {
                    case 0:
                        if (!br5Var.f6001H) {
                            br5Var.f6001H = true;
                            br5Var.presentFragment(new cg6(), true);
                            br5Var.f6010Q = true;
                            break;
                        }
                        break;
                    default:
                        if (!br5Var.f6001H && br5Var.f6009P != null) {
                            br5Var.f6001H = true;
                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, view.getContext());
                            dialogC1643ve.f78653m0 = false;
                            dialogC1643ve.mo2231r(1000L);
                            xm7.m32091e().m32094a(new ds0(br5Var, dialogC1643ve, b4), xm7.f86524G4);
                            x96.m31716D0().m31797d(br5Var.f6009P, true, false, br5Var.f6020c);
                            break;
                        }
                        break;
                }
            }
        });
        this.f6027s.addView(frameLayout, zch.m33988d(64, 64.0f, 53, 0.0f, 4.0f, 4.0f, 0.0f));
        this.fragmentView = scrollView;
        xm7.m32091e().m32095b(this, xm7.f86531H4);
        int i = this.f6020c;
        xm7.m32092f(i).m32095b(this, xm7.f86543J2);
        ConnectionsManager.getInstance(i).updateDcSettings();
        x96.m31716D0().m31788V0(i, true);
        m2642g0();
        this.f6030y = true;
        m2643h0(false);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86531H4 || i == xm7.f86543J2) {
            m2642g0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2642g0() {
        String str;
        int i;
        v96 v96Var;
        int i2;
        v96 v96Var2;
        br5 br5Var;
        v96 v96Var3 = x96.m31716D0().f85310B;
        int i3 = this.f6020c;
        String str2 = ra7.m25539w1(i3).f65626y3;
        if ((str2 == null || (str2.equals("en") && x96.m31716D0().f85360z.getLanguage() != null && !x96.m31716D0().f85360z.getLanguage().equals("en"))) && (str2 = x96.m31716D0().f85360z.getLanguage()) == null) {
            str2 = "en";
        }
        String str3 = str2.contains("-") ? str2.split("-")[0] : str2;
        if (str3 != null) {
            str = "fil";
            i = i3;
            v96Var = v96Var3;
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
            v96Var2 = null;
            v96 v96Var4 = null;
            for (i2 = 0; i2 < x96.m31716D0().f85318J.size(); i2++) {
                v96 v96Var5 = (v96) x96.m31716D0().f85318J.get(i2);
                if (v96Var5.f78220c.equals("en")) {
                    v96Var2 = v96Var5;
                }
                if (v96Var5.f78220c.replace("_", "-").equals(str2) || v96Var5.f78220c.equals(str3) || v96Var5.f78220c.equals(str)) {
                    v96Var4 = v96Var5;
                }
                if (v96Var2 != null && v96Var4 != null) {
                    v96 v96Var6 = v96Var4;
                    if (v96Var2 == null || v96Var6 == null || v96Var2 == v96Var6) {
                        return;
                    }
                    ekd ekdVar = new ekd();
                    ekdVar.lang_pack = "android";
                    if (v96Var6 != v96Var) {
                        ekdVar.lang_code = v96Var6.m29976c();
                        br5Var = this;
                        br5Var.f6009P = v96Var6;
                    } else {
                        br5Var = this;
                        ekdVar.lang_code = v96Var2.m29976c();
                        br5Var.f6009P = v96Var2;
                    }
                    ekdVar.keys.add("ContinueOnThisLanguage");
                    ConnectionsManager.getInstance(i).sendRequest(ekdVar, new nt3(br5Var, str2, (byte) 13), 8);
                    return;
                }
            }
            v96 v96Var62 = v96Var4;
            if (v96Var2 == null) {
                return;
            } else {
                return;
            }
        }
        v96Var = v96Var3;
        i = i3;
        str = null;
        v96Var2 = null;
        v96 v96Var42 = null;
        while (i2 < x96.m31716D0().f85318J.size()) {
        }
        v96 v96Var622 = v96Var42;
        if (v96Var2 == null) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 8), w7e.f81467X5, w7e.f81776k6, w7e.f81149J9, w7e.f81172K9, w7e.f80973Bi, w7e.f80937A6);
    }

    /* renamed from: h0 */
    public final void m2643h0(boolean z) {
        GradientDrawable gradientDrawable = this.f6024h;
        int i = w7e.f82100xi;
        gradientDrawable.setColors(new int[]{getThemedColor(i), getThemedColor(w7e.f82124yi)});
        this.f6002I.setColorFilter(w7e.m30884q1(0.9f, getThemedColor(w7e.f82018u8)), PorterDuff.Mode.MULTIPLY);
        View view = this.fragmentView;
        int i2 = w7e.f81467X5;
        view.setBackgroundColor(w7e.m30898v0(null, i2, false));
        this.f6023f.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        this.f6025n.setTextColor(w7e.m30898v0(null, w7e.f80973Bi, false));
        C1526s8 c1526s8 = this.f6025n;
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int m30898v0 = w7e.m30898v0(null, w7e.f82148zi, false);
        c1526s8.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30898v0, m30898v0));
        this.f6028w.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, i, false), PorterDuff.Mode.SRC_IN));
        this.f6022e.invalidate();
        this.f6012S = w7e.m30898v0(null, i2, false);
        if (!z) {
            Intro.m18949a(w7e.m30898v0(null, i2, false));
            return;
        }
        ar5 ar5Var = this.f6006M;
        if (ar5Var != null) {
            ar5Var.postRunnable(new a25(this, (byte) 25));
        }
        for (int i3 = 0; i3 < this.f6021d.getChildCount(); i3++) {
            View childAt = this.f6021d.getChildAt(i3);
            TextView textView = (TextView) childAt.findViewWithTag(this.f6018a);
            int i4 = w7e.f80937A6;
            textView.setTextColor(w7e.m30898v0(null, i4, false));
            ((TextView) childAt.findViewWithTag(this.f6019b)).setTextColor(w7e.m30898v0(null, i4, false));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hasForceLightStatusBar() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!this.f6011R) {
            return null;
        }
        AnimatorSet duration = new AnimatorSet().setDuration(50L);
        duration.playTogether(ValueAnimator.ofFloat(new float[0]));
        return duration;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7.m25522g1().edit().putLong("intro_crashed_time", System.currentTimeMillis()).apply();
        this.f6003J = new CharSequence[]{null, x96.m31732M0(2131747311, null), x96.m31732M0(2131747309, null), x96.m31732M0(2131747305, null), x96.m31732M0(2131747307, null), x96.m31732M0(2131747303, null)};
        this.f6004K = new String[]{x96.m31732M0(2131747314, null), x96.m31732M0(2131747312, null), x96.m31732M0(2131747310, null), x96.m31732M0(2131747306, null), x96.m31732M0(2131747308, null), x96.m31732M0(2131747304, null)};
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f6010Q = true;
        AbstractC0361gm.m8955r(this.f6013T);
        xm7.m32091e().m32104n(this, xm7.f86531H4);
        xm7.m32092f(this.f6020c).m32104n(this, xm7.f86543J2);
        ra7.m25522g1().edit().putLong("intro_crashed_time", 0L).apply();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        AbstractC0361gm.m8815P3(getParentActivity());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (this.f6030y) {
            boolean z = x96.f85302a0;
            q3f q3fVar = this.f6021d;
            if (z) {
                q3fVar.setCurrentItem(6);
                this.f6029x = 6;
            } else {
                q3fVar.setCurrentItem(0);
                this.f6029x = 0;
            }
            this.f6030y = false;
        }
        AbstractC0361gm.m8918j2(getParentActivity());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        co3 co3Var = this.f6013T;
        try {
            if (this.fragmentView != null) {
                int i = w7e.f82100xi;
                int themedColor = getThemedColor(i);
                int themedColor2 = getThemedColor(w7e.f82124yi);
                GradientDrawable gradientDrawable = this.f6024h;
                if (gradientDrawable != null && (themedColor != this.f6014U || themedColor2 != this.f6015V)) {
                    this.f6014U = themedColor;
                    this.f6015V = themedColor2;
                    gradientDrawable.setColors(new int[]{themedColor, themedColor2});
                }
                int m30884q1 = w7e.m30884q1(0.9f, getThemedColor(w7e.f82018u8));
                Drawable drawable = this.f6002I;
                if (drawable != null && m30884q1 != this.f6016W) {
                    this.f6016W = m30884q1;
                    drawable.setColorFilter(m30884q1, PorterDuff.Mode.MULTIPLY);
                }
                this.fragmentView.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
                TextView textView = this.f6023f;
                if (textView != null) {
                    textView.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
                }
                C1526s8 c1526s8 = this.f6025n;
                if (c1526s8 != null) {
                    c1526s8.setTextColor(w7e.m30898v0(null, w7e.f80973Bi, false));
                    w7e.m30787G1(this.f6025n.getBackground(), w7e.m30898v0(null, w7e.f82148zi, false), true);
                }
                int m30898v0 = w7e.m30898v0(null, i, false);
                u09 u09Var = this.f6028w;
                if (u09Var != null && m30898v0 != this.f6017X) {
                    this.f6017X = m30898v0;
                    u09Var.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
                }
                nu0 nu0Var = this.f6022e;
                if (nu0Var != null) {
                    nu0Var.invalidate();
                }
                if (this.f6021d != null) {
                    for (int i2 = 0; i2 < this.f6021d.getChildCount(); i2++) {
                        View childAt = this.f6021d.getChildAt(i2);
                        TextView textView2 = (TextView) childAt.findViewWithTag(this.f6018a);
                        if (textView2 != null) {
                            textView2.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
                        }
                        TextView textView3 = (TextView) childAt.findViewWithTag(this.f6019b);
                        if (textView3 != null) {
                            textView3.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
                        }
                    }
                }
                if (this.f6006M == null || this.f6012S == w7e.m30898v0(null, w7e.f81467X5, false)) {
                    return;
                }
                AbstractC0361gm.m8955r(co3Var);
                AbstractC0361gm.m8914i3(co3Var, 100L);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
