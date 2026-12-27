package p003j$.util.stream;

import java.util.function.IntFunction;
import org.telegram.tgnet.TLObject;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r5 */
/* loaded from: classes4.dex */
public final class C0828r5 extends AbstractC0654a1 {

    /* renamed from: l */
    public final /* synthetic */ long f32533l;

    /* renamed from: m */
    public final /* synthetic */ long f32534m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0828r5(AbstractC0674c1 abstractC0674c1, int i, long j, long j2) {
        super(abstractC0674c1, i);
        this.f32533l = j;
        this.f32534m = j2;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12682J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        long j;
        long j2;
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F > 0 && spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            AbstractC0652a abstractC0652a2 = abstractC0652a;
            while (abstractC0652a2.f32267e > 0) {
                abstractC0652a2 = abstractC0652a2.f32264b;
            }
            return AbstractC0876w3.m12804C(abstractC0652a, AbstractC0876w3.m12826Z(abstractC0652a2.mo12680H(), spliterator, this.f32533l, this.f32534m), true);
        }
        if (EnumC0670b7.ORDERED.m12716n(abstractC0652a.f32268f)) {
            return (InterfaceC0725h2) new C0888x5(this, abstractC0652a, spliterator, intFunction, this.f32533l, this.f32534m).invoke();
        }
        InterfaceC0923x0 interfaceC0923x0 = (InterfaceC0923x0) abstractC0652a.m12691S(spliterator);
        long j3 = this.f32533l;
        long j4 = this.f32534m;
        if (j3 <= m12678F) {
            long j5 = m12678F - j3;
            j = j4 >= 0 ? Math.min(j4, j5) : j5;
            j2 = 0;
        } else {
            j = j4;
            j2 = j3;
        }
        return AbstractC0876w3.m12804C(this, new C0900y7(interfaceC0923x0, j2, j), true);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: K */
    public final Spliterator mo12683K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        long m12678F = abstractC0652a.m12678F(spliterator);
        if (m12678F > 0 && spliterator.hasCharacteristics(TLObject.FLAG_14)) {
            InterfaceC0923x0 interfaceC0923x0 = (InterfaceC0923x0) abstractC0652a.m12691S(spliterator);
            long j = this.f32533l;
            return new C0840s7(interfaceC0923x0, j, AbstractC0876w3.m12850z(j, this.f32534m));
        }
        if (EnumC0670b7.ORDERED.m12716n(abstractC0652a.f32268f)) {
            return ((InterfaceC0725h2) new C0888x5(this, abstractC0652a, spliterator, new C0684d1((byte) 21), this.f32533l, this.f32534m).invoke()).spliterator();
        }
        InterfaceC0923x0 interfaceC0923x02 = (InterfaceC0923x0) abstractC0652a.m12691S(spliterator);
        long j2 = this.f32533l;
        long j3 = this.f32534m;
        if (j2 <= m12678F) {
            long j4 = m12678F - j2;
            j3 = j3 >= 0 ? Math.min(j3, j4) : j4;
            j2 = 0;
        }
        return new C0900y7(interfaceC0923x02, j2, j3);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        return new C0818q5(this, interfaceC0788n5);
    }
}
