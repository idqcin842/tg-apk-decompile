package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sjc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zjc b;

    public /* synthetic */ sjc(zjc zjcVar, byte b) {
        this.a = b;
        this.b = zjcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        zjc zjcVar = this.b;
        switch (b) {
            case 0:
                if (zjcVar.c == 2) {
                    if (zjcVar.y != 0) {
                        StringBuilder sb = new StringBuilder("VoiceLive: self-check ok: chunks=");
                        sb.append(zjcVar.y);
                        sb.append(" in=");
                        sb.append(zjcVar.w);
                        sb.append("B out=");
                        sb.append(zjcVar.x);
                        sb.append("B (ratio ");
                        sb.append(zjcVar.x > 0 ? String.format(Locale.US, "%.2f", Double.valueOf(zjcVar.w / zjcVar.x)) : "-");
                        sb.append(", expect 3.00 at 48 kHz) source=");
                        byte b2 = zjcVar.F;
                        ug9.r(b2 == 1 ? "MediaController" : b2 == 2 ? "AudioRecorderV2" : "none", sb);
                        break;
                    } else {
                        f84.l("VoiceLive: SELF-CHECK FAILED: no PCM from the recorder tap 1.5 s after lock (neither MediaController nor AudioCapture fed it)");
                        break;
                    }
                }
                break;
            case 1:
                if (zjcVar.c == 2) {
                    zjcVar.u();
                    break;
                }
                break;
            case 2:
                zjcVar.t();
                vr1 vr1Var = zjcVar.b.a.E3;
                if (vr1Var != null) {
                    vr1Var.presentFragment(new ela());
                    break;
                }
                break;
            default:
                boolean z = zjcVar.c == 4;
                zjcVar.j("field send preview", false);
                rjc rjcVar = zjcVar.L;
                if (rjcVar != null) {
                    nl.f3(new pbc(zjcVar, rjcVar, (byte) 17), z ? 470L : 60L);
                    break;
                }
                break;
        }
    }
}
