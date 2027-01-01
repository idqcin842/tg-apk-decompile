package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0698e5 extends AbstractC0708f5 {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: L */
    public final boolean mo12632L() {
        return false;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12664n(this.f32290f) ? this : new C0668b5(this, EnumC0670b7.f32325r);
    }
}
