package defpackage;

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
    public final /* synthetic */ t46 E;
    public final pe0 a;
    public final SpannableStringBuilder b;
    public final be2 c;
    public final TextView d;
    public final be2 e;
    public final TextView f;
    public final jw9 h;
    public final p46 n;
    public boolean r;
    public float s;
    public ValueAnimator w;
    public float x;
    public ValueAnimator y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r46(t46 t46Var, Context context) {
        super(context);
        this.E = t46Var;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(s76.a0 ? 5 : 3);
        linearLayout.setImportantForAccessibility(4);
        TextView textView = new TextView(context);
        boolean z = true;
        op2.r(textView, 1, 15.0f);
        int i = gkb.L6;
        elb.W(textView, i, null);
        textView.setGravity(s76.a0 ? 5 : 3);
        textView.setText(s76.N0("LiteBatteryTitle"));
        linearLayout.addView(textView, ame.r(-2, -2, 16));
        be2 be2Var = new be2(context, z, false, 0 == true ? 1 : 0);
        be2Var.w = gkb.b0(nl.M(4.0f), gkb.r1(0.15f, gkb.x0(null, i, false)));
        this.c = be2Var;
        be2Var.setTypeface(nl.o());
        be2Var.setPadding(nl.M(5.33f), nl.M(2.0f), nl.M(5.33f), nl.M(2.0f));
        be2Var.setTextSize(nl.M(12.0f));
        elb.T(be2Var, i, null);
        linearLayout.addView(be2Var, ame.t(-2, 17, 16, 6, 1, 0, 0));
        addView(linearLayout, ame.d(-1, -2.0f, 55, 21.0f, 17.0f, 21.0f, 0.0f));
        jw9 jw9Var = new jw9(null, context, true);
        this.h = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setDelegate(new il4(this, (byte) 7));
        jw9Var.setProgress(l46.c() / 100.0f);
        jw9Var.setImportantForAccessibility(2);
        addView(jw9Var, ame.d(-1, 44.0f, 48, 6.0f, 68.0f, 6.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setImportantForAccessibility(4);
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 13.0f);
        int i2 = gkb.y6;
        textView2.setTextColor(gkb.x0(null, i2, false));
        textView2.setGravity(3);
        textView2.setText(s76.M0(2131748618, null));
        frameLayout.addView(textView2, ame.e(-2, -2, 19));
        be2 be2Var2 = new be2(this, context);
        this.e = be2Var2;
        be2Var2.b(0.45f, 240L, d03.h);
        be2Var2.setGravity(1);
        be2Var2.setTextSize(nl.M(13.0f));
        elb.T(be2Var2, gkb.n6, null);
        frameLayout.addView(be2Var2, ame.e(-2, -2, 17));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("b");
        this.b = spannableStringBuilder;
        pe0 pe0Var = new pe0();
        this.a = pe0Var;
        pe0Var.a = be2Var2.getPaint();
        pe0Var.f = nl.M(1.5f);
        pe0Var.setBounds(nl.M(3.0f), nl.M(-20.0f), nl.M(23.0f), 0);
        spannableStringBuilder.setSpan(new ImageSpan(pe0Var, 0), 0, spannableStringBuilder.length(), 33);
        TextView textView3 = new TextView(context);
        this.f = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(gkb.x0(null, i2, false));
        textView3.setGravity(5);
        textView3.setText(s76.M0(2131748617, null));
        frameLayout.addView(textView3, ame.e(-2, -2, 21));
        addView(frameLayout, ame.d(-1, -2.0f, 55, 21.0f, 52.0f, 21.0f, 0.0f));
        this.n = new p46(this, 0 == true ? 1 : 0);
        a();
    }

    public final void a() {
        int c = l46.c();
        be2 be2Var = this.e;
        be2Var.a();
        final byte b = 0;
        final byte b2 = 1;
        if (c <= 0) {
            be2Var.c(s76.M0(2131748620, null), !s76.a0, true);
        } else if (c >= 100) {
            be2Var.c(s76.M0(2131748619, null), !s76.a0, true);
        } else {
            float f = c;
            this.a.a(true, f / 100.0f);
            be2Var.c(nl.I2(s76.M0(2131748611, null), TextUtils.concat(String.format("%d%% ", Integer.valueOf(Math.round(f))), this.b), "%s"), !s76.a0, true);
        }
        String upperCase = s76.M0(l46.f() ? 2131748617 : 2131748618, null).toUpperCase();
        be2 be2Var2 = this.c;
        be2Var2.setText(upperCase);
        boolean z = c > 0 && c < 100;
        if (z != this.r) {
            this.r = z;
            be2Var2.clearAnimation();
            bi8.r(be2Var2.animate().alpha(z ? 1.0f : 0.0f), d03.h, 220L);
        }
        float f2 = c >= 100 ? 1.0f : 0.0f;
        if (this.s != f2) {
            this.s = f2;
            ValueAnimator valueAnimator = this.w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.w = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.s, f2);
            this.w = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o46
                public final /* synthetic */ r46 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b;
                    r46 r46Var = this.b;
                    switch (b3) {
                        case 0:
                            TextView textView = r46Var.f;
                            int x0 = gkb.x0(null, gkb.y6, false);
                            int x02 = gkb.x0(null, gkb.n6, false);
                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            r46Var.s = floatValue;
                            textView.setTextColor(fk2.f(floatValue, x0, x02));
                            break;
                        default:
                            TextView textView2 = r46Var.d;
                            int x03 = gkb.x0(null, gkb.y6, false);
                            int x04 = gkb.x0(null, gkb.n6, false);
                            float floatValue2 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                            r46Var.x = floatValue2;
                            textView2.setTextColor(fk2.f(floatValue2, x03, x04));
                            break;
                    }
                }
            });
            this.w.addListener(new q46(this, f2, (byte) 0));
            this.w.setInterpolator(d03.h);
            this.w.setDuration(320L);
            this.w.start();
        }
        float f3 = c <= 0 ? 1.0f : 0.0f;
        if (this.x != f3) {
            this.x = f3;
            ValueAnimator valueAnimator2 = this.y;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.y = null;
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.x, f3);
            this.y = ofFloat2;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: o46
                public final /* synthetic */ r46 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b2;
                    r46 r46Var = this.b;
                    switch (b3) {
                        case 0:
                            TextView textView = r46Var.f;
                            int x0 = gkb.x0(null, gkb.y6, false);
                            int x02 = gkb.x0(null, gkb.n6, false);
                            float floatValue = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            r46Var.s = floatValue;
                            textView.setTextColor(fk2.f(floatValue, x0, x02));
                            break;
                        default:
                            TextView textView2 = r46Var.d;
                            int x03 = gkb.x0(null, gkb.y6, false);
                            int x04 = gkb.x0(null, gkb.n6, false);
                            float floatValue2 = ((Float) valueAnimator22.getAnimatedValue()).floatValue();
                            r46Var.x = floatValue2;
                            textView2.setTextColor(fk2.f(floatValue2, x03, x04));
                            break;
                    }
                }
            });
            this.y.addListener(new q46(this, f3, (byte) 1));
            this.y.setInterpolator(d03.h);
            this.y.setDuration(320L);
            this.y.start();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.y6));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.n.onInitializeAccessibilityNodeInfo(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(112.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        this.n.onPopulateAccessibilityEvent(this, accessibilityEvent);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return this.n.performAccessibilityAction(this, i, bundle);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ValueAnimator valueAnimator;
        TextView textView = this.f;
        if (textView != null) {
            try {
                ValueAnimator valueAnimator2 = this.w;
                if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
                    textView.setTextColor(fk2.f(this.s, gkb.x0(null, gkb.y6, false), gkb.x0(null, gkb.n6, false)));
                }
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        TextView textView2 = this.d;
        if (textView2 != null && ((valueAnimator = this.y) == null || !valueAnimator.isRunning())) {
            textView2.setTextColor(fk2.f(this.x, gkb.x0(null, gkb.y6, false), gkb.x0(null, gkb.n6, false)));
        }
        be2 be2Var = this.c;
        if (be2Var != null) {
            be2Var.invalidate();
        }
    }
}
