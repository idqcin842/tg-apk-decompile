package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gef implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22185a;

    /* renamed from: b */
    public final /* synthetic */ ref f22186b;

    public /* synthetic */ gef(ref refVar, byte b) {
        this.f22185a = b;
        this.f22186b = refVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        eef m26039j;
        byte b = this.f22185a;
        ref refVar = this.f22186b;
        switch (b) {
            case 0:
                refVar.f66140w0 = false;
                refVar.f66112k0 = null;
                refVar.m26037h0();
                break;
            case 1:
                refVar.m26017R();
                break;
            case 2:
                qef qefVar = refVar.f66112k0;
                if (qefVar != null && !refVar.f66125q0) {
                    if (!refVar.f66146y0) {
                        if (refVar.f66133t0 && (m26039j = refVar.m26039j(qefVar)) != null) {
                            refVar.m26019T(m26039j);
                            break;
                        }
                    } else {
                        refVar.f66128r0 = true;
                        refVar.f66114l0 = qefVar;
                        refVar.f66041F0 = Float.NaN;
                        refVar.f66049I0 = Float.NaN;
                        refVar.f66043G0 = 0.0f;
                        refVar.f66067P0 = false;
                        refVar.f66046H0 = qefVar.f62837i.f58855b;
                        qefVar.f62845q.m22640a(0.0f);
                        qef qefVar2 = refVar.f66112k0;
                        pef pefVar = qefVar2.f62840l;
                        pefVar.f58857d = 260.0f;
                        pefVar.f58858e = 0.58f;
                        pefVar.f58855b = 1.0f;
                        long j = refVar.f66071R0 + 1;
                        refVar.f66071R0 = j;
                        qefVar2.f62807I = j;
                        C1061mm c1061mm = qefVar2.f62829c;
                        c1061mm.f51832y0 = true;
                        c1061mm.m18940u0(false);
                        refVar.performHapticFeedback(0);
                        refVar.m26037h0();
                        break;
                    }
                }
                break;
            default:
                if (refVar.f66135u0 && refVar.f66112k0 != null) {
                    refVar.f66135u0 = false;
                    refVar.f66133t0 = true;
                    refVar.removeCallbacks(refVar.f66042F1);
                    ((icf) refVar.f66094d.f76257b).m11741Q();
                    refVar.getParent().requestDisallowInterceptTouchEvent(true);
                    refVar.performHapticFeedback(4);
                    eef m26039j2 = refVar.m26039j(refVar.f66112k0);
                    if (m26039j2 != null) {
                        m26039j2.m5995o();
                        m26039j2.animate().scaleX(0.94f).scaleY(0.94f).setDuration(100L).start();
                    }
                    refVar.m26037h0();
                    break;
                }
                break;
        }
    }
}
