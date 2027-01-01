package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yb */
/* loaded from: classes2.dex */
public final class C1752yb extends FrameLayout {

    /* renamed from: a */
    public final ImageView f89190a;

    /* renamed from: b */
    public final TextView f89191b;

    /* renamed from: c */
    public final TextView f89192c;

    public C1752yb(s7e s7eVar, Context context, boolean z) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f89190a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = w7e.f80937A6;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, zch.m33988d(24, 24.0f, 51, 20.0f, 11.46f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 23, 64.0f, z ? 2.0f : 9.8f, 24.0f, z ? 4.0f : 9.8f));
        TextView textView = new TextView(context);
        this.f89191b = textView;
        z8e.m33887W(textView, i, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 14.0f);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 1), context);
        this.f89192c = m14954l;
        z8e.m33887W(m14954l, w7e.f81992t6, s7eVar);
        m14954l.setTextSize(1, 14.0f);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
    }

    /* renamed from: a */
    public final void m32792a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f89190a.setImageResource(i);
        this.f89191b.setText(charSequence);
        this.f89192c.setText(charSequence2);
    }

    public void setText(CharSequence charSequence) {
        this.f89192c.setText(charSequence);
    }
}
