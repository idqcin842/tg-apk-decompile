package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq0 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f64170a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f64171b;

    /* renamed from: c */
    public final /* synthetic */ int f64172c;

    /* renamed from: d */
    public final /* synthetic */ long f64173d;

    /* renamed from: e */
    public final /* synthetic */ Object f64174e;

    /* renamed from: f */
    public final /* synthetic */ Object f64175f;

    public /* synthetic */ rq0(long j, doa doaVar, int i, long j2, zw5 zw5Var) {
        this.f64171b = j;
        this.f64174e = doaVar;
        this.f64172c = i;
        this.f64173d = j2;
        this.f64175f = zw5Var;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f64170a;
        Object obj = this.f64175f;
        Object obj2 = this.f64174e;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj2;
                oq0 oq0Var = (oq0) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    TL_bots.setCustomVerification setcustomverification = new TL_bots.setCustomVerification();
                    setcustomverification.enabled = false;
                    setcustomverification.flags |= 1;
                    int i2 = this.f64172c;
                    setcustomverification.bot = d97.m5125s1(i2).m5375o1(this.f64171b);
                    setcustomverification.peer = d97.m5125s1(i2).m5344j1(this.f64173d);
                    ConnectionsManager.getInstance(i2).sendRequest(setcustomverification, new C1692wl(zArr, oq0Var, (byte) 7));
                    break;
                }
                break;
            default:
                final doa doaVar = (doa) obj2;
                final zw5 zw5Var = (zw5) obj;
                final AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    final TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    final long j = this.f64171b;
                    final int i3 = this.f64172c;
                    final long j2 = this.f64173d;
                    e3c e3cVar = new e3c() { // from class: ay4
                        @Override // p000.e3c
                        /* renamed from: i */
                        public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
                            doa doaVar2 = doaVar;
                            int i4 = i3;
                            long j3 = j2;
                            AbstractC1227e abstractC1227e = AbstractC1227e.this;
                            RunnableC1743xz runnableC1743xz = new RunnableC1743xz(doaVar2, i4, j3, abstractC1227e, zw5Var, (byte) 4);
                            int currentAccount = abstractC1227e.getCurrentAccount();
                            boolean[] zArr2 = dy4.f13887a;
                            if (zArr2[currentAccount]) {
                                return;
                            }
                            zArr2[currentAccount] = true;
                            dy4.m5991b(abstractC1227e, j, tL_inputCheckPasswordSRP, twoStepVerificationActivity, null, runnableC1743xz);
                        }
                    };
                    twoStepVerificationActivity.f54319a0 = (byte) 1;
                    twoStepVerificationActivity.f54323c0 = e3cVar;
                    twoStepVerificationActivity.m20336x0(new ux4(m19484R, twoStepVerificationActivity, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ rq0(boolean[] zArr, int i, long j, long j2, oq0 oq0Var) {
        this.f64174e = zArr;
        this.f64172c = i;
        this.f64171b = j;
        this.f64173d = j2;
        this.f64175f = oq0Var;
    }
}
