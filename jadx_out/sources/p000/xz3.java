package p000;

import android.graphics.Bitmap;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xz3 extends mr9 implements p55 {

    /* renamed from: q */
    public static final ByteBuffer f88014q = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    /* renamed from: e */
    public final nl4 f88015e;

    /* renamed from: f */
    public final long f88016f;

    /* renamed from: g */
    public final AtomicLong f88017g;

    /* renamed from: h */
    public final ConcurrentLinkedQueue f88018h;

    /* renamed from: i */
    public final ConcurrentLinkedQueue f88019i;

    /* renamed from: j */
    public volatile boolean f88020j;

    /* renamed from: k */
    public long f88021k;

    /* renamed from: l */
    public boolean f88022l;

    /* renamed from: m */
    public boolean f88023m;

    /* renamed from: n */
    public long f88024n;

    /* renamed from: o */
    public n53 f88025o;

    /* renamed from: p */
    public boolean f88026p;

    public xz3(nl4 nl4Var, sme smeVar, sh7 sh7Var, mj2 mj2Var, long j) {
        super(nl4Var, sh7Var);
        this.f88015e = nl4Var;
        this.f88016f = j;
        this.f88017g = new AtomicLong();
        this.f88018h = new ConcurrentLinkedQueue();
        this.f88019i = new ConcurrentLinkedQueue();
        mj2Var.m16714x(smeVar);
    }

    @Override // p000.jr9
    /* renamed from: a */
    public final Surface mo4309a() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: b */
    public final n53 mo4310b() {
        if (this.f88025o == null) {
            n53 n53Var = (n53) this.f88018h.poll();
            this.f88025o = n53Var;
            if (!this.f88023m) {
                if (n53Var == null) {
                    n53 n53Var2 = new n53(2, 0);
                    this.f88025o = n53Var2;
                    n53Var2.f45847c = f88014q;
                } else {
                    long j = this.f88024n;
                    n53Var.f45847c.getClass();
                    this.f88024n = j - r0.capacity();
                }
            }
        }
        return this.f88025o;
    }

    @Override // p000.tr7
    /* renamed from: c */
    public final void mo4311c(qr3 qr3Var, long j, nl4 nl4Var, boolean z) {
        AtomicLong atomicLong = this.f88017g;
        this.f88021k = atomicLong.get();
        this.f88022l = z;
        atomicLong.addAndGet(j);
        this.f88026p = false;
    }

    @Override // p000.jr9
    /* renamed from: d */
    public final int mo4312d() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: e */
    public final int mo4313e(Bitmap bitmap, yq2 yq2Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: f */
    public final void mo4314f() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: g */
    public final boolean mo4315g() {
        n53 n53Var = this.f88025o;
        n53Var.getClass();
        this.f88025o = null;
        if (n53Var.isEndOfStream()) {
            this.f88020j = true;
        } else {
            long j = this.f88021k + this.f88016f + n53Var.f45849e;
            n53Var.f45849e = j;
            if (!this.f88022l && j >= this.f88017g.get() + this.f88016f) {
                this.f88026p = true;
            }
            if (this.f88026p) {
                n53Var.clear();
                n53Var.f45849e = 0L;
                this.f88018h.add(n53Var);
            } else {
                this.f88019i.add(n53Var);
            }
        }
        if (!this.f88023m) {
            int size = this.f88019i.size() + this.f88018h.size();
            long j2 = this.f88024n;
            n53Var.f45847c.getClass();
            long capacity = j2 + r0.capacity();
            this.f88024n = capacity;
            this.f88023m = size >= 10 && (size >= 200 || capacity >= 2097152);
        }
        return true;
    }

    @Override // p000.jr9
    /* renamed from: h */
    public final boolean mo4316h(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.mr9
    /* renamed from: k */
    public final n53 mo7583k() {
        return (n53) this.f88019i.peek();
    }

    @Override // p000.mr9
    /* renamed from: l */
    public final nl4 mo7584l() {
        return this.f88015e;
    }

    @Override // p000.mr9
    /* renamed from: m */
    public final boolean mo7585m() {
        return this.f88020j && this.f88019i.isEmpty();
    }

    @Override // p000.mr9
    /* renamed from: p */
    public final void mo7587p() {
        n53 n53Var = (n53) this.f88019i.remove();
        n53Var.clear();
        n53Var.f45849e = 0L;
        this.f88018h.add(n53Var);
    }

    @Override // p000.mr9
    /* renamed from: j */
    public final p55 mo7582j(qr3 qr3Var, nl4 nl4Var, int i) {
        return this;
    }
}
