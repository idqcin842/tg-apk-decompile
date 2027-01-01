package p003j$.time.format;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.d */
/* loaded from: classes4.dex */
public final class C0497d implements InterfaceC0499f {

    /* renamed from: a */
    public final char f31934a;

    public C0497d(char c) {
        this.f31934a = c;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        sb.append(this.f31934a);
        return true;
    }

    public final String toString() {
        char c = this.f31934a;
        if (c == '\'') {
            return "''";
        }
        return "'" + c + "'";
    }
}
