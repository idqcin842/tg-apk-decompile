package p003j$.util.stream;

import p003j$.util.Optional;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k0 */
/* loaded from: classes4.dex */
public final class C0753k0 extends AbstractC0763l0 {

    /* renamed from: c */
    public static final C0713g0 f32448c;

    /* renamed from: d */
    public static final C0713g0 f32449d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.REFERENCE;
        f32448c = new C0713g0(true, enumC0680c7, Optional.empty(), new C0812q((byte) 16), new C0812q((byte) 17));
        f32449d = new C0713g0(false, enumC0680c7, Optional.empty(), new C0812q((byte) 16), new C0812q((byte) 17));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32470a) {
            return Optional.m12545of(this.f32471b);
        }
        return null;
    }
}
