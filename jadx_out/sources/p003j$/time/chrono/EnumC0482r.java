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
/* renamed from: j$.time.chrono.r */
/* loaded from: classes4.dex */
public final class EnumC0482r implements InterfaceC0475k {
    public static final EnumC0482r BCE;

    /* renamed from: CE */
    public static final EnumC0482r f31881CE;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0482r[] f31882a;

    static {
        EnumC0482r enumC0482r = new EnumC0482r("BCE", 0);
        BCE = enumC0482r;
        EnumC0482r enumC0482r2 = new EnumC0482r("CE", 1);
        f31881CE = enumC0482r2;
        f31882a = new EnumC0482r[]{enumC0482r, enumC0482r2};
    }

    public static EnumC0482r valueOf(String str) {
        return (EnumC0482r) Enum.valueOf(EnumC0482r.class, str);
    }

    public static EnumC0482r[] values() {
        return (EnumC0482r[]) f31882a.clone();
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
