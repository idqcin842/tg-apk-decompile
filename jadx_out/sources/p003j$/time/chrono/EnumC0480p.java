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
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.p */
/* loaded from: classes4.dex */
public final class EnumC0480p implements InterfaceC0475k {

    /* renamed from: AH */
    public static final EnumC0480p f31900AH;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0480p[] f31901a;

    static {
        EnumC0480p enumC0480p = new EnumC0480p("AH", 0);
        f31900AH = enumC0480p;
        f31901a = new EnumC0480p[]{enumC0480p};
    }

    public static EnumC0480p valueOf(String str) {
        return (EnumC0480p) Enum.valueOf(EnumC0480p.class, str);
    }

    public static EnumC0480p[] values() {
        return (EnumC0480p[]) f31901a.clone();
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final /* synthetic */ boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12375q(this, interfaceC0546o);
    }

    @Override // p003j$.time.chrono.InterfaceC0475k
    public final int getValue() {
        return 1;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12370l(this, (EnumC0532a) interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        return interfaceC0546o == EnumC0532a.ERA ? C0550s.m12513e(1L, 1L) : AbstractC0547p.m12512d(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0544m
    /* renamed from: n */
    public final Temporal mo12244n(Temporal temporal) {
        return temporal.mo12253c(1L, EnumC0532a.ERA);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final /* synthetic */ Object mo12245r(C0494a c0494a) {
        return AbstractC0454a.m12379u(this, c0494a);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final /* synthetic */ long mo12246y(InterfaceC0546o interfaceC0546o) {
        return AbstractC0454a.m12372n(this, interfaceC0546o);
    }
}
