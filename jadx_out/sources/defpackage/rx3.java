package defpackage;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx3 implements Runnable {
    public String a;
    public int b;
    public final ArrayList c = new ArrayList();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final HashMap f = new HashMap();
    public final ArrayList h = new ArrayList();
    public final ArrayList n = new ArrayList();
    public final ArrayList r = new ArrayList(0);
    public final ArrayList s = new ArrayList(0);
    public final LongSparseArray w = new LongSparseArray(0);
    public final /* synthetic */ sx3 x;

    public rx3(sx3 sx3Var) {
        this.x = sx3Var;
    }

    public final void a(Runnable runnable, boolean z) {
        String[] G0 = nl.G0();
        ho6.d0(this.x.R.d1).c2(false, G0.length == 0 ? "" : G0[0], this.a, new i22((Object) this, z, (Object) runnable, (byte) 1), z);
    }

    @Override // java.lang.Runnable
    public final void run() {
        sx3 sx3Var = this.x;
        xx3 xx3Var = sx3Var.R;
        if (TextUtils.isEmpty(sx3Var.O)) {
            m49 adapter = xx3Var.E0.getAdapter();
            px3 px3Var = xx3Var.z0;
            if (adapter != px3Var) {
                xx3Var.E0.setAdapter(px3Var);
            }
            sx3Var.f();
            return;
        }
        byte b = 1;
        int i = sx3Var.N + 1;
        sx3Var.N = i;
        this.b = i;
        this.a = sx3Var.O;
        sx3Var.E = false;
        this.c.clear();
        this.d.clear();
        this.e.clear();
        this.f.clear();
        this.h.clear();
        this.r.clear();
        this.s.clear();
        this.w.clear();
        xx3Var.H0.d(true);
        if ("premium".equalsIgnoreCase(this.a)) {
            Utilities.B(new ev3(this, b), new qx3(this, b));
        } else {
            Utilities.B(new ev3(this, b), new qx3(this, (byte) 2), new qx3(this, (byte) 3), new qx3(this, (byte) 4), new qx3(this, (byte) 5), new qx3(this, (byte) 6), new qx3(this, (byte) 7));
        }
    }
}
