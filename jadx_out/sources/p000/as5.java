package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class as5 extends pue {

    /* renamed from: f0 */
    public final TextView f3082f0;

    /* renamed from: g0 */
    public final TextView f3083g0;

    public as5(Context context) {
        super(context, 6, 0, true);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        this.f3082f0 = textView;
        hb4.m10341x(textView, w7e.f80937A6, null, 1, 16.0f);
        m14952j.addView(textView, zch.m34002r(-2, -2, 5));
        TextView textView2 = new TextView(context);
        this.f3083g0 = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        m14952j.addView(textView2, zch.m34004t(-2, -2, 5, 0, 1, 0, 0));
        addView(m14952j, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
    }
}
