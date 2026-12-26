package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j1a extends j09 {
    public final /* synthetic */ k1a M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1a(int i, q13 q13Var, k1a k1aVar, Context context) {
        super(1, i, q13Var, context, false, true);
        this.M = k1aVar;
    }

    @Override // defpackage.j09
    public final void b(long j) {
        e P = LaunchActivity.P();
        if (P == null) {
            return;
        }
        z8b createOverlayStoryViewer = P.createOverlayStoryViewer();
        createOverlayStoryViewer.getClass();
        createOverlayStoryViewer.H(getContext(), j, x2b.a(this.M.d.r));
    }
}
