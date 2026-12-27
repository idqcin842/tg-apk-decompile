package p003j$.util.stream;

import p003j$.util.Optional;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k0 */
/* loaded from: classes4.dex */
public final class C0753k0 extends AbstractC0763l0 {

    /* renamed from: c */
    public static final C0713g0 f32426c;

    /* renamed from: d */
    public static final C0713g0 f32427d;

    static {
        EnumC0680c7 enumC0680c7 = EnumC0680c7.REFERENCE;
        f32426c = new C0713g0(true, enumC0680c7, Optional.empty(), new C0812q((byte) 16), new C0812q((byte) 17));
        f32427d = new C0713g0(false, enumC0680c7, Optional.empty(), new C0812q((byte) 16), new C0812q((byte) 17));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.f32448a) {
            return Optional.m12597of(this.f32449b);
        }
        return null;
    }
}
