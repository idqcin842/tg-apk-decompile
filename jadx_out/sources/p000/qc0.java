package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qc0 implements o30 {

    /* renamed from: b */
    public k30 f59475b;

    /* renamed from: c */
    public k30 f59476c;

    /* renamed from: d */
    public k30 f59477d;

    /* renamed from: e */
    public k30 f59478e;

    /* renamed from: f */
    public ByteBuffer f59479f;

    /* renamed from: g */
    public ByteBuffer f59480g;

    /* renamed from: h */
    public boolean f59481h;

    public qc0() {
        ByteBuffer byteBuffer = o30.f47640a;
        this.f59479f = byteBuffer;
        this.f59480g = byteBuffer;
        k30 k30Var = k30.f35712e;
        this.f59477d = k30Var;
        this.f59478e = k30Var;
        this.f59475b = k30Var;
        this.f59476c = k30Var;
    }

    @Override // p000.o30
    /* renamed from: a */
    public boolean mo7140a() {
        return this.f59481h && this.f59480g == o30.f47640a;
    }

    @Override // p000.o30
    /* renamed from: b */
    public ByteBuffer mo7141b() {
        ByteBuffer byteBuffer = this.f59480g;
        this.f59480g = o30.f47640a;
        return byteBuffer;
    }

    @Override // p000.o30
    /* renamed from: c */
    public final void mo17192c(m30 m30Var) {
        this.f59480g = o30.f47640a;
        this.f59481h = false;
        this.f59475b = this.f59477d;
        this.f59476c = this.f59478e;
        mo7145i();
    }

    @Override // p000.o30
    /* renamed from: e */
    public final k30 mo17193e(k30 k30Var) {
        this.f59477d = k30Var;
        this.f59478e = mo7144h(k30Var);
        return isActive() ? this.f59478e : k30.f35712e;
    }

    @Override // p000.o30
    /* renamed from: f */
    public final void mo17194f() {
        this.f59481h = true;
        mo7146j();
    }

    /* renamed from: h */
    public k30 mo7144h(k30 k30Var) {
        if (k30Var.f35715c == 2) {
            return k30Var.f35713a == -1 ? k30.f35712e : k30Var;
        }
        throw new n30(k30Var);
    }

    @Override // p000.o30
    public boolean isActive() {
        return this.f59478e != k30.f35712e;
    }

    /* renamed from: l */
    public final ByteBuffer m22604l(int i) {
        if (this.f59479f.capacity() < i) {
            this.f59479f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f59479f.clear();
        }
        ByteBuffer byteBuffer = this.f59479f;
        this.f59480g = byteBuffer;
        return byteBuffer;
    }

    @Override // p000.o30
    public final void reset() {
        ByteBuffer byteBuffer = o30.f47640a;
        this.f59480g = byteBuffer;
        this.f59481h = false;
        this.f59479f = byteBuffer;
        k30 k30Var = k30.f35712e;
        this.f59477d = k30Var;
        this.f59478e = k30Var;
        this.f59475b = k30Var;
        this.f59476c = k30Var;
        mo7147k();
    }

    /* renamed from: i */
    public void mo7145i() {
    }

    /* renamed from: j */
    public void mo7146j() {
    }

    /* renamed from: k */
    public void mo7147k() {
    }

    @Override // p000.o30
    /* renamed from: g */
    public long mo7143g(long j) {
        return j;
    }
}
