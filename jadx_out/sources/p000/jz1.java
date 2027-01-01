package p000;

import android.view.KeyEvent;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jz1 extends v55 {

    /* renamed from: Q */
    public final /* synthetic */ byte f35618Q;

    /* renamed from: R */
    public final /* synthetic */ KeyEvent.Callback f35619R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz1(nr4 nr4Var) {
        super(3);
        this.f35618Q = (byte) 2;
        this.f35619R = nr4Var;
    }

    @Override // p000.l36
    /* renamed from: X0 */
    public final boolean mo13925X0() {
        switch (this.f35618Q) {
            case 3:
                return ((l1b) this.f35619R).f39382P1 != null && x96.f85302a0;
            default:
                return super.mo13925X0();
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: a0 */
    public final void mo13926a0(bf2 bf2Var, l69 l69Var) {
        switch (this.f35618Q) {
            case 2:
                super.mo13926a0(bf2Var, l69Var);
                nr4 nr4Var = (nr4) this.f35619R;
                if (nr4Var.f47934b0) {
                    nr4Var.f47934b0 = false;
                    nr4Var.mo17916a();
                    break;
                }
                break;
            default:
                super.mo13926a0(bf2Var, l69Var);
                break;
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: e */
    public final boolean mo9211e() {
        switch (this.f35618Q) {
            case 1:
                return !((ChatAttachAlertPhotoLayout) this.f35619R).f53230k1 && super.mo9211e();
            default:
                return super.mo9211e();
        }
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f35618Q) {
            case 0:
                iz1 iz1Var = new iz1(this, recyclerView.getContext());
                iz1Var.f36249a = i;
                m33799v0(iz1Var);
                break;
            case 1:
                q22 q22Var = new q22(this, recyclerView.getContext());
                q22Var.f36249a = i;
                m33799v0(q22Var);
                break;
            default:
                super.mo2195u0(recyclerView, l69Var, i);
                break;
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        switch (this.f35618Q) {
            case 0:
            case 1:
                return false;
            default:
                return super.mo2196x0();
        }
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        switch (this.f35618Q) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f35619R;
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (!chatAttachAlertPhotoLayout.m20038C0()) {
                    super.mo2197y0(l69Var, iArr);
                    break;
                } else {
                    int height = chatAttachAlertPhotoLayout.f53198T.getHeight() / 4;
                    iArr[1] = height;
                    iArr[0] = height;
                    break;
                }
            default:
                super.mo2197y0(l69Var, iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jz1(by1 by1Var, int i, byte b) {
        super(i);
        this.f35618Q = b;
        this.f35619R = by1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz1(l1b l1bVar) {
        super(5);
        this.f35618Q = (byte) 3;
        this.f35619R = l1bVar;
    }
}
