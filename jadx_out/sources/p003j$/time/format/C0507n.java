package p003j$.time.format;

import p003j$.time.ZoneId;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.n */
/* loaded from: classes4.dex */
public class C0507n implements InterfaceC0499f {

    /* renamed from: a */
    public final C0494a f31933a;

    /* renamed from: b */
    public final String f31934b;

    public C0507n(C0494a c0494a, String str) {
        this.f31933a = c0494a;
        this.f31934b = str;
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) c0511r.m12510b(this.f31933a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.getId());
        return true;
    }

    public final String toString() {
        return this.f31934b;
    }
}
