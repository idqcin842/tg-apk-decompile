package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bqc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqc b;

    public /* synthetic */ bqc(nqc nqcVar, byte b) {
        this.a = b;
        this.b = nqcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.a;
        nqc nqcVar = this.b;
        switch (b) {
            case 0:
                if (nqcVar.J && (editTextBoldCursor = nqcVar.I) != null && editTextBoldCursor.isAttachedToWindow() && nqcVar.I.hasWindowFocus()) {
                    nqcVar.I.requestFocus();
                    if (nl.G3(nqcVar.I)) {
                        nqcVar.J = false;
                        break;
                    }
                }
                break;
            case 1:
                float f = nqcVar.c0;
                if (f < 1.0f && nqcVar.b0 == null) {
                    dma dmaVar = new dma(new jg4(f));
                    nqcVar.b0 = dmaVar;
                    ema emaVar = new ema(1.0f);
                    emaVar.a(0.55f);
                    emaVar.b(65.0f);
                    dmaVar.m = emaVar;
                    nqcVar.b0.f(0.001f);
                    nqcVar.b0.b(new h20(nqcVar, (byte) 20));
                    nqcVar.b0.a(new gt0(nqcVar, (byte) 15));
                    nqcVar.b0.h();
                    break;
                }
                break;
            case 2:
                nqcVar.e0.setLoading(false);
                break;
            case 3:
                nqcVar.e0.setLoading(false);
                break;
            case 4:
                nqcVar.v0();
                break;
            case 5:
                nqcVar.presentFragment(vr1.ga(nqcVar.f.id));
                break;
            default:
                op2.u(null, 2131742727, a01.b0(nqcVar), R.raw.copy, 36);
                break;
        }
    }
}
