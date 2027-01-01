package p000;

import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f53 implements ux5, qp7, InterfaceC1090ne {

    /* renamed from: b */
    public static final f53 f17322b = new f53(0);

    /* renamed from: a */
    public final /* synthetic */ byte f17323a;

    public /* synthetic */ f53(byte b) {
        this.f17323a = b;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        switch (this.f17323a) {
            case 17:
                return String.valueOf(i);
            case 18:
                switch (i) {
                    case 0:
                        return x96.m31732M0(2131748728, null);
                    case 1:
                        return x96.m31732M0(2131750752, null);
                    case 2:
                        return x96.m31732M0(2131748322, null);
                    case 3:
                        return x96.m31732M0(2131754126, null);
                    case 4:
                        return x96.m31732M0(2131748301, null);
                    case 5:
                        return x96.m31732M0(2131748706, null);
                    case 6:
                        return x96.m31732M0(2131748708, null);
                    case 7:
                        return x96.m31732M0(2131753849, null);
                    case 8:
                        return x96.m31732M0(2131745121, null);
                    case 9:
                        return x96.m31732M0(2131747395, null);
                    case 10:
                        return x96.m31732M0(2131747400, null);
                    default:
                        return x96.m31732M0(2131751528, null);
                }
            case 19:
                if (i == 0) {
                    return x96.m31732M0(2131748170, null);
                }
                Calendar calendar = Calendar.getInstance();
                int i2 = calendar.get(1);
                calendar.add(6, i);
                long timeInMillis = calendar.getTimeInMillis();
                if (calendar.get(1) != i2) {
                    return x96.m31716D0().m31819x0().format(timeInMillis);
                }
                return x96.m31716D0().m31821z0().format(timeInMillis) + ", " + x96.m31716D0().m31817v0().format(timeInMillis);
            case 20:
            default:
                return x96.m31720G(i + 1, "Times", new Object[0]);
            case 21:
                return String.format("%02d", Integer.valueOf(i));
            case 22:
                return String.format("%02d", Integer.valueOf(i));
            case 23:
                Calendar calendar2 = Calendar.getInstance();
                calendar2.set(5, 1);
                calendar2.set(2, i);
                return calendar2.getDisplayName(2, 1, Locale.getDefault());
            case 24:
                return String.format("%02d", Integer.valueOf(i));
            case 25:
                return String.format("%02d", Integer.valueOf(i));
            case 26:
                if (i == 0) {
                    return x96.m31732M0(2131748170, null);
                }
                Calendar calendar3 = Calendar.getInstance();
                int i3 = calendar3.get(1);
                calendar3.add(6, i);
                long timeInMillis2 = calendar3.getTimeInMillis();
                return calendar3.get(1) == i3 ? x96.m31716D0().m31817v0().format(timeInMillis2) : x96.m31716D0().m31819x0().format(timeInMillis2);
            case 27:
                return String.format("%02d", Integer.valueOf(i));
            case 28:
                return String.format("%02d", Integer.valueOf(i));
        }
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        switch (this.f17323a) {
            case 1:
                u94.m28732g(exc);
                break;
            default:
                u94.m28732g(exc);
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        dialogC1643ve.dismiss();
    }
}
