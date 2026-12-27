package p003j$.util.stream;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0567b0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.h0 */
/* loaded from: classes4.dex */
public final class C0723h0 extends AbstractC0763l0 implements InterfaceC0758k5 {

    /* renamed from: c */
    public static final C0713g0 f32386c;

    /* renamed from: d */
    public static final C0713g0 f32387d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.DOUBLE_VALUE;
        C0812q c0812q = new C0812q((byte) 10);
        C0812q c0812q2 = new C0812q((byte) 11);
        C0567b0 c0567b0 = C0567b0.f32074c;
        f32386c = new C0713g0(true, enumC0680c7, c0567b0, c0812q, c0812q2);
        f32387d = new C0713g0(false, enumC0680c7, c0567b0, new C0812q((byte) 10), new C0812q((byte) 11));
    }

    @Override // p003j$.util.stream.AbstractC0763l0, p003j$.util.stream.InterfaceC0788n5, p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        m12768x(Double.valueOf(d));
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32448a) {
            return new C0567b0(((Double) this.f32449b).doubleValue());
        }
        return null;
    }
}
