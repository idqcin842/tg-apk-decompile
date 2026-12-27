package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bfa extends c49 {

    /* renamed from: r */
    public final Context f5671r;

    /* renamed from: s */
    public final /* synthetic */ nfa f5672s;

    public bfa(nfa nfaVar, Context context) {
        this.f5672s = nfaVar;
        this.f5671r = context;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        cfa[] cfaVarArr = this.f5672s.f45573w1;
        if ((cfaVarArr[3].f8272c.size() == 0 && !cfaVarArr[3].f8276g) || i >= cfaVarArr[3].f8272c.size()) {
            return 1;
        }
        cfa cfaVar = cfaVarArr[3];
        return ((ArrayList) cfaVar.f8273d.get(cfaVar.f8272c.get(i))).size() + (i == 0 ? 0 : 1);
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        return null;
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        cfa[] cfaVarArr = this.f5672s.f45573w1;
        if (cfaVarArr[3].f8272c.size() == 0 && !cfaVarArr[3].f8276g) {
            return 5;
        }
        if (i < cfaVarArr[3].f8272c.size()) {
            return (i == 0 || i2 != 0) ? 4 : 3;
        }
        return 6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r5[1] != false) goto L13;
     */
    @Override // p000.c49
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2730R() {
        cfa[] cfaVarArr = this.f5672s.f45573w1;
        int i = 1;
        if (cfaVarArr[3].f8272c.size() == 0 && !cfaVarArr[3].f8276g) {
            return 1;
        }
        int size = cfaVarArr[3].f8272c.size();
        if (!cfaVarArr[3].f8272c.isEmpty()) {
            boolean[] zArr = cfaVarArr[3].f8278i;
            if (zArr[0]) {
            }
            return size + i;
        }
        i = 0;
        return size + i;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        nfa nfaVar = this.f5672s;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        if (view == null) {
            view = new b25(28, nfaVar.f45446I1, this.f5671r);
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < cfaVarArr[3].f8272c.size()) {
            view.setAlpha(1.0f);
            ((b25) view).setText(s76.m24219e0(((w07) ((ArrayList) cfaVarArr[3].f8273d.get((String) cfaVarArr[3].f8272c.get(i))).get(0)).f78764k.date, false));
        }
        return view;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        cfa[] cfaVarArr = this.f5672s.f45573w1;
        if (cfaVarArr[3].f8272c.size() != 0 || cfaVarArr[3].f8276g) {
            return i == 0 || i2 != 0;
        }
        return false;
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        nfa nfaVar = this.f5672s;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 6 || i3 == 5) {
            return;
        }
        ArrayList arrayList = (ArrayList) cfaVarArr[3].f8273d.get((String) cfaVarArr[3].f8272c.get(i));
        int i4 = j59Var.f33193f;
        if (i4 == 3) {
            w07 w07Var = (w07) arrayList.get(0);
            if (view instanceof b25) {
                ((b25) view).setText(s76.m24219e0(w07Var.f78764k.date, false));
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
            kbaVar.f36462E = i2 != arrayList.size() - 1 || (i == cfaVarArr[3].f8272c.size() - 1 && cfaVarArr[3].f8276g);
            kbaVar.m13871e();
            kbaVar.f36486c0 = w07Var2;
            kbaVar.requestLayout();
            if (nfaVar.f45437F1) {
                kbaVar.m13872f(nfaVar.f45505c1[(w07.m28783B0(w07Var2.f78764k) > nfaVar.f45539m1 ? 1 : (w07.m28783B0(w07Var2.f78764k) == nfaVar.f45539m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var2.m29052f1()) >= 0, !nfaVar.f45513e1);
            } else {
                kbaVar.m13872f(false, !nfaVar.f45513e1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        nfa nfaVar = this.f5672s;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f5671r;
        if (i == 3) {
            b25Var = new b25(28, ckbVar, context);
        } else if (i == 4) {
            kba kbaVar = new kba(0, ckbVar, context);
            kbaVar.setDelegate(nfaVar.f45492Y1);
            b25Var = kbaVar;
        } else {
            if (i == 5) {
                C1057mi m16329H = nfa.m16329H(3, nfaVar.f45539m1, ckbVar, context);
                m16329H.setLayoutParams(new v49(-1, -1));
                return new r39(m16329H);
            }
            fg4 fg4Var = new fg4(context, ckbVar);
            fg4Var.setIsSingleCell(true);
            fg4Var.f18471x = false;
            fg4Var.setViewType(5);
            b25Var = fg4Var;
        }
        return ws6.m29750h(b25Var, b25Var, -1, -2);
    }
}
