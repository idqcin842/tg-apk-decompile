package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uea extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f75346a;

    /* renamed from: b */
    public final gu8 f75347b;

    /* renamed from: c */
    public final View f75348c;

    public uea(int i, Context context, boolean z, s7e s7eVar, m0a m0aVar) {
        super(context);
        this.f75346a = s7eVar;
        gu8 gu8Var = new gu8(context, s7eVar);
        gu8Var.f23950I0 = true;
        this.f75347b = gu8Var;
        int i2 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i2, s7eVar), 2, -1);
        v8e m33876L = z8e.m33876L(i2);
        gu8Var.setBackground(m30844d0);
        z8e.m33902j(gu8Var, m30844d0, null, m33876L, s7eVar);
        addView(gu8Var, zch.m33987c(-2.0f, -1));
        View view = new View(context);
        this.f75348c = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i3 = w7e.f81467X5;
        view.setBackground(new GradientDrawable(orientation, new int[]{w7e.m30884q1(0.4f, w7e.m30895u0(i3, s7eVar)), w7e.m30895u0(i3, s7eVar)}));
        addView(view, zch.m33987c(60.0f, -1));
        s21 s21Var = new s21(s7eVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(z ? 2131747963 : 2131747961, null));
        spannableStringBuilder.append((CharSequence) " ");
        SpannableString spannableString = new SpannableString("l");
        spannableString.setSpan(new kk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        s21Var.m26608i(spannableStringBuilder, false, true);
        addView(s21Var, zch.m33988d(-1, 48.0f, 48, 14.0f, 38.0f, 14.0f, 0.0f));
        s21Var.setOnClickListener(new k1a(m0aVar, (byte) 5));
        c56 c56Var = new c56(context, s7eVar);
        c56Var.setTextSize(1, 13.0f);
        c56Var.setTextAlignment(4);
        c56Var.setGravity(17);
        z8e.m33887W(c56Var, w7e.f80937A6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81705h6, s7eVar);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(3.0f), 1.0f);
        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31732M0(z ? 2131747962 : 2131747960, null), -1, 2, new m0a(m0aVar, (byte) 19), null);
        SpannableString spannableString2 = new SpannableString(String.valueOf(ra7.m25539w1(i).f65581r4.f38674i2.m28055f()));
        spannableString2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString2.length(), 33);
        c56Var.setText(AbstractC0361gm.m8794L2(m8829S2, spannableString2, "%s"));
        addView(c56Var, zch.m33988d(-1, -2.0f, 49, 24.0f, 96.0f, 24.0f, 12.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(145.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f75346a;
        View view = this.f75348c;
        if (view != null) {
            try {
                if (view.getBackground() instanceof GradientDrawable) {
                    GradientDrawable gradientDrawable = (GradientDrawable) view.getBackground();
                    int i = w7e.f81467X5;
                    gradientDrawable.setColors(new int[]{w7e.m30884q1(0.4f, w7e.m30895u0(i, s7eVar)), w7e.m30895u0(i, s7eVar)});
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
