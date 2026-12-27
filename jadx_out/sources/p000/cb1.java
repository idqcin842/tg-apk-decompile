package p000;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cb1 implements sab {

    /* renamed from: a */
    public final ArrayDeque f7992a = new ArrayDeque();

    /* renamed from: b */
    public final ArrayDeque f7993b;

    /* renamed from: c */
    public final ArrayDeque f7994c;

    /* renamed from: d */
    public ab1 f7995d;

    /* renamed from: e */
    public long f7996e;

    /* renamed from: f */
    public long f7997f;

    /* renamed from: g */
    public long f7998g;

    public cb1() {
        byte b = 0;
        for (int i = 0; i < 10; i++) {
            this.f7992a.add(new ab1());
        }
        this.f7993b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.f7993b;
            za1 za1Var = new za1(this, b);
            bb1 bb1Var = new bb1();
            bb1Var.f5189c = za1Var;
            arrayDeque.add(bb1Var);
        }
        this.f7994c = new ArrayDeque();
        this.f7998g = -9223372036854775807L;
    }

    @Override // p000.d53
    /* renamed from: a */
    public final void mo3747a(long j) {
        this.f7998g = j;
    }

    @Override // p000.sab
    /* renamed from: b */
    public final void mo3748b(long j) {
        this.f7996e = j;
    }

    @Override // p000.d53
    /* renamed from: d */
    public final Object mo3750d() {
        yqe.m31874p(this.f7995d == null);
        ArrayDeque arrayDeque = this.f7992a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        ab1 ab1Var = (ab1) arrayDeque.pollFirst();
        this.f7995d = ab1Var;
        return ab1Var;
    }

    @Override // p000.d53
    /* renamed from: e */
    public final void mo3751e(Object obj) {
        xab xabVar = (xab) obj;
        yqe.m31864f(xabVar == this.f7995d);
        ab1 ab1Var = (ab1) xabVar;
        if (!ab1Var.isEndOfStream()) {
            long j = ab1Var.f29031e;
            if (j != Long.MIN_VALUE) {
                long j2 = this.f7998g;
                if (j2 != -9223372036854775807L && j < j2) {
                    ab1Var.clear();
                    this.f7992a.add(ab1Var);
                    this.f7995d = null;
                }
            }
        }
        long j3 = this.f7997f;
        this.f7997f = 1 + j3;
        ab1Var.f909s = j3;
        this.f7994c.add(ab1Var);
        this.f7995d = null;
    }

    /* renamed from: f */
    public abstract db1 mo3752f();

    @Override // p000.d53
    public void flush() {
        ArrayDeque arrayDeque;
        this.f7997f = 0L;
        this.f7996e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.f7994c;
            boolean isEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.f7992a;
            if (isEmpty) {
                break;
            }
            ab1 ab1Var = (ab1) arrayDeque2.poll();
            String str = m8c.f41573a;
            ab1Var.clear();
            arrayDeque.add(ab1Var);
        }
        ab1 ab1Var2 = this.f7995d;
        if (ab1Var2 != null) {
            ab1Var2.clear();
            arrayDeque.add(ab1Var2);
            this.f7995d = null;
        }
    }

    /* renamed from: g */
    public abstract void mo3753g(ab1 ab1Var);

    @Override // p000.d53
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public yab mo3749c() {
        ArrayDeque arrayDeque = this.f7993b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.f7994c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            ab1 ab1Var = (ab1) arrayDeque2.peek();
            String str = m8c.f41573a;
            if (ab1Var.f29031e > this.f7996e) {
                return null;
            }
            ab1 ab1Var2 = (ab1) arrayDeque2.poll();
            boolean isEndOfStream = ab1Var2.isEndOfStream();
            ArrayDeque arrayDeque3 = this.f7992a;
            if (isEndOfStream) {
                yab yabVar = (yab) arrayDeque.pollFirst();
                yabVar.addFlag(4);
                ab1Var2.clear();
                arrayDeque3.add(ab1Var2);
                return yabVar;
            }
            mo3753g(ab1Var2);
            if (mo3755i()) {
                db1 mo3752f = mo3752f();
                yab yabVar2 = (yab) arrayDeque.pollFirst();
                long j = ab1Var2.f29031e;
                yabVar2.timeUs = j;
                yabVar2.f86568a = mo3752f;
                yabVar2.f86569b = j;
                ab1Var2.clear();
                arrayDeque3.add(ab1Var2);
                return yabVar2;
            }
            ab1Var2.clear();
            arrayDeque3.add(ab1Var2);
        }
    }

    /* renamed from: i */
    public abstract boolean mo3755i();

    @Override // p000.d53
    public void release() {
    }
}
