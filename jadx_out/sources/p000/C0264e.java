package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0264e implements hv5, rn7, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f14081a;

    public /* synthetic */ C0264e(byte b) {
        this.f14081a = b;
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        switch (this.f14081a) {
            case 16:
                return String.valueOf(i);
            case 17:
                switch (i) {
                    case 0:
                        return s76.m24195M0(2131748833, null);
                    case 1:
                        return s76.m24195M0(2131750787, null);
                    case 2:
                        return s76.m24195M0(2131748427, null);
                    case 3:
                        return s76.m24195M0(2131754158, null);
                    case 4:
                        return s76.m24195M0(2131748406, null);
                    case 5:
                        return s76.m24195M0(2131748811, null);
                    case 6:
                        return s76.m24195M0(2131748813, null);
                    case 7:
                        return s76.m24195M0(2131753880, null);
                    case 8:
                        return s76.m24195M0(2131745238, null);
                    case 9:
                        return s76.m24195M0(2131747505, null);
                    case 10:
                        return s76.m24195M0(2131747510, null);
                    default:
                        return s76.m24195M0(2131751563, null);
                }
            case 18:
                if (i == 0) {
                    return s76.m24195M0(2131748275, null);
                }
                Calendar calendar = Calendar.getInstance();
                int i2 = calendar.get(1);
                calendar.add(6, i);
                long timeInMillis = calendar.getTimeInMillis();
                if (calendar.get(1) != i2) {
                    return s76.m24179D0().m24282x0().format(timeInMillis);
                }
                return s76.m24179D0().m24284z0().format(timeInMillis) + ", " + s76.m24179D0().m24280v0().format(timeInMillis);
            case 19:
            default:
                return s76.m24183G(i + 1, "Minutes", new Object[0]);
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
                    return s76.m24195M0(2131748275, null);
                }
                Calendar calendar3 = Calendar.getInstance();
                int i3 = calendar3.get(1);
                calendar3.add(6, i);
                long timeInMillis2 = calendar3.getTimeInMillis();
                return calendar3.get(1) == i3 ? s76.m24179D0().m24280v0().format(timeInMillis2) : s76.m24179D0().m24282x0().format(timeInMillis2);
            case 26:
                return String.format("%02d", Integer.valueOf(i));
            case 27:
                return String.format("%02d", Integer.valueOf(i));
            case 28:
                return s76.m24183G(i + 1, "Times", new Object[0]);
        }
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        switch (this.f14081a) {
            case 0:
                f84.m7252g(exc);
                break;
            default:
                f84.m7252g(exc);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        dialogC1536sd.dismiss();
    }
}
