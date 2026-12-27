package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o86 extends z86 {

    /* renamed from: e0 */
    public boolean f48212e0;

    /* renamed from: f0 */
    public final /* synthetic */ y86 f48213f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o86(y86 y86Var, Context context, int i, long j, ckb ckbVar, boolean z, boolean z2) {
        super(context, i, j, false, ckbVar, false, z, z2);
        this.f48213f0 = y86Var;
        this.f48212e0 = true;
    }

    @Override // p000.z86
    /* renamed from: J */
    public final void mo17299J() {
        this.f48213f0.m31339B0(null);
    }

    @Override // p000.z86
    /* renamed from: N */
    public final void mo17300N(ArrayList arrayList) {
        int i;
        y86 y86Var = this.f48213f0;
        w07 w07Var = y86Var.f86328J0;
        if (w07Var != null && w07Var.m28933D3()) {
            if (arrayList != null) {
                i = 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    t86 t86Var = (t86) arrayList.get(i2);
                    if (t86Var != null && !r7c.m23375D(t86Var.f69629c)) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            if (this.f48212e0 && i == 1) {
                y86Var.f86382q0 = ((t86) arrayList.get(0)).f69627a;
            }
            this.f48212e0 = false;
            y86Var.f86353W.setVisibility(i != 1 ? 8 : 0);
        }
        super.mo17300N(arrayList);
    }
}
