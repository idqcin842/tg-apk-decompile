package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ws2 extends LinearLayout {

    /* renamed from: a */
    public final qb0 f81350a;

    public ws2(Context context) {
        super(context);
        setOrientation(1);
        qb0 qb0Var = new qb0(context);
        this.f81350a = qb0Var;
        qb0Var.setImageDrawable(new e76(qb0Var, "m418 282.6c13.4-21.1 20.2-44.9 20.2-70.8 0-88.3-79.8-175.3-178.9-175.3-100.1 0-178.9 88-178.9 175.3 0 46.6 16.9 73.1 29.1 86.1-19.3 23.4-30.9 52.3-34.6 86.1-2.5 22.7 3.2 41.4 17.4 57.3 14.3 16 51.7 35 148.1 35 41.2 0 119.9-5.3 156.7-18.3 49.5-17.4 59.2-41.1 59.2-76.2 0-41.5-12.9-74.8-38.3-99.2z", AbstractC1097nl.m16645M(110.0f), AbstractC1097nl.m16645M(110.0f)));
        if (!AbstractC1097nl.m16672R1()) {
            addView(qb0Var, ame.m1251r(zk7.f90800t1, zk7.f90800t1, 49));
        }
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setGravity(1);
        textView.setText(s76.m24195M0(2131747898, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1253t(-2, -2, 49, 0, 15, 0, 7));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f23718c7, null);
        textView2.setGravity(1);
        textView2.setText(s76.m24195M0(2131747897, null));
        textView2.setMaxWidth(AbstractC1097nl.m16645M(260.0f));
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView2, ame.m1253t(-2, -2, 49, 0, 0, 0, 19));
        a21 a21Var = new a21(null, context, true);
        a21Var.setUseWrapContent(true);
        a21Var.m127f();
        a21Var.setPadding(AbstractC1097nl.m16645M(28.0f), 0, AbstractC1097nl.m16645M(28.0f), 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
        spannableStringBuilder.setSpan(new gk2(R.drawable.filled_new_contact_24, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131748027, null));
        a21Var.m130i(spannableStringBuilder, false, true);
        addView(a21Var, ame.m1251r(-2, 44, 49));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f81350a.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(110.0f), AbstractC1097nl.m16645M(110.0f)));
    }
}
