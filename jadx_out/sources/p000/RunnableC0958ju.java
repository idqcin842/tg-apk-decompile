package p000;

import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1290l;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ju */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0958ju implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35274a;

    /* renamed from: b */
    public final /* synthetic */ float f35275b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f35276c;

    /* renamed from: d */
    public final /* synthetic */ Object f35277d;

    public /* synthetic */ RunnableC0958ju(tm7 tm7Var, Object obj, float f, byte b) {
        this.f35274a = b;
        this.f35276c = tm7Var;
        this.f35277d = obj;
        this.f35275b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35274a;
        float f = this.f35275b;
        Object obj = this.f35277d;
        tm7 tm7Var = this.f35276c;
        switch (b) {
            case 0:
                C1290l c1290l = (C1290l) tm7Var;
                ht5 ht5Var = (ht5) obj;
                c1290l.f56542l0.f15602Q.m22587c(true, 0.0f);
                ht5Var.f28086p = new RunnableC1106nu(c1290l, f, (byte) 0);
                ht5Var.m11026c0();
                break;
            default:
                MediaController mediaController = (MediaController) tm7Var;
                h27 h27Var = (h27) obj;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                if (mediaController.f51938m0 != null && mediaController.f51968y0 != null && !mediaController.f51934k0) {
                    if (mediaController.m18986K(h27Var)) {
                        mediaController.m19006f0(mediaController.f51968y0, f);
                    }
                    mediaController.f51938m0.mo16271g0();
                    break;
                }
                break;
        }
    }
}
