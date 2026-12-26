package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ub1 extends FrameLayout {
    public static final /* synthetic */ int f = 0;
    public final u26 a;
    public final tb1 b;
    public Integer c;
    public ValueAnimator d;
    public final /* synthetic */ vb1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(vb1 vb1Var, Activity activity) {
        super(activity);
        this.e = vb1Var;
        vb1Var.G = this;
        setPadding(nl.M(18.0f), nl.M(10.0f), nl.M(18.0f), nl.M(17.0f));
        byte b = 0;
        setClipChildren(false);
        u26 u26Var = new u26(activity, null);
        this.a = u26Var;
        u26Var.setTextSize(1, 15.0f);
        int i = gkb.F6;
        elb.W(u26Var, i, null);
        u26Var.setGravity(s76.a0 ? 5 : 3);
        int i2 = gkb.J6;
        elb.F(u26Var, i2, null);
        int i3 = gkb.K6;
        elb.B(u26Var, i3, null);
        u26Var.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        tb1 tb1Var = new tb1(b, activity, this);
        vb1Var.H = tb1Var;
        this.b = tb1Var;
        tb1Var.setTextSize(1, 15.0f);
        elb.W(tb1Var, i, null);
        tb1Var.setGravity(s76.a0 ? 5 : 3);
        elb.F(tb1Var, i2, null);
        elb.B(tb1Var, i3, null);
        tb1Var.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        addView(u26Var, ame.e(-1, -2, 48));
        addView(tb1Var, ame.e(-1, -2, 48));
        if (vb1Var.y == 0) {
            u26Var.setText(nl.U2(s76.M0(2131743190, null)));
            return;
        }
        String M0 = s76.M0(2131752912, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
        int indexOf = M0.indexOf(42);
        int lastIndexOf = M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c("https://fragment.com", (zib) null), indexOf, lastIndexOf - 1, 33);
        }
        u26Var.setText(spannableStringBuilder);
    }

    public final void a() {
        tb1 tb1Var = this.b;
        if (tb1Var.getVisibility() == 0) {
            tb1Var.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), -2137483649);
        }
        ValueAnimator valueAnimator = this.d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer num = this.c;
        final int measuredHeight = num == null ? getMeasuredHeight() : num.intValue();
        int M = nl.M(27.0f);
        u26 u26Var = this.a;
        final int height = u26Var.getHeight() + M + ((tb1Var.getVisibility() != 0 || TextUtils.isEmpty(tb1Var.getText())) ? 0 : nl.M(8.0f) + tb1Var.getMeasuredHeight());
        final float translationY = u26Var.getTranslationY();
        final float M2 = (tb1Var.getVisibility() != 0 || TextUtils.isEmpty(tb1Var.getText())) ? 0.0f : nl.M(8.0f) + tb1Var.getMeasuredHeight();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.d = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sb1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                ub1 ub1Var = ub1.this;
                ub1Var.a.setTranslationY(nl.U1(translationY, M2, floatValue));
                ub1Var.c = Integer.valueOf(nl.X1(floatValue, measuredHeight, height));
                ub1Var.requestLayout();
            }
        });
        this.d.setDuration(200L);
        this.d.setInterpolator(d03.h);
        this.d.start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Integer num = this.c;
        if (num != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(num.intValue(), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
