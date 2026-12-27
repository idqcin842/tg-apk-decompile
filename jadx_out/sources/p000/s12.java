package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s12 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f65110a;

    /* renamed from: b */
    public final /* synthetic */ w12 f65111b;

    public /* synthetic */ s12(w12 w12Var, byte b) {
        this.f65110a = b;
        this.f65111b = w12Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        byte b = this.f65110a;
        w12 w12Var = this.f65111b;
        switch (b) {
            case 0:
                C1553su c1553su = w12Var.f78918g0;
                qy1 qy1Var = w12Var.f16819d;
                boolean z = i != 0;
                w12Var.f78914c0 = z;
                if (!z && w12Var.f78911a0 != null) {
                    w12Var.f78911a0 = null;
                }
                if (i == 0) {
                    int m23083q0 = qy1Var.m23083q0();
                    int i2 = qy1Var.f91729s;
                    if (((qy1Var.f61585f3.f3974b[0] - i2) - m23083q0) + i2 < qy1Var.m23025N0() && (r39Var = (r39) c1553su.m1556L(0)) != null) {
                        View view = r39Var.f33188a;
                        if (view.getTop() > 0) {
                            c1553su.m1540A0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            default:
                if (i == 1 && w12Var.f78932u0 && w12Var.f78933v0) {
                    qy1 qy1Var2 = w12Var.f16819d;
                    qy1Var2.m32674j(qy1Var2.getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f65110a) {
            case 0:
                w12 w12Var = this.f65111b;
                w12Var.m29171w0();
                if (w12Var.f78911a0 != null) {
                    w12Var.f78913b0 += i2;
                }
                w12Var.f16819d.m23084q1(w12Var, i2);
                break;
        }
    }
}
