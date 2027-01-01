package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xs2 extends LinearLayout {

    /* renamed from: a */
    public final mc0 f87336a;

    public xs2(Context context) {
        super(context);
        setOrientation(1);
        mc0 mc0Var = new mc0(context);
        this.f87336a = mc0Var;
        mc0Var.setImageDrawable(new j96(mc0Var, "m418 282.6c13.4-21.1 20.2-44.9 20.2-70.8 0-88.3-79.8-175.3-178.9-175.3-100.1 0-178.9 88-178.9 175.3 0 46.6 16.9 73.1 29.1 86.1-19.3 23.4-30.9 52.3-34.6 86.1-2.5 22.7 3.2 41.4 17.4 57.3 14.3 16 51.7 35 148.1 35 41.2 0 119.9-5.3 156.7-18.3 49.5-17.4 59.2-41.1 59.2-76.2 0-41.5-12.9-74.8-38.3-99.2z", AbstractC0361gm.m8796M(110.0f), AbstractC0361gm.m8796M(110.0f)));
        if (!AbstractC0361gm.m8833T1()) {
            addView(mc0Var, zch.m34002r(xm7.f86784t1, xm7.f86784t1, 49));
        }
        TextView m14953k = kx8.m14953k(context, 1, 20.0f);
        z8e.m33887W(m14953k, w7e.f80937A6, null);
        m14953k.setGravity(1);
        m14953k.setText(x96.m31732M0(2131747788, null));
        m14953k.setTypeface(AbstractC0361gm.m8940o());
        addView(m14953k, zch.m34004t(-2, -2, 49, 0, 15, 0, 7));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f81445W6, null);
        textView.setGravity(1);
        textView.setText(x96.m31732M0(2131747787, null));
        textView.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView, zch.m34004t(-2, -2, 49, 0, 0, 0, 19));
        s21 s21Var = new s21(null, context, true);
        s21Var.setUseWrapContent(true);
        s21Var.m26605f();
        s21Var.setPadding(AbstractC0361gm.m8796M(28.0f), 0, AbstractC0361gm.m8796M(28.0f), 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("c");
        spannableStringBuilder.setSpan(new kk2(R.drawable.filled_new_contact_24, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131747917, null));
        s21Var.m26608i(spannableStringBuilder, false, true);
        addView(s21Var, zch.m34002r(-2, 44, 49));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f87336a.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(110.0f), AbstractC0361gm.m8796M(110.0f)));
    }
}
