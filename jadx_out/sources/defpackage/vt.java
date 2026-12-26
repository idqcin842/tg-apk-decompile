package defpackage;

import org.telegram.ui.o;
import org.telegram.ui.web.HttpGetFileTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vt implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vt(Object obj, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        float f = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((o) obj).i0.N.c(true, f);
                break;
            case 1:
                iy0 iy0Var = (iy0) obj;
                if (iy0Var.a.getTranslationX() == f) {
                    iy0Var.E.b();
                    break;
                }
                break;
            case 2:
                ((HttpGetFileTask) obj).lambda$doInBackground$0(f);
                break;
            case 3:
                ul8 ul8Var = (ul8) obj;
                mgc mgcVar = ul8Var.c;
                int i = mgcVar.x;
                if (f > 0.0f) {
                    if (i < 2) {
                        mgcVar.c(i + 1, true);
                    }
                } else if (i > 0) {
                    mgcVar.c(i - 1, true);
                }
                ul8Var.b = false;
                break;
            case 4:
                co9 co9Var = ((rn9) obj).a;
                if (co9Var.t0 != f) {
                    co9Var.t0 = f;
                    co9Var.r();
                    co9Var.f.requestLayout();
                    break;
                }
                break;
            default:
                oo9 oo9Var = (oo9) obj;
                oo9Var.i = f;
                w14 w14Var = oo9Var.f;
                if (w14Var != null) {
                    w14Var.R(f);
                    break;
                }
                break;
        }
    }
}
