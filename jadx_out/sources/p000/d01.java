package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d01 extends fz0 {

    /* renamed from: a */
    public final x09 f10282a;

    /* renamed from: b */
    public final C1137oo f10283b;

    /* renamed from: c */
    public final C1137oo f10284c;

    public d01(Context context, s7e s7eVar) {
        super(context, s7eVar);
        int i = w7e.f81933qj;
        getThemedColor(i);
        setBackground(getThemedColor(w7e.f81885oj));
        x09 x09Var = new x09(context);
        this.f10282a = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var, zch.m33992h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        getThemedColor(w7e.f81909pj);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33993i(-1.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        C1137oo c1137oo = new C1137oo(context, true, true, true);
        this.f10283b = c1137oo;
        c1137oo.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        z8e.m33884T(c1137oo, i, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setEllipsizeByGradient(true);
        linearLayout.addView(c1137oo, zch.m33999o(-1, 20));
        C1137oo c1137oo2 = new C1137oo(context, true, true, true);
        this.f10284c = c1137oo2;
        c1137oo2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        z8e.m33884T(c1137oo2, i, s7eVar);
        c1137oo2.setTypeface(Typeface.SANS_SERIF);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo2.setEllipsizeByGradient(true);
        linearLayout.addView(c1137oo2, zch.m33999o(-1, 18));
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f10283b.getText()) + ".\n" + ((Object) this.f10284c.getText());
    }

    @Override // p000.oz0
    public final void onShow() {
        super.onShow();
        this.f10282a.m31481d();
    }
}
