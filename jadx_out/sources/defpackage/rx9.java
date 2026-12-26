package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx9 extends yy9 {
    public final /* synthetic */ View R;
    public final /* synthetic */ TL_stars.TL_starGiftUnique S;
    public final /* synthetic */ sx9 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx9(sx9 sx9Var, Context context, ry9 ry9Var, View view, ly9 ly9Var, ckb ckbVar, View view2, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(sx9Var.e, context, ry9Var, view, ly9Var, ckbVar);
        this.T = sx9Var;
        this.R = view2;
        this.S = tL_starGiftUnique;
    }

    @Override // defpackage.yy9, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        this.T.e.Y0 = null;
    }
}
