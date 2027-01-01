package p000;

import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ie3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30147a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f30148b;

    /* renamed from: c */
    public final /* synthetic */ long f30149c;

    /* renamed from: d */
    public final /* synthetic */ boolean f30150d;

    public /* synthetic */ ie3(pg3 pg3Var, long j, boolean z, byte b) {
        this.f30147a = b;
        this.f30148b = pg3Var;
        this.f30149c = j;
        this.f30150d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        kjb kjbVar;
        byte b = this.f30147a;
        boolean z = this.f30150d;
        long j = this.f30149c;
        pg3 pg3Var = this.f30148b;
        switch (b) {
            case 0:
                pg3 pg3Var2 = this.f30148b;
                u2b m25664S1 = pg3Var2.getMessagesController().m25664S1();
                long j2 = this.f30149c;
                boolean z2 = this.f30150d;
                m25664S1.m28532l0(j2, z2, false);
                ye2 ye2Var = new ye2((byte) 10, false);
                ye2Var.f89407b = new ie3(pg3Var2, j2, z2, (byte) 1);
                ye2Var.f89408c = new ie3(pg3Var2, j2, z2, (byte) 2);
                if (j2 >= 0) {
                    ioc m25713b2 = pg3Var2.getMessagesController().m25713b2(Long.valueOf(j2));
                    str = ws2.m31303m(15, m25713b2.first_name, null);
                    kjbVar = m25713b2;
                } else {
                    kjb m25636O0 = pg3Var2.getMessagesController().m25636O0(Long.valueOf(-j2));
                    str = m25636O0.title;
                    kjbVar = m25636O0;
                }
                pg3Var2.f59104W = q01.m24276Y().m24304V(Collections.singletonList(kjbVar), pg3Var2.m22878N3() ? AbstractC0361gm.m8854X2(x96.m31752a0("StoriesMovedToDialogs", null, 2131744144, str)) : AbstractC0361gm.m8854X2(x96.m31752a0("StoriesMovedToContacts", null, 2131744145, ws2.m31303m(15, str, null))), null, ye2Var).mo11281j();
                break;
            case 1:
                pg3Var.getMessagesController().m25664S1().m28532l0(j, !z, false);
                break;
            default:
                pg3Var.getMessagesController().m25664S1().m28532l0(j, z, true);
                break;
        }
    }
}
