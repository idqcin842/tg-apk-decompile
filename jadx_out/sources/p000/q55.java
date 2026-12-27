package p000;

import android.content.Context;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q55 extends d65 {

    /* renamed from: h */
    public final /* synthetic */ byte f58996h = 1;

    /* renamed from: n */
    public final /* synthetic */ g49 f58997n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q55(f85 f85Var, Context context) {
        super(context, true);
        this.f58997n = f85Var;
    }

    @Override // p000.d65, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.f58996h;
        g49 g49Var = this.f58997n;
        switch (b) {
            case 0:
                super.onAttachedToWindow();
                w55 w55Var = ((r55) g49Var).f62237N;
                if (w55Var.f79448F1.getVisibility() == 0 && w55Var.f79435B4) {
                    w55Var.m29331z0(this, true);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                f85 f85Var = (f85) g49Var;
                if (f85Var.f17659r && getParticipant() != null) {
                    f85Var.m7258E(this, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.d65, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.f58996h;
        g49 g49Var = this.f58997n;
        switch (b) {
            case 0:
                super.onDetachedFromWindow();
                w55 w55Var = ((r55) g49Var).f62237N;
                w55 w55Var2 = w55.f79423o5;
                w55Var.m29331z0(this, false);
                break;
            default:
                super.onDetachedFromWindow();
                ((f85) g49Var).m7258E(this, false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q55(r55 r55Var, LaunchActivity launchActivity) {
        super(launchActivity, false);
        this.f58997n = r55Var;
    }
}
