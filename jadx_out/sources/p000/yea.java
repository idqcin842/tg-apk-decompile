package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yea extends g49 {

    /* renamed from: c */
    public final Context f86926c;

    /* renamed from: d */
    public final ar9 f86927d;

    /* renamed from: h */
    public boolean f86930h;

    /* renamed from: s */
    public rca f86933s;

    /* renamed from: y */
    public final /* synthetic */ nfa f86936y;

    /* renamed from: e */
    public final ArrayList f86928e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f86929f = new ArrayList();

    /* renamed from: n */
    public final yda f86931n = new yda((Object) this, (byte) 2);

    /* renamed from: r */
    public final b59 f86932r = new b59();

    /* renamed from: w */
    public final xq5 f86934w = new xq5(new r20(this, 7));

    /* renamed from: x */
    public final HashSet f86935x = new HashSet();

    public yea(nfa nfaVar, Context context) {
        this.f86936y = nfaVar;
        this.f86926c = context;
        ar9 m5166F1 = nfaVar.f45581y1.getMessagesController().m5166F1();
        this.f86927d = m5166F1;
        if (nfaVar.mo2799k0()) {
            m5166F1.m1725g(false);
        }
        m15303C(true);
        m31553F(false);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final void m31552E(View view) {
        ArrayList arrayList;
        zq9 zq9Var;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            long dialogId = ab3Var.getDialogId();
            int i = 0;
            while (true) {
                arrayList = this.f86929f;
                if (i >= arrayList.size()) {
                    zq9Var = null;
                    break;
                } else {
                    if (((zq9) arrayList.get(i)).f91187a == dialogId) {
                        zq9Var = (zq9) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (zq9Var == null) {
                return;
            }
            Long valueOf = Long.valueOf(zq9Var.f91187a);
            HashSet hashSet = this.f86935x;
            boolean contains = hashSet.contains(valueOf);
            long j = zq9Var.f91187a;
            nfa nfaVar = this.f86936y;
            if (contains) {
                hashSet.remove(Long.valueOf(j));
                if (hashSet.size() <= 0 && nfaVar.f45437F1) {
                    nfaVar.mo2802p1(false);
                }
            } else {
                hashSet.add(Long.valueOf(j));
                if (hashSet.size() > 0 && !nfaVar.f45437F1) {
                    nfaVar.mo2802p1(true);
                    C1491r7 c1491r7 = nfaVar.f45576x0;
                    if (c1491r7 != null) {
                        c1491r7.setVisibility(8);
                    }
                    C1491r7 c1491r72 = nfaVar.f45572w0;
                    if (c1491r72 != null) {
                        c1491r72.setVisibility(8);
                    }
                }
            }
            nfaVar.m16431n1(hashSet.size(), true);
            boolean z = hashSet.size() > 0;
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                long longValue = ((Long) it.next()).longValue();
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    zq9 zq9Var2 = (zq9) arrayList.get(i2);
                    if (zq9Var2.f91187a != longValue) {
                        i2++;
                    } else if (!zq9Var2.f91188b) {
                        z = false;
                    }
                }
                if (!z) {
                    break;
                }
            }
            C1491r7 c1491r73 = nfaVar.f45580y0;
            if (c1491r73 != null) {
                c1491r73.setVisibility(z ? 8 : 0);
            }
            C1491r7 c1491r74 = nfaVar.f45582z0;
            if (c1491r74 != null) {
                c1491r74.setVisibility(z ? 0 : 8);
            }
            ab3Var.m687b0(hashSet.contains(Long.valueOf(zq9Var.f91187a)), true);
        }
    }

    /* renamed from: F */
    public final void m31553F(boolean z) {
        ArrayList arrayList = this.f86928e;
        arrayList.clear();
        ArrayList arrayList2 = this.f86929f;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.addAll(this.f86927d.f3287j);
        if (z) {
            mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f86929f.size();
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f86929f;
            if (i < arrayList.size()) {
                return ((zq9) arrayList.get(i)).f91187a;
            }
        }
        return i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 13;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            ArrayList arrayList = this.f86929f;
            zq9 zq9Var = (zq9) arrayList.get(i);
            ab3Var.m688c0(zq9Var.f91187a, zq9Var.f91190d, zq9Var.m32589c(), false, false);
            ab3Var.f1245s0 = true;
            ab3Var.m687b0(this.f86935x.contains(Long.valueOf(zq9Var.f91187a)), false);
            ab3Var.f1247s2 = i + 1 < arrayList.size();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f86936y;
        int currentAccount = nfaVar.f45581y1.getCurrentAccount();
        ckb ckbVar = nfaVar.f45446I1;
        xea xeaVar = new xea(this, this.f86926c, currentAccount, ckbVar);
        xeaVar.setDialogCellDelegate(nfaVar);
        xeaVar.f1239r0 = true;
        elb.m6707h(gkb.f23741d6, ckbVar, xeaVar);
        return new r39(xeaVar);
    }
}
