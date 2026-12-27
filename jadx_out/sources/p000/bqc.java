package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bqc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6467a;

    /* renamed from: b */
    public final /* synthetic */ nqc f6468b;

    public /* synthetic */ bqc(nqc nqcVar, byte b) {
        this.f6467a = b;
        this.f6468b = nqcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f6467a;
        nqc nqcVar = this.f6468b;
        switch (b) {
            case 0:
                if (nqcVar.f46696J && (editTextBoldCursor = nqcVar.f46695I) != null && editTextBoldCursor.isAttachedToWindow() && nqcVar.f46695I.hasWindowFocus()) {
                    nqcVar.f46695I.requestFocus();
                    if (AbstractC1097nl.m16619G3(nqcVar.f46695I)) {
                        nqcVar.f46696J = false;
                        break;
                    }
                }
                break;
            case 1:
                float f = nqcVar.f46715c0;
                if (f < 1.0f && nqcVar.f46714b0 == null) {
                    dma dmaVar = new dma(new jg4(f));
                    nqcVar.f46714b0 = dmaVar;
                    ema emaVar = new ema(1.0f);
                    emaVar.m6743a(0.55f);
                    emaVar.m6744b(65.0f);
                    dmaVar.f13213m = emaVar;
                    nqcVar.f46714b0.m5802f(0.001f);
                    nqcVar.f46714b0.m5798b(new h20(nqcVar, (byte) 20));
                    nqcVar.f46714b0.m5797a(new gt0(nqcVar, (byte) 15));
                    nqcVar.f46714b0.m5804h();
                    break;
                }
                break;
            case 2:
                nqcVar.f46718e0.setLoading(false);
                break;
            case 3:
                nqcVar.f46718e0.setLoading(false);
                break;
            case 4:
                nqcVar.m16969v0();
                break;
            case 5:
                nqcVar.presentFragment(vr1.m27927ga(nqcVar.f46719f.f50426id));
                break;
            default:
                op2.m17888u(null, 2131742727, a01.m10b0(nqcVar), R.raw.copy, 36);
                break;
        }
    }
}
