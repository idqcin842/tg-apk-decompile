package p000;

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

    /* renamed from: f */
    public static final /* synthetic */ int f72626f = 0;

    /* renamed from: a */
    public final u26 f72627a;

    /* renamed from: b */
    public final tb1 f72628b;

    /* renamed from: c */
    public Integer f72629c;

    /* renamed from: d */
    public ValueAnimator f72630d;

    /* renamed from: e */
    public final /* synthetic */ vb1 f72631e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(vb1 vb1Var, Activity activity) {
        super(activity);
        this.f72631e = vb1Var;
        vb1Var.f75648G = this;
        setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(17.0f));
        byte b = 0;
        setClipChildren(false);
        u26 u26Var = new u26(activity, null);
        this.f72627a = u26Var;
        u26Var.setTextSize(1, 15.0f);
        int i = gkb.f23183F6;
        elb.m6694W(u26Var, i, null);
        u26Var.setGravity(s76.f65639a0 ? 5 : 3);
        int i2 = gkb.f23278J6;
        elb.m6677F(u26Var, i2, null);
        int i3 = gkb.f23301K6;
        elb.m6673B(u26Var, i3, null);
        u26Var.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        tb1 tb1Var = new tb1(b, activity, this);
        vb1Var.f75649H = tb1Var;
        this.f72628b = tb1Var;
        tb1Var.setTextSize(1, 15.0f);
        elb.m6694W(tb1Var, i, null);
        tb1Var.setGravity(s76.f65639a0 ? 5 : 3);
        elb.m6677F(tb1Var, i2, null);
        elb.m6673B(tb1Var, i3, null);
        tb1Var.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        addView(u26Var, ame.m1238e(-1, -2, 48));
        addView(tb1Var, ame.m1238e(-1, -2, 48));
        if (vb1Var.f75662y == 0) {
            u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131743190, null)));
            return;
        }
        String m24195M0 = s76.m24195M0(2131752912, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
        int indexOf = m24195M0.indexOf(42);
        int lastIndexOf = m24195M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new k4c("https://fragment.com", (zib) null), indexOf, lastIndexOf - 1, 33);
        }
        u26Var.setText(spannableStringBuilder);
    }

    /* renamed from: a */
    public final void m26452a() {
        tb1 tb1Var = this.f72628b;
        if (tb1Var.getVisibility() == 0) {
            tb1Var.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), -2137483649);
        }
        ValueAnimator valueAnimator = this.f72630d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer num = this.f72629c;
        final int measuredHeight = num == null ? getMeasuredHeight() : num.intValue();
        int m16645M = AbstractC1097nl.m16645M(27.0f);
        u26 u26Var = this.f72627a;
        final int height = u26Var.getHeight() + m16645M + ((tb1Var.getVisibility() != 0 || TextUtils.isEmpty(tb1Var.getText())) ? 0 : AbstractC1097nl.m16645M(8.0f) + tb1Var.getMeasuredHeight());
        final float translationY = u26Var.getTranslationY();
        final float m16645M2 = (tb1Var.getVisibility() != 0 || TextUtils.isEmpty(tb1Var.getText())) ? 0.0f : AbstractC1097nl.m16645M(8.0f) + tb1Var.getMeasuredHeight();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f72630d = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sb1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                ub1 ub1Var = ub1.this;
                ub1Var.f72627a.setTranslationY(AbstractC1097nl.m16687U1(translationY, m16645M2, floatValue));
                ub1Var.f72629c = Integer.valueOf(AbstractC1097nl.m16702X1(floatValue, measuredHeight, height));
                ub1Var.requestLayout();
            }
        });
        this.f72630d.setDuration(200L);
        this.f72630d.setInterpolator(d03.f10810h);
        this.f72630d.start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Integer num = this.f72629c;
        if (num != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(num.intValue(), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
