package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eya extends qb0 {
    public final /* synthetic */ ckb H;
    public final /* synthetic */ gya I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eya(gya gyaVar, Context context, ckb ckbVar) {
        super(context);
        this.I = gyaVar;
        this.H = ckbVar;
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        gya gyaVar = this.I;
        d3b d3bVar = gyaVar.r;
        aya ayaVar = gyaVar.w;
        if (ayaVar == null || !(ayaVar.a instanceof TL_stats.TL_postInteractionCountersStory)) {
            super.onDraw(canvas);
            return;
        }
        float M = nl.M(1.0f);
        d3bVar.F.set(M, M, getMeasuredWidth() - r0, getMeasuredHeight() - r0);
        d3bVar.a = false;
        d3bVar.b = false;
        d3bVar.v = true;
        d3bVar.o = false;
        d3bVar.z = 1;
        d3bVar.J = this.H;
        g3b.h(0L, canvas, this.a, d3bVar);
    }
}
