package p000;

import p003j$.time.LocalDate;
import p003j$.time.ZoneOffset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ie */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0427ie implements rn7, s39, e46, yq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f29767a;

    /* renamed from: b */
    public final /* synthetic */ int f29768b;

    public /* synthetic */ C0427ie(int i, byte b) {
        this.f29767a = b;
        this.f29768b = i;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        byte b = this.f29767a;
        int i = this.f29768b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 6:
                ke8Var.mo13981e0(i);
                break;
            case 7:
                ke8Var.mo13944K(i);
                break;
            case 8:
                ke8Var.mo13999n0(i);
                break;
            default:
                ke8Var.mo13941I0(i);
                break;
        }
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        byte b = this.f29767a;
        int i2 = this.f29768b;
        switch (b) {
            case 0:
                return i == i2 ? "—" : String.format("%02d", Integer.valueOf(i));
            default:
                if (i == 0) {
                    return s76.m24195M0(2131748275, null);
                }
                LocalDate plusDays = LocalDate.now().plusDays(i);
                int year = plusDays.getYear();
                long epochMilli = plusDays.atStartOfDay().toInstant(ZoneOffset.UTC).toEpochMilli();
                if (year != i2) {
                    return s76.m24179D0().m24282x0().format(epochMilli);
                }
                return s76.m24179D0().m24284z0().format(epochMilli) + ", " + s76.m24179D0().m24280v0().format(epochMilli);
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        byte b = this.f29767a;
        int i = this.f29768b;
        xd8 xd8Var = (xd8) obj;
        switch (b) {
            case 3:
                xd8Var.mo365g(i);
                break;
            default:
                xd8Var.mo361a(i);
                break;
        }
    }

    @Override // p000.s39
    public final int run() {
        return this.f29768b;
    }
}
