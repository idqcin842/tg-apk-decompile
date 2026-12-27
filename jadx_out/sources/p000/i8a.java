package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i8a extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f29388b = 0;

    static {
        f4c.m7194h(new i8a());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Object obj = g4cVar.f20489H;
        if (obj instanceof rp8) {
            rp8 rp8Var = (rp8) obj;
            ((k8a) view).m13812b(g4cVar.f20502m, rp8Var.f64150d, rp8Var.f64151e, z);
        } else if (obj instanceof q87) {
            ((k8a) view).m13811a(g4cVar.f20502m, ((q87) obj).f59194b, true, z);
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new k8a(context);
    }
}
