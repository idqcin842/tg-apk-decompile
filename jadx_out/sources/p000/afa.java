package p000;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class afa extends p39 {

    /* renamed from: c */
    public final Context f1749c;

    /* renamed from: d */
    public final byte f1750d;

    /* renamed from: e */
    public boolean f1751e;

    /* renamed from: f */
    public final /* synthetic */ nfa f1752f;

    /* JADX WARN: Multi-variable type inference failed */
    public afa(nfa nfaVar, Context context, int i) {
        this.f1752f = nfaVar;
        this.f1749c = context;
        this.f1750d = i;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        ArrayList arrayList = this.f1752f.f45573w1[this.f1750d].f8274e;
        if (arrayList.isEmpty()) {
            return "";
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (i <= ((nea) arrayList.get(i2)).f45372b) {
                return ((nea) arrayList.get(i2)).f45371a;
            }
        }
        return ((nea) AbstractC1442pw.m22206i(1, arrayList)).f45371a;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        float mo854e = f * ((mo854e() * measuredHeight) - (h49Var.getMeasuredHeight() - h49Var.getPaddingTop()));
        iArr[0] = (int) (mo854e / measuredHeight);
        iArr[1] = ((int) mo854e) % measuredHeight;
    }

    @Override // p000.p39
    /* renamed from: J */
    public final void mo852J(h49 h49Var) {
        if (this.f1751e) {
            this.f1751e = false;
            int i = 0;
            for (int i2 = 0; i2 < h49Var.getChildCount() && (i = nfa.m16330S(h49Var.getChildAt(i2))) == 0; i2++) {
            }
            if (i == 0) {
                this.f1752f.m16379N(this.f1750d, h49Var, true);
            }
        }
    }

    @Override // p000.p39
    /* renamed from: K */
    public final void mo853K() {
        this.f1751e = true;
        iea m16389R = this.f1752f.m16389R(this.f1750d);
        if (m16389R != null) {
            nfa.m16340q1(m16389R, null, false);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        cfa[] cfaVarArr = this.f1752f.f45573w1;
        byte b = this.f1750d;
        cfa cfaVar = cfaVarArr[b];
        if (cfaVar.f8284o) {
            return cfaVar.m4039e();
        }
        if (cfaVar.f8270a.size() == 0 && !cfaVarArr[b].f8276g) {
            return 1;
        }
        if (cfaVarArr[b].f8270a.size() == 0) {
            cfa cfaVar2 = cfaVarArr[b];
            boolean[] zArr = cfaVar2.f8278i;
            if ((!zArr[0] || !zArr[1]) && cfaVar2.f8281l) {
                return 0;
            }
        }
        if (cfaVarArr[b].m4039e() != 0) {
            return Math.max(cfaVarArr[b].m4039e(), cfaVarArr[b].m4037c().size() + cfaVarArr[b].m4038d());
        }
        int size = cfaVarArr[b].m4037c().size() + cfaVarArr[b].m4038d();
        if (size == 0) {
            return size;
        }
        cfa cfaVar3 = cfaVarArr[b];
        boolean[] zArr2 = cfaVar3.f8278i;
        if (zArr2[0] && zArr2[1]) {
            return size;
        }
        boolean z = cfaVar3.f8287r;
        if ((z ? cfaVar3.f8290u : cfaVar3.f8283n) != 0) {
            return (z ? cfaVar3.f8290u : cfaVar3.f8283n) + size;
        }
        return size + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        cfa[] cfaVarArr = this.f1752f.f45573w1;
        byte b = this.f1750d;
        if (cfaVarArr[b].f8272c.size() == 0 && !cfaVarArr[b].f8276g) {
            return 9;
        }
        cfa cfaVar = cfaVarArr[b];
        int i2 = cfaVar.f8282m;
        if (i < i2 || i >= cfaVar.f8270a.size() + i2) {
            return 8;
        }
        return (b == 2 || b == 4) ? 10 : 7;
    }

    @Override // p000.m49
    /* renamed from: e */
    public final int mo854e() {
        return this.f1752f.f45573w1[this.f1750d].m4039e();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        nfa nfaVar = this.f1752f;
        long j = nfaVar.f45539m1;
        SparseArray[] sparseArrayArr = nfaVar.f45505c1;
        cfa cfaVar = nfaVar.f45573w1[this.f1750d];
        ArrayList arrayList = cfaVar.f8270a;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 7) {
            if (view instanceof hba) {
                hba hbaVar = (hba) view;
                w07 w07Var = (w07) arrayList.get(i - cfaVar.f8282m);
                hbaVar.m10419c(w07Var, i != arrayList.size() - 1);
                if (nfaVar.f45437F1) {
                    hbaVar.m10418b(sparseArrayArr[(w07.m28783B0(w07Var.f78764k) > j ? 1 : (w07.m28783B0(w07Var.f78764k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) >= 0, !nfaVar.f45513e1);
                    return;
                } else {
                    hbaVar.m10418b(false, !nfaVar.f45513e1);
                    return;
                }
            }
            return;
        }
        if (i2 == 10 && (view instanceof dba)) {
            dba dbaVar = (dba) view;
            w07 w07Var2 = (w07) arrayList.get(i - cfaVar.f8282m);
            dbaVar.m5485f(w07Var2, i != arrayList.size() - 1);
            if (nfaVar.f45437F1) {
                dbaVar.m5484e(sparseArrayArr[(w07.m28783B0(w07Var2.f78764k) > j ? 1 : (w07.m28783B0(w07Var2.f78764k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var2.m29052f1()) >= 0, !nfaVar.f45513e1);
            } else {
                dbaVar.m5484e(false, !nfaVar.f45513e1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View uc4Var;
        nfa nfaVar = this.f1752f;
        fg4 fg4Var = nfaVar.f45432E;
        ArrayList arrayList = nfaVar.f45448J0;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f1749c;
        if (i != 7) {
            byte b = 2;
            byte b2 = this.f1750d;
            if (i == 8) {
                fg4 fg4Var2 = new fg4(context, ckbVar);
                if (b2 == 2) {
                    fg4Var2.setViewType(4);
                } else {
                    fg4Var2.setViewType(3);
                }
                fg4Var2.f18471x = false;
                fg4Var2.setIsSingleCell(true);
                fg4Var2.setGlobalGradientView(fg4Var);
                view = fg4Var2;
            } else {
                if (i == 9) {
                    C1057mi m16329H = nfa.m16329H(b2, nfaVar.f45539m1, ckbVar, context);
                    m16329H.setLayoutParams(new v49(-1, -1));
                    return new r39(m16329H);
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
                    nfaVar.f45451K0.add(dbaVar);
                    view = uc4Var;
                }
            }
        } else {
            hba hbaVar = new hba(0, ckbVar, context);
            hbaVar.setGlobalGradientView(fg4Var);
            view = hbaVar;
        }
        return ws6.m29750h(view, view, -1, -2);
    }
}
