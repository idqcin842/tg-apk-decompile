package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i8a extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new i8a());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Object obj = g4cVar.H;
        if (obj instanceof rp8) {
            rp8 rp8Var = (rp8) obj;
            ((k8a) view).b(g4cVar.m, rp8Var.d, rp8Var.e, z);
        } else if (obj instanceof q87) {
            ((k8a) view).a(g4cVar.m, ((q87) obj).b, true, z);
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new k8a(context);
    }
}
