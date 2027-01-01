package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ara {

    /* renamed from: a */
    public final EnumC1499rk f3060a;

    /* renamed from: b */
    public final s3d f3061b;

    /* renamed from: c */
    public final C1462qk f3062c;

    public ara(EnumC1499rk enumC1499rk, s3d s3dVar) {
        long j;
        this.f3060a = enumC1499rk;
        this.f3061b = s3dVar;
        hua[][] huaVarArr = hua.f28233S;
        if (s3dVar != null) {
            ArrayList<dzb> arrayList = s3dVar.invoice.prices;
            int size = arrayList.size();
            int i = 0;
            j = 0;
            while (i < size) {
                dzb dzbVar = arrayList.get(i);
                i++;
                j += dzbVar.amount;
            }
        } else {
            j = 0;
        }
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
        if (enumC1499rk == enumC1499rk2) {
            this.f3062c = C1462qk.m24879h(j, enumC1499rk2);
            return;
        }
        EnumC1499rk enumC1499rk3 = EnumC1499rk.f66614b;
        if (enumC1499rk == enumC1499rk3) {
            this.f3062c = C1462qk.m24881j(j, enumC1499rk3);
        } else {
            this.f3062c = C1462qk.m24881j(0L, enumC1499rk2);
        }
    }
}
