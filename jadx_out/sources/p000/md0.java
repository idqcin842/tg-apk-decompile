package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class md0 implements n40 {

    /* renamed from: b */
    public j40 f43539b;

    /* renamed from: c */
    public j40 f43540c;

    /* renamed from: d */
    public j40 f43541d;

    /* renamed from: e */
    public j40 f43542e;

    /* renamed from: f */
    public ByteBuffer f43543f;

    /* renamed from: g */
    public ByteBuffer f43544g;

    /* renamed from: h */
    public boolean f43545h;

    public md0() {
        ByteBuffer byteBuffer = n40.f45748a;
        this.f43543f = byteBuffer;
        this.f43544g = byteBuffer;
        j40 j40Var = j40.f33070e;
        this.f43541d = j40Var;
        this.f43542e = j40Var;
        this.f43539b = j40Var;
        this.f43540c = j40Var;
    }

    /* renamed from: a */
    public j40 mo16437a(j40 j40Var) {
        if (j40Var.f33073c == 2) {
            return j40Var.f33071a == -1 ? j40.f33070e : j40Var;
        }
        throw new m40(j40Var);
    }

    @Override // p000.n40
    /* renamed from: d */
    public boolean mo6185d() {
        return this.f43545h && this.f43544g == n40.f45748a;
    }

    @Override // p000.n40
    /* renamed from: e */
    public ByteBuffer mo6186e() {
        ByteBuffer byteBuffer = this.f43544g;
        this.f43544g = n40.f45748a;
        return byteBuffer;
    }

    @Override // p000.n40
    /* renamed from: f */
    public final void mo6187f(l40 l40Var) {
        this.f43544g = n40.f45748a;
        this.f43545h = false;
        this.f43539b = this.f43541d;
        this.f43540c = this.f43542e;
        mo16438b();
    }

    @Override // p000.n40
    /* renamed from: h */
    public final j40 mo6189h(j40 j40Var) {
        this.f43541d = j40Var;
        this.f43542e = mo16437a(j40Var);
        return isActive() ? this.f43542e : j40.f33070e;
    }

    @Override // p000.n40
    /* renamed from: i */
    public final void mo6190i() {
        this.f43545h = true;
        mo16439c();
    }

    @Override // p000.n40
    public boolean isActive() {
        return this.f43542e != j40.f33070e;
    }

    /* renamed from: l */
    public final ByteBuffer m16441l(int i) {
        if (this.f43543f.capacity() < i) {
            this.f43543f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f43543f.clear();
        }
        ByteBuffer byteBuffer = this.f43543f;
        this.f43544g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.n40
    public final void reset() {
        ByteBuffer byteBuffer = n40.f45748a;
        this.f43544g = byteBuffer;
        this.f43545h = false;
        this.f43543f = byteBuffer;
        j40 j40Var = j40.f33070e;
        this.f43541d = j40Var;
        this.f43542e = j40Var;
        this.f43539b = j40Var;
        this.f43540c = j40Var;
        mo16440k();
    }

    /* renamed from: b */
    public void mo16438b() {
    }

    /* renamed from: c */
    public void mo16439c() {
    }

    /* renamed from: k */
    public void mo16440k() {
    }

    @Override // p000.n40
    /* renamed from: j */
    public long mo6191j(long j) {
        return j;
    }
}
