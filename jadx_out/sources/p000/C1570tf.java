package p000;

import p003j$.time.LocalDate;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1570tf implements qp7, rj0, z49, m66, cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f72144a;

    /* renamed from: b */
    public final /* synthetic */ int f72145b;

    public /* synthetic */ C1570tf(int i, byte b) {
        this.f72144a = b;
        this.f72145b = i;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        byte b = this.f72144a;
        int i = this.f72145b;
        cg8 cg8Var = (cg8) obj;
        switch (b) {
            case 7:
                cg8Var.mo3638e0(i);
                break;
            case 8:
                cg8Var.mo3601K(i);
                break;
            case 9:
                cg8Var.mo3656n0(i);
                break;
            default:
                cg8Var.mo3598I0(i);
                break;
        }
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        byte b = this.f72144a;
        int i2 = this.f72145b;
        switch (b) {
            case 0:
                return i == i2 ? "—" : String.format("%02d", Integer.valueOf(i));
            default:
                if (i == 0) {
                    return x96.m31732M0(2131748170, null);
                }
                LocalDate plusDays = LocalDate.now().plusDays(i);
                int year = plusDays.getYear();
                long epochMilli = plusDays.atStartOfDay().toInstant(ZoneOffset.UTC).toEpochMilli();
                if (year != i2) {
                    return x96.m31716D0().m31819x0().format(epochMilli);
                }
                return x96.m31716D0().m31821z0().format(epochMilli) + ", " + x96.m31716D0().m31817v0().format(epochMilli);
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        byte b = this.f72144a;
        int i = this.f72145b;
        pf8 pf8Var = (pf8) obj;
        switch (b) {
            case 4:
                pf8Var.mo22681g(i);
                break;
            default:
                pf8Var.mo22678d(i);
                break;
        }
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        return qfg.m24748n(rdh.m25977e(262144) ? 0.85f : 0.8f, w7e.m30895u0(this.f72145b, s7eVar), w7e.m30895u0(w7e.f81467X5, s7eVar));
    }

    @Override // p000.z49
    public final int run() {
        return this.f72145b;
    }
}
