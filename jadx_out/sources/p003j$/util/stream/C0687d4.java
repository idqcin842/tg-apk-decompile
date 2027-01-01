package p003j$.util.stream;

import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d4 */
/* loaded from: classes4.dex */
public final class C0687d4 extends AbstractC0876w3 {

    /* renamed from: h */
    public final /* synthetic */ byte f32358h;

    public /* synthetic */ C0687d4(byte b) {
        this.f32358h = b;
    }

    @Override // p003j$.util.stream.AbstractC0876w3
    /* renamed from: Y */
    public final InterfaceC0827r4 mo12659Y() {
        switch (this.f32358h) {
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
    public final Object mo12588a(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        switch (this.f32358h) {
            case 0:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            case 2:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            default:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
        }
        return (Long) super.mo12588a(abstractC0652a, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: b */
    public final Object mo12589b(AbstractC0652a abstractC0652a, Spliterator spliterator) {
        switch (this.f32358h) {
            case 0:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            case 2:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
            default:
                if (!EnumC0670b7.SIZED.m12664n(abstractC0652a.f32290f)) {
                    break;
                } else {
                    break;
                }
        }
        return (Long) super.mo12589b(abstractC0652a, spliterator);
    }

    @Override // p003j$.util.stream.AbstractC0876w3, p003j$.util.stream.InterfaceC0731h8
    /* renamed from: c */
    public final int mo12590c() {
        switch (this.f32358h) {
        }
        return EnumC0670b7.f32325r;
    }
}
