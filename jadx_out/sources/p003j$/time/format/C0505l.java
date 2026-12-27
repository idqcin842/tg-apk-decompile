package p003j$.time.format;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.l */
/* loaded from: classes4.dex */
public final class C0505l implements InterfaceC0499f {

    /* renamed from: a */
    public final String f31928a;

    public C0505l(String str) {
        this.f31928a = str;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        sb.append(this.f31928a);
        return true;
    }

    public final String toString() {
        return "'" + this.f31928a.replace("'", "''") + "'";
    }
}
