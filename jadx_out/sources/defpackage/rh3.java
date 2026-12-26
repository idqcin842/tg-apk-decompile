package defpackage;

import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rh3 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float[] b;
    public final /* synthetic */ ot6 c;
    public final /* synthetic */ vyb d;
    public final /* synthetic */ boolean[] e;

    public /* synthetic */ rh3(float[] fArr, ot6 ot6Var, vyb vybVar, boolean[] zArr) {
        this.b = fArr;
        this.c = ot6Var;
        this.d = vybVar;
        this.e = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                final boolean[] zArr = this.e;
                final ot6 ot6Var = this.c;
                final vyb vybVar = this.d;
                final float[] fArr = this.b;
                bi3[] bi3VarArr = DictationAsr.a;
                if (!zArr[0]) {
                    if (ot6Var != null) {
                        bi3 bi3Var = (bi3) ot6Var.b;
                        final Runnable[] runnableArr = {null};
                        if (!DictationAsr.F(bi3Var) && !DictationAsr.B(bi3Var) && !DictationAsr.Y(bi3Var)) {
                            r57 r57Var = new r57(runnableArr, zArr, ot6Var, vybVar, qi3.t(ot6Var.u()), new long[2]);
                            runnableArr[0] = r57Var;
                            DictationAsr.j(r57Var);
                        }
                        DictationAsr.x0(bi3Var, false, new ci3() { // from class: uh3
                            @Override // defpackage.ci3
                            public final void a(boolean z) {
                                Runnable[] runnableArr2 = runnableArr;
                                vyb vybVar2 = vybVar;
                                boolean[] zArr2 = zArr;
                                ot6 ot6Var2 = ot6Var;
                                float[] fArr2 = fArr;
                                bi3[] bi3VarArr2 = DictationAsr.a;
                                Runnable runnable = runnableArr2[0];
                                if (runnable != null) {
                                    DictationAsr.e0(runnable);
                                    runnableArr2[0] = null;
                                    vybVar2.b(false, null, 0L, 0L);
                                }
                                if (zArr2[0]) {
                                    return;
                                }
                                if (z) {
                                    new Thread(new rh3(fArr2, ot6Var2, vybVar2, zArr2), "DictationAsrFile").start();
                                    return;
                                }
                                if (!DictationAsr.Y((bi3) ot6Var2.b)) {
                                    vybVar2.a(null, null, true);
                                    return;
                                }
                                String u = ot6Var2.u();
                                HashMap hashMap = xyb.U;
                                Integer num = vybVar2.a;
                                hashMap.remove(num);
                                xyb.T.remove(num);
                                xyb.s(vybVar2.b, u);
                            }
                        });
                        break;
                    } else {
                        w07 w07Var = vybVar.b;
                        Integer valueOf = Integer.valueOf(xyb.v(w07Var));
                        int i = w07Var.K1;
                        xyb.q(valueOf);
                        xyb.T.remove(valueOf);
                        xyb.U.remove(valueOf);
                        HashMap hashMap = xyb.Q;
                        if (hashMap != null) {
                            hashMap.remove(valueOf);
                        }
                        if (cy0.a) {
                            f84.b("local transcription of msg_id=" + w07Var.f1() + ": unknown language, no words");
                        }
                        TLRPC.Message message = w07Var.k;
                        message.voiceTranscription = "";
                        message.voiceTranscriptionWords = null;
                        message.voiceTranscriptionLocal = true;
                        message.voiceTranscriptionFinal = true;
                        message.voiceTranscriptionOpen = true;
                        message.voiceTranscriptionId = 0L;
                        xyb.u(w07Var);
                        zk7 f = zk7.f(i);
                        Boolean bool = Boolean.TRUE;
                        f.k(zk7.B1, w07Var, null, null, bool, bool);
                        break;
                    }
                }
                break;
            default:
                float[] fArr2 = this.b;
                ot6 ot6Var2 = this.c;
                vyb vybVar2 = this.d;
                boolean[] zArr2 = this.e;
                try {
                    DictationAsr.r0(fArr2, ot6Var2, vybVar2, zArr2, true);
                    break;
                } catch (Throwable th) {
                    f84.e("Dictation: tinyasr: transcription failed", th);
                    nl.e3(new qh3(zArr2, vybVar2, (byte) 1));
                }
        }
    }

    public /* synthetic */ rh3(boolean[] zArr, ot6 ot6Var, vyb vybVar, float[] fArr) {
        this.e = zArr;
        this.c = ot6Var;
        this.d = vybVar;
        this.b = fArr;
    }
}
