package p000;

import java.util.ArrayList;
import java.util.TreeMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fw0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19848a;

    /* renamed from: b */
    public final /* synthetic */ ww0 f19849b;

    public /* synthetic */ fw0(ww0 ww0Var, byte b) {
        this.f19848a = b;
        this.f19849b = ww0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19848a;
        int i = 0;
        ww0 ww0Var = this.f19849b;
        switch (b) {
            case 0:
                ww0Var.f81777m = null;
                if (ww0Var.f81767c == 1) {
                    ww0Var.m29914y();
                    break;
                }
                break;
            case 1:
                ww0Var.f81763O = null;
                ww0Var.m29910u();
                break;
            case 2:
                ww0Var.f81763O = null;
                ww0Var.m29910u();
                break;
            case 3:
                ww0Var.f81763O = null;
                ww0Var.m29910u();
                break;
            case 4:
                ww0 ww0Var2 = this.f19849b;
                p04[] p04VarArr = ww0Var2.f81790z;
                ww0Var2.f81778n = null;
                byte b2 = ww0Var2.f81767c;
                if (b2 != 4) {
                    TreeMap treeMap = ww0Var2.f81768d;
                    if (b2 == 2 && ww0Var2.f81784t) {
                        p04 p04Var = p04VarArr[ww0Var2.f81789y ? 1 : 0];
                        if (ww0Var2.m29904o(p04Var)) {
                            long mo8061h = ww0Var2.f81765a.mo8061h();
                            if (ww0Var2.f81754F) {
                                ArrayList arrayList = new ArrayList(treeMap.values());
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj = arrayList.get(i2);
                                    i2++;
                                    mw0 mw0Var = (mw0) obj;
                                    ArrayList arrayList2 = new ArrayList();
                                    for (uw0 uw0Var : mw0Var.f43556k.values()) {
                                        tw0 m29902l = ww0Var2.m29902l(uw0Var.f74516a);
                                        if (uw0Var.f74519d != null && m29902l != null && uw0Var.f74518c > 0) {
                                            arrayList2.add(uw0Var);
                                        }
                                    }
                                    int size2 = arrayList2.size();
                                    int i3 = i;
                                    while (i3 < size2) {
                                        int i4 = i3 + 1;
                                        uw0 uw0Var2 = (uw0) arrayList2.get(i3);
                                        tw0 m29902l2 = ww0Var2.m29902l(uw0Var2.f74516a);
                                        p04 p04Var2 = p04VarArr[ww0Var2.f81789y ? 1 : 0];
                                        long j = uw0Var2.f74522g;
                                        int i5 = size2;
                                        int i6 = uw0Var2.f74518c;
                                        m29902l2.getClass();
                                        int m29892a = ww0Var2.m29892a(p04Var2, mo8061h, j, i6, 0, mw0Var.f43546a);
                                        if (m29892a >= 0) {
                                            ww0Var2.m29897g(uw0Var2);
                                            uw0Var2.f74518c = m29892a;
                                            ww0Var2.m29907r(mw0Var, uw0Var2);
                                        }
                                        i3 = i4;
                                        size2 = i5;
                                        i = 0;
                                    }
                                }
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (mw0 mw0Var2 : treeMap.values()) {
                                    if (mw0Var2.f43548c != null && mw0Var2.f43547b > 1) {
                                        arrayList3.add(mw0Var2);
                                    }
                                }
                                int size3 = arrayList3.size();
                                while (i < size3) {
                                    Object obj2 = arrayList3.get(i);
                                    i++;
                                    mw0 mw0Var3 = (mw0) obj2;
                                    int m29892a2 = ww0Var2.m29892a(p04Var, mo8061h, mw0Var3.f43551f, mw0Var3.f43547b, 1, mw0Var3.f43546a);
                                    if (m29892a2 >= 0) {
                                        mw0Var3.f43548c.cancel();
                                        mw0Var3.f43548c = null;
                                        ww0Var2.f81786v--;
                                        mw0Var3.f43547b = m29892a2;
                                        ww0Var2.m29905p(mw0Var3);
                                    }
                                }
                            }
                        }
                    }
                    ww0Var2.m29888B();
                    break;
                }
                break;
            case 5:
                ww0Var.f81776l = null;
                ww0Var.m29912w();
                break;
            case 6:
                if (ww0Var.f81767c == 0) {
                    ww0Var.f81765a.mo8056c("start");
                    ww0Var.m29914y();
                    break;
                }
                break;
            default:
                lw0 lw0Var = ww0Var.f81765a;
                if (ww0Var.f81767c == 3) {
                    long mo8061h2 = lw0Var.mo8061h() - ww0Var.f81779o;
                    lw0Var.mo8056c("rejoined after " + mo8061h2 + " ms");
                    if (mo8061h2 > 30000) {
                        ww0Var.m29895e(false);
                        ww0.m29885d(ww0Var.f81776l);
                        ww0Var.f81776l = null;
                        ww0Var.m29914y();
                        break;
                    } else {
                        ww0Var.f81767c = (byte) 2;
                        ww0Var.f81769e = ww0Var.m29893b();
                        ww0Var.m29912w();
                        break;
                    }
                }
                break;
        }
    }
}
