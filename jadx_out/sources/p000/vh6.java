package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vh6 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ s7e f78993K;

    /* renamed from: L */
    public final /* synthetic */ xh6 f78994L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh6(xh6 xh6Var, Context context, s7e s7eVar) {
        super(context);
        this.f78994L = xh6Var;
        this.f78993K = s7eVar;
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        xh6 xh6Var = this.f78994L;
        h3b h3bVar = xh6Var.f86053R;
        if (xh6Var.f86063r == null) {
            super.onDraw(canvas);
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(1.0f);
        h3bVar.f25542F.set(m8796M, m8796M, getMeasuredWidth() - r2, getMeasuredHeight() - r2);
        h3bVar.f25555a = false;
        h3bVar.f25556b = false;
        h3bVar.f25576v = true;
        h3bVar.f25569o = false;
        h3bVar.f25546J = this.f78993K;
        TL_stories.StoryItem storyItem = xh6Var.f86063r;
        h3bVar.f25558d = storyItem;
        k3b.m14031h(storyItem.dialogId, canvas, this.f43110a, h3bVar);
    }
}
