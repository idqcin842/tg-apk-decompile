package p000;

import java.util.Calendar;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rk0 implements qp7 {

    /* renamed from: a */
    public final /* synthetic */ byte f66616a;

    /* renamed from: b */
    public final /* synthetic */ long f66617b;

    /* renamed from: c */
    public final /* synthetic */ Calendar f66618c;

    /* renamed from: d */
    public final /* synthetic */ int f66619d;

    public /* synthetic */ rk0(long j, Calendar calendar, int i, byte b) {
        this.f66616a = b;
        this.f66617b = j;
        this.f66618c = calendar;
        this.f66619d = i;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        byte b = this.f66616a;
        int i2 = this.f66619d;
        Calendar calendar = this.f66618c;
        long j = this.f66617b;
        switch (b) {
            case 0:
                if (i == 0) {
                    return x96.m31732M0(2131748170, "MessageScheduleToday");
                }
                long j2 = (i * 86400000) + j;
                calendar.setTimeInMillis(j2);
                return calendar.get(1) == i2 ? x96.m31716D0().m31817v0().format(j2) : x96.m31716D0().m31819x0().format(j2);
            default:
                if (i == 0) {
                    return x96.m31732M0(2131748170, null);
                }
                long j3 = (i * 86400000) + j;
                calendar.setTimeInMillis(j3);
                if (calendar.get(1) != i2) {
                    return x96.m31716D0().m31819x0().format(j3);
                }
                return x96.m31716D0().m31821z0().format(j3) + " " + x96.m31716D0().m31817v0().format(j3);
        }
    }
}
