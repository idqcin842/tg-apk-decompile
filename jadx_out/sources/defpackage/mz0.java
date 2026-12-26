package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mz0 extends ny0 {
    public final kz8 a;
    public final tn b;
    public final tn c;

    public mz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.wj;
        getThemedColor(i);
        setBackground(getThemedColor(gkb.uj));
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.h(56.0f, 48.0f, 8388627));
        getThemedColor(i);
        getThemedColor(gkb.vj);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.i(-1.0f, -2.0f, 8388627, 52.0f, 8.0f, 8.0f, 8.0f));
        tn tnVar = new tn(context, true, true, true);
        this.b = tnVar;
        tnVar.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        elb.T(tnVar, i, ckbVar);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setTypeface(nl.o());
        tnVar.setEllipsizeByGradient(true);
        linearLayout.addView(tnVar, ame.o(-1, 20));
        tn tnVar2 = new tn(context, true, true, true);
        this.c = tnVar2;
        tnVar2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        elb.T(tnVar2, i, ckbVar);
        tnVar2.setTypeface(Typeface.SANS_SERIF);
        tnVar2.setTextSize(nl.M(13.0f));
        tnVar2.setEllipsizeByGradient(true);
        linearLayout.addView(tnVar2, ame.o(-1, 18));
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
