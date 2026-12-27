package p003j$.time.format;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.d */
/* loaded from: classes4.dex */
public final class C0497d implements InterfaceC0499f {

    /* renamed from: a */
    public final char f31912a;

    public C0497d(char c) {
        this.f31912a = c;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        sb.append(this.f31912a);
        return true;
    }

    public final String toString() {
        char c = this.f31912a;
        if (c == '\'') {
            return "''";
        }
        return "'" + c + "'";
    }
}
