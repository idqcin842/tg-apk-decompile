package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.y4 */
/* loaded from: classes4.dex */
public final class C0897y4 extends AbstractC0682d {

    /* renamed from: h */
    public final AbstractC0876w3 f32652h;

    public C0897y4(C0897y4 c0897y4, Spliterator spliterator) {
        super(c0897y4, spliterator);
        this.f32652h = c0897y4.f32652h;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: a */
    public final Object mo12736a() {
        AbstractC0652a abstractC0652a = this.f32328a;
        InterfaceC0827r4 mo12711Y = this.f32652h.mo12711Y();
        abstractC0652a.m12689Q(this.f32329b, mo12711Y);
        return mo12711Y;
    }

    @Override // p003j$.util.stream.AbstractC0682d
    /* renamed from: c */
    public final AbstractC0682d mo12738c(Spliterator spliterator) {
        return new C0897y4(this, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0682d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC0682d abstractC0682d = this.f32331d;
        if (abstractC0682d != null) {
            InterfaceC0827r4 interfaceC0827r4 = (InterfaceC0827r4) ((C0897y4) abstractC0682d).f32333f;
            interfaceC0827r4.mo12703w((InterfaceC0827r4) ((C0897y4) this.f32332e).f32333f);
            this.f32333f = interfaceC0827r4;
        }
        super.onCompletion(countedCompleter);
    }

    public C0897y4(AbstractC0876w3 abstractC0876w3, AbstractC0652a abstractC0652a, Spliterator spliterator) {
        super(abstractC0652a, spliterator);
        this.f32652h = abstractC0876w3;
    }
}
