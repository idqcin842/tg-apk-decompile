package p000;

import java.io.File;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5824a;

    /* renamed from: b */
    public final /* synthetic */ gn3 f5825b;

    /* renamed from: c */
    public final /* synthetic */ File f5826c;

    public /* synthetic */ bn3(gn3 gn3Var, File file, byte b) {
        this.f5824a = b;
        this.f5825b = gn3Var;
        this.f5826c = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5824a;
        byte b2 = 2;
        File file = this.f5826c;
        gn3 gn3Var = this.f5825b;
        switch (b) {
            case 0:
                if (gn3Var.f23213c && gn3Var.f23219r != null) {
                    MediaController.m18961b0(file.getAbsolutePath(), gn3Var.getContext(), 1, null, null, new cn3(gn3Var, (byte) 1));
                    break;
                }
                break;
            case 1:
                gn3Var.f23219r.m4474c(file);
                if (gn3Var.f23213c && gn3Var.f23219r != null) {
                    AbstractC0361gm.m8909h3(new bn3(gn3Var, file, b2));
                    break;
                }
                break;
            default:
                MediaController.m18961b0(file.getAbsolutePath(), gn3Var.getContext(), 0, null, null, new cn3(gn3Var, (byte) 2));
                break;
        }
    }
}
