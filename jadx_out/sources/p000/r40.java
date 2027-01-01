package p000;

import java.io.File;
import java.util.Set;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64658a;

    /* renamed from: b */
    public final /* synthetic */ ye2 f64659b;

    /* renamed from: c */
    public final /* synthetic */ long f64660c;

    /* renamed from: d */
    public final /* synthetic */ sl6 f64661d;

    /* renamed from: e */
    public final /* synthetic */ File f64662e;

    public /* synthetic */ r40(ye2 ye2Var, long j, sl6 sl6Var, File file, byte b) {
        this.f64658a = b;
        this.f64659b = ye2Var;
        this.f64660c = j;
        this.f64661d = sl6Var;
        this.f64662e = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64658a;
        File file = this.f64662e;
        sl6 sl6Var = this.f64661d;
        long j = this.f64660c;
        ye2 ye2Var = this.f64659b;
        switch (b) {
            case 0:
                if (((s40) ye2Var.f89408c).f68208e.remove(Long.valueOf(j))) {
                    Set set = l70.f39817a;
                    String absolutePath = file.getAbsolutePath();
                    if (absolutePath != null) {
                        l70.f39817a.remove(absolutePath);
                    }
                    MediaController mediaController = sl6Var.f69842a;
                    if (file.equals(mediaController.f51935k1)) {
                        mediaController.f51935k1 = null;
                        break;
                    }
                }
                break;
            default:
                s40 s40Var = (s40) ye2Var.f89408c;
                if (!s40Var.f68212i) {
                    s40Var.f68208e.add(Long.valueOf(j));
                    Set set2 = l70.f39817a;
                    String absolutePath2 = file.getAbsolutePath();
                    if (absolutePath2 != null) {
                        l70.f39817a.add(absolutePath2);
                    }
                    sl6Var.f69842a.f51935k1 = file;
                    break;
                }
                break;
        }
    }
}
