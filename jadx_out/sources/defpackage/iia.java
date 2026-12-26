package defpackage;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class iia implements d53 {
    public final s94 a;
    public final i53[] e;
    public final k53[] f;
    public int g;
    public int h;
    public i53 i;
    public g53 j;
    public boolean k;
    public boolean l;
    public int m;
    public Executor o;
    public hia p;
    public hia q;
    public final Object b = new Object();
    public long n = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public iia(i53[] i53VarArr, k53[] k53VarArr) {
        this.e = i53VarArr;
        this.g = i53VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = f();
        }
        this.f = k53VarArr;
        this.h = k53VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = g();
        }
        s94 s94Var = new s94(this);
        this.a = s94Var;
        s94Var.start();
    }

    @Override // defpackage.d53
    public final void a(long j) {
        synchronized (this.b) {
            yqe.p(this.g == this.e.length || this.k);
            this.n = j;
        }
    }

    @Override // defpackage.d53
    public final Object d() {
        i53 i53Var;
        synchronized (this.b) {
            g53 g53Var = this.j;
            if (g53Var != null) {
                throw g53Var;
            }
            yqe.p(this.i == null);
            int i = this.g;
            if (i == 0) {
                i53Var = null;
            } else {
                i53[] i53VarArr = this.e;
                int i2 = i - 1;
                this.g = i2;
                i53Var = i53VarArr[i2];
            }
            this.i = i53Var;
        }
        return i53Var;
    }

    public i53 f() {
        return new i53(1, 0);
    }

    @Override // defpackage.d53
    public final void flush() {
        synchronized (this.b) {
            this.k = true;
            this.m = 0;
            i53 i53Var = this.i;
            if (i53Var != null) {
                n(i53Var, false);
                this.i = null;
            }
            while (!this.c.isEmpty()) {
                n((i53) this.c.removeFirst(), false);
            }
            while (!this.d.isEmpty()) {
                ((k53) this.d.removeFirst()).release();
            }
        }
    }

    public k53 g() {
        return new SimpleDecoderOutputBuffer(new nt3(this, (byte) 14));
    }

    public g53 h(Throwable th) {
        return new ri5("Unexpected decode error", th);
    }

    public abstract g53 i(i53 i53Var, k53 k53Var, boolean z);

    public final boolean j() {
        g53 h;
        synchronized (this.b) {
            while (!this.l) {
                if (!this.c.isEmpty() && this.h > 0) {
                    break;
                }
                this.b.wait();
            }
            if (this.l) {
                return false;
            }
            i53 i53Var = (i53) this.c.removeFirst();
            k53[] k53VarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            k53 k53Var = k53VarArr[i];
            boolean z = this.k;
            this.k = false;
            if (i53Var.isEndOfStream()) {
                k53Var.addFlag(4);
            } else {
                k53Var.timeUs = i53Var.e;
                if (i53Var.isFirstSample()) {
                    k53Var.addFlag(TLObject.FLAG_27);
                }
                if (!l(i53Var.e)) {
                    k53Var.shouldBeSkipped = true;
                }
                try {
                    h = i(i53Var, k53Var, z);
                } catch (OutOfMemoryError e) {
                    h = h(e);
                } catch (RuntimeException e2) {
                    h = h(e2);
                }
                if (h != null) {
                    synchronized (this.b) {
                        this.j = h;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                if (this.k) {
                    k53Var.release();
                } else {
                    boolean z2 = k53Var.shouldBeSkipped;
                    int i2 = this.m;
                    if (z2) {
                        this.m = i2 + 1;
                        k53Var.release();
                    } else {
                        k53Var.skippedOutputBufferCount = i2;
                        this.m = 0;
                        this.d.addLast(k53Var);
                        hia hiaVar = this.p;
                        Executor executor = this.o;
                        if (hiaVar != null && executor != null) {
                            executor.execute(hiaVar);
                        }
                    }
                }
                n(i53Var, true);
            }
            return true;
        }
    }

    @Override // defpackage.d53
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final k53 c() {
        synchronized (this.b) {
            g53 g53Var = this.j;
            if (g53Var != null) {
                throw g53Var;
            }
            if (this.d.isEmpty()) {
                return null;
            }
            return (k53) this.d.removeFirst();
        }
    }

    public final boolean l(long j) {
        boolean z;
        synchronized (this.b) {
            long j2 = this.n;
            z = j2 == -9223372036854775807L || j >= j2;
        }
        return z;
    }

    @Override // defpackage.d53
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void e(i53 i53Var) {
        synchronized (this.b) {
            g53 g53Var = this.j;
            if (g53Var != null) {
                throw g53Var;
            }
            yqe.f(i53Var == this.i);
            this.c.addLast(i53Var);
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
            this.i = null;
        }
    }

    public final void n(i53 i53Var, boolean z) {
        i53Var.clear();
        int i = this.g;
        this.g = i + 1;
        this.e[i] = i53Var;
        hia hiaVar = this.q;
        Executor executor = this.o;
        if (!z || hiaVar == null || executor == null) {
            return;
        }
        executor.execute(hiaVar);
    }

    public final void o(k53 k53Var) {
        synchronized (this.b) {
            k53Var.clear();
            k53[] k53VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            k53VarArr[i] = k53Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [hia] */
    /* JADX WARN: Type inference failed for: r4v2, types: [hia] */
    public final void p(final c53 c53Var, Executor executor) {
        synchronized (this.b) {
            this.o = executor;
            final byte b = 0;
            this.p = new Runnable() { // from class: hia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    c53 c53Var2 = c53Var;
                    switch (b2) {
                        case 0:
                            c53Var2.b();
                            break;
                        default:
                            c53Var2.c();
                            break;
                    }
                }
            };
            final byte b2 = 1;
            this.q = new Runnable() { // from class: hia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    c53 c53Var2 = c53Var;
                    switch (b22) {
                        case 0:
                            c53Var2.b();
                            break;
                        default:
                            c53Var2.c();
                            break;
                    }
                }
            };
        }
    }

    public final void q(int i) {
        int i2 = this.g;
        i53[] i53VarArr = this.e;
        yqe.p(i2 == i53VarArr.length);
        for (i53 i53Var : i53VarArr) {
            i53Var.f(i);
        }
    }

    @Override // defpackage.d53
    public void release() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
