package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class kz0 extends ny0 {

    /* renamed from: a */
    public final ImageView f38057a;

    /* renamed from: b */
    public final u26 f38058b;

    public kz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.f24209wj;
        getThemedColor(i);
        ImageView imageView = new ImageView(context);
        this.f38057a = imageView;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1242i(24.0f, 24.0f, 8388627, 16.0f, 12.0f, 16.0f, 12.0f));
        u26 u26Var = new u26(context, null);
        this.f38058b = u26Var;
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setSingleLine();
        elb.m6694W(u26Var, i, ckbVar);
        u26Var.setTypeface(Typeface.SANS_SERIF);
        u26Var.setTextSize(1, 15.0f);
        addView(u26Var, ame.m1242i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return this.f38058b.getText();
    }
}
