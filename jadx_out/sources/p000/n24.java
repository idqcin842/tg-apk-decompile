package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n24 extends LinearLayout {

    /* renamed from: a */
    public final ImageView f44205a;

    /* renamed from: b */
    public final u26 f44206b;

    /* renamed from: c */
    public final u26 f44207c;

    public n24(int i, ckb ckbVar, Context context) {
        super(context);
        setOrientation(0);
        setPadding(AbstractC1097nl.m16645M(i == 1 ? 11.0f : 32.0f), 0, AbstractC1097nl.m16645M(i == 1 ? 11.0f : 32.0f), AbstractC1097nl.m16645M(i == 1 ? 8.0f : 12.0f));
        ImageView imageView = new ImageView(context);
        this.f44205a = imageView;
        int i2 = gkb.f23207G6;
        elb.m6717r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1253t(24, 24, 51, 0, 6, 16, 0));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        u26 u26Var = new u26(context, null);
        this.f44206b = u26Var;
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, i2, ckbVar);
        int i3 = gkb.f23606Xc;
        elb.m6677F(u26Var, i3, ckbVar);
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 7, 0, 0, 0, 3));
        u26 u26Var2 = new u26(context, null);
        this.f44207c = u26Var2;
        u26Var2.setTextSize(1, 14.0f);
        elb.m6694W(u26Var2, gkb.f24268z6, ckbVar);
        elb.m6677F(u26Var2, i3, ckbVar);
        linearLayout.addView(u26Var2, ame.m1251r(-1, -2, 7));
        addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 55, 0, 0, 0, 0));
    }

    /* renamed from: a */
    public final void m16080a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f44205a.setImageResource(i);
        this.f44206b.setText(charSequence);
        this.f44207c.setText(charSequence2);
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f44207c.setText(charSequence);
    }

    public void setTitle(CharSequence charSequence) {
        this.f44206b.setText(charSequence);
    }
}
