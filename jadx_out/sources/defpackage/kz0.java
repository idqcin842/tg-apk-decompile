package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kz0 extends ny0 {
    public final ImageView a;
    public final u26 b;

    public kz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.wj;
        getThemedColor(i);
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        elb.r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.i(24.0f, 24.0f, 8388627, 16.0f, 12.0f, 16.0f, 12.0f));
        u26 u26Var = new u26(context, null);
        this.b = u26Var;
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setSingleLine();
        elb.W(u26Var, i, ckbVar);
        u26Var.setTypeface(Typeface.SANS_SERIF);
        u26Var.setTextSize(1, 15.0f);
        addView(u26Var, ame.i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // defpackage.wy0
    public CharSequence getAccessibilityText() {
        return this.b.getText();
    }
}
