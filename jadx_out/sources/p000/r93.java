package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r93 extends wle {

    /* renamed from: J */
    public final boolean f65204J;

    /* renamed from: K */
    public final boolean f65205K;

    /* renamed from: L */
    public final boolean f65206L;

    /* renamed from: M */
    public final boolean f65207M;

    /* renamed from: N */
    public boolean f65208N;

    /* renamed from: O */
    public final boolean f65209O;

    /* renamed from: P */
    public final boolean f65210P;

    /* renamed from: Q */
    public final SparseArray f65211Q;

    /* renamed from: R */
    public final SparseBooleanArray f65212R;

    public r93(s93 s93Var) {
        m31135d(s93Var);
        this.f65204J = s93Var.f68816w0;
        this.f65205K = s93Var.f68817x0;
        this.f65206L = s93Var.f68818y0;
        this.f65207M = s93Var.f68819z0;
        this.f65208N = s93Var.f68811A0;
        this.f65209O = s93Var.f68812B0;
        this.f65210P = s93Var.f68813C0;
        SparseArray sparseArray = s93Var.f68814D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.f65211Q = sparseArray2;
        this.f65212R = s93Var.f68815E0.clone();
    }

    @Override // p000.wle
    /* renamed from: a */
    public final void mo25488a(ule uleVar) {
        this.f83195H.put(uleVar.f75881a, uleVar);
    }

    @Override // p000.wle
    /* renamed from: b */
    public final xle mo25489b() {
        return new s93(this);
    }

    @Override // p000.wle
    /* renamed from: c */
    public final wle mo25490c() {
        super.mo25490c();
        return this;
    }

    public r93() {
        this.f65211Q = new SparseArray();
        this.f65212R = new SparseBooleanArray();
        this.f65204J = true;
        this.f65205K = true;
        this.f65206L = true;
        this.f65207M = true;
        this.f65208N = true;
        this.f65209O = true;
        this.f65210P = true;
    }
}
