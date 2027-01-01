package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1304y;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uk8 extends kk8 {

    /* renamed from: r */
    public final /* synthetic */ byte f75818r = 1;

    /* renamed from: s */
    public final /* synthetic */ n59 f75819s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk8(C1304y c1304y, Context context) {
        super(context, null);
        this.f75819s = c1304y;
    }

    @Override // p000.kk8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        s7e s7eVar;
        boolean m29867o;
        s7e s7eVar2;
        byte b = this.f75818r;
        n59 n59Var = this.f75819s;
        ImageView imageView = this.f37817c;
        switch (b) {
            case 0:
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                vk8 vk8Var = (vk8) ((C1491rc) n59Var).f65760d;
                vk8Var.f79247j2.m16871d(0, 0.0f, 0, getMeasuredWidth(), -this.f37820f.f15749e, vk8Var.f79236Y1);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), vk8Var.f79247j2.f44291f);
                super.dispatchDraw(canvas);
                break;
            default:
                float m8796M = AbstractC0361gm.m8796M(10.0f);
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                PremiumPreviewFragment premiumPreviewFragment = ((C1304y) n59Var).f56698c;
                premiumPreviewFragment.f55263W.reset();
                premiumPreviewFragment.f55263W.postScale(1.0f, premiumPreviewFragment.f55258R / 100.0f, 0.0f, 0.0f);
                premiumPreviewFragment.f55263W.postTranslate(0.0f, -this.f37820f.f15749e);
                premiumPreviewFragment.f55262V.setLocalMatrix(premiumPreviewFragment.f55263W);
                canvas.drawRoundRect(rectF2, m8796M, m8796M, premiumPreviewFragment.f55264X);
                s7eVar = ((AbstractC1224e) premiumPreviewFragment).resourceProvider;
                if (s7eVar != null) {
                    s7eVar2 = ((AbstractC1224e) premiumPreviewFragment).resourceProvider;
                    m29867o = s7eVar2.mo6978c();
                } else {
                    m29867o = w7e.f81116I.m29867o();
                }
                if (m29867o) {
                    float m8796M2 = AbstractC0361gm.m8796M(1.0f);
                    premiumPreviewFragment.f55261U.setStrokeWidth(m8796M2);
                    canvas.save();
                    canvas.translate(rectF2.left, rectF2.top);
                    rectF2.offset(-rectF2.left, -rectF2.top);
                    float f = m8796M2 / 2.0f;
                    rectF2.inset(f, f);
                    canvas.drawRoundRect(rectF2, m8796M, m8796M, premiumPreviewFragment.f55261U);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk8(C1491rc c1491rc, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f75819s = c1491rc;
    }
}
