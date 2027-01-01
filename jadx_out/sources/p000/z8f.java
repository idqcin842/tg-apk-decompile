package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z8f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92801a;

    /* renamed from: b */
    public final /* synthetic */ h9f f92802b;

    public /* synthetic */ z8f(h9f h9fVar, byte b) {
        this.f92801a = b;
        this.f92802b = h9fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f92801a;
        h9f h9fVar = this.f92802b;
        switch (b) {
            case 0:
                h9fVar.m10276f(true);
                break;
            case 1:
                if (h9fVar.f26291c == 2) {
                    if (h9fVar.f26320y != 0) {
                        StringBuilder sb = new StringBuilder("VoiceLive: self-check ok: chunks=");
                        sb.append(h9fVar.f26320y);
                        sb.append(" in=");
                        sb.append(h9fVar.f26318w);
                        sb.append("B out=");
                        sb.append(h9fVar.f26319x);
                        sb.append("B (ratio ");
                        sb.append(h9fVar.f26319x > 0 ? String.format(Locale.US, "%.2f", Double.valueOf(h9fVar.f26318w / h9fVar.f26319x)) : "-");
                        sb.append(", expect 3.00 at 48 kHz) source=");
                        kx8.m14961s(h9fVar.f26269I == 2 ? "AudioRecorderV2" : "none", sb);
                        break;
                    } else {
                        u94.m28736l("VoiceLive: SELF-CHECK FAILED: no PCM from the recorder tap 1.5 s after lock (neither MediaController nor AudioCapture fed it)");
                        break;
                    }
                }
                break;
            case 2:
                if (h9fVar.f26291c == 2) {
                    h9fVar.m10289x();
                    break;
                }
                break;
            case 3:
                h9fVar.m10287v();
                pr1 pr1Var = h9fVar.f26289b.f53923a.f52632H3;
                if (pr1Var != null) {
                    pr1Var.presentFragment(new tla());
                    break;
                }
                break;
            default:
                boolean z = h9fVar.f26291c == 4;
                h9fVar.m10277j("field send preview", false);
                y8f y8fVar = h9fVar.f26278R;
                if (y8fVar != null) {
                    AbstractC0361gm.m8914i3(new eye(h9fVar, y8fVar, (byte) 27), z ? 470L : 60L);
                    break;
                }
                break;
        }
    }
}
