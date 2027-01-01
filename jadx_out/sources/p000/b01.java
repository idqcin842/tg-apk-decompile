package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class b01 extends fz0 {

    /* renamed from: a */
    public final ImageView f3695a;

    /* renamed from: b */
    public final c56 f3696b;

    public b01(Context context, s7e s7eVar) {
        super(context, s7eVar);
        int i = w7e.f81933qj;
        getThemedColor(i);
        ImageView imageView = new ImageView(context);
        this.f3695a = imageView;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33993i(24.0f, 24.0f, 8388627, 16.0f, 12.0f, 16.0f, 12.0f));
        c56 c56Var = new c56(context, null);
        this.f3696b = c56Var;
        c56Var.setDisablePaddingsOffsetY(true);
        c56Var.setSingleLine();
        z8e.m33887W(c56Var, i, s7eVar);
        c56Var.setTypeface(Typeface.SANS_SERIF);
        c56Var.setTextSize(1, 15.0f);
        addView(c56Var, zch.m33993i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f3696b.getText();
    }
}
