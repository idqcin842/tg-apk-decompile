package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.q2 */
/* loaded from: classes4.dex */
public final class C0815q2 extends AbstractC0825r2 implements InterfaceC0705f2 {
    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: e */
    public final /* synthetic */ InterfaceC0725h2 mo12697e(long j, long j2, IntFunction intFunction) {
        return AbstractC0876w3.m12846v(this, j, j2);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: f */
    public final /* synthetic */ void mo12734f(Object[] objArr, int i) {
        AbstractC0876w3.m12840p(this, (Long[]) objArr, i);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final /* synthetic */ void forEach(Consumer consumer) {
        AbstractC0876w3.m12843s(this, consumer);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    public final Object newArray(int i) {
        return new long[i];
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final InterfaceC0598d1 spliterator() {
        return new C0726h3(this);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    public final Spliterator spliterator() {
        return new C0726h3(this);
    }
}
