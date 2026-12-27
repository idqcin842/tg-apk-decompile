package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kg9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f36781b = 0;

    static {
        f4c.m7194h(new kg9());
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockSlideshow) == false) goto L10;
     */
    @Override // p000.f4c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        lg9 lg9Var = (lg9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        hf9 hf9Var = (hf9) g4cVar.f20490I;
        ArrayList arrayList = lg9Var.f39279E;
        lg9Var.f5318a = sh0Var;
        lg9Var.f39289O = hf9Var;
        lg9Var.m2610c(sh0Var);
        if (sh0Var != null) {
            sh0 sh0Var2 = lg9Var.f5318a;
            if (sh0Var2 != null) {
                TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
                if (!(pageBlock instanceof TL_iv.pageBlockCollage)) {
                }
            }
            if (sh0Var.f66692g == null) {
                sh0Var.f66692g = new qw6();
            }
        }
        lg9Var.m14862p();
        lg9Var.f39314w.m13902b();
        if (lg9Var.f39298a0 >= arrayList.size()) {
            lg9Var.f39298a0 = Math.max(0, arrayList.size() - 1);
        }
        lg9Var.f39299b0 = 0.0f;
        lg9Var.f39296V.m24800e(true, lg9Var.m14860n() ? 1.0f : 0.0f);
        lg9Var.m14863q(false);
        lg9Var.requestLayout();
        lg9Var.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        lg9 lg9Var = new lg9(context, ckbVar);
        lg9Var.setBackground(new vd9(gkb.m9653w0(gkb.f23741d6, ckbVar)));
        return lg9Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
