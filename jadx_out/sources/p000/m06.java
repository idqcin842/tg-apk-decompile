package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m06 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42146a;

    /* renamed from: b */
    public final /* synthetic */ tb2 f42147b;

    /* renamed from: c */
    public final /* synthetic */ C0381h5 f42148c;

    /* renamed from: d */
    public final /* synthetic */ long f42149d;

    /* renamed from: e */
    public final /* synthetic */ AbstractC1224e f42150e;

    public /* synthetic */ m06(tb2 tb2Var, C0381h5 c0381h5, long j, AbstractC1224e abstractC1224e, byte b) {
        this.f42146a = b;
        this.f42147b = tb2Var;
        this.f42148c = c0381h5;
        this.f42149d = j;
        this.f42150e = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42146a) {
            case 0:
                AbstractC0361gm.m8909h3(new m06(this.f42147b, this.f42148c, this.f42149d, this.f42150e, (byte) 1));
                break;
            default:
                C0381h5 c0381h5 = this.f42148c;
                int i = c0381h5.f25818a;
                ra7 m25539w1 = ra7.m25539w1(i);
                long j = this.f42149d;
                long j2 = -j;
                ga2 m25755i1 = m25539w1.m25755i1(j2, false, null);
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(j2));
                ra7.m25539w1(i).m25785n1(j);
                j6f.m12999k(m25636O0, null, false, Boolean.valueOf(m25755i1 == null || !m25755i1.f21593b.rtmp_stream), (LaunchActivity) this.f42147b.f71731h, this.f42150e, c0381h5);
                break;
        }
    }
}
