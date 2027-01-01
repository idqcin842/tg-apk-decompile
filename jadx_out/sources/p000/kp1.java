package p000;

import android.text.Editable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kp1 implements hy1 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f38352a;

    public kp1(pr1 pr1Var) {
        this.f38352a = pr1Var;
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
        String m6525p = eve.m6525p(iocVar);
        pr1 pr1Var = this.f38352a;
        if (pr1Var.f60541e0 == null || iocVar == null || TextUtils.isEmpty(m6525p)) {
            return;
        }
        pr1Var.f60541e0.setFieldText("@" + m6525p + " ");
        pr1Var.f60541e0.mo13592u1();
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return this.f38352a.m23922pa();
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
        this.f38352a.f60541e0.m19892W();
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        t11 t11Var;
        HashMap<Object, Object> hashMap;
        int i4;
        boolean z5;
        int i5;
        int i6;
        ArrayList arrayList;
        boolean z6;
        HashMap<Object, Object> hashMap2;
        boolean z7;
        String str;
        TLRPC.Message message;
        pr1 pr1Var = this.f38352a;
        if (pr1Var.getParentActivity() == null || (t11Var = pr1Var.f60513c2) == null) {
            return;
        }
        boolean z8 = t11Var.f48597K0;
        h27 h27Var = t11Var.f48619O2;
        pr1Var.f60278M5 = h27Var;
        if (h27Var != null && (message = h27Var.f25345k) != null) {
            message.invert_media = z3;
        }
        if (i != 8 && i != 7 && (i != 4 || t11Var.f48739s1.getSelectedPhotos().isEmpty())) {
            t11 t11Var2 = pr1Var.f60513c2;
            if (t11Var2 != null) {
                t11Var2.m18129X(i);
            }
            pr1Var.m23818db(i);
            return;
        }
        t11 t11Var3 = pr1Var.f60513c2;
        if (t11Var3 != null && i != 8) {
            t11Var3.m18125V(true);
        }
        HashMap<Object, Object> selectedPhotos = pr1Var.f60513c2.f48739s1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = pr1Var.f60513c2.f48739s1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            hashMap = selectedPhotos;
            i4 = 0;
        } else {
            int ceil = (int) Math.ceil(selectedPhotos.size() / 10.0f);
            int i7 = 0;
            while (i7 < ceil) {
                int i8 = i7 * 10;
                int min = Math.min(10, selectedPhotos.size() - i8);
                ArrayList arrayList2 = new ArrayList();
                int i9 = 0;
                while (i9 < min) {
                    int i10 = i8 + i9;
                    if (i10 >= selectedPhotosOrder.size()) {
                        hashMap2 = selectedPhotos;
                        z7 = z8;
                    } else {
                        gm6 gm6Var = (gm6) selectedPhotos.get(selectedPhotosOrder.get(i10));
                        g6a g6aVar = new g6a();
                        g6aVar.f20454b = gm6Var.f1988h;
                        boolean mo974d = gm6Var.mo974d();
                        g6aVar.f20468p = mo974d;
                        boolean z9 = gm6Var.f1982b;
                        if (z8 && mo974d) {
                            g6aVar.f20468p = false;
                            z9 = false;
                        }
                        if (z9 || (str = gm6Var.f1988h) == null) {
                            String str2 = gm6Var.f23108I;
                            if (str2 != null) {
                                g6aVar.f20455c = str2;
                            }
                        } else {
                            g6aVar.f20455c = str;
                            if (!z8 && gm6Var.m973c()) {
                                g6aVar.f20477y = gm6Var.clone();
                            }
                        }
                        g6aVar.f20457e = gm6Var.f1983c;
                        g6aVar.f20458f = gm6Var.f1987g;
                        g6aVar.f20459g = gm6Var.f1985e;
                        g6aVar.f20467o = z9;
                        g6aVar.f20469q = gm6Var.m9004i();
                        hashMap2 = selectedPhotos;
                        z7 = z8;
                        g6aVar.f20478z = gm6Var.f1993m;
                        g6aVar.f20451A = gm6Var.f23115P;
                        CharSequence charSequence = gm6Var.f1981a;
                        g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                        g6aVar.f20461i = gm6Var.f1994n;
                        g6aVar.f20462j = gm6Var.f1998r;
                        g6aVar.f20460h = gm6Var.f2004x;
                        g6aVar.f20463k = gm6Var.f1999s;
                        g6aVar.f20470r = gm6Var.f23111L;
                        g6aVar.f20472t = h6a.m10124h(gm6Var.f1981a);
                        g6aVar.f20473u = gm6Var.f23112M;
                        g6aVar.f20475w = gm6Var.f23113N;
                        g6aVar.f20476x = !z7 && gm6Var.m973c();
                        arrayList2.add(g6aVar);
                        gm6Var.mo975e();
                    }
                    i9++;
                    z8 = z7;
                    selectedPhotos = hashMap2;
                }
                HashMap<Object, Object> hashMap3 = selectedPhotos;
                boolean z10 = z8;
                if (i7 == 0) {
                    pr1Var.m23663N6(((g6a) arrayList2.get(0)).f20456d, ((g6a) arrayList2.get(0)).f20461i);
                    z5 = ((g6a) arrayList2.get(0)).f20472t;
                } else {
                    z5 = false;
                }
                h27 h27Var2 = pr1Var.f60278M5;
                if (h27Var2 == null || !h27Var2.m9793E5()) {
                    i5 = ceil;
                    i6 = i7;
                    h6a.m10119W(pr1Var.getAccountInstance(), arrayList2, pr1Var.f60718q6, pr1Var.f60248K5, pr1Var.f60716q4, null, pr1Var.f60218I5, i == 4 || z4, z, pr1Var.f60278M5, null, z2, i2, i3, z5, null, pr1Var.m23848h7(), j, z3, j2, pr1Var.m23953t7(), pr1Var.f60146D5, null, false);
                } else {
                    r47 r47Var = pr1Var.f60146D5;
                    if (r47Var == null) {
                        r47Var = r47.m25354b(pr1Var.f60278M5.f25345k.suggested_post);
                    }
                    r47 r47Var2 = r47Var;
                    C0381h5 accountInstance = pr1Var.getAccountInstance();
                    int i11 = ceil;
                    long j3 = pr1Var.f60718q6;
                    h27 h27Var3 = pr1Var.f60278M5;
                    int i12 = i7;
                    h27 h27Var4 = pr1Var.f60716q4;
                    gr1 gr1Var = pr1Var.f60218I5;
                    if (i == 4 || z4) {
                        arrayList = arrayList2;
                        z6 = true;
                    } else {
                        arrayList = arrayList2;
                        z6 = false;
                    }
                    i5 = i11;
                    i6 = i12;
                    h6a.m10119W(accountInstance, arrayList, j3, h27Var3, h27Var4, null, gr1Var, z6, z, null, null, z2, i2, i3, z5, null, pr1Var.m23848h7(), j, z3, j2, pr1Var.m23953t7(), r47Var2, null, false);
                }
                i7 = i6 + 1;
                z8 = z10;
                selectedPhotos = hashMap3;
                ceil = i5;
            }
            hashMap = selectedPhotos;
            i4 = 0;
            pr1Var.m23632K4();
            pr1Var.f60541e0.setFieldText("");
        }
        if (i2 != 0) {
            int i13 = pr1Var.f60645l4;
            if (i13 == -1) {
                pr1Var.f60645l4 = i4;
                i13 = i4;
            }
            pr1Var.f60645l4 = hashMap.size() + i13;
            pr1Var.m23591Fd(true);
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        this.f38352a.m23594G6(runnableC1003l1);
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
