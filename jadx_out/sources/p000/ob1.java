package p000;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ob1 implements dbb {

    /* renamed from: a */
    public final ArrayDeque f50211a = new ArrayDeque();

    /* renamed from: b */
    public final ArrayDeque f50212b;

    /* renamed from: c */
    public final ArrayDeque f50213c;

    /* renamed from: d */
    public mb1 f50214d;

    /* renamed from: e */
    public long f50215e;

    /* renamed from: f */
    public long f50216f;

    /* renamed from: g */
    public long f50217g;

    public ob1() {
        for (int i = 0; i < 10; i++) {
            this.f50211a.add(new mb1());
        }
        this.f50212b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.f50212b;
            h91 h91Var = new h91((Object) this, (byte) 3);
            nb1 nb1Var = new nb1();
            nb1Var.f46542c = h91Var;
            arrayDeque.add(nb1Var);
        }
        this.f50213c = new ArrayDeque();
        this.f50217g = -9223372036854775807L;
    }

    @Override // p000.i53
    /* renamed from: a */
    public final void mo11455a(long j) {
        this.f50217g = j;
    }

    @Override // p000.dbb
    /* renamed from: b */
    public final void mo4707b(long j) {
        this.f50215e = j;
    }

    @Override // p000.i53
    /* renamed from: d */
    public final Object mo11456d() {
        fhh.m7057q(this.f50214d == null);
        ArrayDeque arrayDeque = this.f50211a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        mb1 mb1Var = (mb1) arrayDeque.pollFirst();
        this.f50214d = mb1Var;
        return mb1Var;
    }

    @Override // p000.i53
    /* renamed from: e */
    public final void mo11457e(Object obj) {
        jbb jbbVar = (jbb) obj;
        fhh.m7046f(jbbVar == this.f50214d);
        mb1 mb1Var = (mb1) jbbVar;
        if (!mb1Var.isEndOfStream()) {
            long j = mb1Var.f45849e;
            if (j != Long.MIN_VALUE) {
                long j2 = this.f50217g;
                if (j2 != -9223372036854775807L && j < j2) {
                    mb1Var.clear();
                    this.f50211a.add(mb1Var);
                    this.f50214d = null;
                }
            }
        }
        long j3 = this.f50216f;
        this.f50216f = 1 + j3;
        mb1Var.f42998s = j3;
        this.f50213c.add(mb1Var);
        this.f50214d = null;
    }

    /* renamed from: f */
    public abstract bh6 mo10306f();

    @Override // p000.i53
    public void flush() {
        ArrayDeque arrayDeque;
        this.f50216f = 0L;
        this.f50215e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.f50213c;
            boolean isEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.f50211a;
            if (isEmpty) {
                break;
            }
            mb1 mb1Var = (mb1) arrayDeque2.poll();
            String str = jwe.f35409a;
            mb1Var.clear();
            arrayDeque.add(mb1Var);
        }
        mb1 mb1Var2 = this.f50214d;
        if (mb1Var2 != null) {
            mb1Var2.clear();
            arrayDeque.add(mb1Var2);
            this.f50214d = null;
        }
    }

    /* renamed from: g */
    public abstract void mo10307g(mb1 mb1Var);

    @Override // p000.i53
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public kbb mo10305c() {
        ArrayDeque arrayDeque = this.f50212b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.f50213c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            mb1 mb1Var = (mb1) arrayDeque2.peek();
            String str = jwe.f35409a;
            if (mb1Var.f45849e > this.f50215e) {
                return null;
            }
            mb1 mb1Var2 = (mb1) arrayDeque2.poll();
            boolean isEndOfStream = mb1Var2.isEndOfStream();
            ArrayDeque arrayDeque3 = this.f50211a;
            if (isEndOfStream) {
                kbb kbbVar = (kbb) arrayDeque.pollFirst();
                kbbVar.addFlag(4);
                mb1Var2.clear();
                arrayDeque3.add(mb1Var2);
                return kbbVar;
            }
            mo10307g(mb1Var2);
            if (mo10309i()) {
                bh6 mo10306f = mo10306f();
                kbb kbbVar2 = (kbb) arrayDeque.pollFirst();
                long j = mb1Var2.f45849e;
                kbbVar2.timeUs = j;
                kbbVar2.f36995a = mo10306f;
                kbbVar2.f36996b = j;
                mb1Var2.clear();
                arrayDeque3.add(mb1Var2);
                return kbbVar2;
            }
            mb1Var2.clear();
            arrayDeque3.add(mb1Var2);
        }
    }

    /* renamed from: i */
    public abstract boolean mo10309i();

    @Override // p000.i53
    public void release() {
    }
}
