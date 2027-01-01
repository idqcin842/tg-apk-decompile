package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy3 implements Runnable {

    /* renamed from: a */
    public String f80238a;

    /* renamed from: b */
    public int f80239b;

    /* renamed from: c */
    public final ArrayList f80240c = new ArrayList();

    /* renamed from: d */
    public final HashMap f80241d = new HashMap();

    /* renamed from: e */
    public final HashMap f80242e = new HashMap();

    /* renamed from: f */
    public final HashMap f80243f = new HashMap();

    /* renamed from: h */
    public final ArrayList f80244h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f80245n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f80246r = new ArrayList(0);

    /* renamed from: s */
    public final ArrayList f80247s = new ArrayList(0);

    /* renamed from: w */
    public final LongSparseArray f80248w = new LongSparseArray(0);

    /* renamed from: x */
    public final /* synthetic */ wy3 f80249x;

    public vy3(wy3 wy3Var) {
        this.f80249x = wy3Var;
    }

    /* renamed from: a */
    public final void m30627a(Runnable runnable, boolean z) {
        String[] m8772H0 = AbstractC0361gm.m8772H0();
        dq6.m5214e0(this.f80249x.f84205U.f6988g1).m5316d2(false, m8772H0.length == 0 ? "" : m8772H0[0], this.f80238a, new e22((Object) this, z, (Object) runnable, (byte) 1), z);
    }

    @Override // java.lang.Runnable
    public final void run() {
        wy3 wy3Var = this.f80249x;
        bz3 bz3Var = wy3Var.f84205U;
        if (TextUtils.isEmpty(wy3Var.f84202R)) {
            s59 adapter = bz3Var.f6895H0.getAdapter();
            ty3 ty3Var = bz3Var.f6879C0;
            if (adapter != ty3Var) {
                bz3Var.f6895H0.setAdapter(ty3Var);
            }
            wy3Var.mo801f();
            return;
        }
        byte b = 1;
        int i = wy3Var.f84201Q + 1;
        wy3Var.f84201Q = i;
        this.f80239b = i;
        this.f80238a = wy3Var.f84202R;
        wy3Var.f84192H = false;
        this.f80240c.clear();
        this.f80241d.clear();
        this.f80242e.clear();
        this.f80243f.clear();
        this.f80244h.clear();
        this.f80246r.clear();
        this.f80247s.clear();
        this.f80248w.clear();
        bz3Var.f6907K0.m22241d(true);
        if ("premium".equalsIgnoreCase(this.f80238a)) {
            Utilities.m19071C(new sw3(this, b), new uy3(this, b));
        } else {
            Utilities.m19071C(new sw3(this, b), new uy3(this, (byte) 2), new uy3(this, (byte) 3), new uy3(this, (byte) 4), new uy3(this, (byte) 5), new uy3(this, (byte) 6), new uy3(this, (byte) 7));
        }
    }
}
