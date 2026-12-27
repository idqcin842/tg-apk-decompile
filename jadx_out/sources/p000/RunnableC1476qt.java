package p000;

import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1298o;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1476qt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60974a;

    /* renamed from: b */
    public final /* synthetic */ float f60975b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f60976c;

    /* renamed from: d */
    public final /* synthetic */ Object f60977d;

    public /* synthetic */ RunnableC1476qt(vk7 vk7Var, Object obj, float f, byte b) {
        this.f60974a = b;
        this.f60976c = vk7Var;
        this.f60977d = obj;
        this.f60975b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60974a;
        float f = this.f60975b;
        Object obj = this.f60977d;
        vk7 vk7Var = this.f60976c;
        switch (b) {
            case 0:
                C1298o c1298o = (C1298o) vk7Var;
                rq5 rq5Var = (rq5) obj;
                c1298o.f54669i0.f3548N.m25625c(true, 0.0f);
                rq5Var.f64253p = new RunnableC1663vt(c1298o, f, (byte) 0);
                rq5Var.m23795c0();
                break;
            default:
                MediaController mediaController = (MediaController) vk7Var;
                w07 w07Var = (w07) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (mediaController.f50080j0 != null && mediaController.f50107v0 != null && !mediaController.f50076h0) {
                    if (mediaController.m18059K(w07Var)) {
                        mediaController.m18090k0(mediaController.f50107v0, f);
                    }
                    mediaController.f50080j0.mo17405g0();
                    break;
                }
                break;
        }
    }
}
