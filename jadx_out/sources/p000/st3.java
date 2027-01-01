package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class st3 extends mza {

    /* renamed from: K3 */
    public final /* synthetic */ boolean f70411K3;

    /* renamed from: L3 */
    public final /* synthetic */ tt3 f70412L3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st3(tt3 tt3Var, Context context, int i, s7e s7eVar, boolean z) {
        super(i, s7eVar, context);
        this.f70412L3 = tt3Var;
        this.f70411K3 = z;
    }

    @Override // p000.mza
    /* renamed from: N1 */
    public final jza[] mo17226N1(jza[] jzaVarArr) {
        if (jzaVarArr != null && this.f70411K3) {
            int i = 0;
            while (true) {
                if (i >= jzaVarArr.length) {
                    i = -1;
                    break;
                }
                jza jzaVar = jzaVarArr[i];
                if (jzaVar != null && jzaVar.f35699b) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                int length = jzaVarArr.length;
                jza[] jzaVarArr2 = new jza[length];
                jzaVarArr2[0] = jzaVarArr[i];
                int i2 = 1;
                while (i2 < length) {
                    jzaVarArr2[i2] = jzaVarArr[i2 <= i ? i2 - 1 : i2];
                    i2++;
                }
                return jzaVarArr2;
            }
        }
        return jzaVarArr;
    }

    @Override // p000.mza
    /* renamed from: Q1 */
    public final void mo17229Q1(int i) {
        super.mo17229Q1(i);
        this.f70412L3.m28211d(false);
    }
}
