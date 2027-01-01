package p003j$.util.stream;

import java.util.function.LongConsumer;
import p003j$.time.AbstractC0454a;
import p003j$.util.C0597d0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.j0 */
/* loaded from: classes4.dex */
public final class C0743j0 extends AbstractC0763l0 implements InterfaceC0778m5 {

    /* renamed from: c */
    public static final C0713g0 f32431c;

    /* renamed from: d */
    public static final C0713g0 f32432d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.LONG_VALUE;
        C0812q c0812q = new C0812q((byte) 14);
        C0812q c0812q2 = new C0812q((byte) 15);
        C0597d0 c0597d0 = C0597d0.f32183c;
        f32431c = new C0713g0(true, enumC0680c7, c0597d0, c0812q, c0812q2);
        f32432d = new C0713g0(false, enumC0680c7, c0597d0, new C0812q((byte) 14), new C0812q((byte) 15));
    }

    @Override // p003j$.util.stream.AbstractC0763l0, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        m12716x(Long.valueOf(j));
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return AbstractC0454a.m12361c(this, longConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32470a) {
            return new C0597d0(((Long) this.f32471b).longValue());
        }
        return null;
    }
}
