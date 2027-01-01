package p000;

import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ifa extends w49 {

    /* renamed from: c */
    public final Context f30260c;

    /* renamed from: d */
    public final byte f30261d;

    /* renamed from: e */
    public boolean f30262e;

    /* renamed from: f */
    public final /* synthetic */ ufa f30263f;

    /* JADX WARN: Multi-variable type inference failed */
    public ifa(ufa ufaVar, Context context, int i) {
        this.f30263f = ufaVar;
        this.f30260c = context;
        this.f30261d = i;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        ArrayList arrayList = this.f30263f.f75507i1[this.f30261d].f37361e;
        if (arrayList.isEmpty()) {
            return "";
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (i <= ((wea) arrayList.get(i2)).f82751b) {
                return ((wea) arrayList.get(i2)).f82750a;
            }
        }
        return ((wea) AbstractC0409hx.m11227h(1, arrayList)).f82750a;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        int measuredHeight = o59Var.getChildAt(0).getMeasuredHeight();
        float mo10944e = f * ((mo10944e() * measuredHeight) - (o59Var.getMeasuredHeight() - o59Var.getPaddingTop()));
        iArr[0] = (int) (mo10944e / measuredHeight);
        iArr[1] = ((int) mo10944e) % measuredHeight;
    }

    @Override // p000.w49
    /* renamed from: J */
    public final void mo11816J(o59 o59Var) {
        if (this.f30262e) {
            this.f30262e = false;
            int i = 0;
            for (int i2 = 0; i2 < o59Var.getChildCount() && (i = ufa.m28950S(o59Var.getChildAt(i2))) == 0; i2++) {
            }
            if (i == 0) {
                this.f30263f.m28999N(this.f30261d, o59Var, true);
            }
        }
    }

    @Override // p000.w49
    /* renamed from: K */
    public final void mo11817K() {
        this.f30262e = true;
        sea m29010R = this.f30263f.m29010R(this.f30261d);
        if (m29010R != null) {
            ufa.m28963t1(m29010R, null, false);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        kfa[] kfaVarArr = this.f30263f.f75507i1;
        byte b = this.f30261d;
        kfa kfaVar = kfaVarArr[b];
        if (kfaVar.f37371o) {
            return kfaVar.m14411c();
        }
        if (kfaVar.f37357a.size() == 0 && !kfaVarArr[b].f37363g) {
            return 1;
        }
        if (kfaVarArr[b].f37357a.size() == 0) {
            kfa kfaVar2 = kfaVarArr[b];
            boolean[] zArr = kfaVar2.f37365i;
            if ((!zArr[0] || !zArr[1]) && kfaVar2.f37368l) {
                return 0;
            }
        }
        if (kfaVarArr[b].m14411c() != 0) {
            int m14411c = kfaVarArr[b].m14411c();
            kfa kfaVar3 = kfaVarArr[b];
            return Math.max(m14411c, kfaVar3.f37357a.size() + kfaVar3.f37369m);
        }
        kfa kfaVar4 = kfaVarArr[b];
        int size = kfaVar4.f37357a.size() + kfaVar4.f37369m;
        if (size == 0) {
            return size;
        }
        kfa kfaVar5 = kfaVarArr[b];
        boolean[] zArr2 = kfaVar5.f37365i;
        if (zArr2[0] && zArr2[1]) {
            return size;
        }
        int i = kfaVar5.f37370n;
        return i != 0 ? size + i : size + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        kfa[] kfaVarArr = this.f30263f.f75507i1;
        byte b = this.f30261d;
        if (kfaVarArr[b].f37359c.size() == 0 && !kfaVarArr[b].f37363g) {
            return 9;
        }
        kfa kfaVar = kfaVarArr[b];
        int i2 = kfaVar.f37369m;
        if (i < i2 || i >= kfaVar.f37357a.size() + i2) {
            return 8;
        }
        return (b == 2 || b == 4) ? 10 : 7;
    }

    @Override // p000.s59
    /* renamed from: e */
    public final int mo10944e() {
        return this.f30263f.f75507i1[this.f30261d].m14411c();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ufa ufaVar = this.f30263f;
        long j = ufaVar.f75485c1;
        SparseArray[] sparseArrayArr = ufaVar.f75455S0;
        kfa kfaVar = ufaVar.f75507i1[this.f30261d];
        ArrayList arrayList = kfaVar.f37357a;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 7) {
            if (view instanceof hca) {
                hca hcaVar = (hca) view;
                h27 h27Var = (h27) arrayList.get(i - kfaVar.f37369m);
                hcaVar.m10357c(h27Var, i != arrayList.size() - 1);
                if (ufaVar.f75527r1) {
                    hcaVar.m10356b(sparseArrayArr[(h27.m9631E0(h27Var.f25345k) > j ? 1 : (h27.m9631E0(h27Var.f25345k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) >= 0, !ufaVar.f75461U0);
                    return;
                } else {
                    hcaVar.m10356b(false, !ufaVar.f75461U0);
                    return;
                }
            }
            return;
        }
        if (i2 == 10 && (view instanceof eca)) {
            eca ecaVar = (eca) view;
            h27 h27Var2 = (h27) arrayList.get(i - kfaVar.f37369m);
            ecaVar.m5972f(h27Var2, i != arrayList.size() - 1);
            if (ufaVar.f75527r1) {
                ecaVar.m5971e(sparseArrayArr[(h27.m9631E0(h27Var2.f25345k) > j ? 1 : (h27.m9631E0(h27Var2.f25345k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var2.m9922j1()) >= 0, !ufaVar.f75461U0);
            } else {
                ecaVar.m5971e(false, !ufaVar.f75461U0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View oe4Var;
        ufa ufaVar = this.f30263f;
        yh4 yh4Var = ufaVar.f75479b;
        ArrayList arrayList = ufaVar.f75541x0;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f30260c;
        if (i != 7) {
            byte b = 3;
            byte b2 = this.f30261d;
            if (i == 8) {
                yh4 yh4Var2 = new yh4(context, s7eVar);
                if (b2 == 2) {
                    yh4Var2.setViewType(4);
                } else {
                    yh4Var2.setViewType(3);
                }
                yh4Var2.f89793x = false;
                yh4Var2.setIsSingleCell(true);
                yh4Var2.setGlobalGradientView(yh4Var);
                view = yh4Var2;
            } else {
                if (i == 9) {
                    C0947jj m28948G = ufa.m28948G(b2, ufaVar.f75485c1, s7eVar, context);
                    m28948G.setLayoutParams(new a69(-1, -1));
                    return new y49(m28948G);
                }
                if (b2 != 4 || arrayList.isEmpty()) {
                    oe4Var = new oe4(this, context, s7eVar, b);
                } else {
                    View view2 = (View) arrayList.get(0);
                    arrayList.remove(0);
                    ViewGroup viewGroup2 = (ViewGroup) view2.getParent();
                    oe4Var = view2;
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(view2);
                        oe4Var = view2;
                    }
                }
                eca ecaVar = (eca) oe4Var;
                ecaVar.setGlobalGradientView(yh4Var);
                view = oe4Var;
                if (b2 == 4) {
                    ufaVar.f75544y0.add(ecaVar);
                    view = oe4Var;
                }
            }
        } else {
            hca hcaVar = new hca(0, s7eVar, context);
            hcaVar.setGlobalGradientView(yh4Var);
            view = hcaVar;
        }
        return fk6.m7169i(view, view, -1, -2);
    }
}
