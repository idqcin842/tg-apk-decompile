package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mqc extends FrameLayout implements zjb {
    public static final d03 T = d03.h;
    public int E;
    public final ckb F;
    public final boolean G;
    public final ArrayList H;
    public ValueAnimator I;
    public float J;
    public float K;
    public String L;
    public final ArrayList M;
    public float N;
    public float O;
    public float P;
    public String Q;
    public String R;
    public boolean S;
    public int a;
    public final LinearLayout b;
    public final iqc c;
    public final ioc d;
    public final FrameLayout e;
    public final TextView f;
    public final cj h;
    public ValueAnimator n;
    public dma r;
    public dma s;
    public boolean w;
    public boolean x;
    public boolean y;

    public mqc(int i, ckb ckbVar, Context context) {
        super(context);
        int i2 = gkb.Di;
        this.a = i2;
        this.H = new ArrayList();
        this.J = 1.0f;
        this.L = "";
        this.M = new ArrayList();
        this.P = 0.5f;
        this.Q = ",";
        this.R = ".";
        this.F = ckbVar;
        byte b = 1;
        this.G = true;
        setClipChildren(false);
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        addView(linearLayout, ame.e(-2, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setTranslationZ(nl.M(1.0f));
        linearLayout.addView(frameLayout, ame.r(59, 60, 16));
        this.E = nl.M(59.0f);
        ioc iocVar = new ioc(60, context, true);
        this.d = iocVar;
        iocVar.g();
        frameLayout.addView(iocVar, ame.d(60, 60.0f, 19, 0.0f, -5.0f, -2.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f = textView;
        int i3 = gkb.z6;
        elb.W(textView, i3, ckbVar);
        textView.setTextSize(1, 44.0f);
        textView.setTypeface(nl.p1("fonts/gram.ttf"));
        textView.setGravity(16);
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setVisibility(4);
        textView.setAlpha(0.0f);
        frameLayout.addView(textView, ame.e(-2, 60, 19));
        iqc iqcVar = new iqc(this, context);
        this.c = iqcVar;
        elb.W(iqcVar, gkb.G6, ckbVar);
        elb.C(iqcVar, i3, ckbVar);
        iqcVar.setHint("0");
        iqcVar.setTextSize(1, 44.0f);
        iqcVar.setTypeface(nl.p1("fonts/gram.ttf"));
        iqcVar.setIncludeFontPadding(false);
        iqcVar.setSingleLine(true);
        iqcVar.setGravity(21);
        iqcVar.setBackground(null);
        iqcVar.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        iqcVar.setMinWidth(nl.M(24.0f));
        iqcVar.setHorizontallyScrolling(true);
        iqcVar.setCursorWidth(3.0f);
        iqcVar.setCursorSize(nl.M(48.0f));
        gkb.w0(i2, ckbVar);
        elb.l(iqcVar, 30, i2, ckbVar);
        elb.l(iqcVar, 36, i2, ckbVar);
        alb J = elb.J(0.3f, i2);
        elb.n(iqcVar, 3, J.a, -1, 2, J.d, ckbVar);
        iqcVar.setAllowDrawCursor(true);
        iqcVar.setInputType(8194);
        iqcVar.setKeyListener(DigitsKeyListener.getInstance("0123456789.,"));
        iqcVar.setImeOptions(33554438);
        linearLayout.addView(iqcVar, ame.r(-2, 60, 16));
        cj cjVar = new cj(context, false, true, false, true, true);
        this.h = cjVar;
        cjVar.c.m(0.35f, 420L, 3.5f, d03.h);
        cjVar.setScaleProperty(0.2f);
        cjVar.setAllowCancel(true);
        cjVar.getDrawable().c0 = new jgc(cjVar, (byte) 21);
        cjVar.setTextColor(gkb.w0(this.a, ckbVar));
        cjVar.setTextSize(nl.M(28.0f));
        cjVar.setTypeface(nl.p1("fonts/gram.ttf"));
        cjVar.setGravity(3);
        cjVar.getDrawable().T = false;
        cjVar.c(s76.M0(2131749280, null), false, true);
        linearLayout.addView(cjVar, ame.t(-2, 60, 16, 4, 0, 0, 0));
        setOnClickListener(new wpc(this, b));
        iqcVar.addTextChangedListener(new ox1(this, b));
    }

    public final void a(boolean z) {
        ValueAnimator valueAnimator = this.n;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.n.cancel();
            this.n = null;
        }
        dma dmaVar = this.r;
        if (dmaVar != null) {
            dmaVar.d();
        }
        dma dmaVar2 = this.s;
        if (dmaVar2 != null) {
            dmaVar2.d();
        }
        TextView textView = this.f;
        ioc iocVar = this.d;
        FrameLayout frameLayout = this.e;
        if (!z) {
            iocVar.setAlpha(this.x ? 0.0f : 1.0f);
            textView.setAlpha(this.y ? 1.0f : 0.0f);
            iocVar.setConversionWobble(0.0f);
            textView.setRotation(0.0f);
            iocVar.setEnabled(!this.x);
            iocVar.setVisibility(this.x ? 4 : 0);
            textView.setVisibility(this.y ? 0 : 4);
            frameLayout.getLayoutParams().width = this.E;
            frameLayout.requestLayout();
            return;
        }
        int i = frameLayout.getLayoutParams().width;
        float alpha = iocVar.getAlpha();
        float alpha2 = textView.getAlpha();
        float f = this.x ? 0.0f : 1.0f;
        float f2 = this.y ? 1.0f : 0.0f;
        if (alpha > 0.0f || f > 0.0f) {
            iocVar.setVisibility(0);
        }
        if (alpha2 > 0.0f || f2 > 0.0f) {
            textView.setVisibility(0);
        }
        iocVar.setEnabled(!this.x);
        float f3 = this.x ? 24.0f : -24.0f;
        if (iocVar.getAlpha() < 0.01f) {
            iocVar.setConversionWobble(f3);
        }
        dma dmaVar3 = new dma(new jg4(iocVar.getConversionWobble()));
        ema emaVar = new ema(0.0f);
        emaVar.a(0.3f);
        emaVar.b(180.0f);
        dmaVar3.m = emaVar;
        dmaVar3.f(0.1f);
        dmaVar3.a = (-f3) * 10.0f;
        dmaVar3.b(new h20(this, (byte) 21));
        dmaVar3.h();
        this.s = dmaVar3;
        float f4 = this.x ? 18.0f : -18.0f;
        textView.setPivotX(textView.getLayoutParams().width / 2.0f);
        textView.setPivotY(0.0f);
        if (textView.getAlpha() < 0.01f) {
            textView.setRotation(f4);
        }
        dma dmaVar4 = new dma(textView, dma.s);
        ema emaVar2 = new ema(0.0f);
        emaVar2.a(0.3f);
        emaVar2.b(180.0f);
        dmaVar4.m = emaVar2;
        dmaVar4.a = (-f4) * 10.0f;
        dmaVar4.h();
        this.r = dmaVar4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.n = ofFloat;
        ofFloat.setDuration(320L);
        this.n.setInterpolator(new LinearInterpolator());
        this.n.addUpdateListener(new zw6(this, alpha, f, alpha2, f2, i, (byte) 1));
        this.n.addListener(new elc(this, (byte) 6));
        this.n.start();
    }

    public final void b() {
        ValueAnimator valueAnimator = this.I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.I = null;
            this.J = 1.0f;
            c();
        }
    }

    public final void c() {
        iqc iqcVar = this.c;
        Editable text = iqcVar.getText();
        boolean z = this.G;
        if (z) {
            CharSequence charSequence = text.length() == 0 ? "0" : null;
            if (!TextUtils.equals(iqcVar.getHint(), charSequence)) {
                iqcVar.setHint(charSequence);
            }
        }
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.H;
            if (i >= arrayList.size()) {
                break;
            }
            jqc jqcVar = (jqc) arrayList.get(i);
            jqcVar.d = f;
            f += jqcVar.a();
            if (text.getSpanStart(jqcVar) >= 0) {
                text.setSpan(jqcVar, text.getSpanStart(jqcVar), text.getSpanEnd(jqcVar), 33);
            }
            i++;
        }
        if (text.length() != 0 || this.J >= 1.0f) {
            iqcVar.setMinWidth((!z || text.length() <= 0) ? nl.M(24.0f) : nl.M(3.0f) + iqcVar.getPaddingRight() + iqcVar.getPaddingLeft());
        } else {
            float measureText = iqcVar.getPaint().measureText("0");
            int M = nl.M(24.0f);
            float f2 = this.N;
            iqcVar.setMinWidth(Math.max(M, iqcVar.getPaddingRight() + iqcVar.getPaddingLeft() + Math.round((T.getInterpolation(this.J) * (measureText - f2)) + f2)));
        }
        iqcVar.requestLayout();
        iqcVar.invalidate();
    }

    public final void d(c cVar, boolean z) {
        TL_wallet.currencyRate currencyrate;
        int i;
        TL_wallet.currencyRate currencyrate2;
        String str;
        l03 l03Var = cVar.h;
        boolean z2 = this.w && isAttachedToWindow() && isShown();
        boolean z3 = this.G;
        iqc iqcVar = this.c;
        cj cjVar = this.h;
        TextView textView = this.f;
        if (z3) {
            int i2 = z ? gkb.am : gkb.Di;
            this.a = i2;
            ckb ckbVar = this.F;
            int w0 = gkb.w0(i2, ckbVar);
            elb.W(textView, z ? gkb.am : gkb.Di, ckbVar);
            cjVar.c.v(w0, z2);
            cjVar.invalidate();
            elb.u(iqcVar, this.a, ckbVar);
            elb.l(iqcVar, 36, this.a, ckbVar);
            alb J = elb.J(0.3f, z ? gkb.am : gkb.Di);
            elb.n(iqcVar, 3, J.a, -1, 2, J.d, ckbVar);
        }
        TL_wallet.currencyRate j = l03Var.j();
        String g = l03Var.g();
        boolean equals = TextUtils.equals(g, "USD");
        String str2 = (j == null || TextUtils.isEmpty(j.symbol)) ? equals ? "$" : g : j.symbol;
        boolean z4 = z && (j == null ? equals : j.symbolLeft);
        boolean z5 = j != null && j.spaceBetween;
        boolean z6 = (this.x == z && this.y == z4 && (!z4 || TextUtils.equals(textView.getText(), str2))) ? false : true;
        if (z4) {
            textView.setText(str2);
            currencyrate = j;
            textView.getLayoutParams().width = (int) Math.ceil(textView.getPaint().measureText(str2));
            textView.requestLayout();
        } else {
            currencyrate = j;
        }
        this.x = z;
        this.y = z4;
        if (!z) {
            i = nl.M(59.0f);
        } else if (z4) {
            i = ((int) Math.ceil(textView.getPaint().measureText(str2))) + (z5 ? nl.M(8.0f) : 0);
        } else {
            i = 0;
        }
        this.E = i;
        if (z6 || !this.w) {
            a(z2 && z6);
        }
        this.w = true;
        if (!z) {
            g = s76.M0(2131749280, null);
        } else if (!z4) {
            g = str2;
        }
        cjVar.c(g, z2, true);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) cjVar.getLayoutParams();
        layoutParams.leftMargin = (!z || z4 || z5) ? nl.M(4.0f) : 0;
        cjVar.setLayoutParams(layoutParams);
        if (!z || currencyrate == null) {
            currencyrate2 = currencyrate;
            str = ",";
        } else {
            currencyrate2 = currencyrate;
            str = currencyrate2.thousandsSeparator;
            if (str == null) {
                str = "";
            }
        }
        String str3 = (!z || currencyrate2 == null || TextUtils.isEmpty(currencyrate2.decimalSeparator)) ? "." : currencyrate2.decimalSeparator;
        if (TextUtils.equals(this.Q, str) && TextUtils.equals(this.R, str3)) {
            return;
        }
        b();
        this.Q = str;
        this.R = str3;
        f(iqcVar.getText());
        b();
    }

    public final void e(float f, float f2, boolean z) {
        float f3 = 1.0f - f;
        LinearLayout linearLayout = this.b;
        float width = (getWidth() / 2.0f) - linearLayout.getLeft();
        FrameLayout frameLayout = this.e;
        ioc iocVar = this.d;
        frameLayout.setTranslationX((((width - frameLayout.getLeft()) - iocVar.getLeft()) - (iocVar.getWidth() / 2.0f)) * f3);
        frameLayout.setTranslationY(ug9.e(iocVar.getHeight(), 2.0f, (((getHeight() / 2.0f) - linearLayout.getTop()) - frameLayout.getTop()) - iocVar.getTop(), f3) - (nl.M(36.0f) * ((float) Math.sin(f * 3.141592653589793d))));
        cj cjVar = this.h;
        int visibility = cjVar.getVisibility();
        iqc iqcVar = this.c;
        float A = (1.0f - f2) * op2.A(iqcVar.getLeft(), visibility == 8 ? iqcVar.getRight() : cjVar.getRight(), 2.0f, width);
        iqcVar.setTranslationX(A);
        cjVar.setTranslationX(A);
        iqcVar.setAlpha(f2);
        cjVar.setAlpha(f2);
        iocVar.setEnabled(z && !this.x);
        iocVar.setIntroProgress(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.text.Editable r37) {
        /*
            Method dump skipped, instructions count: 950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mqc.f(android.text.Editable):void");
    }

    public tn getCurrencyView() {
        return this.h;
    }

    public ioc getDiamondView() {
        return this.d;
    }

    public EditTextBoldCursor getEditText() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        b();
        a(false);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        iqc iqcVar = this.c;
        int baseline = iqcVar.getBaseline() + iqcVar.getTop();
        TextView textView = this.f;
        if (textView.getVisibility() == 0) {
            textView.setTranslationY(((baseline - this.e.getTop()) - textView.getTop()) - textView.getBaseline());
        }
        this.h.setTranslationY((baseline - r0.getTop()) - r0.getBaseline());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        LinearLayout linearLayout = this.b;
        linearLayout.measure(0, makeMeasureSpec);
        float min = Math.min(1.0f, getMeasuredWidth() / Math.max(1, linearLayout.getMeasuredWidth()));
        linearLayout.setPivotX(linearLayout.getMeasuredWidth() / 2.0f);
        linearLayout.setPivotY(linearLayout.getMeasuredHeight() / 2.0f);
        linearLayout.setScaleX(min);
        linearLayout.setScaleY(min);
    }

    public void setAmountText(String str) {
        this.S = true;
        try {
            this.c.setText(str);
        } finally {
            this.S = false;
        }
    }

    public void setScaleProperty(float f) {
        this.P = 1.0f - Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        cj cjVar;
        iqc iqcVar = this.c;
        if (iqcVar != null) {
            try {
                int w0 = gkb.w0(this.a, this.F);
                iqcVar.setCursorColor(w0);
                iqcVar.setHandlesColor(w0);
                if (!this.G || (cjVar = this.h) == null) {
                    return;
                }
                cjVar.c.v(w0, false);
                cjVar.invalidate();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
