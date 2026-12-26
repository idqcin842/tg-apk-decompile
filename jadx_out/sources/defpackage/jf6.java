package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jf6 extends qb0 {
    public final /* synthetic */ ckb H;
    public final /* synthetic */ lf6 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf6(lf6 lf6Var, Context context, ckb ckbVar) {
        super(context);
        this.I = lf6Var;
        this.H = ckbVar;
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        lf6 lf6Var = this.I;
        d3b d3bVar = lf6Var.O;
        if (lf6Var.r == null) {
            super.onDraw(canvas);
            return;
        }
        float M = nl.M(1.0f);
        d3bVar.F.set(M, M, getMeasuredWidth() - r2, getMeasuredHeight() - r2);
        d3bVar.a = false;
        d3bVar.b = false;
        d3bVar.v = true;
        d3bVar.o = false;
        d3bVar.J = this.H;
        TL_stories.StoryItem storyItem = lf6Var.r;
        d3bVar.d = storyItem;
        g3b.h(storyItem.dialogId, canvas, this.a, d3bVar);
    }
}
