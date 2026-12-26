package defpackage;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cb1 implements sab {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public ab1 d;
    public long e;
    public long f;
    public long g;

    public cb1() {
        byte b = 0;
        for (int i = 0; i < 10; i++) {
            this.a.add(new ab1());
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            za1 za1Var = new za1(this, b);
            bb1 bb1Var = new bb1();
            bb1Var.c = za1Var;
            arrayDeque.add(bb1Var);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.d53
    public final void a(long j) {
        this.g = j;
    }

    @Override // defpackage.sab
    public final void b(long j) {
        this.e = j;
    }

    @Override // defpackage.d53
    public final Object d() {
        yqe.p(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        ab1 ab1Var = (ab1) arrayDeque.pollFirst();
        this.d = ab1Var;
        return ab1Var;
    }

    @Override // defpackage.d53
    public final void e(Object obj) {
        xab xabVar = (xab) obj;
        yqe.f(xabVar == this.d);
        ab1 ab1Var = (ab1) xabVar;
        if (!ab1Var.isEndOfStream()) {
            long j = ab1Var.e;
            if (j != Long.MIN_VALUE) {
                long j2 = this.g;
                if (j2 != -9223372036854775807L && j < j2) {
                    ab1Var.clear();
                    this.a.add(ab1Var);
                    this.d = null;
                }
            }
        }
        long j3 = this.f;
        this.f = 1 + j3;
        ab1Var.s = j3;
        this.c.add(ab1Var);
        this.d = null;
    }

    public abstract db1 f();

    @Override // defpackage.d53
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean isEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (isEmpty) {
                break;
            }
            ab1 ab1Var = (ab1) arrayDeque2.poll();
            String str = m8c.a;
            ab1Var.clear();
            arrayDeque.add(ab1Var);
        }
        ab1 ab1Var2 = this.d;
        if (ab1Var2 != null) {
            ab1Var2.clear();
            arrayDeque.add(ab1Var2);
            this.d = null;
        }
    }

    public abstract void g(ab1 ab1Var);

    @Override // defpackage.d53
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public yab c() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            ab1 ab1Var = (ab1) arrayDeque2.peek();
            String str = m8c.a;
            if (ab1Var.e > this.e) {
                return null;
            }
            ab1 ab1Var2 = (ab1) arrayDeque2.poll();
            boolean isEndOfStream = ab1Var2.isEndOfStream();
            ArrayDeque arrayDeque3 = this.a;
            if (isEndOfStream) {
                yab yabVar = (yab) arrayDeque.pollFirst();
                yabVar.addFlag(4);
                ab1Var2.clear();
                arrayDeque3.add(ab1Var2);
                return yabVar;
            }
            g(ab1Var2);
            if (i()) {
                db1 f = f();
                yab yabVar2 = (yab) arrayDeque.pollFirst();
                long j = ab1Var2.e;
                yabVar2.timeUs = j;
                yabVar2.a = f;
                yabVar2.b = j;
                ab1Var2.clear();
                arrayDeque3.add(ab1Var2);
                return yabVar2;
            }
            ab1Var2.clear();
            arrayDeque3.add(ab1Var2);
        }
    }

    public abstract boolean i();

    @Override // defpackage.d53
    public void release() {
    }
}
