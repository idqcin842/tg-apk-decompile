package defpackage;

import java.util.ArrayList;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fw0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ww0 b;

    public /* synthetic */ fw0(ww0 ww0Var, byte b) {
        this.a = b;
        this.b = ww0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        ww0 ww0Var = this.b;
        switch (b) {
            case 0:
                ww0Var.m = null;
                if (ww0Var.c == 1) {
                    ww0Var.y();
                    break;
                }
                break;
            case 1:
                ww0Var.O = null;
                ww0Var.u();
                break;
            case 2:
                ww0Var.O = null;
                ww0Var.u();
                break;
            case 3:
                ww0Var.O = null;
                ww0Var.u();
                break;
            case 4:
                ww0 ww0Var2 = this.b;
                p04[] p04VarArr = ww0Var2.z;
                ww0Var2.n = null;
                byte b2 = ww0Var2.c;
                if (b2 != 4) {
                    TreeMap treeMap = ww0Var2.d;
                    if (b2 == 2 && ww0Var2.t) {
                        p04 p04Var = p04VarArr[ww0Var2.y ? 1 : 0];
                        if (ww0Var2.o(p04Var)) {
                            long h = ww0Var2.a.h();
                            if (ww0Var2.F) {
                                ArrayList arrayList = new ArrayList(treeMap.values());
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj = arrayList.get(i2);
                                    i2++;
                                    mw0 mw0Var = (mw0) obj;
                                    ArrayList arrayList2 = new ArrayList();
                                    for (uw0 uw0Var : mw0Var.k.values()) {
                                        tw0 l = ww0Var2.l(uw0Var.a);
                                        if (uw0Var.d != null && l != null && uw0Var.c > 0) {
                                            arrayList2.add(uw0Var);
                                        }
                                    }
                                    int size2 = arrayList2.size();
                                    int i3 = i;
                                    while (i3 < size2) {
                                        int i4 = i3 + 1;
                                        uw0 uw0Var2 = (uw0) arrayList2.get(i3);
                                        tw0 l2 = ww0Var2.l(uw0Var2.a);
                                        p04 p04Var2 = p04VarArr[ww0Var2.y ? 1 : 0];
                                        long j = uw0Var2.g;
                                        int i5 = size2;
                                        int i6 = uw0Var2.c;
                                        l2.getClass();
                                        int a = ww0Var2.a(p04Var2, h, j, i6, 0, mw0Var.a);
                                        if (a >= 0) {
                                            ww0Var2.g(uw0Var2);
                                            uw0Var2.c = a;
                                            ww0Var2.r(mw0Var, uw0Var2);
                                        }
                                        i3 = i4;
                                        size2 = i5;
                                        i = 0;
                                    }
                                }
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (mw0 mw0Var2 : treeMap.values()) {
                                    if (mw0Var2.c != null && mw0Var2.b > 1) {
                                        arrayList3.add(mw0Var2);
                                    }
                                }
                                int size3 = arrayList3.size();
                                while (i < size3) {
                                    Object obj2 = arrayList3.get(i);
                                    i++;
                                    mw0 mw0Var3 = (mw0) obj2;
                                    int a2 = ww0Var2.a(p04Var, h, mw0Var3.f, mw0Var3.b, 1, mw0Var3.a);
                                    if (a2 >= 0) {
                                        mw0Var3.c.cancel();
                                        mw0Var3.c = null;
                                        ww0Var2.v--;
                                        mw0Var3.b = a2;
                                        ww0Var2.p(mw0Var3);
                                    }
                                }
                            }
                        }
                    }
                    ww0Var2.B();
                    break;
                }
                break;
            case 5:
                ww0Var.l = null;
                ww0Var.w();
                break;
            case 6:
                if (ww0Var.c == 0) {
                    ww0Var.a.c("start");
                    ww0Var.y();
                    break;
                }
                break;
            default:
                lw0 lw0Var = ww0Var.a;
                if (ww0Var.c == 3) {
                    long h2 = lw0Var.h() - ww0Var.o;
                    lw0Var.c("rejoined after " + h2 + " ms");
                    if (h2 > 30000) {
                        ww0Var.e(false);
                        ww0.d(ww0Var.l);
                        ww0Var.l = null;
                        ww0Var.y();
                        break;
                    } else {
                        ww0Var.c = (byte) 2;
                        ww0Var.e = ww0Var.b();
                        ww0Var.w();
                        break;
                    }
                }
                break;
        }
    }
}
