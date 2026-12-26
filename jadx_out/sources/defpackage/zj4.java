package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zj4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wvb b;

    public /* synthetic */ zj4(wvb wvbVar, byte b) {
        this.a = b;
        this.b = wvbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wvb wvbVar = this.b;
        switch (b) {
            case 0:
                if (wvbVar.getParentLayout() != null) {
                    wvbVar.I = true;
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", wvbVar.a);
                    vr1 vr1Var = new vr1(bundle);
                    vr1Var.Ia = true;
                    wvbVar.presentFragment(vr1Var);
                    break;
                }
                break;
            case 1:
                wvbVar.y0();
                wvbVar.C0();
                break;
            case 2:
                wvbVar.y0();
                break;
            case 3:
                wvbVar.S0(true);
                break;
            case 4:
                wvbVar.B0 = null;
                wvbVar.Z0(true, false);
                break;
            case 5:
                wvbVar.finishPreviewFragment();
                break;
            default:
                wvbVar.O.postOnAnimation(new zj4(wvbVar, (byte) 2));
                break;
        }
    }
}
