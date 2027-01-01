package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j2a extends x19 {

    /* renamed from: P */
    public final /* synthetic */ k2a f32906P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j2a(int i, r13 r13Var, k2a k2aVar, Context context) {
        super(1, i, r13Var, context, false, true);
        this.f32906P = k2aVar;
    }

    @Override // p000.x19
    /* renamed from: b */
    public final void mo12871b(long j) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null) {
            return;
        }
        k9b createOverlayStoryViewer = m20503Q.createOverlayStoryViewer();
        createOverlayStoryViewer.getClass();
        createOverlayStoryViewer.m14241H(getContext(), j, c3b.m3135a(this.f32906P.f35898d.f49155r));
    }
}
