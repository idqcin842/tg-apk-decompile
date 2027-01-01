package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.DesugarArrays;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k2 */
/* loaded from: classes4.dex */
public class C0755k2 implements InterfaceC0725h2 {

    /* renamed from: a */
    public final Object[] f32450a;

    /* renamed from: b */
    public int f32451b;

    public C0755k2(long j, IntFunction intFunction) {
        if (j >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            throw null;
        }
        this.f32450a = (Object[]) intFunction.apply((int) j);
        this.f32451b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12642a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32451b;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12645e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12795w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12682f(Object[] objArr, int i) {
        System.arraycopy(this.f32450a, 0, objArr, i, this.f32451b);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final void forEach(Consumer consumer) {
        for (int i = 0; i < this.f32451b; i++) {
            consumer.m12716x(this.f32450a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12646g(IntFunction intFunction) {
        Object[] objArr = this.f32450a;
        if (objArr.length == this.f32451b) {
            return objArr;
        }
        throw new IllegalStateException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12647h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return DesugarArrays.m12542a(this.f32450a, 0, this.f32451b);
    }

    public String toString() {
        Object[] objArr = this.f32450a;
        return String.format("ArrayNode[%d][%s]", Integer.valueOf(objArr.length - this.f32451b), Arrays.toString(objArr));
    }

    public C0755k2(Object[] objArr) {
        this.f32450a = objArr;
        this.f32451b = objArr.length;
    }
}
