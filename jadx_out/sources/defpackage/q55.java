package defpackage;

import android.content.Context;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q55 extends d65 {
    public final /* synthetic */ byte h = 1;
    public final /* synthetic */ g49 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q55(f85 f85Var, Context context) {
        super(context, true);
        this.n = f85Var;
    }

    @Override // defpackage.d65, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.h;
        g49 g49Var = this.n;
        switch (b) {
            case 0:
                super.onAttachedToWindow();
                w55 w55Var = ((r55) g49Var).N;
                if (w55Var.F1.getVisibility() == 0 && w55Var.B4) {
                    w55Var.z0(this, true);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                f85 f85Var = (f85) g49Var;
                if (f85Var.r && getParticipant() != null) {
                    f85Var.E(this, true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.d65, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.h;
        g49 g49Var = this.n;
        switch (b) {
            case 0:
                super.onDetachedFromWindow();
                w55 w55Var = ((r55) g49Var).N;
                w55 w55Var2 = w55.o5;
                w55Var.z0(this, false);
                break;
            default:
                super.onDetachedFromWindow();
                ((f85) g49Var).E(this, false);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q55(r55 r55Var, LaunchActivity launchActivity) {
        super(launchActivity, false);
        this.n = r55Var;
    }
}
