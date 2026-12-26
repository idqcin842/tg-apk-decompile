package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hfa extends p39 {
    public final Context c;
    public boolean d;
    public do2 e;
    public final /* synthetic */ nfa f;

    public hfa(nfa nfaVar, Context context) {
        this.f = nfaVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.p39
    public final boolean E(h49 h49Var) {
        nfa nfaVar = this.f;
        if (!nfaVar.u0()) {
            int ceil = (int) Math.ceil(e() / ((this == nfaVar.K || nfaVar.C1(this) != -1) ? nfaVar.p1[0] : nfaVar.t1));
            if (h49Var.getChildCount() != 0 && h49Var.getChildAt(0).getMeasuredHeight() * ceil > h49Var.getMeasuredHeight()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.p39
    public String F(int i) {
        ArrayList arrayList = this.f.w1[0].e;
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
        int i;
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        nfa nfaVar = this.f;
        if (nfaVar.D1(this) != -1 || this == nfaVar.L) {
            i = nfaVar.t1;
        } else {
            int C1 = nfaVar.C1(this);
            int[] iArr2 = nfaVar.p1;
            i = C1 != -1 ? iArr2[1] : iArr2[0];
        }
        int ceil = (int) (Math.ceil(e() / i) * measuredHeight);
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

    @Override // defpackage.p39
    public final float H(h49 h49Var) {
        int i;
        nfa nfaVar = this.f;
        if (this == nfaVar.L || nfaVar.D1(this) != -1) {
            i = nfaVar.t1;
        } else {
            int C1 = nfaVar.C1(this);
            int[] iArr = nfaVar.p1;
            i = C1 != -1 ? iArr[1] : iArr[0];
        }
        int ceil = (int) Math.ceil(e() / i);
        if (h49Var.getChildCount() == 0) {
            return 0.0f;
        }
        int measuredHeight = h49Var.getChildAt(0).getMeasuredHeight();
        if (RecyclerView.S(h49Var.getChildAt(0)) < 0) {
            return 0.0f;
        }
        return (((r3 / i) * measuredHeight) - (r2.getTop() - h49Var.getPaddingTop())) / ((ceil * measuredHeight) - (h49Var.getMeasuredHeight() - h49Var.getPaddingTop()));
    }

    @Override // defpackage.p39
    public void I() {
        this.f.r1(0, true);
    }

    @Override // defpackage.p39
    public final void J(h49 h49Var) {
        if (this.d) {
            this.d = false;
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
                this.f.N(0, h49Var, true);
            }
        }
    }

    @Override // defpackage.p39
    public final void K() {
        this.d = true;
        iea R = this.f.R(0);
        if (R != null) {
            nfa.q1(R, null, false);
        }
    }

    public int L(int i) {
        return this.f.w1[0].m + i;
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
    
        if (r0.l == false) goto L39;
     */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int b() {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hfa.b():int");
    }

    @Override // defpackage.m49
    public int d(int i) {
        cfa[] cfaVarArr = this.f.w1;
        if (!this.d && cfaVarArr[0].c().size() == 0) {
            cfa cfaVar = cfaVarArr[0];
            if (!cfaVar.g && cfaVar.l) {
                return 2;
            }
        }
        cfaVarArr[0].getClass();
        cfaVarArr[0].c().size();
        cfaVarArr[0].getClass();
        return 0;
    }

    @Override // defpackage.m49
    public int e() {
        return this.f.w1[0].e();
    }

    @Override // defpackage.m49
    public void t(j59 j59Var, int i) {
        nfa nfaVar = this.f;
        int[] iArr = nfaVar.p1;
        cfa[] cfaVarArr = nfaVar.w1;
        if (j59Var.f == 0) {
            ArrayList c = cfaVarArr[0].c();
            int d = i - cfaVarArr[0].d();
            View view = j59Var.a;
            if (view instanceof rfa) {
                rfa rfaVar = (rfa) view;
                int messageId = rfaVar.getMessageId();
                int i2 = this == nfaVar.K ? iArr[0] : nfaVar.C1(this) != -1 ? iArr[1] : nfaVar.t1;
                if (d < 0 || d >= c.size()) {
                    rfaVar.k(i2, null, false);
                    rfaVar.i(false, false);
                    return;
                }
                w07 w07Var = (w07) c.get(d);
                boolean z = w07Var.f1() == messageId;
                if (nfaVar.F1) {
                    rfaVar.i(nfaVar.c1[(w07.B0(w07Var.k) > nfaVar.m1 ? 1 : (w07.B0(w07Var.k) == nfaVar.m1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(w07Var.f1()) >= 0, z);
                } else {
                    rfaVar.i(false, z);
                }
                rfaVar.k(i2, w07Var, false);
            }
        }
    }

    @Override // defpackage.m49
    public j59 x(ViewGroup viewGroup, int i) {
        nfa nfaVar = this.f;
        ckb ckbVar = nfaVar.I1;
        Context context = this.c;
        if (i != 0 && i != 19) {
            mi H = nfa.H(0, nfaVar.m1, ckbVar, context);
            H.setLayoutParams(new v49(-1, -1));
            return new r39(H);
        }
        if (this.e == null) {
            this.e = new do2(viewGroup.getContext(), ckbVar);
        }
        rfa rfaVar = new rfa(context, this.e, nfaVar.y1.getCurrentAccount());
        if (i == 19) {
            rfaVar.x0 = true;
        }
        rfaVar.setGradientView(nfaVar.E);
        if (nfaVar.C1(this) != -1) {
            rfaVar.e0 = true;
        }
        rfaVar.setLayoutParams(new v49(-1, -2));
        return new r39(rfaVar);
    }
}
