package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j1a extends j09 {

    /* renamed from: M */
    public final /* synthetic */ k1a f32897M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1a(int i, q13 q13Var, k1a k1aVar, Context context) {
        super(1, i, q13Var, context, false, true);
        this.f32897M = k1aVar;
    }

    @Override // p000.j09
    /* renamed from: b */
    public final void mo12882b(long j) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null) {
            return;
        }
        z8b createOverlayStoryViewer = m19483P.createOverlayStoryViewer();
        createOverlayStoryViewer.getClass();
        createOverlayStoryViewer.m32167H(getContext(), j, x2b.m30053a(this.f32897M.f35620d.f47533r));
    }
}
