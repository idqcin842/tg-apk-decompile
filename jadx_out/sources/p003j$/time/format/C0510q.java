package p003j$.time.format;

import p003j$.time.ZoneId;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.InterfaceC0459b;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.time.temporal.InterfaceC0546o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.q */
/* loaded from: classes4.dex */
public final class C0510q implements InterfaceC0543l {

    /* renamed from: a */
    public final /* synthetic */ InterfaceC0459b f31943a;

    /* renamed from: b */
    public final /* synthetic */ InterfaceC0543l f31944b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC0457a f31945c;

    /* renamed from: d */
    public final /* synthetic */ ZoneId f31946d;

    public C0510q(InterfaceC0459b interfaceC0459b, InterfaceC0543l interfaceC0543l, AbstractC0457a abstractC0457a, ZoneId zoneId) {
        this.f31943a = interfaceC0459b;
        this.f31944b = interfaceC0543l;
        this.f31945c = abstractC0457a;
        this.f31946d = zoneId;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: e */
    public final boolean mo12293e(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31943a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31944b.mo12293e(interfaceC0546o) : interfaceC0459b.mo12293e(interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: j */
    public final /* synthetic */ int mo12294j(InterfaceC0546o interfaceC0546o) {
        return AbstractC0547p.m12561a(this, interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: l */
    public final C0550s mo12295l(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31943a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31944b.mo12295l(interfaceC0546o) : interfaceC0459b.mo12295l(interfaceC0546o);
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: r */
    public final Object mo12297r(C0494a c0494a) {
        return c0494a == AbstractC0547p.f32007b ? this.f31945c : c0494a == AbstractC0547p.f32006a ? this.f31946d : c0494a == AbstractC0547p.f32008c ? this.f31944b.mo12297r(c0494a) : c0494a.m12490a(this);
    }

    public final String toString() {
        String str;
        String str2 = "";
        AbstractC0457a abstractC0457a = this.f31945c;
        if (abstractC0457a != null) {
            str = " with chronology " + abstractC0457a;
        } else {
            str = "";
        }
        ZoneId zoneId = this.f31946d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.f31944b + str + str2;
    }

    @Override // p003j$.time.temporal.InterfaceC0543l
    /* renamed from: y */
    public final long mo12298y(InterfaceC0546o interfaceC0546o) {
        InterfaceC0459b interfaceC0459b = this.f31943a;
        return (interfaceC0459b == null || !interfaceC0546o.isDateBased()) ? this.f31944b.mo12298y(interfaceC0546o) : interfaceC0459b.mo12298y(interfaceC0546o);
    }
}
