package p003j$.util.stream;

import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.t3 */
/* loaded from: classes4.dex */
public final class C0846t3 extends C0899y6 implements InterfaceC0725h2, InterfaceC0904z1 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12828d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12847w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12734f(Object[] objArr, int i) {
        long j = i;
        long count = count() + j;
        if (count > objArr.length || count < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.f32316c == 0) {
            System.arraycopy(this.f32654e, 0, objArr, i, this.f32315b);
            return;
        }
        for (int i2 = 0; i2 < this.f32316c; i2++) {
            Object[] objArr2 = this.f32655f[i2];
            System.arraycopy(objArr2, 0, objArr, i, objArr2.length);
            i += this.f32655f[i2].length;
        }
        int i3 = this.f32315b;
        if (i3 > 0) {
            System.arraycopy(this.f32654e, 0, objArr, i, i3);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12698g(IntFunction intFunction) {
        long count = count();
        if (count >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) count);
        mo12734f(objArr, 0);
        return objArr;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        clear();
        m12855i(j);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        return false;
    }

    @Override // p003j$.util.stream.C0899y6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12835k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12836l();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0904z1
    public final InterfaceC0725h2 build() {
        return this;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final void end() {
    }
}
