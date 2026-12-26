package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class t81 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w7b b;

    public /* synthetic */ t81(w7b w7bVar, byte b) {
        this.a = b;
        this.b = w7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w7b w7bVar = this.b;
        switch (b) {
            case 0:
                w7bVar.n();
                break;
            case 1:
                w7bVar.K0 = false;
                w7bVar.L0 = TLObject.FLAG_31;
                w7bVar.invalidate();
                w7bVar.S0.setVisibility(0);
                w7bVar.T0.setVisibility(0);
                break;
            default:
                g8b g8bVar = w7bVar.S1;
                v7b v7bVar = g8bVar.Y0;
                if (v7bVar != null) {
                    v7bVar.P = false;
                    v7bVar.b();
                    v7b v7bVar2 = g8bVar.Y0;
                    v7bVar2.m(0L);
                    nob nobVar = v7bVar2.G;
                    if (nobVar != null) {
                        nobVar.setProgress(0L);
                        break;
                    }
                }
                break;
        }
    }
}
