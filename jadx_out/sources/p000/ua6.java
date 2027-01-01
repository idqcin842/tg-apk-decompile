package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua6 extends eb6 {

    /* renamed from: h0 */
    public boolean f75008h0;

    /* renamed from: i0 */
    public final /* synthetic */ db6 f75009i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua6(db6 db6Var, Context context, int i, long j, s7e s7eVar, boolean z, boolean z2) {
        super(context, i, j, false, s7eVar, false, z, z2);
        this.f75009i0 = db6Var;
        this.f75008h0 = true;
    }

    @Override // p000.eb6
    /* renamed from: J */
    public final void mo5930J() {
        this.f75009i0.m4721J0(null);
    }

    @Override // p000.eb6
    /* renamed from: N */
    public final void mo5934N(ArrayList arrayList) {
        int i;
        db6 db6Var = this.f75009i0;
        h27 h27Var = db6Var.f11628M0;
        if (h27Var != null && h27Var.m9838P3()) {
            if (arrayList != null) {
                i = 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ya6 ya6Var = (ya6) arrayList.get(i2);
                    if (ya6Var != null && !eve.m6509D(ya6Var.f89135c)) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            if (this.f75008h0 && i == 1) {
                db6Var.f11684t0 = ((ya6) arrayList.get(0)).f89133a;
            }
            this.f75008h0 = false;
            db6Var.f11653Z.setVisibility(i != 1 ? 8 : 0);
        }
        super.mo5934N(arrayList);
    }
}
