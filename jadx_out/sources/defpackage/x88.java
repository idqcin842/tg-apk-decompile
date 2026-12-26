package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x88 extends c1b {
    public final /* synthetic */ y88 m2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x88(y88 y88Var, Context context, Object obj, TLObject tLObject, ckb ckbVar) {
        super(context, obj, tLObject, ckbVar);
        this.m2 = y88Var;
    }

    @Override // defpackage.c1b, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        PhotoViewer photoViewer = this.m2.b;
        if (photoViewer.U3 == this) {
            photoViewer.U3 = null;
        }
    }
}
