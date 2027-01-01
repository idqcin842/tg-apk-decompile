package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hc1 extends FrameLayout {

    /* renamed from: f */
    public static final /* synthetic */ int f26441f = 0;

    /* renamed from: a */
    public final c56 f26442a;

    /* renamed from: b */
    public final gc1 f26443b;

    /* renamed from: c */
    public Integer f26444c;

    /* renamed from: d */
    public ValueAnimator f26445d;

    /* renamed from: e */
    public final /* synthetic */ ic1 f26446e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc1(ic1 ic1Var, Activity activity) {
        super(activity);
        this.f26446e = ic1Var;
        ic1Var.f29844J = this;
        setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(17.0f));
        byte b = 0;
        setClipChildren(false);
        c56 c56Var = new c56(activity, null);
        this.f26442a = c56Var;
        c56Var.setTextSize(1, 15.0f);
        int i = w7e.f82136z6;
        z8e.m33887W(c56Var, i, null);
        c56Var.setGravity(x96.f85302a0 ? 5 : 3);
        int i2 = w7e.f81008D6;
        z8e.m33870F(c56Var, i2, null);
        int i3 = w7e.f81031E6;
        z8e.m33866B(c56Var, i3, null);
        c56Var.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        gc1 gc1Var = new gc1(b, activity, this);
        ic1Var.f29845K = gc1Var;
        this.f26443b = gc1Var;
        gc1Var.setTextSize(1, 15.0f);
        z8e.m33887W(gc1Var, i, null);
        gc1Var.setGravity(x96.f85302a0 ? 5 : 3);
        z8e.m33870F(gc1Var, i2, null);
        z8e.m33866B(gc1Var, i3, null);
        gc1Var.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        addView(c56Var, zch.m33989e(-1, -2, 48));
        addView(gc1Var, zch.m33989e(-1, -2, 48));
        if (ic1Var.f29858y == 0) {
            c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131743042, null)));
            return;
        }
        String m31732M0 = x96.m31732M0(2131752881, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
        int indexOf = m31732M0.indexOf(42);
        int lastIndexOf = m31732M0.lastIndexOf(42);
        if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
            spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
            spannableStringBuilder.setSpan(new xre("https://fragment.com", (o6e) null), indexOf, lastIndexOf - 1, 33);
        }
        c56Var.setText(spannableStringBuilder);
    }

    /* renamed from: a */
    public final void m10349a() {
        gc1 gc1Var = this.f26443b;
        if (gc1Var.getVisibility() == 0) {
            gc1Var.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30), -2137483649);
        }
        ValueAnimator valueAnimator = this.f26445d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Integer num = this.f26444c;
        final int measuredHeight = num == null ? getMeasuredHeight() : num.intValue();
        int m8796M = AbstractC0361gm.m8796M(27.0f);
        c56 c56Var = this.f26442a;
        final int height = c56Var.getHeight() + m8796M + ((gc1Var.getVisibility() != 0 || TextUtils.isEmpty(gc1Var.getText())) ? 0 : AbstractC0361gm.m8796M(8.0f) + gc1Var.getMeasuredHeight());
        final float translationY = c56Var.getTranslationY();
        final float m8796M2 = (gc1Var.getVisibility() != 0 || TextUtils.isEmpty(gc1Var.getText())) ? 0.0f : AbstractC0361gm.m8796M(8.0f) + gc1Var.getMeasuredHeight();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f26445d = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: fc1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                hc1 hc1Var = hc1.this;
                hc1Var.f26442a.setTranslationY(AbstractC0361gm.m8848W1(translationY, m8796M2, floatValue));
                hc1Var.f26444c = Integer.valueOf(AbstractC0361gm.m8863Z1(floatValue, measuredHeight, height));
                hc1Var.requestLayout();
            }
        });
        this.f26445d.setDuration(200L);
        this.f26445d.setInterpolator(b03.f3708h);
        this.f26445d.start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Integer num = this.f26444c;
        if (num != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(num.intValue(), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }
}
