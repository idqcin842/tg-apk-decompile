package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n24 extends LinearLayout {
    public final ImageView a;
    public final u26 b;
    public final u26 c;

    public n24(int i, ckb ckbVar, Context context) {
        super(context);
        setOrientation(0);
        setPadding(nl.M(i == 1 ? 11.0f : 32.0f), 0, nl.M(i == 1 ? 11.0f : 32.0f), nl.M(i == 1 ? 8.0f : 12.0f));
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        int i2 = gkb.G6;
        elb.r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.t(24, 24, 51, 0, 6, 16, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        u26 u26Var = new u26(context, null);
        this.b = u26Var;
        u26Var.setTypeface(nl.o());
        u26Var.setTextSize(1, 14.0f);
        elb.W(u26Var, i2, ckbVar);
        int i3 = gkb.Xc;
        elb.F(u26Var, i3, ckbVar);
        linearLayout.addView(u26Var, ame.t(-1, -2, 7, 0, 0, 0, 3));
        u26 u26Var2 = new u26(context, null);
        this.c = u26Var2;
        u26Var2.setTextSize(1, 14.0f);
        elb.W(u26Var2, gkb.z6, ckbVar);
        elb.F(u26Var2, i3, ckbVar);
        linearLayout.addView(u26Var2, ame.r(-1, -2, 7));
        addView(linearLayout, ame.q(-1, -2, 1.0f, 55, 0, 0, 0, 0));
    }

    public final void a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.a.setImageResource(i);
        this.b.setText(charSequence);
        this.c.setText(charSequence2);
    }

    public void setSubtitle(CharSequence charSequence) {
        this.c.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.b.setText(charSequence);
    }
}
