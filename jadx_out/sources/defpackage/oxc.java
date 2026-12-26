package defpackage;

import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class oxc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pxc b;

    public /* synthetic */ oxc(pxc pxcVar, byte b) {
        this.a = b;
        this.b = pxcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        pxc pxcVar = this.b;
        switch (b) {
            case 0:
                z zVar = pxcVar.e;
                if (zVar != null) {
                    zVar.f(pxcVar.w);
                    break;
                }
                break;
            default:
                z zVar2 = pxcVar.e;
                if (zVar2 != null) {
                    zVar2.f(pxcVar.w);
                    break;
                }
                break;
        }
    }
}
