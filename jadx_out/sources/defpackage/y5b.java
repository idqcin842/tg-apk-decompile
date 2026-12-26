package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class y5b extends g6b {
    public final /* synthetic */ e6b N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y5b(e6b e6bVar, Context context, ckb ckbVar, v5b v5bVar) {
        super(context, ckbVar, v5bVar);
        this.N = e6bVar;
    }

    @Override // defpackage.g6b
    public final void setContainerHeight(float f) {
        super.setContainerHeight(f);
        e6b e6bVar = this.N;
        b25 b25Var = e6bVar.E;
        float y = getY();
        FrameLayout frameLayout = e6bVar.e;
        b25Var.setTranslationY((Math.min(nl.M(150.0f), this.K) + (y - (frameLayout == null ? 0 : frameLayout.getPaddingTop()))) - 1.0f);
        if (frameLayout != null) {
            frameLayout.invalidate();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        e6b e6bVar = this.N;
        b25 b25Var = e6bVar.E;
        float y = getY();
        FrameLayout frameLayout = e6bVar.e;
        b25Var.setTranslationY((Math.min(nl.M(150.0f), this.K) + (y - (frameLayout == null ? 0 : frameLayout.getPaddingTop()))) - 1.0f);
        if (frameLayout != null) {
            frameLayout.invalidate();
        }
    }
}
