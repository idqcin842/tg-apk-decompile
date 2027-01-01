package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nxa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48521a;

    /* renamed from: b */
    public final /* synthetic */ rya f48522b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f48523c;

    public /* synthetic */ nxa(rya ryaVar, ArrayList arrayList, byte b) {
        this.f48521a = b;
        this.f48522b = ryaVar;
        this.f48523c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.f48521a;
        int i = 0;
        ArrayList arrayList = this.f48523c;
        rya ryaVar = this.f48522b;
        switch (b) {
            case 0:
                n2b n2bVar = ryaVar.f67561G0;
                n2bVar.getClass();
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!n2bVar.f45607j.containsKey((Integer) obj)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
                if (!n2bVar.mo10027q(0, arrayList, z)) {
                    ryaVar.m26418u0();
                    ryaVar.m26422z0();
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = ryaVar.f67624z0;
                ArrayList arrayList3 = ryaVar.f67623y0;
                ryaVar.f67558D0 = false;
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        h27 h27Var = (h27) arrayList.get(i3);
                        int i4 = ryaVar.f67619w0.get(h27Var.m9922j1(), -1);
                        if (i4 >= 0 && ((pya) arrayList3.get(i4)).m24160b() == h27Var.m9922j1()) {
                            ((pya) arrayList3.get(i4)).f61384b = h27Var;
                        }
                    }
                    arrayList2.clear();
                    int size3 = arrayList3.size();
                    while (true) {
                        if (i < size3) {
                            pya pyaVar = (pya) arrayList3.get(i);
                            if (pyaVar.f61384b == null) {
                                ryaVar.f67617v0 = pyaVar.m24160b();
                            } else {
                                arrayList2.add(pyaVar);
                                i++;
                            }
                        }
                    }
                    ryaVar.m26422z0();
                    ryaVar.f67582W.setItemAnimator(null);
                    ryaVar.f67560F0.m7530e();
                    break;
                }
                break;
        }
    }
}
