package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jf6 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ ckb f34035H;

    /* renamed from: I */
    public final /* synthetic */ lf6 f34036I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf6(lf6 lf6Var, Context context, ckb ckbVar) {
        super(context);
        this.f34036I = lf6Var;
        this.f34035H = ckbVar;
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        lf6 lf6Var = this.f34036I;
        d3b d3bVar = lf6Var.f39222O;
        if (lf6Var.f39232r == null) {
            super.onDraw(canvas);
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        d3bVar.f11083F.set(m16645M, m16645M, getMeasuredWidth() - r2, getMeasuredHeight() - r2);
        d3bVar.f11096a = false;
        d3bVar.f11097b = false;
        d3bVar.f11117v = true;
        d3bVar.f11110o = false;
        d3bVar.f11087J = this.f34035H;
        TL_stories.StoryItem storyItem = lf6Var.f39232r;
        d3bVar.f11099d = storyItem;
        g3b.m8271h(storyItem.dialogId, canvas, this.f59401a, d3bVar);
    }
}
