package p003j$.util.stream;

import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.t3 */
/* loaded from: classes4.dex */
public final class C0846t3 extends C0899y6 implements InterfaceC0725h2, InterfaceC0904z1 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC0876w3.m12776d();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12795w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12682f(Object[] objArr, int i) {
        long j = i;
        long count = count() + j;
        if (count > objArr.length || count < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.f32338c == 0) {
            System.arraycopy(this.f32676e, 0, objArr, i, this.f32337b);
            return;
        }
        for (int i2 = 0; i2 < this.f32338c; i2++) {
            Object[] objArr2 = this.f32677f[i2];
            System.arraycopy(objArr2, 0, objArr, i, objArr2.length);
            i += this.f32677f[i2].length;
        }
        int i3 = this.f32337b;
        if (i3 > 0) {
            System.arraycopy(this.f32676e, 0, objArr, i, i3);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12646g(IntFunction intFunction) {
        long count = count();
        if (count >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) count);
        mo12682f(objArr, 0);
        return objArr;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        clear();
        m12803i(j);
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        return false;
    }

    @Override // p003j$.util.stream.C0899y6, java.lang.Iterable, p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(int i) {
        AbstractC0876w3.m12783k();
        throw null;
    }

    @Override // p003j$.util.stream.InterfaceC0788n5
    public final /* synthetic */ void accept(long j) {
        AbstractC0876w3.m12784l();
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
