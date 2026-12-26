package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ns extends c16 {
    public final /* synthetic */ byte I;

    public ns(xc1 xc1Var) {
        this.I = (byte) 2;
    }

    @Override // defpackage.c16
    public final int V0(g59 g59Var) {
        switch (this.I) {
            case 4:
                return 5000;
            case 12:
                return nl.M(4000.0f);
            default:
                return super.V0(g59Var);
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean e() {
        switch (this.I) {
            case 7:
                return false;
            default:
                return super.e();
        }
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.I) {
            case 2:
                e16 e16Var = new e16(recyclerView.getContext(), 0);
                e16Var.a = i;
                v0(e16Var);
                break;
            case 11:
                k98 k98Var = new k98(recyclerView.getContext());
                k98Var.a = i;
                v0(k98Var);
                break;
            default:
                super.u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean x0() {
        switch (this.I) {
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
                return super.x0();
            case 2:
            case 15:
            case 16:
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ns(byte b, int i, boolean z) {
        super(i, z);
        this.I = b;
    }

    public /* synthetic */ ns(byte b) {
        this.I = b;
    }
}
