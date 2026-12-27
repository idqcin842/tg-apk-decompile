package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ns */
/* loaded from: classes2.dex */
public final class C1104ns extends c16 {

    /* renamed from: I */
    public final /* synthetic */ byte f46825I;

    public C1104ns(xc1 xc1Var) {
        this.f46825I = (byte) 2;
    }

    @Override // p000.c16
    /* renamed from: V0 */
    public final int mo3476V0(g59 g59Var) {
        switch (this.f46825I) {
            case 4:
                return 5000;
            case 12:
                return AbstractC1097nl.m16645M(4000.0f);
            default:
                return super.mo3476V0(g59Var);
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: e */
    public final boolean mo3490e() {
        switch (this.f46825I) {
            case 7:
                return false;
            default:
                return super.mo3490e();
        }
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.f46825I) {
            case 2:
                e16 e16Var = new e16(recyclerView.getContext(), 0);
                e16Var.f17383a = i;
                m26341v0(e16Var);
                break;
            case 11:
                k98 k98Var = new k98(recyclerView.getContext());
                k98Var.f17383a = i;
                m26341v0(k98Var);
                break;
            default:
                super.mo9866u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        switch (this.f46825I) {
            case 0:
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 13:
            case 14:
            case 17:
            case 18:
            case 19:
            case 20:
                return false;
            case 1:
            case 4:
            case 7:
            case 11:
            case 12:
            default:
                return super.mo3509x0();
            case 2:
            case 15:
            case 16:
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1104ns(byte b, int i, boolean z) {
        super(i, z);
        this.f46825I = b;
    }

    public /* synthetic */ C1104ns(byte b) {
        this.f46825I = b;
    }
}
