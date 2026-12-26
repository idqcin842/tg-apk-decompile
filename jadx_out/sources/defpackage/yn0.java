package defpackage;

import android.view.KeyEvent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn0 extends g25 {
    public final /* synthetic */ byte Q;
    public final /* synthetic */ KeyEvent.Callback R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn0(c1b c1bVar) {
        super(5);
        this.Q = (byte) 4;
        this.R = c1bVar;
    }

    @Override // defpackage.c16
    public final boolean X0() {
        switch (this.Q) {
            case 4:
                return ((c1b) this.R).M1 != null && s76.a0;
            default:
                return super.X0();
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final void a0(ye2 ye2Var, g59 g59Var) {
        switch (this.Q) {
            case 3:
                super.a0(ye2Var, g59Var);
                mp4 mp4Var = (mp4) this.R;
                if (mp4Var.V) {
                    mp4Var.V = false;
                    mp4Var.a();
                    break;
                }
                break;
            default:
                super.a0(ye2Var, g59Var);
                break;
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean e() {
        switch (this.Q) {
            case 2:
                return !((ChatAttachAlertPhotoLayout) this.R).b1 && super.e();
            default:
                return super.e();
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        switch (this.Q) {
            case 0:
                if (((eo0) this.R).b) {
                    i = 0;
                }
                return super.n0(i, ye2Var, g59Var);
            default:
                return super.n0(i, ye2Var, g59Var);
        }
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.Q) {
            case 1:
                mz1 mz1Var = new mz1(this, recyclerView.getContext());
                mz1Var.a = i;
                v0(mz1Var);
                break;
            case 2:
                t22 t22Var = new t22(this, recyclerView.getContext());
                t22Var.a = i;
                v0(t22Var);
                break;
            default:
                super.u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final boolean x0() {
        switch (this.Q) {
            case 0:
            case 1:
            case 2:
                return false;
            default:
                return super.x0();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn0(FrameLayout frameLayout, byte b) {
        super(3);
        this.Q = b;
        this.R = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn0(ey1 ey1Var, int i, byte b) {
        super(i);
        this.Q = b;
        this.R = ey1Var;
    }
}
