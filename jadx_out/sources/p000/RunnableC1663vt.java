package p000;

import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.web.HttpGetFileTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1663vt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77764a;

    /* renamed from: b */
    public final /* synthetic */ float f77765b;

    /* renamed from: c */
    public final /* synthetic */ Object f77766c;

    public /* synthetic */ RunnableC1663vt(Object obj, float f, byte b) {
        this.f77764a = b;
        this.f77766c = obj;
        this.f77765b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77764a;
        float f = this.f77765b;
        Object obj = this.f77766c;
        switch (b) {
            case 0:
                ((C1298o) obj).f54669i0.f3548N.m25625c(true, f);
                break;
            case 1:
                iy0 iy0Var = (iy0) obj;
                if (iy0Var.f31668a.getTranslationX() == f) {
                    iy0Var.f31667E.m25311b();
                    break;
                }
                break;
            case 2:
                ((HttpGetFileTask) obj).lambda$doInBackground$0(f);
                break;
            case 3:
                ul8 ul8Var = (ul8) obj;
                mgc mgcVar = ul8Var.f73669c;
                int i = mgcVar.f84216x;
                if (f > 0.0f) {
                    if (i < 2) {
                        mgcVar.m30770c(i + 1, true);
                    }
                } else if (i > 0) {
                    mgcVar.m30770c(i - 1, true);
                }
                ul8Var.f73668b = false;
                break;
            case 4:
                co9 co9Var = ((rn9) obj).f64035a;
                if (co9Var.f9346t0 != f) {
                    co9Var.f9346t0 = f;
                    co9Var.m4384r();
                    co9Var.f9327f.requestLayout();
                    break;
                }
                break;
            default:
                oo9 oo9Var = (oo9) obj;
                oo9Var.f49640i = f;
                w14 w14Var = oo9Var.f49637f;
                if (w14Var != null) {
                    w14Var.mo13958R(f);
                    break;
                }
                break;
        }
    }
}
