package p000;

import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lza implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40849a;

    /* renamed from: b */
    public final /* synthetic */ uza f40850b;

    public /* synthetic */ lza(uza uzaVar, byte b) {
        this.f40849a = b;
        this.f40850b = uzaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40849a;
        uza uzaVar = this.f40850b;
        switch (b) {
            case 0:
                pjb pjbVar = uzaVar.f74819T;
                if (pjbVar != null) {
                    uzaVar.f74819T = null;
                    uzaVar.removeView(pjbVar);
                    break;
                }
                break;
            default:
                sza szaVar = uzaVar.f74824a0;
                if (szaVar != null) {
                    if (szaVar.f68837r != null) {
                        MediaController.m18040z().m18079d(uzaVar.f74824a0.f68837r);
                        b84.m2447H(uzaVar.f74823a).m2480b(uzaVar.f74824a0.f68821b, false);
                        uzaVar.f74824a0.getClass();
                    }
                    uzaVar.f74824a0.m25340a();
                    uzaVar.f74824a0 = null;
                }
                uzaVar.f74832e0.m23640a();
                uzaVar.f74832e0 = null;
                break;
        }
    }
}
