package defpackage;

import java.io.File;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nl3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sl3 b;
    public final /* synthetic */ File c;

    public /* synthetic */ nl3(sl3 sl3Var, File file, byte b) {
        this.a = b;
        this.b = sl3Var;
        this.c = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 2;
        File file = this.c;
        sl3 sl3Var = this.b;
        switch (b) {
            case 0:
                if (sl3Var.c && sl3Var.r != null) {
                    MediaController.g0(file.getAbsolutePath(), sl3Var.getContext(), 1, null, null, new ol3(sl3Var, (byte) 1));
                    break;
                }
                break;
            case 1:
                sl3Var.r.c(file);
                if (sl3Var.c && sl3Var.r != null) {
                    nl.e3(new nl3(sl3Var, file, b2));
                    break;
                }
                break;
            default:
                MediaController.g0(file.getAbsolutePath(), sl3Var.getContext(), 0, null, null, new ol3(sl3Var, (byte) 2));
                break;
        }
    }
}
