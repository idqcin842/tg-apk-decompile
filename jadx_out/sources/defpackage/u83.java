package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u83 extends dyb {
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final SparseArray Q;
    public final SparseBooleanArray R;

    public u83(v83 v83Var) {
        d(v83Var);
        this.J = v83Var.w0;
        this.K = v83Var.x0;
        this.L = v83Var.y0;
        this.M = v83Var.z0;
        this.N = v83Var.A0;
        this.O = v83Var.B0;
        this.P = v83Var.C0;
        SparseArray sparseArray = v83Var.D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.Q = sparseArray2;
        this.R = v83Var.E0.clone();
    }

    @Override // defpackage.dyb
    public final void a(byb bybVar) {
        this.H.put(bybVar.a, bybVar);
    }

    @Override // defpackage.dyb
    public final eyb b() {
        return new v83(this);
    }

    @Override // defpackage.dyb
    public final dyb c() {
        super.c();
        return this;
    }

    public u83() {
        this.Q = new SparseArray();
        this.R = new SparseBooleanArray();
        this.J = true;
        this.K = true;
        this.L = true;
        this.M = true;
        this.N = true;
        this.O = true;
        this.P = true;
    }
}
