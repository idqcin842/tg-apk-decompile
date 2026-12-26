package defpackage;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lza implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uza b;

    public /* synthetic */ lza(uza uzaVar, byte b) {
        this.a = b;
        this.b = uzaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        uza uzaVar = this.b;
        switch (b) {
            case 0:
                pjb pjbVar = uzaVar.T;
                if (pjbVar != null) {
                    uzaVar.T = null;
                    uzaVar.removeView(pjbVar);
                    break;
                }
                break;
            default:
                sza szaVar = uzaVar.a0;
                if (szaVar != null) {
                    if (szaVar.r != null) {
                        MediaController.z().d(uzaVar.a0.r);
                        b84.H(uzaVar.a).b(uzaVar.a0.b, false);
                        uzaVar.a0.getClass();
                    }
                    uzaVar.a0.a();
                    uzaVar.a0 = null;
                }
                uzaVar.e0.a();
                uzaVar.e0 = null;
                break;
        }
    }
}
