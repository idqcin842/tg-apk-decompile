package p000;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class iia implements d53 {

    /* renamed from: a */
    public final s94 f30130a;

    /* renamed from: e */
    public final i53[] f30134e;

    /* renamed from: f */
    public final k53[] f30135f;

    /* renamed from: g */
    public int f30136g;

    /* renamed from: h */
    public int f30137h;

    /* renamed from: i */
    public i53 f30138i;

    /* renamed from: j */
    public g53 f30139j;

    /* renamed from: k */
    public boolean f30140k;

    /* renamed from: l */
    public boolean f30141l;

    /* renamed from: m */
    public int f30142m;

    /* renamed from: o */
    public Executor f30144o;

    /* renamed from: p */
    public hia f30145p;

    /* renamed from: q */
    public hia f30146q;

    /* renamed from: b */
    public final Object f30131b = new Object();

    /* renamed from: n */
    public long f30143n = -9223372036854775807L;

    /* renamed from: c */
    public final ArrayDeque f30132c = new ArrayDeque();

    /* renamed from: d */
    public final ArrayDeque f30133d = new ArrayDeque();

    public iia(i53[] i53VarArr, k53[] k53VarArr) {
        this.f30134e = i53VarArr;
        this.f30136g = i53VarArr.length;
        for (int i = 0; i < this.f30136g; i++) {
            this.f30134e[i] = mo1462f();
        }
        this.f30135f = k53VarArr;
        this.f30137h = k53VarArr.length;
        for (int i2 = 0; i2 < this.f30137h; i2++) {
            this.f30135f[i2] = mo1463g();
        }
        s94 s94Var = new s94(this);
        this.f30130a = s94Var;
        s94Var.start();
    }

    @Override // p000.d53
    /* renamed from: a */
    public final void mo3747a(long j) {
        synchronized (this.f30131b) {
            yqe.m31874p(this.f30136g == this.f30134e.length || this.f30140k);
            this.f30143n = j;
        }
    }

    @Override // p000.d53
    /* renamed from: d */
    public final Object mo3750d() {
        i53 i53Var;
        synchronized (this.f30131b) {
            g53 g53Var = this.f30139j;
            if (g53Var != null) {
                throw g53Var;
            }
            yqe.m31874p(this.f30138i == null);
            int i = this.f30136g;
            if (i == 0) {
                i53Var = null;
            } else {
                i53[] i53VarArr = this.f30134e;
                int i2 = i - 1;
                this.f30136g = i2;
                i53Var = i53VarArr[i2];
            }
            this.f30138i = i53Var;
        }
        return i53Var;
    }

    /* renamed from: f */
    public i53 mo1462f() {
        return new i53(1, 0);
    }

    @Override // p000.d53
    public final void flush() {
        synchronized (this.f30131b) {
            this.f30140k = true;
            this.f30142m = 0;
            i53 i53Var = this.f30138i;
            if (i53Var != null) {
                m11768n(i53Var, false);
                this.f30138i = null;
            }
            while (!this.f30132c.isEmpty()) {
                m11768n((i53) this.f30132c.removeFirst(), false);
            }
            while (!this.f30133d.isEmpty()) {
                ((k53) this.f30133d.removeFirst()).release();
            }
        }
    }

    /* renamed from: g */
    public k53 mo1463g() {
        return new SimpleDecoderOutputBuffer(new nt3(this, (byte) 14));
    }

    /* renamed from: h */
    public g53 mo1464h(Throwable th) {
        return new ri5("Unexpected decode error", th);
    }

    /* renamed from: i */
    public abstract g53 mo1465i(i53 i53Var, k53 k53Var, boolean z);

    /* renamed from: j */
    public final boolean m11764j() {
        g53 mo1464h;
        synchronized (this.f30131b) {
            while (!this.f30141l) {
                if (!this.f30132c.isEmpty() && this.f30137h > 0) {
                    break;
                }
                this.f30131b.wait();
            }
            if (this.f30141l) {
                return false;
            }
            i53 i53Var = (i53) this.f30132c.removeFirst();
            k53[] k53VarArr = this.f30135f;
            int i = this.f30137h - 1;
            this.f30137h = i;
            k53 k53Var = k53VarArr[i];
            boolean z = this.f30140k;
            this.f30140k = false;
            if (i53Var.isEndOfStream()) {
                k53Var.addFlag(4);
            } else {
                k53Var.timeUs = i53Var.f29031e;
                if (i53Var.isFirstSample()) {
                    k53Var.addFlag(TLObject.FLAG_27);
                }
                if (!m11766l(i53Var.f29031e)) {
                    k53Var.shouldBeSkipped = true;
                }
                try {
                    mo1464h = mo1465i(i53Var, k53Var, z);
                } catch (OutOfMemoryError e) {
                    mo1464h = mo1464h(e);
                } catch (RuntimeException e2) {
                    mo1464h = mo1464h(e2);
                }
                if (mo1464h != null) {
                    synchronized (this.f30131b) {
                        this.f30139j = mo1464h;
                    }
                    return false;
                }
            }
            synchronized (this.f30131b) {
                if (this.f30140k) {
                    k53Var.release();
                } else {
                    boolean z2 = k53Var.shouldBeSkipped;
                    int i2 = this.f30142m;
                    if (z2) {
                        this.f30142m = i2 + 1;
                        k53Var.release();
                    } else {
                        k53Var.skippedOutputBufferCount = i2;
                        this.f30142m = 0;
                        this.f30133d.addLast(k53Var);
                        hia hiaVar = this.f30145p;
                        Executor executor = this.f30144o;
                        if (hiaVar != null && executor != null) {
                            executor.execute(hiaVar);
                        }
                    }
                }
                m11768n(i53Var, true);
            }
            return true;
        }
    }

    @Override // p000.d53
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final k53 mo3749c() {
        synchronized (this.f30131b) {
            g53 g53Var = this.f30139j;
            if (g53Var != null) {
                throw g53Var;
            }
            if (this.f30133d.isEmpty()) {
                return null;
            }
            return (k53) this.f30133d.removeFirst();
        }
    }

    /* renamed from: l */
    public final boolean m11766l(long j) {
        boolean z;
        synchronized (this.f30131b) {
            long j2 = this.f30143n;
            z = j2 == -9223372036854775807L || j >= j2;
        }
        return z;
    }

    @Override // p000.d53
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void mo3751e(i53 i53Var) {
        synchronized (this.f30131b) {
            g53 g53Var = this.f30139j;
            if (g53Var != null) {
                throw g53Var;
            }
            yqe.m31864f(i53Var == this.f30138i);
            this.f30132c.addLast(i53Var);
            if (!this.f30132c.isEmpty() && this.f30137h > 0) {
                this.f30131b.notify();
            }
            this.f30138i = null;
        }
    }

    /* renamed from: n */
    public final void m11768n(i53 i53Var, boolean z) {
        i53Var.clear();
        int i = this.f30136g;
        this.f30136g = i + 1;
        this.f30134e[i] = i53Var;
        hia hiaVar = this.f30146q;
        Executor executor = this.f30144o;
        if (!z || hiaVar == null || executor == null) {
            return;
        }
        executor.execute(hiaVar);
    }

    /* renamed from: o */
    public final void m11769o(k53 k53Var) {
        synchronized (this.f30131b) {
            k53Var.clear();
            k53[] k53VarArr = this.f30135f;
            int i = this.f30137h;
            this.f30137h = i + 1;
            k53VarArr[i] = k53Var;
            if (!this.f30132c.isEmpty() && this.f30137h > 0) {
                this.f30131b.notify();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [hia] */
    /* JADX WARN: Type inference failed for: r4v2, types: [hia] */
    /* renamed from: p */
    public final void m11770p(final c53 c53Var, Executor executor) {
        synchronized (this.f30131b) {
            this.f30144o = executor;
            final byte b = 0;
            this.f30145p = new Runnable() { // from class: hia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    c53 c53Var2 = c53Var;
                    switch (b2) {
                        case 0:
                            c53Var2.mo1479b();
                            break;
                        default:
                            c53Var2.mo1480c();
                            break;
                    }
                }
            };
            final byte b2 = 1;
            this.f30146q = new Runnable() { // from class: hia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    c53 c53Var2 = c53Var;
                    switch (b22) {
                        case 0:
                            c53Var2.mo1479b();
                            break;
                        default:
                            c53Var2.mo1480c();
                            break;
                    }
                }
            };
        }
    }

    /* renamed from: q */
    public final void m11771q(int i) {
        int i2 = this.f30136g;
        i53[] i53VarArr = this.f30134e;
        yqe.m31874p(i2 == i53VarArr.length);
        for (i53 i53Var : i53VarArr) {
            i53Var.m11424f(i);
        }
    }

    @Override // p000.d53
    public void release() {
        synchronized (this.f30131b) {
            this.f30141l = true;
            this.f30131b.notify();
        }
        try {
            this.f30130a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
