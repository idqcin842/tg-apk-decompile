package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ia9 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f29763a;

    /* renamed from: b */
    public final /* synthetic */ mb9 f29764b;

    public /* synthetic */ ia9(mb9 mb9Var, byte b) {
        this.f29763a = b;
        this.f29764b = mb9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0153  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        boolean z;
        boolean z2;
        int m16291m0;
        cb9 cb9Var;
        boolean z3;
        HashSet hashSet;
        boolean z4;
        HashSet hashSet2;
        boolean z5;
        byte b = this.f29763a;
        Long l = null;
        mb9 mb9Var = this.f29764b;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                cb9 cb9Var2 = mb9Var.f43078d;
                if (!mb9Var.f43072S) {
                    zl8 zl8Var = mb9Var.f43070Q;
                    if (zl8Var != null) {
                        boolean z6 = cb9Var2.f8050z;
                        ArrayList arrayList = cb9Var2.f8034j;
                        ArrayList arrayList2 = cb9Var2.f8033i;
                        ArrayList arrayList3 = cb9Var2.f8032h;
                        if (!z6 && (!arrayList3.isEmpty() || !arrayList2.isEmpty() || !arrayList.isEmpty())) {
                            mb9Var.f43070Q = null;
                            if (!cb9Var2.m3320m()) {
                                HashSet hashSet3 = (HashSet) zl8Var.f93638b;
                                HashSet hashSet4 = cb9Var2.f8036l;
                                if (!hashSet3.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList();
                                    int size = arrayList3.size();
                                    boolean z7 = false;
                                    int i = 0;
                                    while (i < size) {
                                        Object obj2 = arrayList3.get(i);
                                        i++;
                                        mec mecVar = (mec) obj2;
                                        TLRPC.Document document = mecVar.document;
                                        cb9 cb9Var3 = cb9Var2;
                                        if (document != null) {
                                            l = Long.valueOf(document.f52117id);
                                        }
                                        if (l != null) {
                                            String str = mecVar.name;
                                            if (str == null || !hashSet3.contains(mb9.m16275s0(str))) {
                                                arrayList4.add(l);
                                            } else {
                                                z7 = true;
                                            }
                                        }
                                        cb9Var2 = cb9Var3;
                                        l = null;
                                    }
                                    cb9Var = cb9Var2;
                                    z = true;
                                    if (z7) {
                                        hashSet4.clear();
                                        hashSet4.addAll(arrayList4);
                                        z3 = true;
                                        hashSet = (HashSet) zl8Var.f93639c;
                                        cb9Var2 = cb9Var;
                                        HashSet hashSet5 = cb9Var2.f8037m;
                                        if (!hashSet.isEmpty()) {
                                            ArrayList arrayList5 = new ArrayList();
                                            int size2 = arrayList2.size();
                                            boolean z8 = false;
                                            int i2 = 0;
                                            while (i2 < size2) {
                                                Object obj3 = arrayList2.get(i2);
                                                i2++;
                                                kec kecVar = (kec) obj3;
                                                Integer valueOf = Integer.valueOf(kecVar.backdrop_id);
                                                String str2 = kecVar.name;
                                                if (str2 == null || !hashSet.contains(mb9.m16275s0(str2))) {
                                                    arrayList5.add(valueOf);
                                                } else {
                                                    z8 = z;
                                                }
                                            }
                                            if (z8) {
                                                hashSet5.clear();
                                                hashSet5.addAll(arrayList5);
                                                z4 = z;
                                                boolean z9 = z3 | z4;
                                                hashSet2 = (HashSet) zl8Var.f93640d;
                                                HashSet hashSet6 = cb9Var2.f8038n;
                                                if (!hashSet2.isEmpty()) {
                                                    ArrayList arrayList6 = new ArrayList();
                                                    int size3 = arrayList.size();
                                                    boolean z10 = false;
                                                    int i3 = 0;
                                                    while (i3 < size3) {
                                                        Object obj4 = arrayList.get(i3);
                                                        i3++;
                                                        qec qecVar = (qec) obj4;
                                                        TLRPC.Document document2 = qecVar.document;
                                                        Long valueOf2 = document2 == null ? null : Long.valueOf(document2.f52117id);
                                                        if (valueOf2 != null) {
                                                            String str3 = qecVar.name;
                                                            if (str3 == null || !hashSet2.contains(mb9.m16275s0(str3))) {
                                                                arrayList6.add(valueOf2);
                                                            } else {
                                                                z10 = z;
                                                            }
                                                        }
                                                    }
                                                    if (z10) {
                                                        hashSet6.clear();
                                                        hashSet6.addAll(arrayList6);
                                                        z5 = z;
                                                        z2 = z9 | z5;
                                                        if (z2) {
                                                            cb9Var2.m3325r();
                                                        }
                                                        if (!z2) {
                                                            mb9Var.m16285H0();
                                                            break;
                                                        } else {
                                                            ydc ydcVar = mb9Var.f43068O;
                                                            if (ydcVar != null && !cb9Var2.f8050z) {
                                                                mb9Var.f43068O = null;
                                                                if (!cb9Var2.m3320m() && cb9Var2.m3318k(mb9Var.f43069P) && mb9Var.m16287h0(ydcVar)) {
                                                                    mb9Var.m16285H0();
                                                                    break;
                                                                }
                                                            }
                                                            C1565ta c1565ta = mb9Var.f43081h;
                                                            if (c1565ta != null && c1565ta.f31238j3 != null) {
                                                                boolean z11 = (mb9Var.f43073T || cb9Var2.f8029e.isEmpty()) ? false : z;
                                                                mb9Var.f43073T = !cb9Var2.f8029e.isEmpty();
                                                                mb9Var.f43081h.f31238j3.mo5498O(z);
                                                                if (booleanValue || z11) {
                                                                    mb9Var.f43081h.m1279B0(0);
                                                                }
                                                            }
                                                            mb9Var.m16285H0();
                                                            if (mb9Var.f43066M != null && (m16291m0 = mb9Var.m16291m0()) != mb9Var.f43067N) {
                                                                mb9Var.f43067N = m16291m0;
                                                                mb9Var.f43066M.run();
                                                            }
                                                            if (mb9Var.f43081h != null && mb9Var.m16294p0()) {
                                                                cb9Var2.m3324q(false);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                z5 = false;
                                                z2 = z9 | z5;
                                                if (z2) {
                                                }
                                                if (!z2) {
                                                }
                                            }
                                        }
                                        z4 = false;
                                        boolean z92 = z3 | z4;
                                        hashSet2 = (HashSet) zl8Var.f93640d;
                                        HashSet hashSet62 = cb9Var2.f8038n;
                                        if (!hashSet2.isEmpty()) {
                                        }
                                        z5 = false;
                                        z2 = z92 | z5;
                                        if (z2) {
                                        }
                                        if (!z2) {
                                        }
                                    }
                                    z3 = false;
                                    hashSet = (HashSet) zl8Var.f93639c;
                                    cb9Var2 = cb9Var;
                                    HashSet hashSet52 = cb9Var2.f8037m;
                                    if (!hashSet.isEmpty()) {
                                    }
                                    z4 = false;
                                    boolean z922 = z3 | z4;
                                    hashSet2 = (HashSet) zl8Var.f93640d;
                                    HashSet hashSet622 = cb9Var2.f8038n;
                                    if (!hashSet2.isEmpty()) {
                                    }
                                    z5 = false;
                                    z2 = z922 | z5;
                                    if (z2) {
                                    }
                                    if (!z2) {
                                    }
                                }
                            }
                            cb9Var = cb9Var2;
                            z = true;
                            z3 = false;
                            hashSet = (HashSet) zl8Var.f93639c;
                            cb9Var2 = cb9Var;
                            HashSet hashSet522 = cb9Var2.f8037m;
                            if (!hashSet.isEmpty()) {
                            }
                            z4 = false;
                            boolean z9222 = z3 | z4;
                            hashSet2 = (HashSet) zl8Var.f93640d;
                            HashSet hashSet6222 = cb9Var2.f8038n;
                            if (!hashSet2.isEmpty()) {
                            }
                            z5 = false;
                            z2 = z9222 | z5;
                            if (z2) {
                            }
                            if (!z2) {
                            }
                        }
                    }
                    z = true;
                    z2 = false;
                    if (!z2) {
                    }
                }
                break;
            case 1:
                HashSet hashSet7 = (HashSet) obj;
                cb9 cb9Var4 = mb9Var.f43078d;
                if (!hashSet7.equals(mb9Var.m16279B0())) {
                    mb9Var.f43068O = null;
                    mb9Var.f43070Q = null;
                    cb9Var4.f8036l.clear();
                    if (!hashSet7.isEmpty()) {
                        ArrayList arrayList7 = cb9Var4.f8032h;
                        int size4 = arrayList7.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj5 = arrayList7.get(i4);
                            i4++;
                            mec mecVar2 = (mec) obj5;
                            TLRPC.Document document3 = mecVar2.document;
                            if (document3 != null && !hashSet7.contains(Long.valueOf(document3.f52117id))) {
                                cb9Var4.f8036l.add(Long.valueOf(mecVar2.document.f52117id));
                            }
                        }
                    }
                    cb9Var4.m3325r();
                    mb9Var.m16285H0();
                    break;
                }
                break;
            default:
                mb9Var.m16296r0((HashSet) obj);
                break;
        }
    }
}
