package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.time.C0518g;
import p003j$.util.DesugarArrays;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k2 */
/* loaded from: classes4.dex */
public class C0755k2 implements InterfaceC0725h2 {

    /* renamed from: a */
    public final Object[] f32428a;

    /* renamed from: b */
    public int f32429b;

    public C0755k2(long j, IntFunction intFunction) {
        if (j >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            throw null;
        }
        this.f32428a = (Object[]) intFunction.apply((int) j);
        this.f32429b = 0;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: a */
    public final InterfaceC0725h2 mo12694a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final long count() {
        return this.f32429b;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12847w(this, j, j2, intFunction);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final void mo12734f(Object[] objArr, int i) {
        System.arraycopy(this.f32428a, 0, objArr, i, this.f32429b);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final void forEach(Consumer consumer) {
        for (int i = 0; i < this.f32429b; i++) {
            consumer.m12768x(this.f32428a[i]);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final Object[] mo12698g(IntFunction intFunction) {
        Object[] objArr = this.f32428a;
        if (objArr.length == this.f32429b) {
            return objArr;
        }
        throw new IllegalStateException();
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: h */
    public final int mo12699h() {
        return 0;
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return DesugarArrays.m12594a(this.f32428a, 0, this.f32429b);
    }

    public String toString() {
        Object[] objArr = this.f32428a;
        return String.format("ArrayNode[%d][%s]", Integer.valueOf(objArr.length - this.f32429b), Arrays.toString(objArr));
    }

    public C0755k2(Object[] objArr) {
        this.f32428a = objArr;
        this.f32429b = objArr.length;
    }
}
