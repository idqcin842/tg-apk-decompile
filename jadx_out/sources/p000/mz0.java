package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mz0 extends ny0 {

    /* renamed from: a */
    public final kz8 f43837a;

    /* renamed from: b */
    public final C1583tn f43838b;

    /* renamed from: c */
    public final C1583tn f43839c;

    public mz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.f24209wj;
        getThemedColor(i);
        setBackground(getThemedColor(gkb.f24161uj));
        kz8 kz8Var = new kz8(context);
        this.f43837a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.m1241h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        getThemedColor(gkb.f24185vj);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1242i(-1.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        C1583tn c1583tn = new C1583tn(context, true, true, true);
        this.f43838b = c1583tn;
        c1583tn.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        elb.m6691T(c1583tn, i, ckbVar);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setEllipsizeByGradient(true);
        linearLayout.addView(c1583tn, ame.m1248o(-1, 20));
        C1583tn c1583tn2 = new C1583tn(context, true, true, true);
        this.f43839c = c1583tn2;
        c1583tn2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        elb.m6691T(c1583tn2, i, ckbVar);
        c1583tn2.setTypeface(Typeface.SANS_SERIF);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn2.setEllipsizeByGradient(true);
        linearLayout.addView(c1583tn2, ame.m1248o(-1, 18));
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f43838b.getText()) + ".\n" + ((Object) this.f43839c.getText());
    }

    @Override // p000.wy0
    public final void onShow() {
        super.onShow();
        this.f43837a.m14529d();
    }
}
