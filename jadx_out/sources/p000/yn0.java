package p000;

import android.view.KeyEvent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yn0 extends g25 {

    /* renamed from: Q */
    public final /* synthetic */ byte f87751Q;

    /* renamed from: R */
    public final /* synthetic */ KeyEvent.Callback f87752R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn0(c1b c1bVar) {
        super(5);
        this.f87751Q = (byte) 4;
        this.f87752R = c1bVar;
    }

    @Override // p000.c16
    /* renamed from: X0 */
    public final boolean mo3478X0() {
        switch (this.f87751Q) {
            case 4:
                return ((c1b) this.f87752R).f7408M1 != null && s76.f65639a0;
            default:
                return super.mo3478X0();
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: a0 */
    public final void mo3481a0(ye2 ye2Var, g59 g59Var) {
        switch (this.f87751Q) {
            case 3:
                super.mo3481a0(ye2Var, g59Var);
                mp4 mp4Var = (mp4) this.f87752R;
                if (mp4Var.f43053V) {
                    mp4Var.f43053V = false;
                    mp4Var.mo15829a();
                    break;
                }
                break;
            default:
                super.mo3481a0(ye2Var, g59Var);
                break;
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: e */
    public final boolean mo3490e() {
        switch (this.f87751Q) {
            case 2:
                return !((ChatAttachAlertPhotoLayout) this.f87752R).f51469b1 && super.mo3490e();
            default:
                return super.mo3490e();
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        switch (this.f87751Q) {
            case 0:
                if (((eo0) this.f87752R).f16027b) {
                    i = 0;
                }
                return super.mo3507n0(i, ye2Var, g59Var);
            default:
                return super.mo3507n0(i, ye2Var, g59Var);
        }
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.f87751Q) {
            case 1:
                mz1 mz1Var = new mz1(this, recyclerView.getContext());
                mz1Var.f17383a = i;
                m26341v0(mz1Var);
                break;
            case 2:
                t22 t22Var = new t22(this, recyclerView.getContext());
                t22Var.f17383a = i;
                m26341v0(t22Var);
                break;
            default:
                super.mo9866u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        switch (this.f87751Q) {
            case 0:
            case 1:
            case 2:
                return false;
            default:
                return super.mo3509x0();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn0(FrameLayout frameLayout, byte b) {
        super(3);
        this.f87751Q = b;
        this.f87752R = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn0(ey1 ey1Var, int i, byte b) {
        super(i);
        this.f87751Q = b;
        this.f87752R = ey1Var;
    }
}
