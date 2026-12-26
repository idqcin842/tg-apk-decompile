package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class qc0 implements o30 {
    public k30 b;
    public k30 c;
    public k30 d;
    public k30 e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public qc0() {
        ByteBuffer byteBuffer = o30.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        k30 k30Var = k30.e;
        this.d = k30Var;
        this.e = k30Var;
        this.b = k30Var;
        this.c = k30Var;
    }

    @Override // defpackage.o30
    public boolean a() {
        return this.h && this.g == o30.a;
    }

    @Override // defpackage.o30
    public ByteBuffer b() {
        ByteBuffer byteBuffer = this.g;
        this.g = o30.a;
        return byteBuffer;
    }

    @Override // defpackage.o30
    public final void c(m30 m30Var) {
        this.g = o30.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        i();
    }

    @Override // defpackage.o30
    public final k30 e(k30 k30Var) {
        this.d = k30Var;
        this.e = h(k30Var);
        return isActive() ? this.e : k30.e;
    }

    @Override // defpackage.o30
    public final void f() {
        this.h = true;
        j();
    }

    public k30 h(k30 k30Var) {
        if (k30Var.c == 2) {
            return k30Var.a == -1 ? k30.e : k30Var;
        }
        throw new n30(k30Var);
    }

    @Override // defpackage.o30
    public boolean isActive() {
        return this.e != k30.e;
    }

    public final ByteBuffer l(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.o30
    public final void reset() {
        ByteBuffer byteBuffer = o30.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        k30 k30Var = k30.e;
        this.d = k30Var;
        this.e = k30Var;
        this.b = k30Var;
        this.c = k30Var;
        k();
    }

    public void i() {
    }

    public void j() {
    }

    public void k() {
    }

    @Override // defpackage.o30
    public long g(long j) {
        return j;
    }
}
