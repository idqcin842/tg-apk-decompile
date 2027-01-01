package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xq3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87118a;

    /* renamed from: b */
    public final /* synthetic */ yq3 f87119b;

    public /* synthetic */ xq3(yq3 yq3Var, byte b) {
        this.f87118a = b;
        this.f87119b = yq3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87118a;
        int i = 0;
        byte b2 = 1;
        yq3 yq3Var = this.f87119b;
        switch (b) {
            case 0:
                yq3Var.post(new xq3(yq3Var, b2));
                break;
            case 1:
                yq3Var.m33162h();
                yq3Var.m33159d();
                break;
            case 2:
                yq3Var.f90649y = false;
                yq3Var.f90640d = false;
                yq3Var.m33162h();
                ArrayList arrayList = yq3Var.f90634a;
                if (!arrayList.isEmpty()) {
                    ((lma) arrayList.get(0)).f41028q = new xq3(yq3Var, (byte) 3);
                    float sqrt = (float) Math.sqrt(Math.pow(yq3Var.getHeight(), 2.0d) + Math.pow(yq3Var.getWidth(), 2.0d));
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((lma) obj).m15733j(yq3Var.f90647w, yq3Var.f90648x, sqrt, true);
                    }
                    break;
                }
                break;
            case 3:
                yq3Var.post(new xq3(yq3Var, (byte) 4));
                break;
            default:
                yq3Var.m33164j(false, true);
                break;
        }
    }
}
