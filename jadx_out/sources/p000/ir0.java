package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir0 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f31074a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f31075b;

    /* renamed from: c */
    public final /* synthetic */ int f31076c;

    /* renamed from: d */
    public final /* synthetic */ long f31077d;

    /* renamed from: e */
    public final /* synthetic */ Object f31078e;

    /* renamed from: f */
    public final /* synthetic */ Object f31079f;

    public /* synthetic */ ir0(long j, twe tweVar, int i, long j2, qs7 qs7Var) {
        this.f31075b = j;
        this.f31078e = tweVar;
        this.f31076c = i;
        this.f31077d = j2;
        this.f31079f = qs7Var;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f31074a;
        Object obj = this.f31079f;
        Object obj2 = this.f31078e;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj2;
                fr0 fr0Var = (fr0) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    qed qedVar = new qed();
                    qedVar.enabled = false;
                    int i2 = this.f31076c;
                    qedVar.bot = ra7.m25539w1(i2).m25815s1(this.f31075b);
                    qedVar.peer = ra7.m25539w1(i2).m25785n1(this.f31077d);
                    ConnectionsManager.getInstance(i2).sendRequest(qedVar, new C1427pm(zArr, fr0Var, (byte) 7));
                    break;
                }
                break;
            default:
                final twe tweVar = (twe) obj2;
                final qs7 qs7Var = (qs7) obj;
                final AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    final TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    final long j = this.f31075b;
                    final int i3 = this.f31076c;
                    final long j2 = this.f31077d;
                    wqe wqeVar = new wqe() { // from class: q15
                        @Override // p000.wqe
                        /* renamed from: e */
                        public final void mo932e(prb prbVar) {
                            twe tweVar2 = tweVar;
                            int i4 = i3;
                            long j3 = j2;
                            AbstractC1224e abstractC1224e = AbstractC1224e.this;
                            s00 s00Var = new s00(tweVar2, i4, j3, abstractC1224e, qs7Var, (byte) 4);
                            int currentAccount = abstractC1224e.getCurrentAccount();
                            boolean[] zArr2 = s15.f67935a;
                            if (zArr2[currentAccount]) {
                                return;
                            }
                            zArr2[currentAccount] = true;
                            s15.m26561b(abstractC1224e, j, prbVar, twoStepVerificationActivity, null, s00Var);
                        }
                    };
                    twoStepVerificationActivity.f56198c0 = (byte) 1;
                    twoStepVerificationActivity.f56202e0 = wqeVar;
                    twoStepVerificationActivity.m21344F0(new k15(m20504S, twoStepVerificationActivity, (byte) 1));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ir0(boolean[] zArr, int i, long j, long j2, fr0 fr0Var) {
        this.f31078e = zArr;
        this.f31076c = i;
        this.f31075b = j;
        this.f31077d = j2;
        this.f31079f = fr0Var;
    }
}
