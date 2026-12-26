package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yoc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ipc b;

    public /* synthetic */ yoc(ipc ipcVar, byte b) {
        this.a = b;
        this.b = ipcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        woc j;
        byte b = this.a;
        ipc ipcVar = this.b;
        switch (b) {
            case 0:
                ipcVar.t0 = false;
                ipcVar.h0 = null;
                ipcVar.h0();
                break;
            case 1:
                ipcVar.R();
                break;
            case 2:
                hpc hpcVar = ipcVar.h0;
                if (hpcVar != null && !ipcVar.n0) {
                    if (!ipcVar.v0) {
                        if (ipcVar.q0 && (j = ipcVar.j(hpcVar)) != null) {
                            ipcVar.T(j);
                            break;
                        }
                    } else {
                        ipcVar.o0 = true;
                        ipcVar.i0 = hpcVar;
                        ipcVar.C0 = Float.NaN;
                        ipcVar.F0 = Float.NaN;
                        ipcVar.D0 = 0.0f;
                        ipcVar.M0 = false;
                        ipcVar.E0 = hpcVar.i.b;
                        hpcVar.q.a(0.0f);
                        hpc hpcVar2 = ipcVar.h0;
                        gpc gpcVar = hpcVar2.l;
                        gpcVar.d = 260.0f;
                        gpcVar.e = 0.58f;
                        gpcVar.b = 1.0f;
                        long j2 = ipcVar.O0 + 1;
                        ipcVar.O0 = j2;
                        hpcVar2.I = j2;
                        tl tlVar = hpcVar2.c;
                        tlVar.v0 = true;
                        tlVar.w0(false);
                        ipcVar.performHapticFeedback(0);
                        ipcVar.h0();
                        break;
                    }
                }
                break;
            default:
                if (ipcVar.r0 && ipcVar.h0 != null) {
                    ipcVar.r0 = false;
                    ipcVar.q0 = true;
                    ipcVar.removeCallbacks(ipcVar.C1);
                    ((w86) ipcVar.d.b).R();
                    ipcVar.getParent().requestDisallowInterceptTouchEvent(true);
                    ipcVar.performHapticFeedback(4);
                    woc j3 = ipcVar.j(ipcVar.h0);
                    if (j3 != null) {
                        j3.o();
                        j3.animate().scaleX(0.94f).scaleY(0.94f).setDuration(100L).start();
                    }
                    ipcVar.h0();
                    break;
                }
                break;
        }
    }
}
