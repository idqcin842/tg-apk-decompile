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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r46 extends FrameLayout implements zjb {

    /* renamed from: E */
    public final /* synthetic */ t46 f62161E;

    /* renamed from: a */
    public final pe0 f62162a;

    /* renamed from: b */
    public final SpannableStringBuilder f62163b;

    /* renamed from: c */
    public final be2 f62164c;

    /* renamed from: d */
    public final TextView f62165d;

    /* renamed from: e */
    public final be2 f62166e;

    /* renamed from: f */
    public final TextView f62167f;

    /* renamed from: h */
    public final jw9 f62168h;

    /* renamed from: n */
    public final p46 f62169n;

    /* renamed from: r */
    public boolean f62170r;

    /* renamed from: s */
    public float f62171s;

    /* renamed from: w */
    public ValueAnimator f62172w;

    /* renamed from: x */
    public float f62173x;

    /* renamed from: y */
    public ValueAnimator f62174y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r46(t46 t46Var, Context context) {
        super(context);
        this.f62161E = t46Var;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(s76.f65639a0 ? 5 : 3);
        linearLayout.setImportantForAccessibility(4);
        TextView textView = new TextView(context);
        boolean z = true;
        op2.m17885r(textView, 1, 15.0f);
        int i = gkb.f23324L6;
        elb.m6694W(textView, i, null);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        textView.setText(s76.m24197N0("LiteBatteryTitle"));
        linearLayout.addView(textView, ame.m1251r(-2, -2, 16));
        be2 be2Var = new be2(context, z, false, 0 == true ? 1 : 0);
        be2Var.f5544w = gkb.m9590b0(AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(0.15f, gkb.m9656x0(null, i, false)));
        this.f62164c = be2Var;
        be2Var.setTypeface(AbstractC1097nl.m16785o());
        be2Var.setPadding(AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(5.33f), AbstractC1097nl.m16645M(2.0f));
        be2Var.setTextSize(AbstractC1097nl.m16645M(12.0f));
        elb.m6691T(be2Var, i, null);
        linearLayout.addView(be2Var, ame.m1253t(-2, 17, 16, 6, 1, 0, 0));
        addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 21.0f, 17.0f, 21.0f, 0.0f));
        jw9 jw9Var = new jw9(null, context, true);
        this.f62168h = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setDelegate(new il4(this, (byte) 7));
        jw9Var.setProgress(l46.m14610c() / 100.0f);
        jw9Var.setImportantForAccessibility(2);
        addView(jw9Var, ame.m1237d(-1, 44.0f, 48, 6.0f, 68.0f, 6.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setImportantForAccessibility(4);
        TextView textView2 = new TextView(context);
        this.f62165d = textView2;
        textView2.setTextSize(1, 13.0f);
        int i2 = gkb.f24244y6;
        textView2.setTextColor(gkb.m9656x0(null, i2, false));
        textView2.setGravity(3);
        textView2.setText(s76.m24195M0(2131748618, null));
        frameLayout.addView(textView2, ame.m1238e(-2, -2, 19));
        be2 be2Var2 = new be2(this, context);
        this.f62166e = be2Var2;
        be2Var2.m25974b(0.45f, 240L, d03.f10810h);
        be2Var2.setGravity(1);
        be2Var2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        elb.m6691T(be2Var2, gkb.f23980n6, null);
        frameLayout.addView(be2Var2, ame.m1238e(-2, -2, 17));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("b");
        this.f62163b = spannableStringBuilder;
        pe0 pe0Var = new pe0();
        this.f62162a = pe0Var;
        pe0Var.f56889a = be2Var2.getPaint();
        pe0Var.f56894f = AbstractC1097nl.m16645M(1.5f);
        pe0Var.setBounds(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(-20.0f), AbstractC1097nl.m16645M(23.0f), 0);
        spannableStringBuilder.setSpan(new ImageSpan(pe0Var, 0), 0, spannableStringBuilder.length(), 33);
        TextView textView3 = new TextView(context);
        this.f62167f = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.m9656x0(null, i2, false));
        textView3.setGravity(5);
        textView3.setText(s76.m24195M0(2131748617, null));
        frameLayout.addView(textView3, ame.m1238e(-2, -2, 21));
        addView(frameLayout, ame.m1237d(-1, -2.0f, 55, 21.0f, 52.0f, 21.0f, 0.0f));
        this.f62169n = new p46(this, 0 == true ? 1 : 0);
        m23302a();
    }

    /* renamed from: a */
    public final void m23302a() {
        int m14610c = l46.m14610c();
        be2 be2Var = this.f62166e;
        be2Var.m25973a();
        final byte b = 0;
        final byte b2 = 1;
        if (m14610c <= 0) {
            be2Var.m25975c(s76.m24195M0(2131748620, null), !s76.f65639a0, true);
        } else if (m14610c >= 100) {
            be2Var.m25975c(s76.m24195M0(2131748619, null), !s76.f65639a0, true);
        } else {
            float f = m14610c;
            this.f62162a.m21753a(true, f / 100.0f);
            be2Var.m25975c(AbstractC1097nl.m16628I2(s76.m24195M0(2131748611, null), TextUtils.concat(String.format("%d%% ", Integer.valueOf(Math.round(f))), this.f62163b), "%s"), !s76.f65639a0, true);
        }
        String upperCase = s76.m24195M0(l46.m14613f() ? 2131748617 : 2131748618, null).toUpperCase();
        be2 be2Var2 = this.f62164c;
        be2Var2.setText(upperCase);
        boolean z = m14610c > 0 && m14610c < 100;
        if (z != this.f62170r) {
            this.f62170r = z;
            be2Var2.clearAnimation();
            bi8.m2829r(be2Var2.animate().alpha(z ? 1.0f : 0.0f), d03.f10810h, 220L);
        }
        float f2 = m14610c >= 100 ? 1.0f : 0.0f;
        if (this.f62171s != f2) {
            this.f62171s = f2;
            ValueAnimator valueAnimator = this.f62172w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f62172w = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f62171s, f2);
            this.f62172w = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o46

                /* renamed from: b */
                public final /* synthetic */ r46 f47782b;

                {
                    this.f47782b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b;
                    r46 r46Var = this.f47782b;
                    switch (b3) {
                        case 0:
                            TextView textView = r46Var.f62167f;
                            int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                            int m9656x02 = gkb.m9656x0(null, gkb.f23980n6, false);
                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            r46Var.f62171s = floatValue;
                            textView.setTextColor(fk2.m7629f(floatValue, m9656x0, m9656x02));
                            break;
                        default:
                            TextView textView2 = r46Var.f62165d;
                            int m9656x03 = gkb.m9656x0(null, gkb.f24244y6, false);
                            int m9656x04 = gkb.m9656x0(null, gkb.f23980n6, false);
                            float floatValue2 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            r46Var.f62173x = floatValue2;
                            textView2.setTextColor(fk2.m7629f(floatValue2, m9656x03, m9656x04));
                            break;
                    }
                }
            });
            this.f62172w.addListener(new q46(this, f2, (byte) 0));
            this.f62172w.setInterpolator(d03.f10810h);
            this.f62172w.setDuration(320L);
            this.f62172w.start();
        }
        float f3 = m14610c <= 0 ? 1.0f : 0.0f;
        if (this.f62173x != f3) {
            this.f62173x = f3;
            ValueAnimator valueAnimator2 = this.f62174y;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f62174y = null;
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f62173x, f3);
            this.f62174y = ofFloat2;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o46

                /* renamed from: b */
                public final /* synthetic */ r46 f47782b;

                {
                    this.f47782b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b2;
                    r46 r46Var = this.f47782b;
                    switch (b3) {
                        case 0:
                            TextView textView = r46Var.f62167f;
                            int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                            int m9656x02 = gkb.m9656x0(null, gkb.f23980n6, false);
                            float floatValue = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            r46Var.f62171s = floatValue;
                            textView.setTextColor(fk2.m7629f(floatValue, m9656x0, m9656x02));
                            break;
                        default:
                            TextView textView2 = r46Var.f62165d;
                            int m9656x03 = gkb.m9656x0(null, gkb.f24244y6, false);
                            int m9656x04 = gkb.m9656x0(null, gkb.f23980n6, false);
                            float floatValue2 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            r46Var.f62173x = floatValue2;
                            textView2.setTextColor(fk2.m7629f(floatValue2, m9656x03, m9656x04));
                            break;
                    }
                }
            });
            this.f62174y.addListener(new q46(this, f3, (byte) 1));
            this.f62174y.setInterpolator(d03.f10810h);
            this.f62174y.setDuration(320L);
            this.f62174y.start();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24244y6));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f62169n.onInitializeAccessibilityNodeInfo(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(112.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        this.f62169n.onPopulateAccessibilityEvent(this, accessibilityEvent);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return this.f62169n.performAccessibilityAction(this, i, bundle);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ValueAnimator valueAnimator;
        TextView textView = this.f62167f;
        if (textView != null) {
            try {
                ValueAnimator valueAnimator2 = this.f62172w;
                if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                    textView.setTextColor(fk2.m7629f(this.f62171s, gkb.m9656x0(null, gkb.f24244y6, false), gkb.m9656x0(null, gkb.f23980n6, false)));
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        TextView textView2 = this.f62165d;
        if (textView2 != null && ((valueAnimator = this.f62174y) == null || !valueAnimator.isRunning())) {
            textView2.setTextColor(fk2.m7629f(this.f62173x, gkb.m9656x0(null, gkb.f24244y6, false), gkb.m9656x0(null, gkb.f23980n6, false)));
        }
        be2 be2Var = this.f62164c;
        if (be2Var != null) {
            be2Var.invalidate();
        }
    }
}
