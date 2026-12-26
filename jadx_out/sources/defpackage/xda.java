package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xda extends uq5 {
    public rca e;
    public final /* synthetic */ nfa f;

    public xda(nfa nfaVar) {
        this.f = nfaVar;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        super.a(recyclerView, j59Var);
        j59Var.a.setPressed(false);
    }

    @Override // defpackage.uq5
    public final int f(RecyclerView recyclerView, j59 j59Var) {
        m49 adapter = recyclerView.getAdapter();
        kfa kfaVar = adapter instanceof kfa ? (kfa) adapter : null;
        if (!l() || kfaVar == null || !kfaVar.M(j59Var.b())) {
            return uq5.m(0, 0);
        }
        iea ieaVar = this.f.n0[0];
        rca rcaVar = ieaVar != null ? ieaVar.h : null;
        this.e = rcaVar;
        if (rcaVar != null) {
            rcaVar.setItemAnimator(ieaVar.d);
        }
        return uq5.m(15, 0);
    }

    @Override // defpackage.uq5
    public final boolean l() {
        nfa nfaVar = this.f;
        if (nfaVar.F1) {
            return true;
        }
        nca ncaVar = nfaVar.c0;
        return ncaVar != null && ncaVar.f;
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        i2b i2bVar;
        ArrayList arrayList;
        m49 adapter = recyclerView.getAdapter();
        kfa kfaVar = adapter instanceof kfa ? (kfa) adapter : null;
        if (kfaVar == null || !kfaVar.M(j59Var.b()) || !kfaVar.M(j59Var2.b())) {
            return false;
        }
        int b = j59Var.b();
        int b2 = j59Var2.b();
        ArrayList arrayList2 = kfaVar.E;
        if (!kfaVar.h && (i2bVar = kfaVar.s) != null && b >= 0 && b < i2bVar.i.size() && b2 >= 0 && b2 < kfaVar.s.i.size()) {
            if ((kfaVar.s instanceof c2b) || kfaVar.n > 0) {
                arrayList = new ArrayList();
                for (int i = 0; i < kfaVar.s.i.size(); i++) {
                    arrayList.add(Integer.valueOf(((w07) kfaVar.s.i.get(i)).f1()));
                }
            } else {
                arrayList = new ArrayList(kfaVar.s.g);
            }
            if (!kfaVar.F) {
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                kfaVar.F = true;
            }
            w07 w07Var = (w07) kfaVar.s.i.get(b);
            arrayList.remove(Integer.valueOf(w07Var.f1()));
            arrayList.add(Utilities.j(b2, arrayList.size(), 0), Integer.valueOf(w07Var.f1()));
            kfaVar.s.C(arrayList, false);
            kfaVar.j(b, b2);
        }
        return true;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        i2b i2bVar;
        ArrayList arrayList;
        rca rcaVar = this.e;
        if (rcaVar != null && j59Var != null) {
            rcaVar.i1(false);
        }
        rca rcaVar2 = this.e;
        if (i != 0) {
            if (rcaVar2 != null) {
                rcaVar2.N0(false);
            }
            if (j59Var != null) {
                j59Var.a.setPressed(true);
                return;
            }
            return;
        }
        if (rcaVar2 != null && (rcaVar2.getAdapter() instanceof kfa)) {
            kfa kfaVar = (kfa) this.e.getAdapter();
            ArrayList arrayList2 = kfaVar.E;
            if (!kfaVar.h && (i2bVar = kfaVar.s) != null && kfaVar.F) {
                if (kfaVar.y) {
                    kfaVar.F = false;
                } else {
                    if ((i2bVar instanceof c2b) || kfaVar.n > 0) {
                        arrayList = new ArrayList();
                        for (int i2 = 0; i2 < kfaVar.s.i.size(); i2++) {
                            arrayList.add(Integer.valueOf(((w07) kfaVar.s.i.get(i2)).f1()));
                        }
                    } else {
                        arrayList = i2bVar.g;
                    }
                    boolean z = arrayList2.size() != arrayList.size();
                    if (!z) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= arrayList2.size()) {
                                break;
                            }
                            if (arrayList2.get(i3) != arrayList.get(i3)) {
                                z = true;
                                break;
                            }
                            i3++;
                        }
                    }
                    if (z) {
                        kfaVar.s.C(arrayList, true);
                    }
                    kfaVar.F = false;
                }
            }
        }
        rca rcaVar3 = this.e;
        if (rcaVar3 != null) {
            rcaVar3.setItemAnimator(null);
        }
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
    }
}
