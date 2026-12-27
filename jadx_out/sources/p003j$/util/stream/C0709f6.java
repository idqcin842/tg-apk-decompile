package p003j$.util.stream;

import java.util.Arrays;
import java.util.function.IntFunction;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.f6 */
/* loaded from: classes4.dex */
public final class C0709f6 extends AbstractC0653a0 implements InterfaceC0821q8 {

    /* renamed from: l */
    public final /* synthetic */ byte f32367l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0709f6(AbstractC0652a abstractC0652a, int i, byte b) {
        super(abstractC0652a, i);
        this.f32367l = b;
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12682J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        switch (this.f32367l) {
            case 0:
                if (EnumC0670b7.SORTED.m12716n(abstractC0652a.f32268f)) {
                    return abstractC0652a.m12674B(spliterator, false, intFunction);
                }
                double[] dArr = (double[]) ((InterfaceC0665b2) abstractC0652a.m12674B(spliterator, true, intFunction)).mo12731b();
                Arrays.sort(dArr);
                return new C0845t2(dArr);
            case 1:
                return (InterfaceC0725h2) new C0851t8(this, abstractC0652a, spliterator, intFunction).invoke();
            default:
                return (InterfaceC0725h2) new C0841s8(this, abstractC0652a, spliterator, intFunction).invoke();
        }
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: K */
    public final Spliterator mo12683K(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        final byte b = 0;
        final byte b2 = 1;
        switch (this.f32367l) {
            case 1:
                return EnumC0670b7.ORDERED.m12716n(abstractC0652a.f32268f) ? mo12682J(abstractC0652a, spliterator, new IntFunction() { // from class: j$.util.stream.o8
                    @Override // java.util.function.IntFunction
                    public final Object apply(int i) {
                        switch (b) {
                            case 0:
                                return new Double[i];
                            default:
                                return new Double[i];
                        }
                    }
                }).spliterator() : new C0861u8((InterfaceC0916u0) abstractC0652a.m12691S(spliterator), b2);
            case 2:
                return EnumC0670b7.ORDERED.m12716n(abstractC0652a.f32268f) ? mo12682J(abstractC0652a, spliterator, new IntFunction() { // from class: j$.util.stream.o8
                    @Override // java.util.function.IntFunction
                    public final Object apply(int i) {
                        switch (b2) {
                            case 0:
                                return new Double[i];
                            default:
                                return new Double[i];
                        }
                    }
                }).spliterator() : new C0861u8((InterfaceC0916u0) abstractC0652a.m12691S(spliterator), b);
            default:
                return super.mo12683K(abstractC0652a, spliterator);
        }
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        switch (this.f32367l) {
            case 0:
                Objects.requireNonNull(interfaceC0788n5);
                if (EnumC0670b7.SORTED.m12716n(i)) {
                    return interfaceC0788n5;
                }
                return EnumC0670b7.SIZED.m12716n(i) ? new C0759k6(interfaceC0788n5) : new C0679c6(interfaceC0788n5);
            case 1:
                return new C0842t(this, interfaceC0788n5, (byte) 4);
            default:
                return new C0811p8(this, interfaceC0788n5, false);
        }
    }

    @Override // p003j$.util.stream.InterfaceC0821q8
    /* renamed from: g */
    public final InterfaceC0831r8 mo12760g(InterfaceC0904z1 interfaceC0904z1, boolean z) {
        return new C0811p8(this, interfaceC0904z1, z);
    }
}
