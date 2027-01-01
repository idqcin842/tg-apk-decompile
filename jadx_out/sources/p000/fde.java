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
public final class fde extends Dialog {

    /* renamed from: H */
    public float f18112H;

    /* renamed from: I */
    public final gz4 f18113I;

    /* renamed from: J */
    public final pj0 f18114J;

    /* renamed from: K */
    public h27 f18115K;

    /* renamed from: L */
    public boolean f18116L;

    /* renamed from: M */
    public ede f18117M;

    /* renamed from: N */
    public uh8 f18118N;

    /* renamed from: O */
    public g92 f18119O;

    /* renamed from: P */
    public float f18120P;

    /* renamed from: Q */
    public float f18121Q;

    /* renamed from: R */
    public boolean f18122R;

    /* renamed from: S */
    public int f18123S;

    /* renamed from: T */
    public z29 f18124T;

    /* renamed from: U */
    public ViewGroup f18125U;

    /* renamed from: V */
    public float f18126V;

    /* renamed from: W */
    public ViewGroup f18127W;

    /* renamed from: X */
    public float f18128X;

    /* renamed from: Y */
    public float f18129Y;

    /* renamed from: Z */
    public float f18130Z;

    /* renamed from: a */
    public final s7e f18131a;

    /* renamed from: a0 */
    public boolean f18132a0;

    /* renamed from: b */
    public final dde f18133b;

    /* renamed from: b0 */
    public float f18134b0;

    /* renamed from: c */
    public final dde f18135c;

    /* renamed from: c0 */
    public float f18136c0;

    /* renamed from: d */
    public final dde f18137d;

    /* renamed from: d0 */
    public boolean f18138d0;

    /* renamed from: e */
    public final eo1 f18139e;

    /* renamed from: e0 */
    public boolean f18140e0;

    /* renamed from: f */
    public final TextView f18141f;

    /* renamed from: f0 */
    public boolean f18142f0;

    /* renamed from: g0 */
    public mq1 f18143g0;

    /* renamed from: h */
    public final d37 f18144h;

    /* renamed from: h0 */
    public ValueAnimator f18145h0;

    /* renamed from: i0 */
    public ValueAnimator f18146i0;

    /* renamed from: n */
    public lp5 f18147n;

    /* renamed from: r */
    public Bitmap f18148r;

    /* renamed from: s */
    public BitmapShader f18149s;

    /* renamed from: w */
    public Paint f18150w;

    /* renamed from: x */
    public Matrix f18151x;

    /* renamed from: y */
    public float f18152y;

