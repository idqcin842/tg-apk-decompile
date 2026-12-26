package defpackage;

import j$.time.LocalDate;
import j$.time.ZoneOffset;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ie implements rn7, s39, e46, yq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ ie(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        byte b = this.a;
        int i = this.b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 6:
                ke8Var.e0(i);
                break;
            case 7:
                ke8Var.K(i);
                break;
            case 8:
                ke8Var.n0(i);
                break;
            default:
                ke8Var.I0(i);
                break;
        }
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        byte b = this.a;
        int i2 = this.b;
        switch (b) {
            case 0:
                return i == i2 ? "—" : String.format("%02d", Integer.valueOf(i));
            default:
                if (i == 0) {
                    return s76.M0(2131748275, null);
                }
                LocalDate plusDays = LocalDate.now().plusDays(i);
                int year = plusDays.getYear();
                long epochMilli = plusDays.atStartOfDay().toInstant(ZoneOffset.UTC).toEpochMilli();
                if (year != i2) {
                    return s76.D0().x0().format(epochMilli);
                }
                return s76.D0().z0().format(epochMilli) + ", " + s76.D0().v0().format(epochMilli);
        }
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        int i = this.b;
        xd8 xd8Var = (xd8) obj;
        switch (b) {
            case 3:
                xd8Var.g(i);
                break;
            default:
                xd8Var.a(i);
                break;
        }
    }

    @Override // defpackage.s39
    public final int run() {
        return this.b;
    }
}
