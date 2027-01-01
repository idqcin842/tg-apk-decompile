package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fh9 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f18359b = 0;

    static {
        sre.m27314h(new fh9());
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockSlideshow) == false) goto L10;
     */
    @Override // p000.sre
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        gh9 gh9Var = (gh9) view;
        si0 si0Var = (si0) treVar.f73107H;
        cg9 cg9Var = (cg9) treVar.f73108I;
        ArrayList arrayList = gh9Var.f22449H;
        gh9Var.f85594a = si0Var;
        gh9Var.f22459R = cg9Var;
        gh9Var.m31864c(si0Var);
        if (si0Var != null) {
            si0 si0Var2 = gh9Var.f85594a;
            if (si0Var2 != null) {
                TL_iv.PageBlock pageBlock = si0Var2.f69504b;
                if (!(pageBlock instanceof TL_iv.pageBlockCollage)) {
                }
            }
            if (si0Var.f69509g == null) {
                si0Var.f69509g = new hy6();
            }
        }
        gh9Var.m8510p();
        gh9Var.f22484w.m8347b();
        if (gh9Var.f22468d0 >= arrayList.size()) {
            gh9Var.f22468d0 = Math.max(0, arrayList.size() - 1);
        }
        gh9Var.f22469e0 = 0.0f;
        gh9Var.f22466b0.m15744f(true, gh9Var.m8508m() ? 1.0f : 0.0f);
        gh9Var.m8511q(false);
        gh9Var.requestLayout();
        gh9Var.invalidate();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        gh9 gh9Var = new gh9(context, s7eVar);
        gh9Var.setBackground(new qe9(w7e.m30895u0(w7e.f81467X5, s7eVar)));
        return gh9Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
