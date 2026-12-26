package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xwa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dya b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ xwa(dya dyaVar, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = dyaVar;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.a;
        int i = 0;
        ArrayList arrayList = this.c;
        dya dyaVar = this.b;
        switch (b) {
            case 0:
                i2b i2bVar = dyaVar.D0;
                i2bVar.getClass();
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if (!i2bVar.j.containsKey((Integer) obj)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
                if (!i2bVar.q(0, arrayList, z)) {
                    dyaVar.m0();
                    dyaVar.r0();
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = dyaVar.w0;
                ArrayList arrayList3 = dyaVar.v0;
                dyaVar.A0 = false;
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        w07 w07Var = (w07) arrayList.get(i3);
                        int i4 = dyaVar.t0.get(w07Var.f1(), -1);
                        if (i4 >= 0 && ((aya) arrayList3.get(i4)).b() == w07Var.f1()) {
                            ((aya) arrayList3.get(i4)).b = w07Var;
                        }
                    }
                    arrayList2.clear();
                    int size3 = arrayList3.size();
                    while (true) {
                        if (i < size3) {
                            aya ayaVar = (aya) arrayList3.get(i);
                            if (ayaVar.b == null) {
                                dyaVar.s0 = ayaVar.b();
                            } else {
                                arrayList2.add(ayaVar);
                                i++;
                            }
                        }
                    }
                    dyaVar.r0();
                    dyaVar.T.setItemAnimator(null);
                    dyaVar.C0.e();
                    break;
                }
                break;
        }
    }
}
