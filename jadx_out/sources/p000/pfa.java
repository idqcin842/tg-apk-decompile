package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pfa extends w49 {

    /* renamed from: c */
    public final Context f58966c;

    /* renamed from: d */
    public boolean f58967d;

    /* renamed from: e */
    public ho2 f58968e;

    /* renamed from: f */
    public final /* synthetic */ ufa f58969f;

    public pfa(ufa ufaVar, Context context) {
        this.f58969f = ufaVar;
        this.f58966c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.w49
    /* renamed from: E */
    public final boolean mo22696E(o59 o59Var) {
        ufa ufaVar = this.f58969f;
        if (!ufaVar.mo18589x0()) {
            int m28974D1 = ufaVar.m28974D1(this);
            int[] iArr = ufaVar.f75497f1;
            int ceil = (int) Math.ceil(mo10944e() / (m28974D1 != -1 ? iArr[1] : iArr[0]));
            if (o59Var.getChildCount() != 0 && ufa.m28959l1(o59Var) * ceil > o59Var.getMeasuredHeight()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.w49
    /* renamed from: F */
    public String mo4931F(int i) {
        ArrayList arrayList = this.f58969f.f75507i1[0].f37361e;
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
        int m28959l1 = ufa.m28959l1(o59Var);
        ufa ufaVar = this.f58969f;
        int m28974D1 = ufaVar.m28974D1(this);
        int[] iArr2 = ufaVar.f75497f1;
        int i = m28974D1 != -1 ? iArr2[1] : iArr2[0];
        int ceil = (int) (Math.ceil(mo10944e() / i) * m28959l1);
        int measuredHeight = o59Var.getMeasuredHeight() - o59Var.getPaddingTop();
        if (m28959l1 == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        } else {
            float f2 = f * (ceil - measuredHeight);
            iArr[0] = ((int) (f2 / m28959l1)) * i;
            iArr[1] = ((int) f2) % m28959l1;
        }
    }

    @Override // p000.w49
    /* renamed from: H */
    public final float mo10943H(o59 o59Var) {
        ufa ufaVar = this.f58969f;
        int m28974D1 = ufaVar.m28974D1(this);
        int[] iArr = ufaVar.f75497f1;
        int i = m28974D1 != -1 ? iArr[1] : iArr[0];
        int ceil = (int) Math.ceil(mo10944e() / i);
        if (o59Var.getChildCount() == 0) {
            return 0.0f;
        }
        int m28959l1 = ufa.m28959l1(o59Var);
        if (RecyclerView.m1267U(o59Var.getChildAt(0)) < 0) {
            return 0.0f;
        }
        return (((r3 / i) * m28959l1) - (r2.getTop() - o59Var.getPaddingTop())) / ((ceil * m28959l1) - (o59Var.getMeasuredHeight() - o59Var.getPaddingTop()));
    }

    @Override // p000.w49
    /* renamed from: I */
    public void mo22697I() {
        this.f58969f.m29064u1(0, true);
    }

    @Override // p000.w49
    /* renamed from: J */
    public final void mo11816J(o59 o59Var) {
        if (this.f58967d) {
            this.f58967d = false;
            int i = 0;
            for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
                View childAt = o59Var.getChildAt(i2);
                if (childAt instanceof xfa) {
                    i = ((xfa) childAt).getMessageId();
                }
                if (i != 0) {
                    break;
                }
            }
            if (i == 0) {
                this.f58969f.m28999N(0, o59Var, true);
            }
        }
    }

    @Override // p000.w49
    /* renamed from: K */
    public final void mo11817K() {
        this.f58967d = true;
        sea m29010R = this.f58969f.m29010R(0);
        if (m29010R != null) {
            ufa.m28963t1(m29010R, null, false);
        }
    }

    /* renamed from: L */
    public int mo22698L(int i) {
        return this.f58969f.f75507i1[0].f37369m + i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r0[1] != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r5[1] != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007c, code lost:
    
        if (r3[1] != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0080, code lost:
    
        if (r0.f37368l == false) goto L39;
     */
    @Override // p000.s59
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int mo91b() {
        int size;
        ufa ufaVar = this.f58969f;
        boolean m28826B = uc3.m28826B(ufaVar.f75485c1);
        kfa[] kfaVarArr = ufaVar.f75507i1;
        if (m28826B) {
            if (kfaVarArr[0].f37357a.size() != 0 || kfaVarArr[0].f37363g) {
                if (kfaVarArr[0].f37357a.size() == 0) {
                    boolean[] zArr = kfaVarArr[0].f37365i;
                    if (zArr[0]) {
                    }
                    return 0;
                }
                kfa kfaVar = kfaVarArr[0];
                size = kfaVar.f37357a.size() + kfaVar.f37369m;
                if (size != 0) {
                    boolean[] zArr2 = kfaVarArr[0].f37365i;
                    if (zArr2[0]) {
                    }
                    return size + 1;
                }
                return size;
            }
            return 1;
        }
        kfa kfaVar2 = kfaVarArr[0];
        if (kfaVar2.f37371o) {
            return kfaVar2.m14411c();
        }
        if (kfaVar2.f37357a.size() != 0 || kfaVarArr[0].f37363g) {
            if (kfaVarArr[0].f37357a.size() == 0) {
                kfa kfaVar3 = kfaVarArr[0];
                boolean[] zArr3 = kfaVar3.f37365i;
                if (zArr3[0]) {
                }
            }
            if (kfaVarArr[0].m14411c() != 0) {
                int m14411c = kfaVarArr[0].m14411c();
                kfa kfaVar4 = kfaVarArr[0];
                return Math.max(m14411c, kfaVar4.f37357a.size() + kfaVar4.f37369m);
            }
            kfa kfaVar5 = kfaVarArr[0];
            size = kfaVar5.f37357a.size() + kfaVar5.f37369m;
            if (size == 0) {
                return size;
            }
            kfa kfaVar6 = kfaVarArr[0];
            boolean[] zArr4 = kfaVar6.f37365i;
            if (zArr4[0] && zArr4[1]) {
                return size;
            }
            int i = kfaVar6.f37370n;
            if (i != 0) {
                return size + i;
            }
            return size + 1;
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public int mo92d(int i) {
        kfa[] kfaVarArr = this.f58969f.f75507i1;
        if (!this.f58967d && kfaVarArr[0].f37357a.size() == 0) {
            kfa kfaVar = kfaVarArr[0];
            if (!kfaVar.f37363g && kfaVar.f37368l) {
                return 2;
            }
        }
        kfa kfaVar2 = kfaVarArr[0];
        int i2 = kfaVar2.f37369m;
        kfaVar2.f37357a.size();
        int i3 = kfaVarArr[0].f37369m;
        return 0;
    }

    @Override // p000.s59
    /* renamed from: e */
    public int mo10944e() {
        return this.f58969f.f75507i1[0].m14411c();
    }

    @Override // p000.s59
    /* renamed from: t */
    public void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 0) {
            ufa ufaVar = this.f58969f;
            kfa kfaVar = ufaVar.f75507i1[0];
            ArrayList arrayList = kfaVar.f37357a;
            int i2 = i - kfaVar.f37369m;
            View view = o69Var.f49577a;
            if (view instanceof xfa) {
                xfa xfaVar = (xfa) view;
                int messageId = xfaVar.getMessageId();
                int m28974D1 = ufaVar.m28974D1(this);
                int[] iArr = ufaVar.f75497f1;
                int i3 = m28974D1 != -1 ? iArr[1] : iArr[0];
                if (i2 < 0 || i2 >= arrayList.size()) {
                    xfaVar.m31942k(i3, null, false);
                    xfaVar.m31941j(false, false);
                    return;
                }
                h27 h27Var = (h27) arrayList.get(i2);
                boolean z = h27Var.m9922j1() == messageId;
                if (ufaVar.f75527r1) {
                    xfaVar.m31941j(ufaVar.f75455S0[(h27.m9631E0(h27Var.f25345k) > ufaVar.f75485c1 ? 1 : (h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) >= 0, z);
                } else {
                    xfaVar.m31941j(false, z);
                }
                xfaVar.m31942k(i3, h27Var, false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f58969f;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f58966c;
        if (i != 0 && i != 19) {
            C0947jj m28948G = ufa.m28948G(0, ufaVar.f75485c1, s7eVar, context);
            m28948G.setLayoutParams(new a69(-1, -1));
            return new y49(m28948G);
        }
        if (this.f58968e == null) {
            this.f58968e = new ho2(viewGroup.getContext(), s7eVar);
        }
        xfa xfaVar = new xfa(context, this.f58968e, ufaVar.f75511k1.getCurrentAccount());
        xfaVar.setSpaced(true);
        if (i == 19) {
            xfaVar.f85818A0 = true;
        }
        xfaVar.setGradientView(ufaVar.f75479b);
        if (ufaVar.m28974D1(this) != -1) {
            xfaVar.f85856h0 = true;
        }
        xfaVar.setLayoutParams(new a69(-1, -2));
        return new y49(xfaVar);
    }
}
