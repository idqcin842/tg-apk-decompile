package p003j$.time.format;

import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.m */
/* loaded from: classes4.dex */
public final class C0506m implements InterfaceC0499f {

    /* renamed from: a */
    public final EnumC0532a f31929a;

    /* renamed from: b */
    public final TextStyle f31930b;

    /* renamed from: c */
    public final C0514u f31931c;

    /* renamed from: d */
    public volatile C0502i f31932d;

    public C0506m(EnumC0532a enumC0532a, TextStyle textStyle, C0514u c0514u) {
        this.f31929a = enumC0532a;
        this.f31930b = textStyle;
        this.f31931c = c0514u;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        Long m12509a = c0511r.m12509a(this.f31929a);
        if (m12509a == null) {
            return false;
        }
        AbstractC0457a abstractC0457a = (AbstractC0457a) c0511r.f31947a.mo12297r(AbstractC0547p.f32007b);
        String mo12492b = (abstractC0457a == null || abstractC0457a == C0481q.f31880c) ? this.f31931c.mo12492b(this.f31929a, m12509a.longValue(), this.f31930b, c0511r.f31948b.f31904b) : this.f31931c.mo12491a(abstractC0457a, this.f31929a, m12509a.longValue(), this.f31930b, c0511r.f31948b.f31904b);
        if (mo12492b != null) {
            sb.append(mo12492b);
            return true;
        }
        if (this.f31932d == null) {
            this.f31932d = new C0502i(this.f31929a, 1, 19, EnumC0517x.NORMAL);
        }
        return this.f31932d.mo12493j(c0511r, sb);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        TextStyle textStyle2 = this.f31930b;
        EnumC0532a enumC0532a = this.f31929a;
        if (textStyle2 == textStyle) {
            return "Text(" + enumC0532a + ")";
        }
        return "Text(" + enumC0532a + "," + textStyle2 + ")";
    }
}
