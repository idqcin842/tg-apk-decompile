package p003j$.util.stream;

import java.util.function.IntFunction;
import org.telegram.tgnet.TLObject;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.v5 */
/* loaded from: classes4.dex */
public final class C0868v5 extends AbstractC0653a0 {

    /* renamed from: l */
    public final /* synthetic */ long f32619l;

    /* renamed from: m */
    public final /* synthetic */ long f32620m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0868v5(AbstractC0673c0 abstractC0673c0, int i, long j, long j2) {
        super(abstractC0673c0, i);
        this.f32619l = j;
        this.f32620m = j2;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12630J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        long j;
        long j2;
        long m12626F = abstractC0652a.m12626F(spliterator);
        if (m12626F > 0 && spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            AbstractC0652a abstractC0652a2 = abstractC0652a;
            while (abstractC0652a2.f32289e > 0) {
                abstractC0652a2 = abstractC0652a2.f32286b;
            }
            return AbstractC0876w3.m12751B(abstractC0652a, AbstractC0876w3.m12774Z(abstractC0652a2.mo12628H(), spliterator, this.f32619l, this.f32620m), true);
        }
        if (EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f)) {
            return (InterfaceC0725h2) new C0888x5(this, abstractC0652a, spliterator, intFunction, this.f32619l, this.f32620m).invoke();
        }
        InterfaceC0916u0 interfaceC0916u0 = (InterfaceC0916u0) abstractC0652a.m12639S(spliterator);
        long j3 = this.f32619l;
        long j4 = this.f32620m;
        if (j3 <= m12626F) {
            long j5 = m12626F - j3;
            j = j4 >= 0 ? Math.min(j4, j5) : j5;
            j2 = 0;
        } else {
            j = j4;
            j2 = j3;
        }
        return AbstractC0876w3.m12751B(this, new C0890x7(interfaceC0916u0, j2, j), true);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: K */
    public final Spliterator mo12631K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        long m12626F = abstractC0652a.m12626F(spliterator);
        if (m12626F > 0 && spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            InterfaceC0916u0 interfaceC0916u0 = (InterfaceC0916u0) abstractC0652a.m12639S(spliterator);
            long j = this.f32619l;
            return new C0830r7(interfaceC0916u0, j, AbstractC0876w3.m12798z(j, this.f32620m));
        }
        if (EnumC0670b7.ORDERED.m12664n(abstractC0652a.f32290f)) {
            return ((InterfaceC0725h2) new C0888x5(this, abstractC0652a, spliterator, new C0684d1((byte) 23), this.f32619l, this.f32620m).invoke()).spliterator();
        }
        InterfaceC0916u0 interfaceC0916u02 = (InterfaceC0916u0) abstractC0652a.m12639S(spliterator);
        long j2 = this.f32619l;
        long j3 = this.f32620m;
        if (j2 <= m12626F) {
            long j4 = m12626F - j2;
            j3 = j3 >= 0 ? Math.min(j3, j4) : j4;
            j2 = 0;
        }
        return new C0890x7(interfaceC0916u02, j2, j3);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        return new C0858u5(this, interfaceC0788n5);
    }
}
