package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dq3 {

    /* renamed from: a */
    public final /* synthetic */ byte f12863a;

    /* renamed from: b */
    public final /* synthetic */ Object f12864b;

    public /* synthetic */ dq3(Object obj, byte b) {
        this.f12863a = b;
        this.f12864b = obj;
    }

    /* renamed from: a */
    public final void m5192a(int i, boolean z) {
        C1565ta c1565ta;
        byte b = this.f12863a;
        Object obj = this.f12864b;
        switch (b) {
            case 0:
                ArrayList arrayList = ((fq3) obj).f19031b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((dq3) obj2).m5192a(i, z);
                }
                break;
            case 1:
                ky4 ky4Var = (ky4) obj;
                ky4Var.f39153h++;
                ky4Var.f39155j += z ? 1 : -1;
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            default:
                mcf mcfVar = (mcf) obj;
                f1a f1aVar = mcfVar.f43522w;
                if ((i == 1 || i == 3) && (c1565ta = mcfVar.f19252a) != null) {
                    mcfVar.f43517s = z;
                    c1565ta.removeCallbacks(f1aVar);
                    f1aVar.run();
                    break;
                }
                break;
        }
    }
}
