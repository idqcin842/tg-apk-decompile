package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y66 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final /* synthetic */ a76 f88560H;

    /* renamed from: a */
    public final lf0 f88561a;

    /* renamed from: b */
    public final SpannableStringBuilder f88562b;

    /* renamed from: c */
    public final ee2 f88563c;

    /* renamed from: d */
    public final TextView f88564d;

    /* renamed from: e */
    public final ee2 f88565e;

    /* renamed from: f */
    public final TextView f88566f;

    /* renamed from: h */
    public final mx9 f88567h;

    /* renamed from: n */
    public final w66 f88568n;

    /* renamed from: r */
    public boolean f88569r;

    /* renamed from: s */
    public float f88570s;

    /* renamed from: w */
    public ValueAnimator f88571w;

    /* renamed from: x */
    public float f88572x;

    /* renamed from: y */
    public ValueAnimator f88573y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public y66(a76 a76Var, Context context) {
        super(context);
        this.f88560H = a76Var;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(x96.f85302a0 ? 5 : 3);
        linearLayout.setImportantForAccessibility(4);
        TextView textView = new TextView(context);
        boolean z = true;
        pp2.m23213s(textView, 1, 15.0f);
        int i = w7e.f81054F6;
        z8e.m33887W(textView, i, null);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        textView.setText(x96.m31734N0("LiteBatteryTitle"));
        linearLayout.addView(textView, zch.m34002r(-2, -2, 16));
        ee2 ee2Var = new ee2(context, z, false, 0 == true ? 1 : 0);
        ee2Var.f15260w = w7e.m30832Z(AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(0.15f, w7e.m30898v0(null, i, false)));
        this.f88563c = ee2Var;
        ee2Var.setTypeface(AbstractC0361gm.m8940o());
        ee2Var.setPadding(AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(5.33f), AbstractC0361gm.m8796M(2.0f));
        ee2Var.setTextSize(AbstractC0361gm.m8796M(12.0f));
        z8e.m33884T(ee2Var, i, null);
        linearLayout.addView(ee2Var, zch.m34004t(-2, 17, 16, 6, 1, 0, 0));
        addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 21.0f, 17.0f, 21.0f, 0.0f));
        mx9 mx9Var = new mx9(null, context, true);
        this.f88567h = mx9Var;
        mx9Var.setReportChanges(true);
        mx9Var.setDelegate(new ld4(this, (byte) 15));
        mx9Var.setProgress(rdh.m25975c() / 100.0f);
        mx9Var.setImportantForAccessibility(2);
        addView(mx9Var, zch.m33988d(-1, 44.0f, 48, 6.0f, 68.0f, 6.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setImportantForAccessibility(4);
        TextView textView2 = new TextView(context);
        this.f88564d = textView2;
        textView2.setTextSize(1, 13.0f);
        int i2 = w7e.f81968s6;
        textView2.setTextColor(w7e.m30898v0(null, i2, false));
        textView2.setGravity(3);
        textView2.setText(x96.m31732M0(2131748513, null));
        frameLayout.addView(textView2, zch.m33989e(-2, -2, 19));
        ee2 ee2Var2 = new ee2(this, context);
        this.f88565e = ee2Var2;
        ee2Var2.m18761b(0.45f, 240L, b03.f3708h);
        ee2Var2.setGravity(1);
        ee2Var2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        z8e.m33884T(ee2Var2, w7e.f81705h6, null);
        frameLayout.addView(ee2Var2, zch.m33989e(-2, -2, 17));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("b");
        this.f88562b = spannableStringBuilder;
        lf0 lf0Var = new lf0();
        this.f88561a = lf0Var;
        lf0Var.f40435a = ee2Var2.getPaint();
        lf0Var.f40440f = AbstractC0361gm.m8796M(1.5f);
        lf0Var.setBounds(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(-20.0f), AbstractC0361gm.m8796M(23.0f), 0);
        spannableStringBuilder.setSpan(new ImageSpan(lf0Var, 0), 0, spannableStringBuilder.length(), 33);
        TextView textView3 = new TextView(context);
        this.f88566f = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(w7e.m30898v0(null, i2, false));
        textView3.setGravity(5);
        textView3.setText(x96.m31732M0(2131748512, null));
        frameLayout.addView(textView3, zch.m33989e(-2, -2, 21));
        addView(frameLayout, zch.m33988d(-1, -2.0f, 55, 21.0f, 52.0f, 21.0f, 0.0f));
        this.f88568n = new w66(this, 0 == true ? 1 : 0);
        m32691a();
    }

    /* renamed from: a */
    public final void m32691a() {
        int m25975c = rdh.m25975c();
        ee2 ee2Var = this.f88565e;
        ee2Var.m18760a();
        final byte b = 0;
        final byte b2 = 1;
        if (m25975c <= 0) {
            ee2Var.m18762c(x96.m31732M0(2131748515, null), !x96.f85302a0, true);
        } else if (m25975c >= 100) {
            ee2Var.m18762c(x96.m31732M0(2131748514, null), !x96.f85302a0, true);
        } else {
            float f = m25975c;
            this.f88561a.m15505a(true, f / 100.0f);
            ee2Var.m18762c(AbstractC0361gm.m8794L2(x96.m31732M0(2131748506, null), TextUtils.concat(String.format("%d%% ", Integer.valueOf(Math.round(f))), this.f88562b), "%s"), !x96.f85302a0, true);
        }
        String upperCase = x96.m31732M0(rdh.m25978f() ? 2131748512 : 2131748513, null).toUpperCase();
        ee2 ee2Var2 = this.f88563c;
        ee2Var2.setText(upperCase);
        boolean z = m25975c > 0 && m25975c < 100;
        if (z != this.f88569r) {
            this.f88569r = z;
            ee2Var2.clearAnimation();
            tj8.m27903s(ee2Var2.animate().alpha(z ? 1.0f : 0.0f), b03.f3708h, 220L);
        }
        float f2 = m25975c >= 100 ? 1.0f : 0.0f;
        if (this.f88570s != f2) {
            this.f88570s = f2;
            ValueAnimator valueAnimator = this.f88571w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f88571w = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f88570s, f2);
            this.f88571w = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: v66

                /* renamed from: b */
                public final /* synthetic */ y66 f77723b;

                {
                    this.f77723b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b;
                    y66 y66Var = this.f77723b;
                    switch (b3) {
                        case 0:
                            TextView textView = y66Var.f88566f;
                            int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                            int m30898v02 = w7e.m30898v0(null, w7e.f81705h6, false);
                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            y66Var.f88570s = floatValue;
                            textView.setTextColor(jk2.m13434f(floatValue, m30898v0, m30898v02));
                            break;
                        default:
                            TextView textView2 = y66Var.f88564d;
                            int m30898v03 = w7e.m30898v0(null, w7e.f81968s6, false);
                            int m30898v04 = w7e.m30898v0(null, w7e.f81705h6, false);
                            float floatValue2 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            y66Var.f88572x = floatValue2;
                            textView2.setTextColor(jk2.m13434f(floatValue2, m30898v03, m30898v04));
                            break;
                    }
                }
            });
            this.f88571w.addListener(new x66(this, f2, (byte) 0));
            this.f88571w.setInterpolator(b03.f3708h);
            this.f88571w.setDuration(320L);
            this.f88571w.start();
        }
        float f3 = m25975c <= 0 ? 1.0f : 0.0f;
        if (this.f88572x != f3) {
            this.f88572x = f3;
            ValueAnimator valueAnimator2 = this.f88573y;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f88573y = null;
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f88572x, f3);
            this.f88573y = ofFloat2;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: v66

                /* renamed from: b */
                public final /* synthetic */ y66 f77723b;

                {
                    this.f77723b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b2;
                    y66 y66Var = this.f77723b;
                    switch (b3) {
                        case 0:
                            TextView textView = y66Var.f88566f;
                            int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                            int m30898v02 = w7e.m30898v0(null, w7e.f81705h6, false);
                            float floatValue = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            y66Var.f88570s = floatValue;
                            textView.setTextColor(jk2.m13434f(floatValue, m30898v0, m30898v02));
                            break;
                        default:
                            TextView textView2 = y66Var.f88564d;
                            int m30898v03 = w7e.m30898v0(null, w7e.f81968s6, false);
                            int m30898v04 = w7e.m30898v0(null, w7e.f81705h6, false);
                            float floatValue2 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            y66Var.f88572x = floatValue2;
                            textView2.setTextColor(jk2.m13434f(floatValue2, m30898v03, m30898v04));
                            break;
                    }
                }
            });
            this.f88573y.addListener(new x66(this, f3, (byte) 1));
            this.f88573y.setInterpolator(b03.f3708h);
            this.f88573y.setDuration(320L);
            this.f88573y.start();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81968s6));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f88568n.onInitializeAccessibilityNodeInfo(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(112.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        this.f88568n.onPopulateAccessibilityEvent(this, accessibilityEvent);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return this.f88568n.performAccessibilityAction(this, i, bundle);
    }

    @Override // p000.p7e
    public final void updateColors() {
        ValueAnimator valueAnimator;
        TextView textView = this.f88566f;
        if (textView != null) {
            try {
                ValueAnimator valueAnimator2 = this.f88571w;
                if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                    textView.setTextColor(jk2.m13434f(this.f88570s, w7e.m30898v0(null, w7e.f81968s6, false), w7e.m30898v0(null, w7e.f81705h6, false)));
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        TextView textView2 = this.f88564d;
        if (textView2 != null && ((valueAnimator = this.f88573y) == null || !valueAnimator.isRunning())) {
            textView2.setTextColor(jk2.m13434f(this.f88572x, w7e.m30898v0(null, w7e.f81968s6, false), w7e.m30898v0(null, w7e.f81705h6, false)));
        }
        ee2 ee2Var = this.f88563c;
        if (ee2Var != null) {
            ee2Var.invalidate();
        }
    }
}
