package p000;

import android.content.Context;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x88 extends c1b {

    /* renamed from: m2 */
    public final /* synthetic */ y88 f82908m2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x88(y88 y88Var, Context context, Object obj, TLObject tLObject, ckb ckbVar) {
        super(context, obj, tLObject, ckbVar);
        this.f82908m2 = y88Var;
    }

    @Override // p000.c1b, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        PhotoViewer photoViewer = this.f82908m2.f86404b;
        if (photoViewer.f52999U3 == this) {
            photoViewer.f52999U3 = null;
        }
    }
}
