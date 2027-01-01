package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k6b extends s6b {

    /* renamed from: Q */
    public final /* synthetic */ q6b f36262Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k6b(q6b q6bVar, Context context, s7e s7eVar, h6b h6bVar) {
        super(context, s7eVar, h6bVar);
        this.f36262Q = q6bVar;
    }

    @Override // p000.s6b
    public final void setContainerHeight(float f) {
        super.setContainerHeight(f);
        q6b q6bVar = this.f36262Q;
        q55 q55Var = q6bVar.f62056H;
        float y = getY();
        FrameLayout frameLayout = q6bVar.f62080e;
        q55Var.setTranslationY((Math.min(AbstractC0361gm.m8796M(150.0f), this.f68522N) + (y - (frameLayout == null ? 0 : frameLayout.getPaddingTop()))) - 1.0f);
        if (frameLayout != null) {
            frameLayout.invalidate();
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        q6b q6bVar = this.f36262Q;
        q55 q55Var = q6bVar.f62056H;
        float y = getY();
        FrameLayout frameLayout = q6bVar.f62080e;
        q55Var.setTranslationY((Math.min(AbstractC0361gm.m8796M(150.0f), this.f68522N) + (y - (frameLayout == null ? 0 : frameLayout.getPaddingTop()))) - 1.0f);
        if (frameLayout != null) {
            frameLayout.invalidate();
        }
    }
}
