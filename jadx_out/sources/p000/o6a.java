package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o6a extends LinearLayout {

    /* renamed from: a */
    public final tia f49597a;

    /* renamed from: b */
    public final TextView f49598b;

    /* renamed from: c */
    public final TextView f49599c;

    public o6a(Context context, s7e s7eVar) {
        super(context);
        setLayoutParams(new a69(-1, -2));
        setOrientation(0);
        setGravity(16);
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int i = m8796M / 2;
        setPadding(m8796M, i, m8796M, i);
        tia tiaVar = new tia(context);
        this.f49597a = tiaVar;
        addView(tiaVar, zch.m33987c(40.0f, 40));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33997m(1.0f, 0, -1, 12, 0, 0));
        TextView textView = new TextView(context);
        this.f49598b = textView;
        int i2 = w7e.f82114y8;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 16.0f);
        textView.setTag(textView);
        textView.setMaxLines(1);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(context);
        this.f49599c = textView2;
        z8e.m33888X(textView2, z8e.m33899g(i2, xm7.f86732l1), s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTag(textView2);
        textView2.setMaxLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(textView2);
    }
}
