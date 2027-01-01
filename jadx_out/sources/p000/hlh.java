package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hlh {
    /* renamed from: a */
    public static c56 m10838a(Context context, float f, int i, boolean z, s7e s7eVar) {
        int i2 = w7e.f81336Rc;
        c56 c56Var = new c56(context, null);
        c56Var.setTextSize(1, f);
        z8e.m33887W(c56Var, i, s7eVar);
        z8e.m33870F(c56Var, i2, s7eVar);
        if (z) {
            c56Var.setTypeface(AbstractC0361gm.m8940o());
        }
        return c56Var;
    }

    /* renamed from: b */
    public static TextView m10839b(Context context, float f, int i, boolean z, s7e s7eVar) {
        TextView textView = new TextView(context);
        textView.setTextSize(1, f);
        z8e.m33887W(textView, i, s7eVar);
        if (z) {
            textView.setTypeface(AbstractC0361gm.m8940o());
        }
        return textView;
    }
}
