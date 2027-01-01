package p003j$.util.stream;

import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;
import p003j$.util.EnumC0602f;
import p003j$.util.Objects;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.i6 */
/* loaded from: classes4.dex */
public final class C0739i6 extends AbstractC0688d5 {

    /* renamed from: l */
    public final boolean f32427l;

    /* renamed from: m */
    public final Comparator f32428m;

    public C0739i6(AbstractC0708f5 abstractC0708f5, Comparator comparator) {
        super(abstractC0708f5, EnumC0670b7.f32324q | EnumC0670b7.f32323p);
        this.f32427l = false;
        this.f32428m = (Comparator) Objects.requireNonNull(comparator);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: J */
    public final InterfaceC0725h2 mo12630J(AbstractC0652a abstractC0652a, Spliterator spliterator, IntFunction intFunction) {
        if (EnumC0670b7.SORTED.m12664n(abstractC0652a.f32290f) && this.f32427l) {
            return abstractC0652a.m12622B(spliterator, false, intFunction);
        }
        Object[] mo12646g = abstractC0652a.m12622B(spliterator, true, intFunction).mo12646g(intFunction);
        Arrays.sort(mo12646g, this.f32428m);
        return new C0755k2(mo12646g);
    }

    @Override // p003j$.util.stream.AbstractC0652a
    /* renamed from: M */
    public final InterfaceC0788n5 mo12633M(int i, InterfaceC0788n5 interfaceC0788n5) {
        Objects.requireNonNull(interfaceC0788n5);
        if (EnumC0670b7.SORTED.m12664n(i) && this.f32427l) {
            return interfaceC0788n5;
        }
        boolean m12664n = EnumC0670b7.SIZED.m12664n(i);
        Comparator comparator = this.f32428m;
        return m12664n ? new C0789n6(interfaceC0788n5, comparator) : new C0749j6(interfaceC0788n5, comparator);
    }

    public C0739i6(AbstractC0708f5 abstractC0708f5) {
        super(abstractC0708f5, EnumC0670b7.f32324q | EnumC0670b7.f32322o);
        this.f32427l = true;
        this.f32428m = EnumC0602f.INSTANCE;
    }
}
