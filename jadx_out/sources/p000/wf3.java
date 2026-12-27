package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80420a;

    /* renamed from: b */
    public final /* synthetic */ xf3 f80421b;

    public /* synthetic */ wf3(xf3 xf3Var, byte b) {
        this.f80420a = b;
        this.f80421b = xf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80420a;
        xf3 xf3Var = this.f80421b;
        switch (b) {
            case 0:
                xf3Var.f83660c = false;
                xf3Var.f83659b.run();
                ArrayList arrayList = xf3Var.f83665h;
                if (arrayList.isEmpty() || System.currentTimeMillis() - xf3Var.f83663f > 3600000) {
                    arrayList.clear();
                    xf3Var.f83662e = false;
                    xf3Var.f83664g = null;
                    xf3Var.m30567a();
                    break;
                }
                break;
            default:
                xf3Var.f83666i = false;
                break;
        }
    }
}
