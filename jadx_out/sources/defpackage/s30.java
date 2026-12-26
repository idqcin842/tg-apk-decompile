package defpackage;

import java.io.File;
import java.util.Set;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nt6 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ qj6 d;
    public final /* synthetic */ File e;

    public /* synthetic */ s30(nt6 nt6Var, long j, qj6 qj6Var, File file, byte b) {
        this.a = b;
        this.b = nt6Var;
        this.c = j;
        this.d = qj6Var;
        this.e = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        File file = this.e;
        qj6 qj6Var = this.d;
        long j = this.c;
        nt6 nt6Var = this.b;
        switch (b) {
            case 0:
                if (((t30) nt6Var.c).e.remove(Long.valueOf(j))) {
                    m60.b(file);
                    MediaController mediaController = qj6Var.a;
                    if (file.equals(mediaController.k1)) {
                        mediaController.k1 = null;
                        break;
                    }
                }
                break;
            default:
                t30 t30Var = (t30) nt6Var.c;
                if (!t30Var.h) {
                    t30Var.e.add(Long.valueOf(j));
                    Set set = m60.a;
                    String absolutePath = file.getAbsolutePath();
                    if (absolutePath != null) {
                        m60.a.add(absolutePath);
                    }
                    qj6Var.a.k1 = file;
                    break;
                }
                break;
        }
    }
}
