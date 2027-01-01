package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vh8 extends Dialog {

    /* renamed from: H */
    public float f79001H;

    /* renamed from: I */
    public float f79002I;

    /* renamed from: J */
    public final gz4 f79003J;

    /* renamed from: K */
    public final pj0 f79004K;

    /* renamed from: L */
    public h27 f79005L;

    /* renamed from: M */
    public boolean f79006M;

    /* renamed from: N */
    public th8 f79007N;

    /* renamed from: O */
    public uh8 f79008O;

    /* renamed from: P */
    public g92 f79009P;

    /* renamed from: Q */
    public float f79010Q;

    /* renamed from: R */
    public float f79011R;

    /* renamed from: S */
    public boolean f79012S;

    /* renamed from: T */
    public byte[] f79013T;

    /* renamed from: U */
    public z29 f79014U;

    /* renamed from: V */
    public ViewGroup f79015V;

    /* renamed from: W */
    public float f79016W;

    /* renamed from: X */
    public ViewGroup f79017X;

    /* renamed from: Y */
    public float f79018Y;

    /* renamed from: Z */
    public boolean f79019Z;

    /* renamed from: a */
    public final Activity f79020a;

    /* renamed from: a0 */
    public float f79021a0;

    /* renamed from: b */
    public final s7e f79022b;

    /* renamed from: b0 */
    public float f79023b0;

    /* renamed from: c */
    public final rh8 f79024c;

    /* renamed from: c0 */
    public boolean f79025c0;

    /* renamed from: d */
    public final rh8 f79026d;

    /* renamed from: d0 */
    public float f79027d0;

    /* renamed from: e */
    public final rh8 f79028e;

    /* renamed from: e0 */
    public float f79029e0;

    /* renamed from: f */
    public final eo1 f79030f;

    /* renamed from: f0 */
    public boolean f79031f0;

    /* renamed from: g0 */
    public boolean f79032g0;

    /* renamed from: h */
    public final TextView f79033h;

    /* renamed from: h0 */
    public boolean f79034h0;

    /* renamed from: i0 */
    public mq1 f79035i0;

    /* renamed from: j0 */
    public ValueAnimator f79036j0;

    /* renamed from: k0 */
    public ValueAnimator f79037k0;

    /* renamed from: n */
    public final d37 f79038n;

    /* renamed from: r */
    public lp5 f79039r;

    /* renamed from: s */
    public Bitmap f79040s;

    /* renamed from: w */
    public BitmapShader f79041w;

    /* renamed from: x */
    public Paint f79042x;

    /* renamed from: y */
    public Matrix f79043y;

    public vh8(Activity activity, s7e s7eVar) {
        super(activity, R.style.TransparentDialog);
        this.f79039r = lp5.f41219e;
        this.f79010Q = 0.0f;
        this.f79011R = 0.0f;
        this.f79016W = -1.0f;
        this.f79018Y = -1.0f;
        this.f79032g0 = false;
        this.f79020a = activity;
        this.f79022b = s7eVar;
        rh8 rh8Var = new rh8(this, activity, (byte) 0);
        this.f79024c = rh8Var;
        rh8Var.setOnClickListener(new oe6(this, (byte) 29));
        gz4 gz4Var = new gz4();
        this.f79003J = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f79004K = pj0Var;
        pj0Var.f59458h = new k4f(rh8Var);
        pj0Var.f59459i = rh8Var;
        rh8 rh8Var2 = new rh8(this, activity, (byte) 1);
        this.f79026d = rh8Var2;
        rh8Var2.setClipToPadding(false);
        rh8Var.addView(rh8Var2, zch.m33989e(-1, -1, xm7.f86493C1));
        eo1 eo1Var = new eo1((byte) 7, activity, this);
        this.f79030f = eo1Var;
        eo1Var.setAdapter(new dl0((byte) 5, activity, this));
        rh8Var2.addView(eo1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        rh8 rh8Var3 = new rh8(this, activity, (byte) 2);
        this.f79028e = rh8Var3;
        rh8Var2.addView(rh8Var3, zch.m33989e(-1, -1, xm7.f86493C1));
        d37 d37Var = new d37(activity, s7eVar);
        this.f79038n = d37Var;
        d37Var.m4390a(0, x96.m31732M0(2131746732, null));
        d37Var.m4390a(1, x96.m31732M0(2131746731, null));
        rh8Var2.addView(d37Var, zch.m33989e(-1, 66, 80));
        d37Var.setOnTabClick(new r37(eo1Var, (byte) 16));
        nj0 mo23031c = pj0Var.mo23031c(d37Var, null, false);
        mo23031c.m17690q(qfg.m24745k(s7eVar));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(16.0f));
        d37Var.setBackground(mo23031c);
        TextView textView = new TextView(activity);
        this.f79033h = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(d37Var.getColor());
        textView.setText(x96.m31732M0(2131746733, null));
        textView.setGravity(17);
        rh8Var2.addView(textView, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        dn4 dn4Var = new dn4(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(rh8Var, dn4Var);
    }

    /* renamed from: a */
    public final void m30121a(boolean z, mh8 mh8Var) {
        ValueAnimator valueAnimator = this.f79036j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f79037k0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m30124d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79001H, z ? 1.0f : 0.0f);
        this.f79036j0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nh8

            /* renamed from: b */
            public final /* synthetic */ vh8 f47032b;

            {
                this.f47032b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                vh8 vh8Var = this.f47032b;
                switch (b3) {
                    case 0:
                        vh8Var.f79001H = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        vh8Var.f79024c.invalidate();
                        vh8Var.f79026d.invalidate();
                        th8 th8Var = vh8Var.f79007N;
                        if (th8Var != null) {
                            th8Var.invalidate();
                        }
                        vh8Var.m30125e();
                        break;
                    default:
                        vh8Var.f79002I = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f79036j0.addListener(new C1625ux((Object) this, z, (Object) mh8Var, (byte) 7));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.f79036j0;
        b03 b03Var = b03.f3708h;
        valueAnimator3.setInterpolator(b03Var);
        this.f79036j0.setDuration(j);
        this.f79036j0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f79002I, z ? 1.0f : 0.0f);
        this.f79037k0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nh8

            /* renamed from: b */
            public final /* synthetic */ vh8 f47032b;

            {
                this.f47032b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                vh8 vh8Var = this.f47032b;
                switch (b3) {
                    case 0:
                        vh8Var.f79001H = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        vh8Var.f79024c.invalidate();
                        vh8Var.f79026d.invalidate();
                        th8 th8Var = vh8Var.f79007N;
                        if (th8Var != null) {
                            th8Var.invalidate();
                        }
                        vh8Var.m30125e();
                        break;
                    default:
                        vh8Var.f79002I = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f79037k0.addListener(new ve4((byte) 22, this, z));
        this.f79037k0.setDuration((long) (j * 1.5f));
        this.f79037k0.setInterpolator(b03Var);
        this.f79037k0.start();
    }

    /* renamed from: b */
    public final void m30122b(boolean z) {
        g92 g92Var;
        z29 z29Var;
        if (z && (z29Var = this.f79014U) != null && z29Var.getReactionsWindow() != null && !this.f79014U.getReactionsWindow().f77067r) {
            this.f79014U.m33461b();
            return;
        }
        if (this.f79032g0) {
            return;
        }
        this.f79032g0 = true;
        this.f79025c0 = false;
        eo1 eo1Var = this.f79030f;
        eo1Var.m10070h();
        boolean z2 = eo1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.f79009P;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.f79009P;
                g92Var3.f21216j6 = null;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.f79009P) != null) {
            g92Var.setVisibility(4);
            this.f79009P.invalidate();
        }
        this.f79034h0 = !z;
        m30124d();
        m30121a(false, new mh8(this, z2));
        this.f79024c.invalidate();
    }

    /* renamed from: c */
    public final /* synthetic */ void m30123c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m30124d() {
        if (this.f79025c0) {
            return;
        }
        rh8 rh8Var = this.f79024c;
        if (rh8Var.getWidth() > 0) {
            g92 g92Var = this.f79009P;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                lp5 lp5Var = this.f79039r;
                this.f79021a0 = i - lp5Var.f41220a;
                float f = iArr[1] - lp5Var.f41221b;
                this.f79023b0 = f;
                if (!this.f79031f0) {
                    this.f79031f0 = true;
                    this.f79027d0 = f;
                    if (this.f79017X != null) {
                        float height = f + this.f79009P.getHeight() + this.f79017X.getHeight();
                        int height2 = rh8Var.getHeight();
                        lp5 lp5Var2 = this.f79039r;
                        if (height > ((height2 - lp5Var2.f41221b) - lp5Var2.f41223d) - AbstractC0361gm.m8796M(66.0f)) {
                            int height3 = rh8Var.getHeight();
                            lp5 lp5Var3 = this.f79039r;
                            this.f79027d0 = ((((height3 - lp5Var3.f41221b) - lp5Var3.f41223d) - AbstractC0361gm.m8796M(66.0f)) - this.f79009P.getHeight()) - this.f79017X.getHeight();
                        }
                    }
                    int m7963c2 = this.f79007N.m7963c2(this.f79013T);
                    this.f79007N.m7958b2(m7963c2);
                    float m7953a2 = this.f79007N.m7953a2(m7963c2);
                    float f2 = this.f79023b0;
                    this.f79029e0 = f2;
                    float f3 = (int) m7953a2;
                    float f4 = f2 + f3;
                    int height4 = rh8Var.getHeight();
                    lp5 lp5Var4 = this.f79039r;
                    int m8796M = ((height4 - lp5Var4.f41221b) - lp5Var4.f41223d) - AbstractC0361gm.m8796M(78.0f);
                    TextView textView = this.f79033h;
                    if (f4 > m8796M - textView.getHeight()) {
                        int height5 = rh8Var.getHeight();
                        lp5 lp5Var5 = this.f79039r;
                        this.f79029e0 = ((((height5 - lp5Var5.f41221b) - lp5Var5.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.f79015V != null) {
                        float height6 = this.f79029e0 + f3 + r3.getHeight();
                        int height7 = rh8Var.getHeight();
                        lp5 lp5Var6 = this.f79039r;
                        if (height6 > (((height7 - lp5Var6.f41221b) - lp5Var6.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) {
                            int height8 = rh8Var.getHeight();
                            lp5 lp5Var7 = this.f79039r;
                            this.f79029e0 = (((((height8 - lp5Var7.f41221b) - lp5Var7.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) - r1) - this.f79015V.getHeight();
                        }
                    }
                }
                m30125e();
            } else {
                this.f79023b0 = 0.0f;
                this.f79021a0 = 0.0f;
            }
            this.f79025c0 = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m30122b(true);
    }

    /* renamed from: e */
    public final void m30125e() {
        eo1 eo1Var = this.f79030f;
        float positionAnimated = eo1Var.getPositionAnimated();
        float m8863Z1 = AbstractC0361gm.m8863Z1(positionAnimated, 0, -eo1Var.getWidth());
        float m8863Z12 = AbstractC0361gm.m8863Z1(positionAnimated, eo1Var.getWidth(), 0);
        if (this.f79025c0) {
            ViewGroup viewGroup = this.f79017X;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.f79023b0;
                this.f79027d0 = f;
                float height = f + this.f79009P.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                rh8 rh8Var = this.f79024c;
                int height2 = rh8Var.getHeight();
                lp5 lp5Var = this.f79039r;
                if (height > ((height2 - lp5Var.f41221b) - lp5Var.f41223d) - AbstractC0361gm.m8796M(66.0f)) {
                    int height3 = rh8Var.getHeight();
                    lp5 lp5Var2 = this.f79039r;
                    this.f79027d0 = ((((height3 - lp5Var2.f41221b) - lp5Var2.f41223d) - AbstractC0361gm.m8796M(66.0f)) - this.f79009P.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.f79008O.setTranslationX(AbstractC0361gm.m8848W1(this.f79021a0, 0.0f, this.f79034h0 ? 1.0f : this.f79001H) + m8863Z12);
        this.f79008O.setTranslationY(AbstractC0361gm.m8848W1(this.f79023b0, this.f79027d0, this.f79034h0 ? 1.0f : this.f79001H));
        ViewGroup viewGroup2 = this.f79017X;
        rh8 rh8Var2 = this.f79028e;
        if (viewGroup2 != null) {
            boolean z = this.f79006M;
            uh8 uh8Var = this.f79008O;
            if (z) {
                viewGroup2.setTranslationX(((this.f79008O.getPollButtonsLeft() + ((m8863Z12 + 0.0f) + uh8Var.getLeft())) - AbstractC0361gm.m8796M(8.0f)) - this.f79017X.getLeft());
            } else {
                viewGroup2.setTranslationX((((m8863Z12 + 0.0f) + (uh8Var.m8019o3() ? AbstractC0361gm.m8796M(48.0f) : 0)) + this.f79008O.getLeft()) - this.f79017X.getLeft());
            }
            this.f79018Y = rh8Var2.getMeasuredWidth() - (this.f79017X.getX() - m8863Z12);
            this.f79017X.setTranslationY(((this.f79008O.getY() + this.f79008O.getHeight()) - this.f79017X.getTop()) - rh8Var2.getTop());
            this.f79017X.setAlpha(this.f79001H);
            float m8848W1 = AbstractC0361gm.m8848W1(0.75f, 1.0f, this.f79001H);
            this.f79017X.setScaleX(m8848W1);
            this.f79017X.setScaleY(m8848W1);
        }
        this.f79007N.setTranslationX(AbstractC0361gm.m8848W1(this.f79021a0, 0.0f, this.f79034h0 ? 1.0f : this.f79001H) + m8863Z1);
        this.f79007N.setTranslationY(AbstractC0361gm.m8848W1(this.f79023b0, this.f79029e0, this.f79034h0 ? 1.0f : this.f79001H));
        if (this.f79015V != null) {
            int m7963c2 = this.f79007N.m7963c2(this.f79013T);
            this.f79007N.m7958b2(m7963c2);
            float m7953a2 = this.f79007N.m7953a2(m7963c2);
            boolean z2 = this.f79006M;
            ViewGroup viewGroup3 = this.f79015V;
            th8 th8Var = this.f79007N;
            if (z2) {
                viewGroup3.setTranslationX(((this.f79007N.getPollButtonsLeft() + ((m8863Z1 + 0.0f) + th8Var.getLeft())) - AbstractC0361gm.m8796M(8.0f)) - this.f79015V.getLeft());
            } else {
                viewGroup3.setTranslationX((((m8863Z1 + 0.0f) + (th8Var.m8019o3() ? AbstractC0361gm.m8796M(48.0f) : 0)) + this.f79007N.getLeft()) - this.f79015V.getLeft());
            }
            this.f79016W = rh8Var2.getMeasuredWidth() - (this.f79015V.getX() - m8863Z12);
            this.f79015V.setTranslationY(((this.f79007N.getY() + ((int) m7953a2)) - this.f79015V.getTop()) - rh8Var2.getTop());
            this.f79015V.setAlpha(this.f79001H);
            float m8848W12 = AbstractC0361gm.m8848W1(0.75f, 1.0f, this.f79001H);
            this.f79015V.setScaleX(m8848W12);
            this.f79015V.setScaleY(m8848W12);
        }
        if (this.f79034h0) {
            this.f79008O.setAlpha(this.f79001H);
            this.f79007N.setAlpha(this.f79001H);
        }
        if (this.f79014U != null) {
            float max = m8863Z12 + Math.max(0.0f, ((this.f79008O.getBoundsLeft() + this.f79008O.getBoundsRight()) / 2.0f) - (this.f79014U.getWidth() * 0.8f));
            this.f79014U.setTranslationX(max);
            this.f79014U.setTranslationY(Math.max(0.0f, ((this.f79008O.getY() - this.f79014U.getHeight()) + AbstractC0361gm.m8796M(22.0f)) - rh8Var2.getTop()));
            this.f79014U.setAlpha(this.f79001H);
            View windowView = this.f79014U.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.f79001H);
            }
        }
        TextView textView = this.f79033h;
        textView.setTranslationX(m8863Z1);
        textView.setAlpha(this.f79001H);
        d37 d37Var = this.f79038n;
        d37Var.setSelectedTab(positionAnimated);
        d37Var.setAlpha(this.f79001H);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        rh8 rh8Var = this.f79024c;
        setContentView(rh8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 48;
        attributes.flags = i | (-1945959040);
        AbstractC0361gm.m8930m(attributes);
        window.setAttributes(attributes);
        rh8Var.setSystemUiVisibility(1284);
        AbstractC0361gm.m8944o3(rh8Var, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            ct9.m4139d(new tr4((Object) this, (byte) 29));
            this.f79012S = true;
            m30121a(true, null);
        }
    }
}
