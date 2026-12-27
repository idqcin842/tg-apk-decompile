package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u83 extends dyb {

    /* renamed from: J */
    public final boolean f72474J;

    /* renamed from: K */
    public final boolean f72475K;

    /* renamed from: L */
    public final boolean f72476L;

    /* renamed from: M */
    public final boolean f72477M;

    /* renamed from: N */
    public final boolean f72478N;

    /* renamed from: O */
    public final boolean f72479O;

    /* renamed from: P */
    public final boolean f72480P;

    /* renamed from: Q */
    public final SparseArray f72481Q;

    /* renamed from: R */
    public final SparseBooleanArray f72482R;

    public u83(v83 v83Var) {
        m6047d(v83Var);
        this.f72474J = v83Var.f75445w0;
        this.f72475K = v83Var.f75446x0;
        this.f72476L = v83Var.f75447y0;
        this.f72477M = v83Var.f75448z0;
        this.f72478N = v83Var.f75440A0;
        this.f72479O = v83Var.f75441B0;
        this.f72480P = v83Var.f75442C0;
        SparseArray sparseArray = v83Var.f75443D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.f72481Q = sparseArray2;
        this.f72482R = v83Var.f75444E0.clone();
    }

    @Override // p000.dyb
    /* renamed from: a */
    public final void mo6044a(byb bybVar) {
        this.f13990H.put(bybVar.f7188a, bybVar);
    }

    @Override // p000.dyb
    /* renamed from: b */
    public final eyb mo6045b() {
        return new v83(this);
    }

    @Override // p000.dyb
    /* renamed from: c */
    public final dyb mo6046c() {
        super.mo6046c();
        return this;
    }

    public u83() {
        this.f72481Q = new SparseArray();
        this.f72482R = new SparseBooleanArray();
        this.f72474J = true;
        this.f72475K = true;
        this.f72476L = true;
        this.f72477M = true;
        this.f72478N = true;
        this.f72479O = true;
        this.f72480P = true;
    }
}
