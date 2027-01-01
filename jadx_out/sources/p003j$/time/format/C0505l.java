package p003j$.time.format;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.l */
/* loaded from: classes4.dex */
public final class C0505l implements InterfaceC0499f {

    /* renamed from: a */
    public final String f31950a;

    public C0505l(String str) {
        this.f31950a = str;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        sb.append(this.f31950a);
        return true;
    }

    public final String toString() {
        return "'" + this.f31950a.replace("'", "''") + "'";
    }
}
