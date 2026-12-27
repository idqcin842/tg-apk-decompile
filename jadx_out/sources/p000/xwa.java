package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xwa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85023a;

    /* renamed from: b */
    public final /* synthetic */ dya f85024b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f85025c;

    public /* synthetic */ xwa(dya dyaVar, ArrayList arrayList, byte b) {
        this.f85023a = b;
        this.f85024b = dyaVar;
        this.f85025c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.f85023a;
        int i = 0;
        ArrayList arrayList = this.f85025c;
        dya dyaVar = this.f85024b;
        switch (b) {
            case 0:
                i2b i2bVar = dyaVar.f13916D0;
                i2bVar.getClass();
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!i2bVar.f28723j.containsKey((Integer) obj)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
                if (!i2bVar.mo3582q(0, arrayList, z)) {
                    dyaVar.m6036m0();
                    dyaVar.m6040r0();
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = dyaVar.f13977w0;
                ArrayList arrayList3 = dyaVar.f13975v0;
                dyaVar.f13913A0 = false;
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        w07 w07Var = (w07) arrayList.get(i3);
                        int i4 = dyaVar.f13973t0.get(w07Var.m29052f1(), -1);
                        if (i4 >= 0 && ((aya) arrayList3.get(i4)).m1999b() == w07Var.m29052f1()) {
                            ((aya) arrayList3.get(i4)).f3940b = w07Var;
                        }
                    }
                    arrayList2.clear();
                    int size3 = arrayList3.size();
                    while (true) {
                        if (i < size3) {
                            aya ayaVar = (aya) arrayList3.get(i);
                            if (ayaVar.f3940b == null) {
                                dyaVar.f13972s0 = ayaVar.m1999b();
                            } else {
                                arrayList2.add(ayaVar);
                                i++;
                            }
                        }
                    }
                    dyaVar.m6040r0();
                    dyaVar.f13937T.setItemAnimator(null);
                    dyaVar.f13915C0.m22992e();
                    break;
                }
                break;
        }
    }
}
