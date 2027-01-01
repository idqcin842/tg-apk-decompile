package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gfa extends n59 {

    /* renamed from: c */
    public final Context f22325c;

    /* renamed from: d */
    public final es9 f22326d;

    /* renamed from: h */
    public boolean f22329h;

    /* renamed from: s */
    public rda f22332s;

    /* renamed from: y */
    public final /* synthetic */ ufa f22335y;

    /* renamed from: e */
    public final ArrayList f22327e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f22328f = new ArrayList();

    /* renamed from: n */
    public final m0a f22330n = new m0a(this, 20);

    /* renamed from: r */
    public final g69 f22331r = new g69();

    /* renamed from: w */
    public final nt5 f22333w = new nt5(new q30(this, 7));

    /* renamed from: x */
    public final HashSet f22334x = new HashSet();

    public gfa(ufa ufaVar, Context context) {
        this.f22335y = ufaVar;
        this.f22325c = context;
        es9 m25604J1 = ufaVar.f75511k1.getMessagesController().m25604J1();
        this.f22326d = m25604J1;
        if (ufaVar.mo1414l0()) {
            m25604J1.m6399g(false);
        }
        m26694C(true);
        m8453F(false);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final void m8452E(View view) {
        ArrayList arrayList;
        ds9 ds9Var;
        if (view instanceof mc3) {
            mc3 mc3Var = (mc3) view;
            long dialogId = mc3Var.getDialogId();
            int i = 0;
            while (true) {
                arrayList = this.f22328f;
                if (i >= arrayList.size()) {
                    ds9Var = null;
                    break;
                } else {
                    if (((ds9) arrayList.get(i)).f13151a == dialogId) {
                        ds9Var = (ds9) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (ds9Var == null) {
                return;
            }
            Long valueOf = Long.valueOf(ds9Var.f13151a);
            HashSet hashSet = this.f22334x;
            boolean contains = hashSet.contains(valueOf);
            long j = ds9Var.f13151a;
            ufa ufaVar = this.f22335y;
            if (contains) {
                hashSet.remove(Long.valueOf(j));
                if (hashSet.size() <= 0 && ufaVar.f75527r1) {
                    ufaVar.mo1415s1(false);
                }
            } else {
                hashSet.add(Long.valueOf(j));
                if (hashSet.size() > 0 && !ufaVar.f75527r1) {
                    ufaVar.mo1415s1(true);
                    C1412p7 c1412p7 = ufaVar.f75512l0;
                    if (c1412p7 != null) {
                        c1412p7.setVisibility(8);
                    }
                    C1412p7 c1412p72 = ufaVar.f75510k0;
                    if (c1412p72 != null) {
                        c1412p72.setVisibility(8);
                    }
                }
            }
            ufaVar.m29058q1(hashSet.size(), true);
            boolean z = hashSet.size() > 0;
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                long longValue = ((Long) it.next()).longValue();
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    ds9 ds9Var2 = (ds9) arrayList.get(i2);
                    if (ds9Var2.f13151a != longValue) {
                        i2++;
                    } else if (!ds9Var2.f13152b) {
                        z = false;
                    }
                }
                if (!z) {
                    break;
                }
            }
            C1412p7 c1412p73 = ufaVar.f75514m0;
            if (c1412p73 != null) {
                c1412p73.setVisibility(z ? 8 : 0);
            }
            C1412p7 c1412p74 = ufaVar.f75517n0;
            if (c1412p74 != null) {
                c1412p74.setVisibility(z ? 0 : 8);
            }
            mc3Var.m16347a0(hashSet.contains(Long.valueOf(ds9Var.f13151a)), true);
        }
    }

    /* renamed from: F */
    public final void m8453F(boolean z) {
        ArrayList arrayList = this.f22327e;
        arrayList.clear();
        ArrayList arrayList2 = this.f22328f;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.addAll(this.f22326d.f16217j);
        if (z) {
            mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f22328f.size();
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f22328f;
            if (i < arrayList.size()) {
                return ((ds9) arrayList.get(i)).f13151a;
            }
        }
        return i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 13;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        if (view instanceof mc3) {
            mc3 mc3Var = (mc3) view;
            ArrayList arrayList = this.f22328f;
            ds9 ds9Var = (ds9) arrayList.get(i);
            mc3Var.m16348b0(ds9Var.f13151a, ds9Var.f13154d, ds9Var.m5445c(), false, false);
            mc3Var.f43388v0 = true;
            mc3Var.m16347a0(this.f22334x.contains(Long.valueOf(ds9Var.f13151a)), false);
            mc3Var.f43396w2 = i + 1 < arrayList.size();
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f22335y;
        int currentAccount = ufaVar.f75511k1.getCurrentAccount();
        s7e s7eVar = ufaVar.f75534u1;
        ffa ffaVar = new ffa(this, this.f22325c, currentAccount, s7eVar);
        ffaVar.setDialogCellDelegate(ufaVar);
        ffaVar.f43383u0 = true;
        z8e.m33900h(w7e.f81467X5, s7eVar, ffaVar);
        return new y49(ffaVar);
    }
}
