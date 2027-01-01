package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class aj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1758a = 1;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f1759b;

    /* renamed from: c */
    public final /* synthetic */ kj3 f1760c;

    /* renamed from: d */
    public final /* synthetic */ iq2 f1761d;

    /* renamed from: e */
    public final /* synthetic */ lj3 f1762e;

    /* renamed from: f */
    public final /* synthetic */ nme f1763f;

    /* renamed from: h */
    public final /* synthetic */ boolean[] f1764h;

    public /* synthetic */ aj3(ArrayList arrayList, kj3 kj3Var, iq2 iq2Var, lj3 lj3Var, nme nmeVar, boolean[] zArr) {
        this.f1759b = arrayList;
        this.f1760c = kj3Var;
        this.f1761d = iq2Var;
        this.f1762e = lj3Var;
        this.f1763f = nmeVar;
        this.f1764h = zArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1758a) {
            case 0:
                final boolean[] zArr = this.f1764h;
                final kj3 kj3Var = this.f1760c;
                final iq2 iq2Var = this.f1761d;
                final nme nmeVar = this.f1763f;
                final ArrayList arrayList = this.f1759b;
                final lj3 lj3Var = this.f1762e;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (!zArr[0]) {
                    if (iq2Var != null) {
                        nj3 nj3Var = (nj3) iq2Var.f31047b;
                        final Runnable[] runnableArr = {null};
                        if (!DictationAsr.m20398S(nj3Var) && !DictationAsr.m20391N(nj3Var) && !DictationAsr.m20431m0(nj3Var)) {
                            u67 u67Var = new u67(runnableArr, zArr, iq2Var, nmeVar, ck3.m3790s(iq2Var.m12026q()), new long[2]);
                            runnableArr[0] = u67Var;
                            DictationAsr.m20436p(u67Var);
                        }
                        DictationAsr.m20394O0(nj3Var, false, new oj3() { // from class: fj3
                            @Override // p000.oj3
                            /* renamed from: a */
                            public final void mo1992a(boolean z) {
                                Runnable[] runnableArr2 = runnableArr;
                                nme nmeVar2 = nmeVar;
                                boolean[] zArr2 = zArr;
                                kj3 kj3Var2 = kj3Var;
                                iq2 iq2Var2 = iq2Var;
                                ArrayList arrayList2 = arrayList;
                                lj3 lj3Var2 = lj3Var;
                                nj3[] nj3VarArr2 = DictationAsr.f54423a;
                                Runnable runnable = runnableArr2[0];
                                if (runnable != null) {
                                    DictationAsr.m20445t0(runnable);
                                    runnableArr2[0] = null;
                                    nmeVar2.m17770b(false, null, 0L, 0L);
                                }
                                if (zArr2[0]) {
                                    if (kj3Var2 != null) {
                                        kj3Var2.close();
                                    }
                                } else {
                                    if (z) {
                                        new Thread(new aj3(arrayList2, kj3Var2, iq2Var2, lj3Var2, nmeVar2, zArr2), "DictationAsrFile").start();
                                        return;
                                    }
                                    if (kj3Var2 != null) {
                                        kj3Var2.close();
                                    }
                                    if (!DictationAsr.m20431m0((nj3) iq2Var2.f31047b)) {
                                        nmeVar2.mo16716a(null, null, true);
                                        return;
                                    }
                                    String m12026q = iq2Var2.m12026q();
                                    HashMap hashMap = pme.f59700V;
                                    Integer num = nmeVar2.f47588a;
                                    hashMap.remove(num);
                                    pme.f59699U.remove(num);
                                    pme.m23110s(nmeVar2.f47589b, m12026q);
                                }
                            }
                        });
                        break;
                    } else {
                        if (kj3Var != null) {
                            kj3Var.close();
                        }
                        h27 h27Var = nmeVar.f47589b;
                        Integer valueOf = Integer.valueOf(pme.m23112v(h27Var));
                        int i = h27Var.f25233K1;
                        pme.m23108q(valueOf);
                        pme.f59699U.remove(valueOf);
                        pme.f59700V.remove(valueOf);
                        HashMap hashMap = pme.f59696R;
                        if (hashMap != null) {
                            hashMap.remove(valueOf);
                        }
                        if (uy0.f76835a) {
                            u94.m28727b("local transcription of msg_id=" + h27Var.m9922j1() + ": unknown language, no words");
                        }
                        TLRPC.Message message = h27Var.f25345k;
                        message.voiceTranscription = "";
                        message.voiceTranscriptionWords = null;
                        message.voiceTranscriptionLocal = true;
                        message.voiceTranscriptionFinal = true;
                        message.voiceTranscriptionOpen = true;
                        message.voiceTranscriptionId = 0L;
                        pme.m23111u(h27Var);
                        xm7 m32092f = xm7.m32092f(i);
                        Boolean bool = Boolean.TRUE;
                        m32092f.m32101k(xm7.f86486B1, h27Var, null, null, bool, bool);
                        break;
                    }
                } else if (kj3Var != null) {
                    kj3Var.close();
                    break;
                }
                break;
            default:
                ArrayList arrayList2 = this.f1759b;
                kj3 kj3Var2 = this.f1760c;
                iq2 iq2Var2 = this.f1761d;
                lj3 lj3Var2 = this.f1762e;
                nme nmeVar2 = this.f1763f;
                boolean[] zArr2 = this.f1764h;
                try {
                    DictationAsr.m20382I0(arrayList2, kj3Var2, iq2Var2, lj3Var2, nmeVar2, zArr2, true);
                    break;
                } catch (Throwable th) {
                    u94.m28730e("Dictation: tinyasr: transcription failed", th);
                    if (kj3Var2 != null) {
                        kj3Var2.close();
                    }
                    AbstractC0361gm.m8909h3(new zi3(zArr2, nmeVar2, (byte) 3));
                }
        }
    }

    public /* synthetic */ aj3(boolean[] zArr, kj3 kj3Var, iq2 iq2Var, nme nmeVar, ArrayList arrayList, lj3 lj3Var) {
        this.f1764h = zArr;
        this.f1760c = kj3Var;
        this.f1761d = iq2Var;
        this.f1763f = nmeVar;
        this.f1759b = arrayList;
        this.f1762e = lj3Var;
    }
}
