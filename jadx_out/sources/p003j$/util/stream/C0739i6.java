package p003j$.util.stream;

import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;
import p003j$.util.EnumC0602f;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.i6 */
/* loaded from: classes4.dex */
public final class C0739i6 extends AbstractC0688d5 {

    /* renamed from: l */
    public final boolean f32405l;

    /* renamed from: m */
    public final Comparator f32406m;

    public C0739i6(AbstractC0708f5 abstractC0708f5, Comparator comparator) {
        super(abstractC0708f5, EnumC0670b7.f32302q | EnumC0670b7.f32301p);
        this.f32405l = false;
        this.f32406m = (Comparator) Objects.requireNonNull(comparator);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12682J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        if (EnumC0670b7.SORTED.m12716n(abstractC0652a.f32268f) && this.f32405l) {
            return abstractC0652a.m12674B(spliterator, false, intFunction);
        }
        Object[] mo12698g = abstractC0652a.m12674B(spliterator, true, intFunction).mo12698g(intFunction);
        Arrays.sort(mo12698g, this.f32406m);
        return new C0755k2(mo12698g);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12685M(int i, InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        if (EnumC0670b7.SORTED.m12716n(i) && this.f32405l) {
            return interfaceC0788n5;
        }
        boolean m12716n = EnumC0670b7.SIZED.m12716n(i);
        Comparator comparator = this.f32406m;
        return m12716n ? new C0789n6(interfaceC0788n5, comparator) : new C0749j6(interfaceC0788n5, comparator);
    }

    public C0739i6(AbstractC0708f5 abstractC0708f5) {
        super(abstractC0708f5, EnumC0670b7.f32302q | EnumC0670b7.f32300o);
        this.f32405l = true;
        this.f32406m = EnumC0602f.INSTANCE;
    }
}
