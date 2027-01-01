package p003j$.time.format;

import p003j$.time.ZoneId;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0546o;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.q */
/* loaded from: classes4.dex */
public final class C0510q implements InterfaceC0543l {

    /* renamed from: a */
    public final /* synthetic */ InterfaceC0459b f31965a;

    /* renamed from: b */
    public final /* synthetic */ InterfaceC0543l f31966b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0457a f31967c;

    /* renamed from: d */
    public final /* synthetic */ ZoneId f31968d;

    public C0510q(InterfaceC0459b interfaceC0459b, InterfaceC0543l interfaceC0543l, AbstractC0457a abstractC0457a, ZoneId zoneId) {
        this.f31965a = interfaceC0459b;
        this.f31966b = interfaceC0543l;
        this.f31967c = abstractC0457a;
        this.f31968d = zoneId;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12241e(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31965a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31966b.mo12241e(interfaceC0546o) : interfaceC0459b.mo12241e(interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12242j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12509a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12243l(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31965a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31966b.mo12243l(interfaceC0546o) : interfaceC0459b.mo12243l(interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12245r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32029b ? this.f31967c : c0494a == AbstractC0547p.f32028a ? this.f31968d : c0494a == AbstractC0547p.f32030c ? this.f31966b.mo12245r(c0494a) : c0494a.m12438a(this);
    }

    public final String toString() {
        String str;
        String str2 = "";
        AbstractC0457a abstractC0457a = this.f31967c;
        if (abstractC0457a != null) {
            str = " with chronology " + abstractC0457a;
        } else {
            str = "";
        }
        ZoneId zoneId = this.f31968d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.f31966b + str + str2;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12246y(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31965a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31966b.mo12246y(interfaceC0546o) : interfaceC0459b.mo12246y(interfaceC0546o);
    }
}
