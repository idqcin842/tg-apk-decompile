package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zj4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90403a;

    /* renamed from: b */
    public final /* synthetic */ wvb f90404b;

    public /* synthetic */ zj4(wvb wvbVar, byte b) {
        this.f90403a = b;
        this.f90404b = wvbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90403a;
        wvb wvbVar = this.f90404b;
        switch (b) {
            case 0:
                if (wvbVar.getParentLayout() != null) {
                    wvbVar.f81652I = true;
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", wvbVar.f81688a);
                    vr1 vr1Var = new vr1(bundle);
                    vr1Var.f76854Ia = true;
                    wvbVar.presentFragment(vr1Var);
                    break;
                }
                break;
            case 1:
                wvbVar.m29881y0();
                wvbVar.m29859C0();
                break;
            case 2:
                wvbVar.m29881y0();
                break;
            case 3:
                wvbVar.m29872S0(true);
                break;
            case 4:
                wvbVar.f81641B0 = null;
                wvbVar.m29879Z0(true, false);
                break;
            case 5:
                wvbVar.finishPreviewFragment();
                break;
            default:
                wvbVar.f81664O.postOnAnimation(new zj4(wvbVar, (byte) 2));
                break;
        }
    }
}
