package p000;

import java.io.File;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nl3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46169a;

    /* renamed from: b */
    public final /* synthetic */ sl3 f46170b;

    /* renamed from: c */
    public final /* synthetic */ File f46171c;

    public /* synthetic */ nl3(sl3 sl3Var, File file, byte b) {
        this.f46169a = b;
        this.f46170b = sl3Var;
        this.f46171c = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46169a;
        byte b2 = 2;
        File file = this.f46171c;
        sl3 sl3Var = this.f46170b;
        switch (b) {
            case 0:
                if (sl3Var.f66938c && sl3Var.f66944r != null) {
                    MediaController.m18029g0(file.getAbsolutePath(), sl3Var.getContext(), 1, null, null, new ol3(sl3Var, (byte) 1));
                    break;
                }
                break;
            case 1:
                sl3Var.f66944r.m17232c(file);
                if (sl3Var.f66938c && sl3Var.f66944r != null) {
                    AbstractC1097nl.m16739e3(new nl3(sl3Var, file, b2));
                    break;
                }
                break;
            default:
                MediaController.m18029g0(file.getAbsolutePath(), sl3Var.getContext(), 0, null, null, new ol3(sl3Var, (byte) 2));
                break;
        }
    }
}
