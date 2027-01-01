package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rh */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1496rh implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66363a;

    /* renamed from: b */
    public final /* synthetic */ int f66364b;

    /* renamed from: c */
    public final /* synthetic */ long f66365c;

    /* renamed from: d */
    public final /* synthetic */ long f66366d;

    /* renamed from: e */
    public final /* synthetic */ twe f66367e;

    /* renamed from: f */
    public final /* synthetic */ long f66368f;

    public /* synthetic */ RunnableC1496rh(int i, long j, long j2, twe tweVar, long j3, byte b) {
        this.f66363a = b;
        this.f66364b = i;
        this.f66365c = j;
        this.f66366d = j2;
        this.f66367e = tweVar;
        this.f66368f = j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        s7e r13Var;
        switch (this.f66363a) {
            case 0:
                int i = this.f66364b;
                RunnableC1496rh runnableC1496rh = new RunnableC1496rh(i, this.f66365c, this.f66366d, this.f66367e, this.f66368f, (byte) 1);
                if (!hua.m11078v(i, false).f28257e) {
                    hua m11078v = hua.m11078v(i, false);
                    m11078v.f28257e = false;
                    m11078v.m11120n(runnableC1496rh, false, true);
                    m11078v.f28257e = true;
                    break;
                } else {
                    runnableC1496rh.run();
                    break;
                }
            default:
                int i2 = this.f66364b;
                long j = hua.m11078v(i2, false).m11119m().amount;
                long j2 = this.f66365c;
                twe tweVar = this.f66367e;
                long j3 = this.f66368f;
                if (j >= j2) {
                    tweVar.mo153a(Long.valueOf(j3));
                    break;
                } else {
                    Activity m8976v0 = AbstractC0361gm.m8976v0();
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (!PhotoViewer.m20669s0().m20749W0()) {
                        if (m20504S == null) {
                            r13Var = null;
                        } else if (!m20504S.hasShownSheet()) {
                            r13Var = m20504S.getResourceProvider();
                        }
                        s7e s7eVar = r13Var;
                        if (m8976v0 == null) {
                            long j4 = this.f66366d;
                            new zva(m8976v0, s7eVar, j2, 13, uc3.m28850r(i2, j4), new RunnableC0392hg(tweVar, j3, (byte) 0), j4).show();
                            break;
                        }
                    }
                    r13Var = new r13();
                    s7e s7eVar2 = r13Var;
                    if (m8976v0 == null) {
                    }
                }
                break;
        }
    }
}
