package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yoc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87855a;

    /* renamed from: b */
    public final /* synthetic */ ipc f87856b;

    public /* synthetic */ yoc(ipc ipcVar, byte b) {
        this.f87855a = b;
        this.f87856b = ipcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        woc m12046j;
        byte b = this.f87855a;
        ipc ipcVar = this.f87856b;
        switch (b) {
            case 0:
                ipcVar.f30954t0 = false;
                ipcVar.f30927h0 = null;
                ipcVar.m12044h0();
                break;
            case 1:
                ipcVar.m12024R();
                break;
            case 2:
                hpc hpcVar = ipcVar.f30927h0;
                if (hpcVar != null && !ipcVar.f30940n0) {
                    if (!ipcVar.f30958v0) {
                        if (ipcVar.f30946q0 && (m12046j = ipcVar.m12046j(hpcVar)) != null) {
                            ipcVar.m12026T(m12046j);
                            break;
                        }
                    } else {
                        ipcVar.f30942o0 = true;
                        ipcVar.f30929i0 = hpcVar;
                        ipcVar.f30856C0 = Float.NaN;
                        ipcVar.f30864F0 = Float.NaN;
                        ipcVar.f30858D0 = 0.0f;
                        ipcVar.f30882M0 = false;
                        ipcVar.f30861E0 = hpcVar.f27902i.f24661b;
                        hpcVar.f27910q.m9759a(0.0f);
                        hpc hpcVar2 = ipcVar.f30927h0;
                        gpc gpcVar = hpcVar2.f27905l;
                        gpcVar.f24663d = 260.0f;
                        gpcVar.f24664e = 0.58f;
                        gpcVar.f24661b = 1.0f;
                        long j = ipcVar.f30886O0 + 1;
                        ipcVar.f30886O0 = j;
                        hpcVar2.f27872I = j;
                        C1581tl c1581tl = hpcVar2.f27894c;
                        c1581tl.f49959v0 = true;
                        c1581tl.m18009w0(false);
                        ipcVar.performHapticFeedback(0);
                        ipcVar.m12044h0();
                        break;
                    }
                }
                break;
            default:
                if (ipcVar.f30949r0 && ipcVar.f30927h0 != null) {
                    ipcVar.f30949r0 = false;
                    ipcVar.f30946q0 = true;
                    ipcVar.removeCallbacks(ipcVar.f30857C1);
                    ((w86) ipcVar.f30915d.f87667b).m29373R();
                    ipcVar.getParent().requestDisallowInterceptTouchEvent(true);
                    ipcVar.performHapticFeedback(4);
                    woc m12046j2 = ipcVar.m12046j(ipcVar.f30927h0);
                    if (m12046j2 != null) {
                        m12046j2.m29691o();
                        m12046j2.animate().scaleX(0.94f).scaleY(0.94f).setDuration(100L).start();
                    }
                    ipcVar.m12044h0();
                    break;
                }
                break;
        }
    }
}
