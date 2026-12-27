package p000;

import java.util.Calendar;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sj0 implements rn7 {

    /* renamed from: a */
    public final /* synthetic */ byte f66821a;

    /* renamed from: b */
    public final /* synthetic */ long f66822b;

    /* renamed from: c */
    public final /* synthetic */ Calendar f66823c;

    /* renamed from: d */
    public final /* synthetic */ int f66824d;

    public /* synthetic */ sj0(long j, Calendar calendar, int i, byte b) {
        this.f66821a = b;
        this.f66822b = j;
        this.f66823c = calendar;
        this.f66824d = i;
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        byte b = this.f66821a;
        int i2 = this.f66824d;
        Calendar calendar = this.f66823c;
        long j = this.f66822b;
        switch (b) {
            case 0:
                if (i == 0) {
                    return s76.m24195M0(2131748275, "MessageScheduleToday");
                }
                long j2 = (i * 86400000) + j;
                calendar.setTimeInMillis(j2);
                return calendar.get(1) == i2 ? s76.m24179D0().m24280v0().format(j2) : s76.m24179D0().m24282x0().format(j2);
            default:
                if (i == 0) {
                    return s76.m24195M0(2131748275, null);
                }
                long j3 = (i * 86400000) + j;
                calendar.setTimeInMillis(j3);
                if (calendar.get(1) != i2) {
                    return s76.m24179D0().m24282x0().format(j3);
                }
                return s76.m24179D0().m24284z0().format(j3) + " " + s76.m24179D0().m24280v0().format(j3);
        }
    }
}
