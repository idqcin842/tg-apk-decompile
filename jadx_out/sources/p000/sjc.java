package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sjc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66863a;

    /* renamed from: b */
    public final /* synthetic */ zjc f66864b;

    public /* synthetic */ sjc(zjc zjcVar, byte b) {
        this.f66863a = b;
        this.f66864b = zjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66863a;
        zjc zjcVar = this.f66864b;
        switch (b) {
            case 0:
                if (zjcVar.f90451c == 2) {
                    if (zjcVar.f90474y != 0) {
                        StringBuilder sb = new StringBuilder("VoiceLive: self-check ok: chunks=");
                        sb.append(zjcVar.f90474y);
                        sb.append(" in=");
                        sb.append(zjcVar.f90472w);
                        sb.append("B out=");
                        sb.append(zjcVar.f90473x);
                        sb.append("B (ratio ");
                        sb.append(zjcVar.f90473x > 0 ? String.format(Locale.US, "%.2f", Double.valueOf(zjcVar.f90472w / zjcVar.f90473x)) : "-");
                        sb.append(", expect 3.00 at 48 kHz) source=");
                        byte b2 = zjcVar.f90426F;
                        ug9.m26558r(b2 == 1 ? "MediaController" : b2 == 2 ? "AudioRecorderV2" : "none", sb);
                        break;
                    } else {
                        f84.m7256l("VoiceLive: SELF-CHECK FAILED: no PCM from the recorder tap 1.5 s after lock (neither MediaController nor AudioCapture fed it)");
                        break;
                    }
                }
                break;
            case 1:
                if (zjcVar.f90451c == 2) {
                    zjcVar.m32433u();
                    break;
                }
                break;
            case 2:
                zjcVar.m32432t();
                vr1 vr1Var = zjcVar.f90449b.f52195a.f50940E3;
                if (vr1Var != null) {
                    vr1Var.presentFragment(new ela());
                    break;
                }
                break;
            default:
                boolean z = zjcVar.f90451c == 4;
                zjcVar.m32423j("field send preview", false);
                rjc rjcVar = zjcVar.f90432L;
                if (rjcVar != null) {
                    AbstractC1097nl.m16744f3(new pbc(zjcVar, rjcVar, (byte) 17), z ? 470L : 60L);
                    break;
                }
                break;
        }
    }
}
