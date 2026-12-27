package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eya extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ ckb f16848H;

    /* renamed from: I */
    public final /* synthetic */ gya f16849I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eya(gya gyaVar, Context context, ckb ckbVar) {
        super(context);
        this.f16849I = gyaVar;
        this.f16848H = ckbVar;
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        gya gyaVar = this.f16849I;
        d3b d3bVar = gyaVar.f25372r;
        aya ayaVar = gyaVar.f25374w;
        if (ayaVar == null || !(ayaVar.f3939a instanceof TL_stats.TL_postInteractionCountersStory)) {
            super.onDraw(canvas);
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        d3bVar.f11083F.set(m16645M, m16645M, getMeasuredWidth() - r0, getMeasuredHeight() - r0);
        d3bVar.f11096a = false;
        d3bVar.f11097b = false;
        d3bVar.f11117v = true;
        d3bVar.f11110o = false;
        d3bVar.f11121z = 1;
        d3bVar.f11087J = this.f16848H;
        g3b.m8271h(0L, canvas, this.f59401a, d3bVar);
    }
}
