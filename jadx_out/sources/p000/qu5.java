package p000;

import android.content.Context;
import android.graphics.PointF;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu5 extends f0b {

    /* renamed from: A0 */
    public final /* synthetic */ av5 f61110A0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu5(av5 av5Var, Context context, PointF pointF, float f, float f2, aja ajaVar, TLRPC.Document document, Object obj) {
        super(context, pointF, f, f2, ajaVar, document, obj);
        this.f61110A0 = av5Var;
    }

    @Override // p000.f0b
    /* renamed from: q */
    public final void mo7120q(hz8 hz8Var) {
        PhotoViewer photoViewer = ((ba8) this.f61110A0).f5165T1;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null) {
            return;
        }
        long m17394S = obcVar.m17394S();
        long j = photoViewer.f53239s8;
        hz8Var.m11208Q(m17394S - (j > 0 ? j / 1000 : 0L));
    }
}
