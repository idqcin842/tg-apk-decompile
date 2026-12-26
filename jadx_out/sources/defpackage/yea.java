package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yea extends g49 {
    public final Context c;
    public final ar9 d;
    public boolean h;
    public rca s;
    public final /* synthetic */ nfa y;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final yda n = new yda((Object) this, (byte) 2);
    public final b59 r = new b59();
    public final xq5 w = new xq5(new r20(this, 7));
    public final HashSet x = new HashSet();

    public yea(nfa nfaVar, Context context) {
        this.y = nfaVar;
        this.c = context;
        ar9 F1 = nfaVar.y1.getMessagesController().F1();
        this.d = F1;
        if (nfaVar.k0()) {
            F1.g(false);
        }
        C(true);
        F(false);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final void E(View view) {
        ArrayList arrayList;
        zq9 zq9Var;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            long dialogId = ab3Var.getDialogId();
            int i = 0;
            while (true) {
                arrayList = this.f;
                if (i >= arrayList.size()) {
                    zq9Var = null;
                    break;
                } else {
                    if (((zq9) arrayList.get(i)).a == dialogId) {
                        zq9Var = (zq9) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (zq9Var == null) {
                return;
            }
            Long valueOf = Long.valueOf(zq9Var.a);
            HashSet hashSet = this.x;
            boolean contains = hashSet.contains(valueOf);
            long j = zq9Var.a;
            nfa nfaVar = this.y;
            if (contains) {
                hashSet.remove(Long.valueOf(j));
                if (hashSet.size() <= 0 && nfaVar.F1) {
                    nfaVar.p1(false);
                }
            } else {
                hashSet.add(Long.valueOf(j));
                if (hashSet.size() > 0 && !nfaVar.F1) {
                    nfaVar.p1(true);
                    r7 r7Var = nfaVar.x0;
                    if (r7Var != null) {
                        r7Var.setVisibility(8);
                    }
                    r7 r7Var2 = nfaVar.w0;
                    if (r7Var2 != null) {
                        r7Var2.setVisibility(8);
                    }
                }
            }
            nfaVar.n1(hashSet.size(), true);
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
                    if (zq9Var2.a != longValue) {
                        i2++;
                    } else if (!zq9Var2.b) {
                        z = false;
                    }
                }
                if (!z) {
                    break;
                }
            }
            r7 r7Var3 = nfaVar.y0;
            if (r7Var3 != null) {
                r7Var3.setVisibility(z ? 8 : 0);
            }
            r7 r7Var4 = nfaVar.z0;
            if (r7Var4 != null) {
                r7Var4.setVisibility(z ? 0 : 8);
            }
            ab3Var.b0(hashSet.contains(Long.valueOf(zq9Var.a)), true);
        }
    }

    public final void F(boolean z) {
        ArrayList arrayList = this.e;
        arrayList.clear();
        ArrayList arrayList2 = this.f;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.addAll(this.d.j);
        if (z) {
            f();
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.size();
    }

    @Override // defpackage.m49
    public final long c(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f;
            if (i < arrayList.size()) {
                return ((zq9) arrayList.get(i)).a;
            }
        }
        return i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 13;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            ArrayList arrayList = this.f;
            zq9 zq9Var = (zq9) arrayList.get(i);
            ab3Var.c0(zq9Var.a, zq9Var.d, zq9Var.c(), false, false);
            ab3Var.s0 = true;
            ab3Var.b0(this.x.contains(Long.valueOf(zq9Var.a)), false);
            ab3Var.s2 = i + 1 < arrayList.size();
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.y;
        int currentAccount = nfaVar.y1.getCurrentAccount();
        ckb ckbVar = nfaVar.I1;
        xea xeaVar = new xea(this, this.c, currentAccount, ckbVar);
        xeaVar.setDialogCellDelegate(nfaVar);
        xeaVar.r0 = true;
        elb.h(gkb.d6, ckbVar, xeaVar);
        return new r39(xeaVar);
    }
}
