package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f6b extends LinearLayout {

    /* renamed from: a */
    public final TextView f17486a;

    /* renamed from: b */
    public final TextView f17487b;

    public f6b(s7e s7eVar, Context context, boolean z) {
        super(context);
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f17486a = textView;
        hb4.m10341x(textView, w7e.f81608d5, s7eVar, 1, 20.0f);
        addView(textView, zch.m34004t(-1, -2, 55, 27, 16, 27, z ? 4 : 13));
        TextView textView2 = new TextView(context);
        this.f17487b = textView2;
        z8e.m33887W(textView2, w7e.f81775k5, s7eVar);
        textView2.setTextSize(1, 14.0f);
        if (z) {
            addView(textView2, zch.m34004t(-1, -2, 55, 27, 0, 27, 13));
        }
    }
}
