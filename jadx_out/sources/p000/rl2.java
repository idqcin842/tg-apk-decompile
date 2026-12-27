package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rl2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f63774b = 0;

    static {
        f4c.m7194h(new rl2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        long j = g4cVar.f20484C;
        ((sl2) view).m24789a((int) j, (int) (j >>> 32), g4cVar.f20500k, g4cVar.f20502m, g4cVar.f20504o, g4cVar.f20507r);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new sl2(ckbVar, context, false);
    }
}
