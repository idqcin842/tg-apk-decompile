package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i52 extends d3b {
    public final /* synthetic */ byte S = 2;
    public final /* synthetic */ View T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(b7c b7cVar) {
        super(null, false);
        this.T = b7cVar;
    }

    @Override // defpackage.d3b
    public final void f(long j) {
        byte b = this.S;
        View view = this.T;
        switch (b) {
            case 0:
                j52 j52Var = (j52) view;
                j52Var.I.getOrCreateStoryViewer().H(j52Var.getContext(), j, new za1(this, (byte) 20));
                break;
            case 1:
                ((j09) view).b(j);
                break;
            default:
                b7c b7cVar = (b7c) view;
                e P = LaunchActivity.P();
                if (P != null) {
                    P.getOrCreateStoryViewer().getClass();
                    P.getOrCreateStoryViewer().H(b7cVar.getContext(), j, x2b.a((h49) b7cVar.getParent()));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(j09 j09Var, ckb ckbVar) {
        super(ckbVar, false);
        this.T = j09Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(j52 j52Var) {
        super(null, true);
        this.T = j52Var;
    }
}
