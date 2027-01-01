package p000;

import android.content.Context;
import android.graphics.PointF;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dx5 extends p0b {

    /* renamed from: D0 */
    public final /* synthetic */ nx5 f13633D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx5(nx5 nx5Var, Context context, PointF pointF, float f, float f2, qja qjaVar, TLRPC.Document document, Object obj) {
        super(context, pointF, f, f2, qjaVar, document, obj);
        this.f13633D0 = nx5Var;
    }

    @Override // p000.p0b
    /* renamed from: q */
    public final void mo5549q(u09 u09Var) {
        PhotoViewer photoViewer = ((tb8) this.f13633D0).f71753Y1;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null) {
            return;
        }
        long m26499S = s0fVar.m26499S();
        long j = photoViewer.f55157w8;
        u09Var.m28428Q(m26499S - (j > 0 ? j / 1000 : 0L));
    }
}
