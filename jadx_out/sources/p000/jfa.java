package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jfa extends j59 {

    /* renamed from: r */
    public final Context f34055r;

    /* renamed from: s */
    public final /* synthetic */ ufa f34056s;

    public jfa(ufa ufaVar, Context context) {
        this.f34056s = ufaVar;
        this.f34055r = context;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        kfa[] kfaVarArr = this.f34056s.f75507i1;
        if ((kfaVarArr[3].f37359c.size() == 0 && !kfaVarArr[3].f37363g) || i >= kfaVarArr[3].f37359c.size()) {
            return 1;
        }
        kfa kfaVar = kfaVarArr[3];
        return ((ArrayList) kfaVar.f37360d.get(kfaVar.f37359c.get(i))).size() + (i == 0 ? 0 : 1);
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        return null;
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        kfa[] kfaVarArr = this.f34056s.f75507i1;
        if (kfaVarArr[3].f37359c.size() == 0 && !kfaVarArr[3].f37363g) {
            return 5;
        }
        if (i < kfaVarArr[3].f37359c.size()) {
            return (i == 0 || i2 != 0) ? 4 : 3;
        }
        return 6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r5[1] != false) goto L13;
     */
    @Override // p000.j59
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo4936R() {
        kfa[] kfaVarArr = this.f34056s.f75507i1;
        int i = 1;
        if (kfaVarArr[3].f37359c.size() == 0 && !kfaVarArr[3].f37363g) {
            return 1;
        }
        int size = kfaVarArr[3].f37359c.size();
        if (!kfaVarArr[3].f37359c.isEmpty()) {
            boolean[] zArr = kfaVarArr[3].f37365i;
            if (zArr[0]) {
            }
            return size + i;
        }
        i = 0;
        return size + i;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        ufa ufaVar = this.f34056s;
        kfa[] kfaVarArr = ufaVar.f75507i1;
        if (view == null) {
            view = new q55(28, ufaVar.f75534u1, this.f34055r);
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < kfaVarArr[3].f37359c.size()) {
            view.setAlpha(1.0f);
            ((q55) view).setText(x96.m31756e0(((h27) ((ArrayList) kfaVarArr[3].f37360d.get((String) kfaVarArr[3].f37359c.get(i))).get(0)).f25345k.date, false));
        }
        return view;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        kfa[] kfaVarArr = this.f34056s.f75507i1;
        if (kfaVarArr[3].f37359c.size() != 0 || kfaVarArr[3].f37363g) {
            return i == 0 || i2 != 0;
        }
        return false;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        ufa ufaVar = this.f34056s;
        kfa[] kfaVarArr = ufaVar.f75507i1;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 == 6 || i3 == 5) {
            return;
        }
        ArrayList arrayList = (ArrayList) kfaVarArr[3].f37360d.get((String) kfaVarArr[3].f37359c.get(i));
        int i4 = o69Var.f49582f;
        if (i4 == 3) {
            h27 h27Var = (h27) arrayList.get(0);
            if (view instanceof q55) {
                ((q55) view).setText(x96.m31756e0(h27Var.f25345k.date, false));
                return;
            }
            return;
        }
        if (i4 == 4) {
            if (i != 0) {
                i2--;
            }
            if (!(view instanceof kca) || i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            kca kcaVar = (kca) view;
            h27 h27Var2 = (h27) arrayList.get(i2);
            kcaVar.f37099H = i2 != arrayList.size() - 1 || (i == kfaVarArr[3].f37359c.size() - 1 && kfaVarArr[3].f37363g);
            kcaVar.m14358e();
            kcaVar.f37126f0 = h27Var2;
            kcaVar.requestLayout();
            if (ufaVar.f75527r1) {
                kcaVar.m14359f(ufaVar.f75455S0[(h27.m9631E0(h27Var2.f25345k) > ufaVar.f75485c1 ? 1 : (h27.m9631E0(h27Var2.f25345k) == ufaVar.f75485c1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var2.m9922j1()) >= 0, !ufaVar.f75461U0);
            } else {
                kcaVar.m14359f(false, !ufaVar.f75461U0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        q55 q55Var;
        ufa ufaVar = this.f34056s;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f34055r;
        if (i == 3) {
            q55Var = new q55(28, s7eVar, context);
        } else if (i == 4) {
            kca kcaVar = new kca(0, s7eVar, context);
            kcaVar.setDelegate(ufaVar.f75429J1);
            q55Var = kcaVar;
        } else {
            if (i == 5) {
                C0947jj m28948G = ufa.m28948G(3, ufaVar.f75485c1, s7eVar, context);
                m28948G.setLayoutParams(new a69(-1, -1));
                return new y49(m28948G);
            }
            yh4 yh4Var = new yh4(context, s7eVar);
            yh4Var.setIsSingleCell(true);
            yh4Var.f89793x = false;
            yh4Var.setViewType(5);
            q55Var = yh4Var;
        }
        return fk6.m7169i(q55Var, q55Var, -1, -2);
    }
}
