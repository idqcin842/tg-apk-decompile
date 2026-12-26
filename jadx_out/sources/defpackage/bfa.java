package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bfa extends c49 {
    public final Context r;
    public final /* synthetic */ nfa s;

    public bfa(nfa nfaVar, Context context) {
        this.s = nfaVar;
        this.r = context;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        return null;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        cfa[] cfaVarArr = this.s.w1;
        if ((cfaVarArr[3].c.size() == 0 && !cfaVarArr[3].g) || i >= cfaVarArr[3].c.size()) {
            return 1;
        }
        cfa cfaVar = cfaVarArr[3];
        return ((ArrayList) cfaVar.d.get(cfaVar.c.get(i))).size() + (i == 0 ? 0 : 1);
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        return null;
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        cfa[] cfaVarArr = this.s.w1;
        if (cfaVarArr[3].c.size() == 0 && !cfaVarArr[3].g) {
            return 5;
        }
        if (i < cfaVarArr[3].c.size()) {
            return (i == 0 || i2 != 0) ? 4 : 3;
        }
        return 6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r5[1] != false) goto L13;
     */
    @Override // defpackage.c49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int R() {
        /*
            r5 = this;
            nfa r5 = r5.s
            cfa[] r5 = r5.w1
            r0 = 3
            r1 = r5[r0]
            java.util.ArrayList r1 = r1.c
            int r1 = r1.size()
            r2 = 1
            if (r1 != 0) goto L17
            r1 = r5[r0]
            boolean r1 = r1.g
            if (r1 != 0) goto L17
            return r2
        L17:
            r1 = r5[r0]
            java.util.ArrayList r1 = r1.c
            int r1 = r1.size()
            r3 = r5[r0]
            java.util.ArrayList r3 = r3.c
            boolean r3 = r3.isEmpty()
            r4 = 0
            if (r3 != 0) goto L36
            r5 = r5[r0]
            boolean[] r5 = r5.i
            boolean r0 = r5[r4]
            if (r0 == 0) goto L37
            boolean r5 = r5[r2]
            if (r5 == 0) goto L37
        L36:
            r2 = r4
        L37:
            int r1 = r1 + r2
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bfa.R():int");
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        nfa nfaVar = this.s;
        cfa[] cfaVarArr = nfaVar.w1;
        if (view == null) {
            view = new b25(28, nfaVar.I1, this.r);
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < cfaVarArr[3].c.size()) {
            view.setAlpha(1.0f);
            ((b25) view).setText(s76.e0(((w07) ((ArrayList) cfaVarArr[3].d.get((String) cfaVarArr[3].c.get(i))).get(0)).k.date, false));
        }
        return view;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        cfa[] cfaVarArr = this.s.w1;
        if (cfaVarArr[3].c.size() != 0 || cfaVarArr[3].g) {
            return i == 0 || i2 != 0;
        }
        return false;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        nfa nfaVar = this.s;
        cfa[] cfaVarArr = nfaVar.w1;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 == 6 || i3 == 5) {
            return;
        }
        ArrayList arrayList = (ArrayList) cfaVarArr[3].d.get((String) cfaVarArr[3].c.get(i));
        int i4 = j59Var.f;
        if (i4 == 3) {
            w07 w07Var = (w07) arrayList.get(0);
            if (view instanceof b25) {
                ((b25) view).setText(s76.e0(w07Var.k.date, false));
                return;
            }
            return;
        }
        if (i4 == 4) {
            if (i != 0) {
                i2--;
            }
            if (!(view instanceof kba) || i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            kba kbaVar = (kba) view;
            w07 w07Var2 = (w07) arrayList.get(i2);
            kbaVar.E = i2 != arrayList.size() - 1 || (i == cfaVarArr[3].c.size() - 1 && cfaVarArr[3].g);
            kbaVar.e();
            kbaVar.c0 = w07Var2;
            kbaVar.requestLayout();
            if (nfaVar.F1) {
                kbaVar.f(nfaVar.c1[(w07.B0(w07Var2.k) > nfaVar.m1 ? 1 : (w07.B0(w07Var2.k) == nfaVar.m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var2.f1()) >= 0, !nfaVar.e1);
            } else {
                kbaVar.f(false, !nfaVar.e1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        nfa nfaVar = this.s;
        ckb ckbVar = nfaVar.I1;
        Context context = this.r;
        if (i == 3) {
            b25Var = new b25(28, ckbVar, context);
        } else if (i == 4) {
            kba kbaVar = new kba(0, ckbVar, context);
            kbaVar.setDelegate(nfaVar.Y1);
            b25Var = kbaVar;
        } else {
            if (i == 5) {
                mi H = nfa.H(3, nfaVar.m1, ckbVar, context);
                H.setLayoutParams(new v49(-1, -1));
                return new r39(H);
            }
            fg4 fg4Var = new fg4(context, ckbVar);
            fg4Var.setIsSingleCell(true);
            fg4Var.x = false;
            fg4Var.setViewType(5);
            b25Var = fg4Var;
        }
        return ws6.h(b25Var, b25Var, -1, -2);
    }
}
