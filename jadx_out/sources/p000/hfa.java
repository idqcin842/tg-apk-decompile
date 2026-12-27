package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hfa extends p39 {

    /* renamed from: c */
    public final Context f26961c;

    /* renamed from: d */
    public boolean f26962d;

    /* renamed from: e */
    public do2 f26963e;

    /* renamed from: f */
    public final /* synthetic */ nfa f26964f;

    public hfa(nfa nfaVar, Context context) {
        this.f26964f = nfaVar;
        this.f26961c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.p39
    /* renamed from: E */
    public final boolean mo2201E(h49 h49Var) {
        nfa nfaVar = this.f26964f;
        if (!nfaVar.mo5479u0()) {
            int ceil = (int) Math.ceil(mo854e() / ((this == nfaVar.f45450K || nfaVar.m16350C1(this) != -1) ? nfaVar.f45549p1[0] : nfaVar.f45563t1));
            if (h49Var.getChildCount() != 0 && h49Var.getChildAt(0).getMeasuredHeight() * ceil > h49Var.getMeasuredHeight()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.p39
    /* renamed from: F */
    public String mo850F(int i) {
        ArrayList arrayList = this.f26964f.f45573w1[0].f8274e;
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
        int i;
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        nfa nfaVar = this.f26964f;
        if (nfaVar.m16353D1(this) != -1 || this == nfaVar.f45453L) {
            i = nfaVar.f45563t1;
        } else {
            int m16350C1 = nfaVar.m16350C1(this);
            int[] iArr2 = nfaVar.f45549p1;
            i = m16350C1 != -1 ? iArr2[1] : iArr2[0];
        }
        int ceil = (int) (Math.ceil(mo854e() / i) * measuredHeight);
        int measuredHeight2 = h49Var.getMeasuredHeight() - h49Var.getPaddingTop();
        if (measuredHeight == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        } else {
            float f2 = f * (ceil - measuredHeight2);
            iArr[0] = ((int) (f2 / measuredHeight)) * i;
            iArr[1] = ((int) f2) % measuredHeight;
        }
    }

    @Override // p000.p39
    /* renamed from: H */
    public final float mo2202H(h49 h49Var) {
        int i;
        nfa nfaVar = this.f26964f;
        if (this == nfaVar.f45453L || nfaVar.m16353D1(this) != -1) {
            i = nfaVar.f45563t1;
        } else {
            int m16350C1 = nfaVar.m16350C1(this);
            int[] iArr = nfaVar.f45549p1;
            i = m16350C1 != -1 ? iArr[1] : iArr[0];
        }
        int ceil = (int) Math.ceil(mo854e() / i);
        if (h49Var.getChildCount() == 0) {
            return 0.0f;
        }
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        if (RecyclerView.m1530S(h49Var.getChildAt(0)) < 0) {
            return 0.0f;
        }
        return (((r3 / i) * measuredHeight) - (r2.getTop() - h49Var.getPaddingTop())) / ((ceil * measuredHeight) - (h49Var.getMeasuredHeight() - h49Var.getPaddingTop()));
    }

    @Override // p000.p39
    /* renamed from: I */
    public void mo5815I() {
        this.f26964f.m16438r1(0, true);
    }

    @Override // p000.p39
    /* renamed from: J */
    public final void mo852J(h49 h49Var) {
        if (this.f26962d) {
            this.f26962d = false;
            int i = 0;
            for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
                View childAt = h49Var.getChildAt(i2);
                if (childAt instanceof rfa) {
                    i = ((rfa) childAt).getMessageId();
                }
                if (i != 0) {
                    break;
                }
            }
            if (i == 0) {
                this.f26964f.m16379N(0, h49Var, true);
            }
        }
    }

    @Override // p000.p39
    /* renamed from: K */
    public final void mo853K() {
        this.f26962d = true;
        iea m16389R = this.f26964f.m16389R(0);
        if (m16389R != null) {
            nfa.m16340q1(m16389R, null, false);
        }
    }

    /* renamed from: L */
    public int mo10529L(int i) {
        return this.f26964f.f45573w1[0].f8282m + i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r0[1] != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r5[1] != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        if (r3[1] != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0086, code lost:
    
        if (r0.f8281l == false) goto L39;
     */
    @Override // p000.m49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int mo408b() {
        int size;
        nfa nfaVar = this.f26964f;
        boolean m11586B = ib3.m11586B(nfaVar.f45539m1);
        cfa[] cfaVarArr = nfaVar.f45573w1;
        if (m11586B) {
            if (cfaVarArr[0].f8270a.size() != 0 || cfaVarArr[0].f8276g) {
                if (cfaVarArr[0].f8270a.size() == 0) {
                    boolean[] zArr = cfaVarArr[0].f8278i;
                    if (zArr[0]) {
                    }
                    return 0;
                }
                size = cfaVarArr[0].m4037c().size() + cfaVarArr[0].m4038d();
                if (size != 0) {
                    boolean[] zArr2 = cfaVarArr[0].f8278i;
                    if (zArr2[0]) {
                    }
                    return size + 1;
                }
                return size;
            }
            return 1;
        }
        cfa cfaVar = cfaVarArr[0];
        if (cfaVar.f8284o) {
            return cfaVar.m4039e();
        }
        if (cfaVar.f8270a.size() != 0 || cfaVarArr[0].f8276g) {
            if (cfaVarArr[0].f8270a.size() == 0) {
                cfa cfaVar2 = cfaVarArr[0];
                boolean[] zArr3 = cfaVar2.f8278i;
                if (zArr3[0]) {
                }
            }
            if (cfaVarArr[0].m4039e() != 0) {
                return Math.max(cfaVarArr[0].m4039e(), cfaVarArr[0].m4037c().size() + cfaVarArr[0].m4038d());
            }
            size = cfaVarArr[0].m4037c().size() + cfaVarArr[0].m4038d();
            if (size == 0) {
                return size;
            }
            cfa cfaVar3 = cfaVarArr[0];
            boolean[] zArr4 = cfaVar3.f8278i;
            if (zArr4[0] && zArr4[1]) {
                return size;
            }
            boolean z = cfaVar3.f8287r;
            if ((z ? cfaVar3.f8290u : cfaVar3.f8283n) != 0) {
                return (z ? cfaVar3.f8290u : cfaVar3.f8283n) + size;
            }
            return size + 1;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public int mo409d(int i) {
        cfa[] cfaVarArr = this.f26964f.f45573w1;
        if (!this.f26962d && cfaVarArr[0].m4037c().size() == 0) {
            cfa cfaVar = cfaVarArr[0];
            if (!cfaVar.f8276g && cfaVar.f8281l) {
                return 2;
            }
        }
        cfaVarArr[0].getClass();
        cfaVarArr[0].m4037c().size();
        cfaVarArr[0].getClass();
        return 0;
    }

    @Override // p000.m49
    /* renamed from: e */
    public int mo854e() {
        return this.f26964f.f45573w1[0].m4039e();
    }

    @Override // p000.m49
    /* renamed from: t */
    public void mo410t(j59 j59Var, int i) {
        nfa nfaVar = this.f26964f;
        int[] iArr = nfaVar.f45549p1;
        cfa[] cfaVarArr = nfaVar.f45573w1;
        if (j59Var.f33193f == 0) {
            ArrayList m4037c = cfaVarArr[0].m4037c();
            int m4038d = i - cfaVarArr[0].m4038d();
            View view = j59Var.f33188a;
            if (view instanceof rfa) {
                rfa rfaVar = (rfa) view;
                int messageId = rfaVar.getMessageId();
                int i2 = this == nfaVar.f45450K ? iArr[0] : nfaVar.m16350C1(this) != -1 ? iArr[1] : nfaVar.f45563t1;
                if (m4038d < 0 || m4038d >= m4037c.size()) {
                    rfaVar.m23499k(i2, null, false);
                    rfaVar.m23497i(false, false);
                    return;
                }
                w07 w07Var = (w07) m4037c.get(m4038d);
                boolean z = w07Var.m29052f1() == messageId;
                if (nfaVar.f45437F1) {
                    rfaVar.m23497i(nfaVar.f45505c1[(w07.m28783B0(w07Var.f78764k) > nfaVar.f45539m1 ? 1 : (w07.m28783B0(w07Var.f78764k) == nfaVar.f45539m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) >= 0, z);
                } else {
                    rfaVar.m23497i(false, z);
                }
                rfaVar.m23499k(i2, w07Var, false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public j59 mo411x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f26964f;
        ckb ckbVar = nfaVar.f45446I1;
        Context context = this.f26961c;
        if (i != 0 && i != 19) {
            C1057mi m16329H = nfa.m16329H(0, nfaVar.f45539m1, ckbVar, context);
            m16329H.setLayoutParams(new v49(-1, -1));
            return new r39(m16329H);
        }
        if (this.f26963e == null) {
            this.f26963e = new do2(viewGroup.getContext(), ckbVar);
        }
        rfa rfaVar = new rfa(context, this.f26963e, nfaVar.f45581y1.getCurrentAccount());
        if (i == 19) {
            rfaVar.f63146x0 = true;
        }
        rfaVar.setGradientView(nfaVar.f45432E);
        if (nfaVar.m16350C1(this) != -1) {
            rfaVar.f63120e0 = true;
        }
        rfaVar.setLayoutParams(new v49(-1, -2));
        return new r39(rfaVar);
    }
}
