package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i52 extends d3b {

    /* renamed from: S */
    public final /* synthetic */ byte f29025S = 2;

    /* renamed from: T */
    public final /* synthetic */ View f29026T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(b7c b7cVar) {
        super(null, false);
        this.f29026T = b7cVar;
    }

    @Override // p000.d3b
    /* renamed from: f */
    public final void mo4907f(long j) {
        byte b = this.f29025S;
        View view = this.f29026T;
        switch (b) {
            case 0:
                j52 j52Var = (j52) view;
                j52Var.f33149I.getOrCreateStoryViewer().m32167H(j52Var.getContext(), j, new za1(this, (byte) 20));
                break;
            case 1:
                ((j09) view).mo12882b(j);
                break;
            default:
                b7c b7cVar = (b7c) view;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.getOrCreateStoryViewer().getClass();
                    m19483P.getOrCreateStoryViewer().m32167H(b7cVar.getContext(), j, x2b.m30053a((h49) b7cVar.getParent()));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(j09 j09Var, ckb ckbVar) {
        super(ckbVar, false);
        this.f29026T = j09Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i52(j52 j52Var) {
        super(null, true);
        this.f29026T = j52Var;
    }
}
