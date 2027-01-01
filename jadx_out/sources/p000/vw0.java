package p000;

import java.util.ArrayList;
import java.util.TreeMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vw0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80056a;

    /* renamed from: b */
    public final /* synthetic */ mx0 f80057b;

    public /* synthetic */ vw0(mx0 mx0Var, byte b) {
        this.f80056a = b;
        this.f80057b = mx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80056a;
        int i = 0;
        mx0 mx0Var = this.f80057b;
        switch (b) {
            case 0:
                mx0Var.f45225m = null;
                if (mx0Var.f45215c == 1) {
                    mx0Var.m17184y();
                    break;
                }
                break;
            case 1:
                mx0Var.f45211O = null;
                mx0Var.m17180u();
                break;
            case 2:
                mx0Var.f45211O = null;
                mx0Var.m17180u();
                break;
            case 3:
                mx0Var.f45211O = null;
                mx0Var.m17180u();
                break;
            case 4:
                mx0 mx0Var2 = this.f80057b;
                w14[] w14VarArr = mx0Var2.f45238z;
                mx0Var2.f45226n = null;
                byte b2 = mx0Var2.f45215c;
                if (b2 != 4) {
                    TreeMap treeMap = mx0Var2.f45216d;
                    if (b2 == 2 && mx0Var2.f45232t) {
                        w14 w14Var = w14VarArr[mx0Var2.f45237y ? 1 : 0];
                        if (mx0Var2.m17174o(w14Var)) {
                            long mo2852h = mx0Var2.f45213a.mo2852h();
                            if (mx0Var2.f45202F) {
                                ArrayList arrayList = new ArrayList(treeMap.values());
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj = arrayList.get(i2);
                                    i2++;
                                    cx0 cx0Var = (cx0) obj;
                                    ArrayList arrayList2 = new ArrayList();
                                    for (kx0 kx0Var : cx0Var.f10095k.values()) {
                                        jx0 m17172l = mx0Var2.m17172l(kx0Var.f39048a);
                                        if (kx0Var.f39051d != null && m17172l != null && kx0Var.f39050c > 0) {
                                            arrayList2.add(kx0Var);
                                        }
                                    }
                                    int size2 = arrayList2.size();
                                    int i3 = i;
                                    while (i3 < size2) {
                                        int i4 = i3 + 1;
                                        kx0 kx0Var2 = (kx0) arrayList2.get(i3);
                                        jx0 m17172l2 = mx0Var2.m17172l(kx0Var2.f39048a);
                                        w14 w14Var2 = w14VarArr[mx0Var2.f45237y ? 1 : 0];
                                        long j = kx0Var2.f39054g;
                                        int i5 = size2;
                                        int i6 = kx0Var2.f39050c;
                                        m17172l2.getClass();
                                        int m17162a = mx0Var2.m17162a(w14Var2, mo2852h, j, i6, 0, cx0Var.f10085a);
                                        if (m17162a >= 0) {
                                            mx0Var2.m17167g(kx0Var2);
                                            kx0Var2.f39050c = m17162a;
                                            mx0Var2.m17177r(cx0Var, kx0Var2);
                                        }
                                        i3 = i4;
                                        size2 = i5;
                                        i = 0;
                                    }
                                }
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (cx0 cx0Var2 : treeMap.values()) {
                                    if (cx0Var2.f10087c != null && cx0Var2.f10086b > 1) {
                                        arrayList3.add(cx0Var2);
                                    }
                                }
                                int size3 = arrayList3.size();
                                while (i < size3) {
                                    Object obj2 = arrayList3.get(i);
                                    i++;
                                    cx0 cx0Var3 = (cx0) obj2;
                                    int m17162a2 = mx0Var2.m17162a(w14Var, mo2852h, cx0Var3.f10090f, cx0Var3.f10086b, 1, cx0Var3.f10085a);
                                    if (m17162a2 >= 0) {
                                        cx0Var3.f10087c.cancel();
                                        cx0Var3.f10087c = null;
                                        mx0Var2.f45234v--;
                                        cx0Var3.f10086b = m17162a2;
                                        mx0Var2.m17175p(cx0Var3);
                                    }
                                }
                            }
                        }
                    }
                    mx0Var2.m17158B();
                    break;
                }
                break;
            case 5:
                mx0Var.f45224l = null;
                mx0Var.m17182w();
                break;
            case 6:
                if (mx0Var.f45215c == 0) {
                    mx0Var.f45213a.mo2846b("start");
                    mx0Var.m17184y();
                    break;
                }
                break;
            default:
                bx0 bx0Var = mx0Var.f45213a;
                if (mx0Var.f45215c == 3) {
                    long mo2852h2 = bx0Var.mo2852h() - mx0Var.f45227o;
                    bx0Var.mo2846b("rejoined after " + mo2852h2 + " ms");
                    if (mo2852h2 > 30000) {
                        mx0Var.m17165e(false);
                        mx0.m17155d(mx0Var.f45224l);
                        mx0Var.f45224l = null;
                        mx0Var.m17184y();
                        break;
                    } else {
                        mx0Var.f45215c = (byte) 2;
                        mx0Var.f45217e = mx0Var.m17163b();
                        mx0Var.m17182w();
                        break;
                    }
                }
                break;
        }
    }
}
