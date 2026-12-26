package defpackage;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class afa extends p39 {
    public final Context c;
    public final byte d;
    public boolean e;
    public final /* synthetic */ nfa f;

    /* JADX WARN: Multi-variable type inference failed */
    public afa(nfa nfaVar, Context context, int i) {
        this.f = nfaVar;
        this.c = context;
        this.d = i;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        ArrayList arrayList = this.f.w1[this.d].e;
        if (arrayList.isEmpty()) {
            return "";
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (i <= ((nea) arrayList.get(i2)).b) {
                return ((nea) arrayList.get(i2)).a;
            }
        }
        return ((nea) pw.i(1, arrayList)).a;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        float e = f * ((e() * measuredHeight) - (h49Var.getMeasuredHeight() - h49Var.getPaddingTop()));
        iArr[0] = (int) (e / measuredHeight);
        iArr[1] = ((int) e) % measuredHeight;
    }

    @Override // defpackage.p39
    public final void J(h49 h49Var) {
        if (this.e) {
            this.e = false;
            int i = 0;
            for (int i2 = 0; i2 < h49Var.getChildCount() && (i = nfa.S(h49Var.getChildAt(i2))) == 0; i2++) {
            }
            if (i == 0) {
                this.f.N(this.d, h49Var, true);
            }
        }
    }

    @Override // defpackage.p39
    public final void K() {
        this.e = true;
        iea R = this.f.R(this.d);
        if (R != null) {
            nfa.q1(R, null, false);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        cfa[] cfaVarArr = this.f.w1;
        byte b = this.d;
        cfa cfaVar = cfaVarArr[b];
        if (cfaVar.o) {
            return cfaVar.e();
        }
        if (cfaVar.a.size() == 0 && !cfaVarArr[b].g) {
            return 1;
        }
        if (cfaVarArr[b].a.size() == 0) {
            cfa cfaVar2 = cfaVarArr[b];
            boolean[] zArr = cfaVar2.i;
            if ((!zArr[0] || !zArr[1]) && cfaVar2.l) {
                return 0;
            }
        }
        if (cfaVarArr[b].e() != 0) {
            return Math.max(cfaVarArr[b].e(), cfaVarArr[b].c().size() + cfaVarArr[b].d());
        }
        int size = cfaVarArr[b].c().size() + cfaVarArr[b].d();
        if (size == 0) {
            return size;
        }
        cfa cfaVar3 = cfaVarArr[b];
        boolean[] zArr2 = cfaVar3.i;
        if (zArr2[0] && zArr2[1]) {
            return size;
        }
        boolean z = cfaVar3.r;
        if ((z ? cfaVar3.u : cfaVar3.n) != 0) {
            return (z ? cfaVar3.u : cfaVar3.n) + size;
        }
        return size + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        cfa[] cfaVarArr = this.f.w1;
        byte b = this.d;
        if (cfaVarArr[b].c.size() == 0 && !cfaVarArr[b].g) {
            return 9;
        }
        cfa cfaVar = cfaVarArr[b];
        int i2 = cfaVar.m;
        if (i < i2 || i >= cfaVar.a.size() + i2) {
            return 8;
        }
        return (b == 2 || b == 4) ? 10 : 7;
    }

    @Override // defpackage.m49
    public final int e() {
        return this.f.w1[this.d].e();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        nfa nfaVar = this.f;
        long j = nfaVar.m1;
        SparseArray[] sparseArrayArr = nfaVar.c1;
        cfa cfaVar = nfaVar.w1[this.d];
        ArrayList arrayList = cfaVar.a;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 7) {
            if (view instanceof hba) {
                hba hbaVar = (hba) view;
                w07 w07Var = (w07) arrayList.get(i - cfaVar.m);
                hbaVar.c(w07Var, i != arrayList.size() - 1);
                if (nfaVar.F1) {
                    hbaVar.b(sparseArrayArr[(w07.B0(w07Var.k) > j ? 1 : (w07.B0(w07Var.k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.f1()) >= 0, !nfaVar.e1);
                    return;
                } else {
                    hbaVar.b(false, !nfaVar.e1);
                    return;
                }
            }
            return;
        }
        if (i2 == 10 && (view instanceof dba)) {
            dba dbaVar = (dba) view;
            w07 w07Var2 = (w07) arrayList.get(i - cfaVar.m);
            dbaVar.f(w07Var2, i != arrayList.size() - 1);
            if (nfaVar.F1) {
                dbaVar.e(sparseArrayArr[(w07.B0(w07Var2.k) > j ? 1 : (w07.B0(w07Var2.k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var2.f1()) >= 0, !nfaVar.e1);
            } else {
                dbaVar.e(false, !nfaVar.e1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View uc4Var;
        nfa nfaVar = this.f;
        fg4 fg4Var = nfaVar.E;
        ArrayList arrayList = nfaVar.J0;
        ckb ckbVar = nfaVar.I1;
        Context context = this.c;
        if (i != 7) {
            byte b = 2;
            byte b2 = this.d;
            if (i == 8) {
                fg4 fg4Var2 = new fg4(context, ckbVar);
                if (b2 == 2) {
                    fg4Var2.setViewType(4);
                } else {
                    fg4Var2.setViewType(3);
                }
                fg4Var2.x = false;
                fg4Var2.setIsSingleCell(true);
                fg4Var2.setGlobalGradientView(fg4Var);
                view = fg4Var2;
            } else {
                if (i == 9) {
                    mi H = nfa.H(b2, nfaVar.m1, ckbVar, context);
                    H.setLayoutParams(new v49(-1, -1));
                    return new r39(H);
                }
                if (b2 != 4 || arrayList.isEmpty()) {
                    uc4Var = new uc4(this, context, ckbVar, b);
                } else {
                    View view2 = (View) arrayList.get(0);
                    arrayList.remove(0);
                    ViewGroup viewGroup2 = (ViewGroup) view2.getParent();
                    uc4Var = view2;
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(view2);
                        uc4Var = view2;
                    }
                }
                dba dbaVar = (dba) uc4Var;
                dbaVar.setGlobalGradientView(fg4Var);
                view = uc4Var;
                if (b2 == 4) {
                    nfaVar.K0.add(dbaVar);
                    view = uc4Var;
                }
            }
        } else {
            hba hbaVar = new hba(0, ckbVar, context);
            hbaVar.setGlobalGradientView(fg4Var);
            view = hbaVar;
        }
        return ws6.h(view, view, -1, -2);
    }
}
