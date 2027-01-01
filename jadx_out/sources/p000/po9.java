package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class po9 extends h86 {

    /* renamed from: c0 */
    public static final ArrayList f59898c0 = new ArrayList();

    /* renamed from: d0 */
    public static final ArrayList f59899d0 = new ArrayList();

    /* renamed from: R */
    public sp9 f59900R;

    /* renamed from: S */
    public boolean f59901S;

    /* renamed from: T */
    public lo9 f59902T;

    /* renamed from: U */
    public long f59903U;

    /* renamed from: V */
    public long f59904V;

    /* renamed from: W */
    public long f59905W;

    /* renamed from: X */
    public rp9 f59906X;

    /* renamed from: Y */
    public oo9 f59907Y;

    /* renamed from: Z */
    public volatile int f59908Z;

    /* renamed from: a0 */
    public volatile int f59909a0;

    /* renamed from: b0 */
    public j86 f59910b0;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: I */
    public static void m23183I(rp9 rp9Var, Runnable runnable) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Object[] objArr = 0;
        int i = 0;
        while (true) {
            ArrayList arrayList3 = f59898c0;
            if (i >= arrayList3.size()) {
                break;
            }
            po9 po9Var = (po9) arrayList3.get(i);
            if (po9Var.f59906X == rp9Var) {
                po9Var.f59907Y = new oo9(po9Var, rp9Var);
            }
            sp9 sp9Var = po9Var.f59900R;
            if (sp9Var != null) {
                arrayList.add(sp9Var);
                arrayList2.add(po9Var.f59907Y);
            }
            i++;
        }
        ArrayList arrayList4 = new ArrayList(f59899d0);
        int size = arrayList4.size() + arrayList.size();
        if (size == 0) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        mo9 mo9Var = new mo9(new int[]{size}, runnable, objArr == true ? 1 : 0);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((sp9) arrayList.get(i2)).m27278l((rp9) arrayList2.get(i2), mo9Var);
        }
        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
            sp9 sp9Var2 = (sp9) arrayList4.get(i3);
            sp9Var2.getClass();
            if (!sp9Var2.f70224b.post(new lp9(sp9Var2, mo9Var, (byte) 1))) {
                mo9Var.run();
            }
        }
    }

    /* renamed from: J */
    public final void m23184J() {
        if (this.f26179w) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f59903U;
        long min = j == 0 ? 4000L : Math.min(j << 1, 60000L);
        this.f59903U = min;
        this.f59904V = min + elapsedRealtime;
        this.f59905W = elapsedRealtime;
        mo10245n();
    }

    /* renamed from: K */
    public final void m23185K() {
        if (this.f26179w) {
            return;
        }
        this.f59901S = true;
        if (this.f59902T != null || this.f26161I) {
            return;
        }
        long elapsedRealtime = this.f59904V - SystemClock.elapsedRealtime();
        if (elapsedRealtime <= 0) {
            m23184J();
            return;
        }
        u94.m28727b("[LivePlayer] rejoin in " + elapsedRealtime + " ms");
        lo9 lo9Var = new lo9(this, (byte) 0);
        this.f59902T = lo9Var;
        AbstractC0361gm.m8914i3(lo9Var, elapsedRealtime);
    }

    /* renamed from: L */
    public final void m23186L(rp9 rp9Var) {
        if (this.f59906X != rp9Var) {
            this.f59906X = rp9Var;
            oo9 oo9Var = rp9Var != null ? new oo9(this, rp9Var) : null;
            this.f59907Y = oo9Var;
            sp9 sp9Var = this.f59900R;
            if (sp9Var != null) {
                sp9Var.m27278l(oo9Var, null);
            }
        }
    }

    @Override // p000.h86
    /* renamed from: a */
    public final void mo10233a() {
        sp9 sp9Var = this.f59900R;
        if (sp9Var != null) {
            sp9Var.f70224b.post(new RunnableC1106nu(sp9Var, this.f26163K, (byte) 6));
        }
    }

    @Override // p000.h86
    /* renamed from: d */
    public final void mo10236d() {
        m23186L(null);
    }

    @Override // p000.h86
    /* renamed from: q */
    public final boolean mo10248q() {
        return true;
    }

    @Override // p000.h86
    /* renamed from: t */
    public final void mo10251t() {
        lo9 lo9Var = this.f59902T;
        if (lo9Var != null) {
            AbstractC0361gm.m8955r(lo9Var);
            this.f59902T = null;
        }
        byte b = 0;
        this.f59901S = false;
        sp9 sp9Var = this.f59900R;
        if (sp9Var != null) {
            this.f59900R = null;
            this.f59907Y = null;
            f59899d0.add(sp9Var);
            no9 no9Var = new no9(sp9Var, b);
            if (!sp9Var.f70224b.post(new lp9(sp9Var, no9Var, (byte) 1))) {
                no9Var.run();
            }
        }
        f59898c0.remove(this);
    }

    @Override // p000.h86
    /* renamed from: v */
    public final void mo10253v() {
        if (this.f59903U == 0 || SystemClock.elapsedRealtime() - this.f59905W < 60000) {
            return;
        }
        this.f59903U = 0L;
        this.f59904V = 0L;
    }

    @Override // p000.h86
    /* renamed from: w */
    public final void mo10254w(TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new qk9(this, tL_error, (byte) 11));
    }

    @Override // p000.h86
    /* renamed from: x */
    public final void mo10255x() {
        m23185K();
    }

    @Override // p000.h86
    /* renamed from: y */
    public final void mo10256y(mmb mmbVar, boolean z) {
        AbstractC0361gm.m8909h3(new lo9(this, (byte) 1));
    }

    @Override // p000.h86
    /* renamed from: z */
    public final void mo10257z(boolean z) {
        sp9 sp9Var = this.f59900R;
        if (sp9Var != null) {
            sp9Var.m27277k(z);
        }
    }
}
