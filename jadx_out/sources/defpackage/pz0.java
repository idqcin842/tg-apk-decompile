package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz0 extends ny0 {
    public final kz8 a;
    public final u26 b;
    public final u26 c;
    public final LinearLayout d;
    public final int e;

    public pz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.wj;
        this.e = getThemedColor(i);
        setBackground(getThemedColor(gkb.uj));
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        int i2 = gkb.vj;
        getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        this.d = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        u26 u26Var = new u26(context, null);
        this.b = u26Var;
        u26Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        elb.W(u26Var, i, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTypeface(nl.o());
        linearLayout.addView(u26Var);
        u26 u26Var2 = new u26(context, null);
        this.c = u26Var2;
        u26Var2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        elb.W(u26Var2, i, ckbVar);
        elb.F(u26Var2, i2, ckbVar);
        u26Var2.setTypeface(Typeface.SANS_SERIF);
        u26Var2.setTextSize(1, 13.0f);
        linearLayout.addView(u26Var2);
    }

    public final void g(int i, int i2, int i3, String... strArr) {
        kz8 kz8Var = this.a;
        kz8Var.f(i, i2, i3, null);
        for (String str : strArr) {
            kz8Var.h(this.e, str);
        }
    }

    @Override // defpackage.wy0
    public CharSequence getAccessibilityText() {
        return ((Object) this.b.getText()) + ".\n" + ((Object) this.c.getText());
    }

    @Override // defpackage.wy0
    public final void onShow() {
        super.onShow();
        this.a.d();
    }
}
