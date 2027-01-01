package p000;

import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.web.HttpGetFileTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nu */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1106nu implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48175a;

    /* renamed from: b */
    public final /* synthetic */ float f48176b;

    /* renamed from: c */
    public final /* synthetic */ Object f48177c;

    public /* synthetic */ RunnableC1106nu(Object obj, float f, byte b) {
        this.f48175a = b;
        this.f48177c = obj;
        this.f48176b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48175a;
        float f = this.f48176b;
        Object obj = this.f48177c;
        switch (b) {
            case 0:
                ((C1290l) obj).f56542l0.f15602Q.m22587c(true, f);
                break;
            case 1:
                az0 az0Var = (az0) obj;
                if (az0Var.f3564a.getTranslationX() == f) {
                    az0Var.f3563H.m12822b();
                    break;
                }
                break;
            case 2:
                ((HttpGetFileTask) obj).lambda$doInBackground$0(f);
                break;
            case 3:
                ((wg7) ((ld4) obj).f40328b).f82841d.mo6647l(f);
                break;
            case 4:
                mn8 mn8Var = (mn8) obj;
                u5f u5fVar = mn8Var.f44596c;
                int i = u5fVar.f59820x;
                if (f > 0.0f) {
                    if (i < 2) {
                        u5fVar.m23135c(i + 1, true);
                    }
                } else if (i > 0) {
                    u5fVar.m23135c(i - 1, true);
                }
                mn8Var.f44595b = false;
                break;
            case 5:
                gp9 gp9Var = ((yo9) obj).f90531a;
                if (gp9Var.f23405w0 != f) {
                    gp9Var.f23405w0 = f;
                    gp9Var.m9085r();
                    gp9Var.f23382f.requestLayout();
                    break;
                }
                break;
            case 6:
                sp9 sp9Var = (sp9) obj;
                sp9Var.f70231i = f;
                j34 j34Var = sp9Var.f70228f;
                if (j34Var != null) {
                    j34Var.mo3615R(f);
                    break;
                }
                break;
            default:
                ((fja) ((me2) obj).f43667c).f18461d.mo6647l(f);
                break;
        }
    }
}
