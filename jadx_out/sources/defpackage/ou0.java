package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ou0 extends mv0 {
    public final LinearLayout O1;
    public FrameLayout P1;
    public a21 Q1;

    public ou0(Context context, ckb ckbVar) {
        super(context, null, false, false, ckbVar);
        LinearLayout linearLayout = new LinearLayout(context);
        this.O1 = linearLayout;
        linearLayout.setOrientation(1);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return null;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.k1.setTitle(charSequence);
    }
}
