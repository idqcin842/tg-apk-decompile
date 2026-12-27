package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zad implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89743a;

    /* renamed from: b */
    public final /* synthetic */ vbd f89744b;

    public /* synthetic */ zad(vbd vbdVar, byte b) {
        this.f89743a = b;
        this.f89744b = vbdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89743a;
        vbd vbdVar = this.f89744b;
        switch (b) {
            case 0:
                w3d w3dVar = vbdVar.f75686e;
                hs6 hs6Var = (hs6) w3dVar.f79340c;
                if (hs6Var == null) {
                    hs6Var = hs6.m11109d((Context) w3dVar.f79339b);
                    w3dVar.f79340c = hs6Var;
                }
                hs6Var.m11116h(vbdVar);
                break;
            default:
                vbdVar.m27421n();
                break;
        }
    }
}
