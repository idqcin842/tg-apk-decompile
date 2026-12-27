package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx3 implements Runnable {

    /* renamed from: a */
    public String f64753a;

    /* renamed from: b */
    public int f64754b;

    /* renamed from: c */
    public final ArrayList f64755c = new ArrayList();

    /* renamed from: d */
    public final HashMap f64756d = new HashMap();

    /* renamed from: e */
    public final HashMap f64757e = new HashMap();

    /* renamed from: f */
    public final HashMap f64758f = new HashMap();

    /* renamed from: h */
    public final ArrayList f64759h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f64760n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f64761r = new ArrayList(0);

    /* renamed from: s */
    public final ArrayList f64762s = new ArrayList(0);

    /* renamed from: w */
    public final LongSparseArray f64763w = new LongSparseArray(0);

    /* renamed from: x */
    public final /* synthetic */ sx3 f64764x;

    public rx3(sx3 sx3Var) {
        this.f64764x = sx3Var;
    }

    /* renamed from: a */
    public final void m23962a(Runnable runnable, boolean z) {
        String[] m16616G0 = AbstractC1097nl.m16616G0();
        ho6.m10857d0(this.f64764x.f67903R.f85169d1).m10955c2(false, m16616G0.length == 0 ? "" : m16616G0[0], this.f64753a, new i22((Object) this, z, (Object) runnable, (byte) 1), z);
    }

    @Override // java.lang.Runnable
    public final void run() {
        sx3 sx3Var = this.f64764x;
        xx3 xx3Var = sx3Var.f67903R;
        if (TextUtils.isEmpty(sx3Var.f67900O)) {
            m49 adapter = xx3Var.f85077E0.getAdapter();
            px3 px3Var = xx3Var.f85243z0;
            if (adapter != px3Var) {
                xx3Var.f85077E0.setAdapter(px3Var);
            }
            sx3Var.mo2207f();
            return;
        }
        byte b = 1;
        int i = sx3Var.f67899N + 1;
        sx3Var.f67899N = i;
        this.f64754b = i;
        this.f64753a = sx3Var.f67900O;
        sx3Var.f67890E = false;
        this.f64755c.clear();
        this.f64756d.clear();
        this.f64757e.clear();
        this.f64758f.clear();
        this.f64759h.clear();
        this.f64761r.clear();
        this.f64762s.clear();
        this.f64763w.clear();
        xx3Var.f85089H0.m15200d(true);
        if ("premium".equalsIgnoreCase(this.f64753a)) {
            Utilities.m18142B(new ev3(this, b), new qx3(this, b));
        } else {
            Utilities.m18142B(new ev3(this, b), new qx3(this, (byte) 2), new qx3(this, (byte) 3), new qx3(this, (byte) 4), new qx3(this, (byte) 5), new qx3(this, (byte) 6), new qx3(this, (byte) 7));
        }
    }
}
