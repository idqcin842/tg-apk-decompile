package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d5 */
/* loaded from: classes4.dex */
public abstract class AbstractC0688d5 extends AbstractC0708f5 {
    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: L */
    public final boolean mo12684L() {
        return true;
    }

    @Override // p003j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !EnumC0670b7.ORDERED.m12716n(this.f32268f) ? this : new C0668b5(this, EnumC0670b7.f32303r);
    }
}
