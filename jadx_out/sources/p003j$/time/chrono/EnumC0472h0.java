package p003j$.time.chrono;

import p003j$.time.AbstractC0454a;
import p003j$.time.format.C0494a;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.time.temporal.Temporal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.h0 */
/* loaded from: classes4.dex */
public final class EnumC0472h0 implements InterfaceC0475k {

    /* renamed from: BE */
    public static final EnumC0472h0 f31856BE;
    public static final EnumC0472h0 BEFORE_BE;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0472h0[] f31857a;

    static {
        EnumC0472h0 enumC0472h0 = new EnumC0472h0("BEFORE_BE", 0);
        BEFORE_BE = enumC0472h0;
        EnumC0472h0 enumC0472h02 = new EnumC0472h0("BE", 1);
        f31856BE = enumC0472h02;
        f31857a = new EnumC0472h0[]{enumC0472h0, enumC0472h02};
    }

    public static EnumC0472h0 valueOf(String str) {
        return (EnumC0472h0) Enum.valueOf(EnumC0472h0.class, str);
    }

    public static EnumC0472h0[] values() {
        return (EnumC0472h0[]) f31857a.clone();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final /* synthetic */ boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12427q(this, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.InterfaceC0475k
    public final int getValue() {
        return ordinal();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12422l(this, (EnumC0532a) interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12564d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12296n(Temporal temporal) {
        return temporal.mo12305c(getValue(), EnumC0532a.ERA);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12297r(C0494a c0494a) {
        return AbstractC0454a.m12431u(this, c0494a);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final /* synthetic */ long mo12298y(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12424n(this, interfaceC0546o);
    }
}
