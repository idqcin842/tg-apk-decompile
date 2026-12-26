package defpackage;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xue {
    public static u26 a(Context context, float f, int i, boolean z, ckb ckbVar) {
        int i2 = gkb.Xc;
        u26 u26Var = new u26(context, null);
        u26Var.setTextSize(1, f);
        elb.W(u26Var, i, ckbVar);
        elb.F(u26Var, i2, ckbVar);
        if (z) {
            u26Var.setTypeface(nl.o());
        }
        return u26Var;
    }

    public static TextView b(Context context, float f, int i, boolean z, ckb ckbVar) {
        TextView textView = new TextView(context);
        textView.setTextSize(1, f);
        elb.W(textView, i, ckbVar);
        if (z) {
            textView.setTypeface(nl.o());
        }
        return textView;
    }
}
