package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qt implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qt(vk7 vk7Var, Object obj, float f, byte b) {
        this.a = b;
        this.c = vk7Var;
        this.d = obj;
        this.b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        float f = this.b;
        Object obj = this.d;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                o oVar = (o) vk7Var;
                rq5 rq5Var = (rq5) obj;
                oVar.i0.N.c(true, 0.0f);
                rq5Var.p = new vt(oVar, f, (byte) 0);
                rq5Var.c0();
                break;
            default:
                MediaController mediaController = (MediaController) vk7Var;
                w07 w07Var = (w07) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                if (mediaController.j0 != null && mediaController.v0 != null && !mediaController.h0) {
                    if (mediaController.K(w07Var)) {
                        mediaController.k0(mediaController.v0, f);
                    }
                    mediaController.j0.g0();
                    break;
                }
                break;
        }
    }
}
