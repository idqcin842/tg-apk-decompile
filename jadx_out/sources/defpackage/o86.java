package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o86 extends z86 {
    public boolean e0;
    public final /* synthetic */ y86 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o86(y86 y86Var, Context context, int i, long j, ckb ckbVar, boolean z, boolean z2) {
        super(context, i, j, false, ckbVar, false, z, z2);
        this.f0 = y86Var;
        this.e0 = true;
    }

    @Override // defpackage.z86
    public final void J() {
        this.f0.B0(null);
    }

    @Override // defpackage.z86
    public final void N(ArrayList arrayList) {
        int i;
        y86 y86Var = this.f0;
        w07 w07Var = y86Var.J0;
        if (w07Var != null && w07Var.D3()) {
            if (arrayList != null) {
                i = 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    t86 t86Var = (t86) arrayList.get(i2);
                    if (t86Var != null && !r7c.D(t86Var.c)) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            if (this.e0 && i == 1) {
                y86Var.q0 = ((t86) arrayList.get(0)).a;
            }
            this.e0 = false;
            y86Var.W.setVisibility(i != 1 ? 8 : 0);
        }
        super.N(arrayList);
    }
}
