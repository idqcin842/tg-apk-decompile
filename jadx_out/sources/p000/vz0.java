package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vz0 extends fz0 {

    /* renamed from: a */
    public final mc0 f80308a;

    /* renamed from: b */
    public final TextView f80309b;

    public vz0(Context context, s7e s7eVar) {
        super(context, s7eVar);
        mc0 mc0Var = new mc0(getContext());
        this.f80308a = mc0Var;
        TextView textView = new TextView(getContext());
        this.f80309b = textView;
        addView(mc0Var, zch.m33993i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        z8e.m33887W(textView, w7e.f81933qj, s7eVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, zch.m33993i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f80309b.getText();
    }
}
