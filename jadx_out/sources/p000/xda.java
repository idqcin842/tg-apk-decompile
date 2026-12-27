package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xda extends uq5 {

    /* renamed from: e */
    public rca f83517e;

    /* renamed from: f */
    public final /* synthetic */ nfa f83518f;

    public xda(nfa nfaVar) {
        this.f83518f = nfaVar;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        super.mo8889a(recyclerView, j59Var);
        j59Var.f33188a.setPressed(false);
    }

    @Override // p000.uq5
    /* renamed from: f */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        m49 adapter = recyclerView.getAdapter();
        kfa kfaVar = adapter instanceof kfa ? (kfa) adapter : null;
        if (!mo8890l() || kfaVar == null || !kfaVar.m14033M(j59Var.m13006b())) {
            return uq5.m26975m(0, 0);
        }
        iea ieaVar = this.f83518f.f45542n0[0];
        rca rcaVar = ieaVar != null ? ieaVar.f29845h : null;
        this.f83517e = rcaVar;
        if (rcaVar != null) {
            rcaVar.setItemAnimator(ieaVar.f29842d);
        }
        return uq5.m26975m(15, 0);
    }

    @Override // p000.uq5
    /* renamed from: l */
    public final boolean mo8890l() {
        nfa nfaVar = this.f83518f;
        if (nfaVar.f45437F1) {
            return true;
        }
        nca ncaVar = nfaVar.f45504c0;
        return ncaVar != null && ncaVar.f74216f;
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        i2b i2bVar;
        ArrayList arrayList;
        m49 adapter = recyclerView.getAdapter();
        kfa kfaVar = adapter instanceof kfa ? (kfa) adapter : null;
        if (kfaVar == null || !kfaVar.m14033M(j59Var.m13006b()) || !kfaVar.m14033M(j59Var2.m13006b())) {
            return false;
        }
        int m13006b = j59Var.m13006b();
        int m13006b2 = j59Var2.m13006b();
        ArrayList arrayList2 = kfaVar.f36721E;
        if (!kfaVar.f36724h && (i2bVar = kfaVar.f36727s) != null && m13006b >= 0 && m13006b < i2bVar.f28722i.size() && m13006b2 >= 0 && m13006b2 < kfaVar.f36727s.f28722i.size()) {
            if ((kfaVar.f36727s instanceof c2b) || kfaVar.f36725n > 0) {
                arrayList = new ArrayList();
                for (int i = 0; i < kfaVar.f36727s.f28722i.size(); i++) {
                    arrayList.add(Integer.valueOf(((w07) kfaVar.f36727s.f28722i.get(i)).m29052f1()));
                }
            } else {
                arrayList = new ArrayList(kfaVar.f36727s.f28720g);
            }
            if (!kfaVar.f36722F) {
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                kfaVar.f36722F = true;
            }
            w07 w07Var = (w07) kfaVar.f36727s.f28722i.get(m13006b);
            arrayList.remove(Integer.valueOf(w07Var.m29052f1()));
            arrayList.add(Utilities.m18155j(m13006b2, arrayList.size(), 0), Integer.valueOf(w07Var.m29052f1()));
            kfaVar.f36727s.mo3570C(arrayList, false);
            kfaVar.mo6830j(m13006b, m13006b2);
        }
        return true;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        i2b i2bVar;
        ArrayList arrayList;
        rca rcaVar = this.f83517e;
        if (rcaVar != null && j59Var != null) {
            rcaVar.m10118i1(false);
        }
        rca rcaVar2 = this.f83517e;
        if (i != 0) {
            if (rcaVar2 != null) {
                rcaVar2.m10099N0(false);
            }
            if (j59Var != null) {
                j59Var.f33188a.setPressed(true);
                return;
            }
            return;
        }
        if (rcaVar2 != null && (rcaVar2.getAdapter() instanceof kfa)) {
            kfa kfaVar = (kfa) this.f83517e.getAdapter();
            ArrayList arrayList2 = kfaVar.f36721E;
            if (!kfaVar.f36724h && (i2bVar = kfaVar.f36727s) != null && kfaVar.f36722F) {
                if (kfaVar.f36730y) {
                    kfaVar.f36722F = false;
                } else {
                    if ((i2bVar instanceof c2b) || kfaVar.f36725n > 0) {
                        arrayList = new ArrayList();
                        for (int i2 = 0; i2 < kfaVar.f36727s.f28722i.size(); i2++) {
                            arrayList.add(Integer.valueOf(((w07) kfaVar.f36727s.f28722i.get(i2)).m29052f1()));
                        }
                    } else {
                        arrayList = i2bVar.f28720g;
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
                        kfaVar.f36727s.mo3570C(arrayList, true);
                    }
                    kfaVar.f36722F = false;
                }
            }
        }
        rca rcaVar3 = this.f83517e;
        if (rcaVar3 != null) {
            rcaVar3.setItemAnimator(null);
        }
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
    }
}
