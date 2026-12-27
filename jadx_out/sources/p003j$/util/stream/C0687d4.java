package p003j$.util.stream;

import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d4 */
/* loaded from: classes4.dex */
public final class C0687d4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32336h;

    public /* synthetic */ C0687d4(byte b) {
        this.f32336h = b;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12711Y() {
        switch (this.f32336h) {
            case 0:
                return new C0867v4();
            case 1:
                return new C0847t4();
            case 2:
                return new C0877w4();
            default:
                return new C0857u4();
        }
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: a */
    public final Object mo12640a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        switch (this.f32336h) {
            case 0:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            case 2:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            default:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
        }
        return (Long) super.mo12640a(abstractC0652a, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12641b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        switch (this.f32336h) {
            case 0:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            case 2:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
            default:
                if (!EnumC0670b7.SIZED.m12716n(abstractC0652a.f32268f)) {
                    break;
                } else {
                    break;
                }
        }
        return (Long) super.mo12641b(abstractC0652a, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12642c() {
        switch (this.f32336h) {
        }
        return EnumC0670b7.f32303r;
    }
}
