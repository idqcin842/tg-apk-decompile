package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b44 extends LinearLayout {

    /* renamed from: a */
    public final ImageView f4134a;

    /* renamed from: b */
    public final c56 f4135b;

    /* renamed from: c */
    public final c56 f4136c;

    public b44(int i, s7e s7eVar, Context context) {
        super(context);
        setOrientation(0);
        setPadding(AbstractC0361gm.m8796M(i == 1 ? 11.0f : 32.0f), 0, AbstractC0361gm.m8796M(i == 1 ? 11.0f : 32.0f), AbstractC0361gm.m8796M(i == 1 ? 8.0f : 12.0f));
        ImageView imageView = new ImageView(context);
        this.f4134a = imageView;
        int i2 = w7e.f80937A6;
        z8e.m33910r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m34004t(24, 24, 51, 0, 6, 16, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        c56 c56Var = new c56(context, null);
        this.f4135b = c56Var;
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, i2, s7eVar);
        int i3 = w7e.f81336Rc;
        z8e.m33870F(c56Var, i3, s7eVar);
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 7, 0, 0, 0, 3));
        c56 c56Var2 = new c56(context, null);
        this.f4136c = c56Var2;
        c56Var2.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var2, w7e.f81992t6, s7eVar);
        z8e.m33870F(c56Var2, i3, s7eVar);
        linearLayout.addView(c56Var2, zch.m34002r(-1, -2, 7));
        addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 55, 0, 0, 0, 0));
    }

    /* renamed from: a */
    public final void m1917a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f4134a.setImageResource(i);
        this.f4135b.setText(charSequence);
        this.f4136c.setText(charSequence2);
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f4136c.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f4135b.setText(charSequence);
    }
}
