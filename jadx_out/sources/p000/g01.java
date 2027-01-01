package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g01 extends fz0 {

    /* renamed from: a */
    public final x09 f19754a;

    /* renamed from: b */
    public final c56 f19755b;

    /* renamed from: c */
    public final c56 f19756c;

    /* renamed from: d */
    public final LinearLayout f19757d;

    /* renamed from: e */
    public final int f19758e;

    public g01(Context context, s7e s7eVar) {
        super(context, s7eVar);
        int i = w7e.f81933qj;
        this.f19758e = getThemedColor(i);
        setBackground(getThemedColor(w7e.f81885oj));
        x09 x09Var = new x09(context);
        this.f19754a = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var, zch.m33992h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        int i2 = w7e.f81909pj;
        getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f19757d = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33993i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        c56 c56Var = new c56(context, null);
        this.f19755b = c56Var;
        c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        z8e.m33887W(c56Var, i, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(c56Var);
        c56 c56Var2 = new c56(context, null);
        this.f19756c = c56Var2;
        c56Var2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        z8e.m33887W(c56Var2, i, s7eVar);
        z8e.m33870F(c56Var2, i2, s7eVar);
        c56Var2.setTypeface(Typeface.SANS_SERIF);
        c56Var2.setTextSize(1, 13.0f);
        linearLayout.addView(c56Var2);
    }

    /* renamed from: g */
    public final void m7537g(int i, int i2, int i3, String... strArr) {
        x09 x09Var = this.f19754a;
        x09Var.m31483f(i, i2, i3, null);
        for (String str : strArr) {
            x09Var.m31485h(this.f19758e, str);
        }
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f19755b.getText()) + ".\n" + ((Object) this.f19756c.getText());
    }

    @Override // p000.oz0
    public final void onShow() {
        super.onShow();
        this.f19754a.m31481d();
    }
}
