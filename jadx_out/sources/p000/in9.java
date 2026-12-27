package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class in9 extends b66 {

    /* renamed from: Z */
    public static final ArrayList f30514Z = new ArrayList();

    /* renamed from: a0 */
    public static final ArrayList f30515a0 = new ArrayList();

    /* renamed from: O */
    public oo9 f30516O;

    /* renamed from: P */
    public boolean f30517P;

    /* renamed from: Q */
    public dn9 f30518Q;

    /* renamed from: R */
    public long f30519R;

    /* renamed from: S */
    public long f30520S;

    /* renamed from: T */
    public long f30521T;

    /* renamed from: U */
    public no9 f30522U;

    /* renamed from: V */
    public hn9 f30523V;

    /* renamed from: W */
    public volatile int f30524W;

    /* renamed from: X */
    public volatile int f30525X;

    /* renamed from: Y */
    public d66 f30526Y;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: I */
    public static void m11899I(no9 no9Var, Runnable runnable) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Object[] objArr = 0;
        int i = 0;
        while (true) {
            ArrayList arrayList3 = f30514Z;
            if (i >= arrayList3.size()) {
                break;
            }
            in9 in9Var = (in9) arrayList3.get(i);
            if (in9Var.f30522U == no9Var) {
                in9Var.f30523V = new hn9(in9Var, no9Var);
            }
            oo9 oo9Var = in9Var.f30516O;
            if (oo9Var != null) {
                arrayList.add(oo9Var);
                arrayList2.add(in9Var.f30523V);
            }
            i++;
        }
        ArrayList arrayList4 = new ArrayList(f30515a0);
        int size = arrayList4.size() + arrayList.size();
        if (size == 0) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        en9 en9Var = new en9(new int[]{size}, runnable, objArr == true ? 1 : 0);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((oo9) arrayList.get(i2)).m17862l((no9) arrayList2.get(i2), en9Var);
        }
        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
            oo9 oo9Var2 = (oo9) arrayList4.get(i3);
            oo9Var2.getClass();
            if (!oo9Var2.f49633b.post(new ho9(oo9Var2, en9Var, (byte) 1))) {
                en9Var.run();
            }
        }
    }

    /* renamed from: J */
    public final void m11900J() {
        if (this.f4702w) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f30519R;
        long min = j == 0 ? 4000L : Math.min(j << 1, 60000L);
        this.f30519R = min;
        this.f30520S = min + elapsedRealtime;
        this.f30521T = elapsedRealtime;
        mo2328n();
    }

    /* renamed from: K */
    public final void m11901K() {
        if (this.f4702w) {
            return;
        }
        this.f30517P = true;
        if (this.f30518Q != null || this.f4684F) {
            return;
        }
        long elapsedRealtime = this.f30520S - SystemClock.elapsedRealtime();
        if (elapsedRealtime <= 0) {
            m11900J();
            return;
        }
        f84.m7247b("[LivePlayer] rejoin in " + elapsedRealtime + " ms");
        dn9 dn9Var = new dn9(this, (byte) 0);
        this.f30518Q = dn9Var;
        AbstractC1097nl.m16744f3(dn9Var, elapsedRealtime);
    }

    /* renamed from: L */
    public final void m11902L(no9 no9Var) {
        if (this.f30522U != no9Var) {
            this.f30522U = no9Var;
            hn9 hn9Var = no9Var != null ? new hn9(this, no9Var) : null;
            this.f30523V = hn9Var;
            oo9 oo9Var = this.f30516O;
            if (oo9Var != null) {
                oo9Var.m17862l(hn9Var, null);
            }
        }
    }

    @Override // p000.b66
    /* renamed from: a */
    public final void mo2316a() {
        oo9 oo9Var = this.f30516O;
        if (oo9Var != null) {
            oo9Var.f49633b.post(new RunnableC1663vt(oo9Var, this.f4686H, (byte) 5));
        }
    }

    @Override // p000.b66
    /* renamed from: d */
    public final void mo2319d() {
        m11902L(null);
    }

    @Override // p000.b66
    /* renamed from: q */
    public final boolean mo2331q() {
        return true;
    }

    @Override // p000.b66
    /* renamed from: t */
    public final void mo2334t() {
        dn9 dn9Var = this.f30518Q;
        if (dn9Var != null) {
            AbstractC1097nl.m16800r(dn9Var);
            this.f30518Q = null;
        }
        byte b = 0;
        this.f30517P = false;
        oo9 oo9Var = this.f30516O;
        if (oo9Var != null) {
            this.f30516O = null;
            this.f30523V = null;
            f30515a0.add(oo9Var);
            fn9 fn9Var = new fn9(oo9Var, b);
            if (!oo9Var.f49633b.post(new ho9(oo9Var, fn9Var, (byte) 1))) {
                fn9Var.run();
            }
        }
        f30514Z.remove(this);
    }

    @Override // p000.b66
    /* renamed from: v */
    public final void mo2336v() {
        if (this.f30519R == 0 || SystemClock.elapsedRealtime() - this.f30521T < 60000) {
            return;
        }
        this.f30519R = 0L;
        this.f30520S = 0L;
    }

    @Override // p000.b66
    /* renamed from: w */
    public final void mo2337w(TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new vb9(this, tL_error, (byte) 20));
    }

    @Override // p000.b66
    /* renamed from: x */
    public final void mo2338x() {
        m11901K();
    }

    @Override // p000.b66
    /* renamed from: y */
    public final void mo2339y(TLRPC.TL_dataJSON tL_dataJSON, boolean z) {
        AbstractC1097nl.m16739e3(new dn9(this, (byte) 1));
    }

    @Override // p000.b66
    /* renamed from: z */
    public final void mo2340z(boolean z) {
        oo9 oo9Var = this.f30516O;
        if (oo9Var != null) {
            oo9Var.m17861k(z);
        }
    }
}
