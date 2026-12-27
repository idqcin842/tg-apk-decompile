package p000;

import java.io.File;
import java.util.Set;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class s30 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65280a;

    /* renamed from: b */
    public final /* synthetic */ nt6 f65281b;

    /* renamed from: c */
    public final /* synthetic */ long f65282c;

    /* renamed from: d */
    public final /* synthetic */ qj6 f65283d;

    /* renamed from: e */
    public final /* synthetic */ File f65284e;

    public /* synthetic */ s30(nt6 nt6Var, long j, qj6 qj6Var, File file, byte b) {
        this.f65280a = b;
        this.f65281b = nt6Var;
        this.f65282c = j;
        this.f65283d = qj6Var;
        this.f65284e = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65280a;
        File file = this.f65284e;
        qj6 qj6Var = this.f65283d;
        long j = this.f65282c;
        nt6 nt6Var = this.f65281b;
        switch (b) {
            case 0:
                if (((t30) nt6Var.f46893c).f69177e.remove(Long.valueOf(j))) {
                    m60.m15317b(file);
                    MediaController mediaController = qj6Var.f60032a;
                    if (file.equals(mediaController.f50083k1)) {
                        mediaController.f50083k1 = null;
                        break;
                    }
                }
                break;
            default:
                t30 t30Var = (t30) nt6Var.f46893c;
                if (!t30Var.f69180h) {
                    t30Var.f69177e.add(Long.valueOf(j));
                    Set set = m60.f41299a;
                    String absolutePath = file.getAbsolutePath();
                    if (absolutePath != null) {
                        m60.f41299a.add(absolutePath);
                    }
                    qj6Var.f60032a.f50083k1 = file;
                    break;
                }
                break;
        }
    }
}
