package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class in9 extends b66 {
    public static final ArrayList Z = new ArrayList();
    public static final ArrayList a0 = new ArrayList();
    public oo9 O;
    public boolean P;
    public dn9 Q;
    public long R;
    public long S;
    public long T;
    public no9 U;
    public hn9 V;
    public volatile int W;
    public volatile int X;
    public d66 Y;

    /* JADX WARN: Multi-variable type inference failed */
    public static void I(no9 no9Var, Runnable runnable) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Object[] objArr = 0;
        int i = 0;
        while (true) {
            ArrayList arrayList3 = Z;
            if (i >= arrayList3.size()) {
                break;
            }
            in9 in9Var = (in9) arrayList3.get(i);
            if (in9Var.U == no9Var) {
                in9Var.V = new hn9(in9Var, no9Var);
            }
            oo9 oo9Var = in9Var.O;
            if (oo9Var != null) {
                arrayList.add(oo9Var);
                arrayList2.add(in9Var.V);
            }
            i++;
        }
        ArrayList arrayList4 = new ArrayList(a0);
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
            ((oo9) arrayList.get(i2)).l((no9) arrayList2.get(i2), en9Var);
        }
        for (int i3 = 0; i3 < arrayList4.size(); i3++) {
            oo9 oo9Var2 = (oo9) arrayList4.get(i3);
            oo9Var2.getClass();
            if (!oo9Var2.b.post(new ho9(oo9Var2, en9Var, (byte) 1))) {
                en9Var.run();
            }
        }
    }

    public final void J() {
        if (this.w) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.R;
        long min = j == 0 ? 4000L : Math.min(j << 1, 60000L);
        this.R = min;
        this.S = min + elapsedRealtime;
        this.T = elapsedRealtime;
        n();
    }

    public final void K() {
        if (this.w) {
            return;
        }
        this.P = true;
        if (this.Q != null || this.F) {
            return;
        }
        long elapsedRealtime = this.S - SystemClock.elapsedRealtime();
        if (elapsedRealtime <= 0) {
            J();
            return;
        }
        f84.b("[LivePlayer] rejoin in " + elapsedRealtime + " ms");
        dn9 dn9Var = new dn9(this, (byte) 0);
        this.Q = dn9Var;
        nl.f3(dn9Var, elapsedRealtime);
    }

    public final void L(no9 no9Var) {
        if (this.U != no9Var) {
            this.U = no9Var;
            hn9 hn9Var = no9Var != null ? new hn9(this, no9Var) : null;
            this.V = hn9Var;
            oo9 oo9Var = this.O;
            if (oo9Var != null) {
                oo9Var.l(hn9Var, null);
            }
        }
    }

    @Override // defpackage.b66
    public final void a() {
        oo9 oo9Var = this.O;
        if (oo9Var != null) {
            oo9Var.b.post(new vt(oo9Var, this.H, (byte) 5));
        }
    }

    @Override // defpackage.b66
    public final void d() {
        L(null);
    }

    @Override // defpackage.b66
    public final boolean q() {
        return true;
    }

    @Override // defpackage.b66
    public final void t() {
        dn9 dn9Var = this.Q;
        if (dn9Var != null) {
            nl.r(dn9Var);
            this.Q = null;
        }
        byte b = 0;
        this.P = false;
        oo9 oo9Var = this.O;
        if (oo9Var != null) {
            this.O = null;
            this.V = null;
            a0.add(oo9Var);
            fn9 fn9Var = new fn9(oo9Var, b);
            if (!oo9Var.b.post(new ho9(oo9Var, fn9Var, (byte) 1))) {
                fn9Var.run();
            }
        }
        Z.remove(this);
    }

    @Override // defpackage.b66
    public final void v() {
        if (this.R == 0 || SystemClock.elapsedRealtime() - this.T < 60000) {
            return;
        }
        this.R = 0L;
        this.S = 0L;
    }

    @Override // defpackage.b66
    public final void w(TLRPC.TL_error tL_error) {
        nl.e3(new vb9(this, tL_error, (byte) 20));
    }

    @Override // defpackage.b66
    public final void x() {
        K();
    }

    @Override // defpackage.b66
    public final void y(TLRPC.TL_dataJSON tL_dataJSON, boolean z) {
        nl.e3(new dn9(this, (byte) 1));
    }

    @Override // defpackage.b66
    public final void z(boolean z) {
        oo9 oo9Var = this.O;
        if (oo9Var != null) {
            oo9Var.k(z);
        }
    }
}
