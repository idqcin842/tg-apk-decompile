package p000;

import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xia implements i53 {

    /* renamed from: a */
    public final jb4 f86143a;

    /* renamed from: e */
    public final n53[] f86147e;

    /* renamed from: f */
    public final p53[] f86148f;

    /* renamed from: g */
    public int f86149g;

    /* renamed from: h */
    public int f86150h;

    /* renamed from: i */
    public n53 f86151i;

    /* renamed from: j */
    public l53 f86152j;

    /* renamed from: k */
    public boolean f86153k;

    /* renamed from: l */
    public boolean f86154l;

    /* renamed from: m */
    public int f86155m;

    /* renamed from: o */
    public Executor f86157o;

    /* renamed from: p */
    public wia f86158p;

    /* renamed from: q */
    public wia f86159q;

    /* renamed from: b */
    public final Object f86144b = new Object();

    /* renamed from: n */
    public long f86156n = -9223372036854775807L;

    /* renamed from: c */
    public final ArrayDeque f86145c = new ArrayDeque();

    /* renamed from: d */
    public final ArrayDeque f86146d = new ArrayDeque();

    public xia(n53[] n53VarArr, p53[] p53VarArr) {
        this.f86147e = n53VarArr;
        this.f86149g = n53VarArr.length;
        for (int i = 0; i < this.f86149g; i++) {
            this.f86147e[i] = mo1198f();
        }
        this.f86148f = p53VarArr;
        this.f86150h = p53VarArr.length;
        for (int i2 = 0; i2 < this.f86150h; i2++) {
            this.f86148f[i2] = mo1199g();
        }
        jb4 jb4Var = new jb4(this);
        this.f86143a = jb4Var;
        jb4Var.start();
    }

    @Override // p000.i53
    /* renamed from: a */
    public final void mo11455a(long j) {
        synchronized (this.f86144b) {
            fhh.m7057q(this.f86149g == this.f86147e.length || this.f86153k);
            this.f86156n = j;
        }
    }

    @Override // p000.i53
    /* renamed from: d */
    public final Object mo11456d() {
        n53 n53Var;
        synchronized (this.f86144b) {
            l53 l53Var = this.f86152j;
            if (l53Var != null) {
                throw l53Var;
            }
            fhh.m7057q(this.f86151i == null);
            int i = this.f86149g;
            if (i == 0) {
                n53Var = null;
            } else {
                n53[] n53VarArr = this.f86147e;
                int i2 = i - 1;
                this.f86149g = i2;
                n53Var = n53VarArr[i2];
            }
            this.f86151i = n53Var;
        }
        return n53Var;
    }

    /* renamed from: f */
    public n53 mo1198f() {
        return new n53(1, 0);
    }

    @Override // p000.i53
    public final void flush() {
        synchronized (this.f86144b) {
            this.f86153k = true;
            this.f86155m = 0;
            n53 n53Var = this.f86151i;
            if (n53Var != null) {
                m32022n(n53Var, false);
                this.f86151i = null;
            }
            while (!this.f86145c.isEmpty()) {
                m32022n((n53) this.f86145c.removeFirst(), false);
            }
            while (!this.f86146d.isEmpty()) {
                ((p53) this.f86146d.removeFirst()).release();
            }
        }
    }

    /* renamed from: g */
    public p53 mo1199g() {
        return new SimpleDecoderOutputBuffer(new jr3((Object) this, (byte) 17));
    }

    /* renamed from: h */
    public l53 mo1200h(Throwable th) {
        return new cl5("Unexpected decode error", th);
    }

    /* renamed from: i */
    public abstract l53 mo1201i(n53 n53Var, p53 p53Var, boolean z);

    /* renamed from: j */
    public final boolean m32018j() {
        l53 mo1200h;
        synchronized (this.f86144b) {
            while (!this.f86154l) {
                if (!this.f86145c.isEmpty() && this.f86150h > 0) {
                    break;
                }
                this.f86144b.wait();
            }
            if (this.f86154l) {
                return false;
            }
            n53 n53Var = (n53) this.f86145c.removeFirst();
            p53[] p53VarArr = this.f86148f;
            int i = this.f86150h - 1;
            this.f86150h = i;
            p53 p53Var = p53VarArr[i];
            boolean z = this.f86153k;
            this.f86153k = false;
            if (n53Var.isEndOfStream()) {
                p53Var.addFlag(4);
            } else {
                p53Var.timeUs = n53Var.f45849e;
                if (n53Var.isFirstSample()) {
                    p53Var.addFlag(TLObject.FLAG_27);
                }
                if (!m32020l(n53Var.f45849e)) {
                    p53Var.shouldBeSkipped = true;
                }
                try {
                    mo1200h = mo1201i(n53Var, p53Var, z);
                } catch (OutOfMemoryError e) {
                    mo1200h = mo1200h(e);
                } catch (RuntimeException e2) {
                    mo1200h = mo1200h(e2);
                }
                if (mo1200h != null) {
                    synchronized (this.f86144b) {
                        this.f86152j = mo1200h;
                    }
                    return false;
                }
            }
            synchronized (this.f86144b) {
                if (this.f86153k) {
                    p53Var.release();
                } else {
                    boolean z2 = p53Var.shouldBeSkipped;
                    int i2 = this.f86155m;
                    if (z2) {
                        this.f86155m = i2 + 1;
                        p53Var.release();
                    } else {
                        p53Var.skippedOutputBufferCount = i2;
                        this.f86155m = 0;
                        this.f86146d.addLast(p53Var);
                        wia wiaVar = this.f86158p;
                        Executor executor = this.f86157o;
                        if (wiaVar != null && executor != null) {
                            executor.execute(wiaVar);
                        }
                    }
                }
                m32022n(n53Var, true);
            }
            return true;
        }
    }

    @Override // p000.i53
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final p53 mo10305c() {
        synchronized (this.f86144b) {
            l53 l53Var = this.f86152j;
            if (l53Var != null) {
                throw l53Var;
            }
            if (this.f86146d.isEmpty()) {
                return null;
            }
            return (p53) this.f86146d.removeFirst();
        }
    }

    /* renamed from: l */
    public final boolean m32020l(long j) {
        boolean z;
        synchronized (this.f86144b) {
            long j2 = this.f86156n;
            z = j2 == -9223372036854775807L || j >= j2;
        }
        return z;
    }

    @Override // p000.i53
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void mo11457e(n53 n53Var) {
        synchronized (this.f86144b) {
            l53 l53Var = this.f86152j;
            if (l53Var != null) {
                throw l53Var;
            }
            fhh.m7046f(n53Var == this.f86151i);
            this.f86145c.addLast(n53Var);
            if (!this.f86145c.isEmpty() && this.f86150h > 0) {
                this.f86144b.notify();
            }
            this.f86151i = null;
        }
    }

    /* renamed from: n */
    public final void m32022n(n53 n53Var, boolean z) {
        n53Var.clear();
        int i = this.f86149g;
        this.f86149g = i + 1;
        this.f86147e[i] = n53Var;
        wia wiaVar = this.f86159q;
        Executor executor = this.f86157o;
        if (!z || wiaVar == null || executor == null) {
            return;
        }
        executor.execute(wiaVar);
    }

    /* renamed from: o */
    public final void m32023o(p53 p53Var) {
        synchronized (this.f86144b) {
            p53Var.clear();
            p53[] p53VarArr = this.f86148f;
            int i = this.f86150h;
            this.f86150h = i + 1;
            p53VarArr[i] = p53Var;
            if (!this.f86145c.isEmpty() && this.f86150h > 0) {
                this.f86144b.notify();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [wia] */
    /* JADX WARN: Type inference failed for: r4v2, types: [wia] */
    /* renamed from: p */
    public final void m32024p(final h53 h53Var, Executor executor) {
        synchronized (this.f86144b) {
            this.f86157o = executor;
            final byte b = 0;
            this.f86158p = new Runnable() { // from class: wia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    h53 h53Var2 = h53Var;
                    switch (b2) {
                        case 0:
                            h53Var2.mo1215a();
                            break;
                        default:
                            h53Var2.mo1216c();
                            break;
                    }
                }
            };
            final byte b2 = 1;
            this.f86159q = new Runnable() { // from class: wia
                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    h53 h53Var2 = h53Var;
                    switch (b22) {
                        case 0:
                            h53Var2.mo1215a();
                            break;
                        default:
                            h53Var2.mo1216c();
                            break;
                    }
                }
            };
        }
    }

    /* renamed from: q */
    public final void m32025q(int i) {
        int i2 = this.f86149g;
        n53[] n53VarArr = this.f86147e;
        fhh.m7057q(i2 == n53VarArr.length);
        for (n53 n53Var : n53VarArr) {
            n53Var.m17398b(i);
        }
    }

    @Override // p000.i53
    public void release() {
        synchronized (this.f86144b) {
            this.f86154l = true;
            this.f86144b.notify();
        }
        try {
            this.f86143a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
