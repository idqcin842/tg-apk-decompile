package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0597d0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.j0 */
/* loaded from: classes4.dex */
public final class C0743j0 extends AbstractC0763l0 implements InterfaceC0778m5 {

    /* renamed from: c */
    public static final C0713g0 f32409c;

    /* renamed from: d */
    public static final C0713g0 f32410d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.LONG_VALUE;
        C0812q c0812q = new C0812q((byte) 14);
        C0812q c0812q2 = new C0812q((byte) 15);
        C0597d0 c0597d0 = C0597d0.f32161c;
        f32409c = new C0713g0(true, enumC0680c7, c0597d0, c0812q, c0812q2);
        f32410d = new C0713g0(false, enumC0680c7, c0597d0, new C0812q((byte) 14), new C0812q((byte) 15));
    }

    @Override // p003j$.util.stream.AbstractC0763l0, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        m12768x(Long.valueOf(j));
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12413c(this, longConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32448a) {
            return new C0597d0(((Long) this.f32449b).longValue());
        }
        return null;
    }
}
