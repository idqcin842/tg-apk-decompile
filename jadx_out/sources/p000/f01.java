package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.method.LinkMovementMethod;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f01 extends fz0 {

    /* renamed from: a */
    public final mc0 f16723a;

    /* renamed from: b */
    public final TextView f16724b;

    /* renamed from: c */
    public final TextView f16725c;

    public f01(Context context, s7e s7eVar) {
        super(context, s7eVar);
        int i = w7e.f81933qj;
        getThemedColor(i);
        mc0 mc0Var = new mc0(context);
        this.f16723a = mc0Var;
        addView(mc0Var, zch.m33993i(29.0f, 29.0f, 8388627, 12.0f, 12.0f, 12.0f, 12.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33993i(-2.0f, -2.0f, 8388627, 54.0f, 8.0f, 12.0f, 8.0f));
        TextView textView = new TextView(context);
        this.f16724b = textView;
        textView.setSingleLine();
        hb4.m10341x(textView, i, s7eVar, 1, 14.0f);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(context);
        this.f16725c = textView2;
        textView2.setMaxLines(2);
        z8e.m33887W(textView2, i, s7eVar);
        z8e.m33870F(textView2, w7e.f81909pj, s7eVar);
        textView2.setMovementMethod(new LinkMovementMethod());
        textView2.setTypeface(Typeface.SANS_SERIF);
        textView2.setTextSize(1, 13.0f);
        linearLayout.addView(textView2);
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f16724b.getText()) + ".\n" + ((Object) this.f16725c.getText());
    }
}