    public fde(Activity activity, s7e s7eVar) {
        super(activity, R.style.TransparentDialog);
        this.f18147n = lp5.f41219e;
        this.f18120P = 0.0f;
        this.f18121Q = 0.0f;
        this.f18126V = -1.0f;
        this.f18128X = -1.0f;
        this.f18140e0 = false;
        this.f18131a = s7eVar;
        dde ddeVar = new dde(this, activity, (byte) 0);
        this.f18133b = ddeVar;
        byte b = 28;
        ddeVar.setOnClickListener(new k1a(this, b));
        gz4 gz4Var = new gz4();
        this.f18113I = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f18114J = pj0Var;
        pj0Var.f59458h = new k4f(ddeVar);
        pj0Var.f59459i = ddeVar;
        dde ddeVar2 = new dde(this, activity, (byte) 1);
        this.f18135c = ddeVar2;
        ddeVar2.setClipToPadding(false);
        ddeVar.addView(ddeVar2, zch.m33989e(-1, -1, xm7.f86493C1));
        eo1 eo1Var = new eo1((byte) 10, activity, this);
        this.f18139e = eo1Var;
        eo1Var.setAdapter(new dl0((byte) 9, activity, this));
        ddeVar2.addView(eo1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        dde ddeVar3 = new dde(this, activity, (byte) 2);
        this.f18137d = ddeVar3;
        ddeVar2.addView(ddeVar3, zch.m33989e(-1, -1, xm7.f86493C1));
        d37 d37Var = new d37(activity, s7eVar);
        this.f18144h = d37Var;
        d37Var.m4390a(0, x96.m31732M0(2131743449, null));
        d37Var.m4390a(1, x96.m31732M0(2131743450, null));
        ddeVar2.addView(d37Var, zch.m33989e(-1, 66, 80));
        d37Var.setOnTabClick(new nf9(eo1Var, (byte) 24));
        nj0 mo23031c = pj0Var.mo23031c(d37Var, null, false);
        mo23031c.m17690q(qfg.m24745k(s7eVar));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(16.0f));
        d37Var.setBackground(mo23031c);
        TextView textView = new TextView(activity);
        this.f18141f = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(d37Var.getColor());
        textView.setText(x96.m31732M0(2131743451, null));
        textView.setGravity(17);
        ddeVar2.addView(textView, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 66.0f));
        d28 d28Var = new d28(this, b);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(ddeVar, d28Var);
    }

    /* renamed from: a */
    public final void m6949a(boolean z, g38 g38Var) {
        ValueAnimator valueAnimator = this.f18145h0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f18146i0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        m6952d();
        final byte b = 0;
        final byte b2 = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f18152y, z ? 1.0f : 0.0f);
        this.f18145h0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: cde

            /* renamed from: b */
            public final /* synthetic */ fde f8202b;

            {
                this.f8202b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                byte b3 = b;
                fde fdeVar = this.f8202b;
                switch (b3) {
                    case 0:
                        fdeVar.f18152y = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        fdeVar.f18133b.invalidate();
                        fdeVar.f18135c.invalidate();
                        fdeVar.m6953e();
                        break;
                    default:
                        fdeVar.f18112H = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f18145h0.addListener(new C1625ux((Object) this, z, (Object) g38Var, (byte) 15));
        long j = !z ? 330L : 520L;
        ValueAnimator valueAnimator3 = this.f18145h0;
        b03 b03Var = b03.f3708h;
        valueAnimator3.setInterpolator(b03Var);
        this.f18145h0.setDuration(j);
        this.f18145h0.start();
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f18112H, z ? 1.0f : 0.0f);
        this.f18146i0 = ofFloat2;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: cde

            /* renamed from: b */
            public final /* synthetic */ fde f8202b;

            {
                this.f8202b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator32) {
                byte b3 = b2;
                fde fdeVar = this.f8202b;
                switch (b3) {
                    case 0:
                        fdeVar.f18152y = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        fdeVar.f18133b.invalidate();
                        fdeVar.f18135c.invalidate();
                        fdeVar.m6953e();
                        break;
                    default:
                        fdeVar.f18112H = ((Float) valueAnimator32.getAnimatedValue()).floatValue();
                        break;
                }
            }
        });
        this.f18146i0.addListener(new bea((byte) 6, this, z));
        this.f18146i0.setDuration((long) (j * 1.5f));
        this.f18146i0.setInterpolator(b03Var);
        this.f18146i0.start();
    }

    /* renamed from: b */
    public final void m6950b(boolean z) {
        g92 g92Var;
        z29 z29Var;
        if (z && (z29Var = this.f18124T) != null && z29Var.getReactionsWindow() != null && !this.f18124T.getReactionsWindow().f77067r) {
            this.f18124T.m33461b();
            return;
        }
        if (this.f18140e0) {
            return;
        }
        this.f18140e0 = true;
        this.f18132a0 = false;
        eo1 eo1Var = this.f18139e;
        eo1Var.m10070h();
        boolean z2 = eo1Var.getCurrentPosition() == 1;
        if (!z) {
            g92 g92Var2 = this.f18119O;
            if (g92Var2 != null) {
                g92Var2.setVisibility(0);
                g92 g92Var3 = this.f18119O;
                g92Var3.f21201i6 = -1;
                g92Var3.invalidate();
            }
        } else if (z2 && (g92Var = this.f18119O) != null) {
            g92Var.setVisibility(4);
            this.f18119O.invalidate();
        }
        this.f18142f0 = !z;
        m6952d();
        m6949a(false, new g38((byte) 19, (Object) this, z2));
        this.f18133b.invalidate();
    }

    /* renamed from: c */
    public final /* synthetic */ void m6951c() {
        super.dismiss();
    }

    /* renamed from: d */
    public final void m6952d() {
        if (this.f18132a0) {
            return;
        }
        dde ddeVar = this.f18133b;
        if (ddeVar.getWidth() > 0) {
            g92 g92Var = this.f18119O;
            if (g92Var != null) {
                int[] iArr = new int[2];
                g92Var.getLocationOnScreen(iArr);
                int i = iArr[0];
                lp5 lp5Var = this.f18147n;
                this.f18129Y = i - lp5Var.f41220a;
                float f = iArr[1] - lp5Var.f41221b;
                this.f18130Z = f;
                if (!this.f18138d0) {
                    this.f18138d0 = true;
                    this.f18134b0 = f;
                    if (this.f18127W != null) {
                        float height = f + this.f18119O.getHeight() + this.f18127W.getHeight();
                        int height2 = ddeVar.getHeight();
                        lp5 lp5Var2 = this.f18147n;
                        if (height > ((height2 - lp5Var2.f41221b) - lp5Var2.f41223d) - AbstractC0361gm.m8796M(66.0f)) {
                            int height3 = ddeVar.getHeight();
                            lp5 lp5Var3 = this.f18147n;
                            this.f18134b0 = ((((height3 - lp5Var3.f41221b) - lp5Var3.f41223d) - AbstractC0361gm.m8796M(66.0f)) - this.f18119O.getHeight()) - this.f18127W.getHeight();
                        }
                    }
                    int m7995j2 = this.f18117M.m7995j2(this.f18123S);
                    this.f18117M.m7958b2(m7995j2);
                    float m7953a2 = this.f18117M.m7953a2(m7995j2);
                    float f2 = this.f18130Z;
                    this.f18136c0 = f2;
                    float f3 = (int) m7953a2;
                    float f4 = f2 + f3;
                    int height4 = ddeVar.getHeight();
                    lp5 lp5Var4 = this.f18147n;
                    int m8796M = ((height4 - lp5Var4.f41221b) - lp5Var4.f41223d) - AbstractC0361gm.m8796M(78.0f);
                    TextView textView = this.f18141f;
                    if (f4 > m8796M - textView.getHeight()) {
                        int height5 = ddeVar.getHeight();
                        lp5 lp5Var5 = this.f18147n;
                        this.f18136c0 = ((((height5 - lp5Var5.f41221b) - lp5Var5.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) - r1;
                    }
                    if (this.f18125U != null) {
                        float height6 = this.f18136c0 + f3 + r3.getHeight();
                        int height7 = ddeVar.getHeight();
                        lp5 lp5Var6 = this.f18147n;
                        if (height6 > (((height7 - lp5Var6.f41221b) - lp5Var6.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) {
                            int height8 = ddeVar.getHeight();
                            lp5 lp5Var7 = this.f18147n;
                            this.f18136c0 = (((((height8 - lp5Var7.f41221b) - lp5Var7.f41223d) - AbstractC0361gm.m8796M(78.0f)) - textView.getHeight()) - r1) - this.f18125U.getHeight();
                        }
                    }
                }
                m6953e();
            } else {
                this.f18130Z = 0.0f;
                this.f18129Y = 0.0f;
            }
            this.f18132a0 = true;
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m6950b(true);
    }

    /* renamed from: e */
    public final void m6953e() {
        eo1 eo1Var = this.f18139e;
        float positionAnimated = eo1Var.getPositionAnimated();
        float m8863Z1 = AbstractC0361gm.m8863Z1(positionAnimated, 0, -eo1Var.getWidth());
        float m8863Z12 = AbstractC0361gm.m8863Z1(positionAnimated, eo1Var.getWidth(), 0);
        if (this.f18132a0) {
            ViewGroup viewGroup = this.f18127W;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                float f = this.f18130Z;
                this.f18134b0 = f;
                float height = f + this.f18119O.getHeight() + actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                dde ddeVar = this.f18133b;
                int height2 = ddeVar.getHeight();
                lp5 lp5Var = this.f18147n;
                if (height > ((height2 - lp5Var.f41221b) - lp5Var.f41223d) - AbstractC0361gm.m8796M(66.0f)) {
                    int height3 = ddeVar.getHeight();
                    lp5 lp5Var2 = this.f18147n;
                    this.f18134b0 = ((((height3 - lp5Var2.f41221b) - lp5Var2.f41223d) - AbstractC0361gm.m8796M(66.0f)) - this.f18119O.getHeight()) - actionBarPopupWindow$ActionBarPopupWindowLayout.getVisibleHeight();
                }
            }
        }
        this.f18118N.setTranslationX(AbstractC0361gm.m8848W1(this.f18129Y, 0.0f, this.f18142f0 ? 1.0f : this.f18152y) + m8863Z12);
        this.f18118N.setTranslationY(AbstractC0361gm.m8848W1(this.f18130Z, this.f18134b0, this.f18142f0 ? 1.0f : this.f18152y));
        ViewGroup viewGroup2 = this.f18127W;
        dde ddeVar2 = this.f18137d;
        if (viewGroup2 != null) {
            boolean z = this.f18116L;
            uh8 uh8Var = this.f18118N;
            if (z) {
                viewGroup2.setTranslationX(((this.f18118N.getPollButtonsLeft() + ((m8863Z12 + 0.0f) + uh8Var.getLeft())) - AbstractC0361gm.m8796M(8.0f)) - this.f18127W.getLeft());
            } else {
                viewGroup2.setTranslationX((((m8863Z12 + 0.0f) + (uh8Var.m8019o3() ? AbstractC0361gm.m8796M(48.0f) : 0)) + this.f18118N.getLeft()) - this.f18127W.getLeft());
            }
            this.f18128X = ddeVar2.getMeasuredWidth() - (this.f18127W.getX() - m8863Z12);
            this.f18127W.setTranslationY(((this.f18118N.getY() + this.f18118N.getHeight()) - this.f18127W.getTop()) - ddeVar2.getTop());
            this.f18127W.setAlpha(this.f18152y);
            float m8848W1 = AbstractC0361gm.m8848W1(0.75f, 1.0f, this.f18152y);
            this.f18127W.setScaleX(m8848W1);
            this.f18127W.setScaleY(m8848W1);
        }
        this.f18117M.setTranslationX(AbstractC0361gm.m8848W1(this.f18129Y, 0.0f, this.f18142f0 ? 1.0f : this.f18152y) + m8863Z1);
        this.f18117M.setTranslationY(AbstractC0361gm.m8848W1(this.f18130Z, this.f18136c0, this.f18142f0 ? 1.0f : this.f18152y));
        if (this.f18125U != null) {
            int m7995j2 = this.f18117M.m7995j2(this.f18123S);
            this.f18117M.m7958b2(m7995j2);
            float m7953a2 = this.f18117M.m7953a2(m7995j2);
            boolean z2 = this.f18116L;
            ViewGroup viewGroup3 = this.f18125U;
            ede edeVar = this.f18117M;
            if (z2) {
                viewGroup3.setTranslationX(((this.f18117M.getPollButtonsLeft() + ((m8863Z1 + 0.0f) + edeVar.getLeft())) - AbstractC0361gm.m8796M(8.0f)) - this.f18125U.getLeft());
            } else {
                viewGroup3.setTranslationX((((m8863Z1 + 0.0f) + (edeVar.m8019o3() ? AbstractC0361gm.m8796M(48.0f) : 0)) + this.f18117M.getLeft()) - this.f18125U.getLeft());
            }
            this.f18126V = ddeVar2.getMeasuredWidth() - (this.f18125U.getX() - m8863Z12);
            this.f18125U.setTranslationY(((this.f18117M.getY() + ((int) m7953a2)) - this.f18125U.getTop()) - ddeVar2.getTop());
            this.f18125U.setAlpha(this.f18152y);
            float m8848W12 = AbstractC0361gm.m8848W1(0.75f, 1.0f, this.f18152y);
            this.f18125U.setScaleX(m8848W12);
            this.f18125U.setScaleY(m8848W12);
        }
        if (this.f18142f0) {
            this.f18118N.setAlpha(this.f18152y);
            this.f18117M.setAlpha(this.f18152y);
        }
        if (this.f18124T != null) {
            float max = m8863Z12 + Math.max(0.0f, ((this.f18118N.getBoundsLeft() + this.f18118N.getBoundsRight()) / 2.0f) - (this.f18124T.getWidth() * 0.8f));
            this.f18124T.setTranslationX(max);
            this.f18124T.setTranslationY(Math.max(0.0f, ((this.f18118N.getY() - this.f18124T.getHeight()) + AbstractC0361gm.m8796M(22.0f)) - ddeVar2.getTop()));
            this.f18124T.setAlpha(this.f18152y);
            View windowView = this.f18124T.getWindowView();
            if (windowView != null) {
                windowView.setTranslationX(max);
                windowView.setAlpha(this.f18152y);
            }
        }
        TextView textView = this.f18141f;
        textView.setTranslationX(m8863Z1);
        textView.setAlpha(this.f18152y);
        d37 d37Var = this.f18144h;
        d37Var.setSelectedTab(positionAnimated);
        d37Var.setAlpha(this.f18152y);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        dde ddeVar = this.f18133b;
        setContentView(ddeVar, layoutParams);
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
        ddeVar.setSystemUiVisibility(1284);
        AbstractC0361gm.m8944o3(ddeVar, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
            ct9.m4139d(new gwa(this, (byte) 9));
            this.f18122R = true;
            m6949a(true, null);
        }
    }
}
