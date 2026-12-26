package defpackage;

import android.content.Context;
import android.graphics.PointF;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu5 extends f0b {
    public final /* synthetic */ av5 A0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu5(av5 av5Var, Context context, PointF pointF, float f, float f2, aja ajaVar, TLRPC.Document document, Object obj) {
        super(context, pointF, f, f2, ajaVar, document, obj);
        this.A0 = av5Var;
    }

    @Override // defpackage.f0b
    public final void q(hz8 hz8Var) {
        PhotoViewer photoViewer = ((ba8) this.A0).T1;
        obc obcVar = photoViewer.G2;
        if (obcVar == null) {
            return;
        }
        long S = obcVar.S();
        long j = photoViewer.s8;
        hz8Var.Q(S - (j > 0 ? j / 1000 : 0L));
    }
}
