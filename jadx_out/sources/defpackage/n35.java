package defpackage;

import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n35 extends UndoView {
    public final /* synthetic */ w55 k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.k0 = w55Var;
    }

    @Override // org.telegram.ui.Components.UndoView
    public final void k(long j, int i, Object obj, Object obj2, Runnable runnable, Runnable runnable2) {
        if (this.k0.p2 != null) {
            return;
        }
        super.k(j, i, obj, obj2, runnable, runnable2);
    }
}
