package defpackage;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e implements hv5, rn7, pd {
    public final /* synthetic */ byte a;

    public /* synthetic */ e(byte b) {
        this.a = b;
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        switch (this.a) {
            case 16:
                return String.valueOf(i);
            case 17:
                switch (i) {
                    case 0:
                        return s76.M0(2131748833, null);
                    case 1:
                        return s76.M0(2131750787, null);
                    case 2:
                        return s76.M0(2131748427, null);
                    case 3:
                        return s76.M0(2131754158, null);
                    case 4:
                        return s76.M0(2131748406, null);
                    case 5:
                        return s76.M0(2131748811, null);
                    case 6:
                        return s76.M0(2131748813, null);
                    case 7:
                        return s76.M0(2131753880, null);
                    case 8:
                        return s76.M0(2131745238, null);
                    case 9:
                        return s76.M0(2131747505, null);
                    case 10:
                        return s76.M0(2131747510, null);
                    default:
                        return s76.M0(2131751563, null);
                }
            case 18:
                if (i == 0) {
                    return s76.M0(2131748275, null);
                }
                Calendar calendar = Calendar.getInstance();
                int i2 = calendar.get(1);
                calendar.add(6, i);
                long timeInMillis = calendar.getTimeInMillis();
                if (calendar.get(1) != i2) {
                    return s76.D0().x0().format(timeInMillis);
                }
                return s76.D0().z0().format(timeInMillis) + ", " + s76.D0().v0().format(timeInMillis);
            case 19:
            default:
                return s76.G(i + 1, "Minutes", new Object[0]);
            case 20:
                return String.format("%02d", Integer.valueOf(i));
            case 21:
                return String.format("%02d", Integer.valueOf(i));
            case 22:
                Calendar calendar2 = Calendar.getInstance();
                calendar2.set(5, 1);
                calendar2.set(2, i);
                return calendar2.getDisplayName(2, 1, Locale.getDefault());
            case 23:
                return String.format("%02d", Integer.valueOf(i));
            case 24:
                return String.format("%02d", Integer.valueOf(i));
            case 25:
                if (i == 0) {
                    return s76.M0(2131748275, null);
                }
                Calendar calendar3 = Calendar.getInstance();
                int i3 = calendar3.get(1);
                calendar3.add(6, i);
                long timeInMillis2 = calendar3.getTimeInMillis();
                return calendar3.get(1) == i3 ? s76.D0().v0().format(timeInMillis2) : s76.D0().x0().format(timeInMillis2);
            case 26:
                return String.format("%02d", Integer.valueOf(i));
            case 27:
                return String.format("%02d", Integer.valueOf(i));
            case 28:
                return s76.G(i + 1, "Times", new Object[0]);
        }
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        switch (this.a) {
            case 0:
                f84.g(exc);
                break;
            default:
                f84.g(exc);
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        sdVar.dismiss();
    }
}
