package p003j$.time.format;

import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.m */
/* loaded from: classes4.dex */
public final class C0506m implements InterfaceC0499f {

    /* renamed from: a */
    public final EnumC0532a f31951a;

    /* renamed from: b */
    public final TextStyle f31952b;

    /* renamed from: c */
    public final C0514u f31953c;

    /* renamed from: d */
    public volatile C0502i f31954d;

    public C0506m(EnumC0532a enumC0532a, TextStyle textStyle, C0514u c0514u) {
        this.f31951a = enumC0532a;
        this.f31952b = textStyle;
        this.f31953c = c0514u;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        Long m12457a = c0511r.m12457a(this.f31951a);
        if (m12457a == null) {
            return false;
        }
        AbstractC0457a abstractC0457a = (AbstractC0457a) c0511r.f31969a.mo12245r(AbstractC0547p.f32029b);
        String mo12440b = (abstractC0457a == null || abstractC0457a == C0481q.f31902c) ? this.f31953c.mo12440b(this.f31951a, m12457a.longValue(), this.f31952b, c0511r.f31970b.f31926b) : this.f31953c.mo12439a(abstractC0457a, this.f31951a, m12457a.longValue(), this.f31952b, c0511r.f31970b.f31926b);
        if (mo12440b != null) {
            sb.append(mo12440b);
            return true;
        }
        if (this.f31954d == null) {
            this.f31954d = new C0502i(this.f31951a, 1, 19, EnumC0517x.NORMAL);
        }
        return this.f31954d.mo12441j(c0511r, sb);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        TextStyle textStyle2 = this.f31952b;
        EnumC0532a enumC0532a = this.f31951a;
        if (textStyle2 == textStyle) {
            return "Text(" + enumC0532a + ")";
        }
        return "Text(" + enumC0532a + "," + textStyle2 + ")";
    }
}
