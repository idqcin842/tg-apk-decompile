package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz0 extends ny0 {

    /* renamed from: a */
    public final kz8 f58521a;

    /* renamed from: b */
    public final u26 f58522b;

    /* renamed from: c */
    public final u26 f58523c;

    /* renamed from: d */
    public final LinearLayout f58524d;

    /* renamed from: e */
    public final int f58525e;

    public pz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.f24209wj;
        this.f58525e = getThemedColor(i);
        setBackground(getThemedColor(gkb.f24161uj));
        kz8 kz8Var = new kz8(context);
        this.f58521a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.m1241h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        int i2 = gkb.f24185vj;
        getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f58524d = linearLayout;
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1242i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        u26 u26Var = new u26(context, null);
        this.f58522b = u26Var;
        u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        elb.m6694W(u26Var, i, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(u26Var);
        u26 u26Var2 = new u26(context, null);
        this.f58523c = u26Var2;
        u26Var2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        elb.m6694W(u26Var2, i, ckbVar);
        elb.m6677F(u26Var2, i2, ckbVar);
        u26Var2.setTypeface(Typeface.SANS_SERIF);
        u26Var2.setTextSize(1, 13.0f);
        linearLayout.addView(u26Var2);
    }

    /* renamed from: g */
    public final void m22349g(int i, int i2, int i3, String... strArr) {
        kz8 kz8Var = this.f58521a;
        kz8Var.m14531f(i, i2, i3, null);
        for (String str : strArr) {
            kz8Var.m14533h(this.f58525e, str);
        }
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f58522b.getText()) + ".\n" + ((Object) this.f58523c.getText());
    }

    @Override // p000.wy0
    public final void onShow() {
        super.onShow();
        this.f58521a.m14529d();
    }
}
