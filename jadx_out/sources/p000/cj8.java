package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1280b0;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cj8 extends ri8 {

    /* renamed from: r */
    public final /* synthetic */ byte f8714r = 0;

    /* renamed from: s */
    public final /* synthetic */ g49 f8715s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj8(C1280b0 c1280b0, Context context) {
        super(context, null);
        this.f8715s = c1280b0;
    }

    @Override // p000.ri8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ckb ckbVar;
        boolean m7660o;
        ckb ckbVar2;
        byte b = this.f8714r;
        g49 g49Var = this.f8715s;
        ImageView imageView = this.f63299c;
        switch (b) {
            case 0:
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                dj8 dj8Var = (dj8) ((mu0) g49Var).f43367d;
                dj8Var.f12925g2.m25825d(0, 0.0f, 0, getMeasuredWidth(), -this.f63302f.f42519e, dj8Var.f12914V1);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), dj8Var.f12925g2.f70585f);
                super.dispatchDraw(canvas);
                break;
            default:
                float m16645M = AbstractC1097nl.m16645M(10.0f);
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                PremiumPreviewFragment premiumPreviewFragment = ((C1280b0) g49Var).f54520c;
                premiumPreviewFragment.f53379T.reset();
                premiumPreviewFragment.f53379T.postScale(1.0f, premiumPreviewFragment.f53374O / 100.0f, 0.0f, 0.0f);
                premiumPreviewFragment.f53379T.postTranslate(0.0f, -this.f63302f.f42519e);
                premiumPreviewFragment.f53378S.setLocalMatrix(premiumPreviewFragment.f53379T);
                canvas.drawRoundRect(rectF2, m16645M, m16645M, premiumPreviewFragment.f53380U);
                ckbVar = ((AbstractC1227e) premiumPreviewFragment).resourceProvider;
                if (ckbVar != null) {
                    ckbVar2 = ((AbstractC1227e) premiumPreviewFragment).resourceProvider;
                    m7660o = ckbVar2.mo2985b();
                } else {
                    m7660o = gkb.f23248I.m7660o();
                }
                if (m7660o) {
                    float m16645M2 = AbstractC1097nl.m16645M(1.0f);
                    premiumPreviewFragment.f53377R.setStrokeWidth(m16645M2);
                    canvas.save();
                    canvas.translate(rectF2.left, rectF2.top);
                    rectF2.offset(-rectF2.left, -rectF2.top);
                    float f = m16645M2 / 2.0f;
                    rectF2.inset(f, f);
                    canvas.drawRoundRect(rectF2, m16645M, m16645M, premiumPreviewFragment.f53377R);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj8(mu0 mu0Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f8715s = mu0Var;
    }
}
