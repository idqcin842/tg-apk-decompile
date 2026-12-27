package p000;

import java.util.HashMap;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63223a = 1;

    /* renamed from: b */
    public final /* synthetic */ float[] f63224b;

    /* renamed from: c */
    public final /* synthetic */ ot6 f63225c;

    /* renamed from: d */
    public final /* synthetic */ vyb f63226d;

    /* renamed from: e */
    public final /* synthetic */ boolean[] f63227e;

    public /* synthetic */ rh3(float[] fArr, ot6 ot6Var, vyb vybVar, boolean[] zArr) {
        this.f63224b = fArr;
        this.f63225c = ot6Var;
        this.f63226d = vybVar;
        this.f63227e = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63223a) {
            case 0:
                final boolean[] zArr = this.f63227e;
                final ot6 ot6Var = this.f63225c;
                final vyb vybVar = this.f63226d;
                final float[] fArr = this.f63224b;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (!zArr[0]) {
                    if (ot6Var != null) {
                        bi3 bi3Var = (bi3) ot6Var.f55248b;
                        final Runnable[] runnableArr = {null};
                        if (!DictationAsr.m19369F(bi3Var) && !DictationAsr.m19365B(bi3Var) && !DictationAsr.m19388Y(bi3Var)) {
                            r57 r57Var = new r57(runnableArr, zArr, ot6Var, vybVar, qi3.m22697t(ot6Var.m21218u()), new long[2]);
                            runnableArr[0] = r57Var;
                            DictationAsr.m19408j(r57Var);
                        }
                        DictationAsr.m19437x0(bi3Var, false, new ci3() { // from class: uh3
                            @Override // p000.ci3
                            /* renamed from: a */
                            public final void mo4105a(boolean z) {
                                Runnable[] runnableArr2 = runnableArr;
                                vyb vybVar2 = vybVar;
                                boolean[] zArr2 = zArr;
                                ot6 ot6Var2 = ot6Var;
                                float[] fArr2 = fArr;
                                bi3[] bi3VarArr2 = DictationAsr.f52550a;
                                Runnable runnable = runnableArr2[0];
                                if (runnable != null) {
                                    DictationAsr.m19399e0(runnable);
                                    runnableArr2[0] = null;
                                    vybVar2.m28731b(false, null, 0L, 0L);
                                }
                                if (zArr2[0]) {
                                    return;
                                }
                                if (z) {
                                    new Thread(new rh3(fArr2, ot6Var2, vybVar2, zArr2), "DictationAsrFile").start();
                                    return;
                                }
                                if (!DictationAsr.m19388Y((bi3) ot6Var2.f55248b)) {
                                    vybVar2.mo1021a(null, null, true);
                                    return;
                                }
                                String m21218u = ot6Var2.m21218u();
                                HashMap hashMap = xyb.f85387U;
                                Integer num = vybVar2.f78407a;
                                hashMap.remove(num);
                                xyb.f85386T.remove(num);
                                xyb.m31189s(vybVar2.f78408b, m21218u);
                            }
                        });
                        break;
                    } else {
                        w07 w07Var = vybVar.f78408b;
                        Integer valueOf = Integer.valueOf(xyb.m31191v(w07Var));
                        int i = w07Var.f78652K1;
                        xyb.m31187q(valueOf);
                        xyb.f85386T.remove(valueOf);
                        xyb.f85387U.remove(valueOf);
                        HashMap hashMap = xyb.f85383Q;
                        if (hashMap != null) {
                            hashMap.remove(valueOf);
                        }
                        if (cy0.f10488a) {
                            f84.m7247b("local transcription of msg_id=" + w07Var.m29052f1() + ": unknown language, no words");
                        }
                        TLRPC.Message message = w07Var.f78764k;
                        message.voiceTranscription = "";
                        message.voiceTranscriptionWords = null;
                        message.voiceTranscriptionLocal = true;
                        message.voiceTranscriptionFinal = true;
                        message.voiceTranscriptionOpen = true;
                        message.voiceTranscriptionId = 0L;
                        xyb.m31190u(w07Var);
                        zk7 m32464f = zk7.m32464f(i);
                        Boolean bool = Boolean.TRUE;
                        m32464f.m32473k(zk7.f90506B1, w07Var, null, null, bool, bool);
                        break;
                    }
                }
                break;
            default:
                float[] fArr2 = this.f63224b;
                ot6 ot6Var2 = this.f63225c;
                vyb vybVar2 = this.f63226d;
                boolean[] zArr2 = this.f63227e;
                try {
                    DictationAsr.m19425r0(fArr2, ot6Var2, vybVar2, zArr2, true);
                    break;
                } catch (Throwable th) {
                    f84.m7250e("Dictation: tinyasr: transcription failed", th);
                    AbstractC1097nl.m16739e3(new qh3(zArr2, vybVar2, (byte) 1));
                }
        }
    }

    public /* synthetic */ rh3(boolean[] zArr, ot6 ot6Var, vyb vybVar, float[] fArr) {
        this.f63227e = zArr;
        this.f63225c = ot6Var;
        this.f63226d = vybVar;
        this.f63224b = fArr;
    }
}
