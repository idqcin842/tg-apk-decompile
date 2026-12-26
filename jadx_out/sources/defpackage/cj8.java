package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.ImageView;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.b0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cj8 extends ri8 {
    public final /* synthetic */ byte r = 0;
    public final /* synthetic */ g49 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj8(b0 b0Var, Context context) {
        super(context, null);
        this.s = b0Var;
    }

    @Override // defpackage.ri8, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ckb ckbVar;
        boolean o;
        ckb ckbVar2;
        byte b = this.r;
        g49 g49Var = this.s;
        ImageView imageView = this.c;
        switch (b) {
            case 0:
                RectF rectF = nl.P;
                rectF.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                dj8 dj8Var = (dj8) ((mu0) g49Var).d;
                dj8Var.g2.d(0, 0.0f, 0, getMeasuredWidth(), -this.f.e, dj8Var.V1);
                canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), dj8Var.g2.f);
                super.dispatchDraw(canvas);
                break;
            default:
                float M = nl.M(10.0f);
                RectF rectF2 = nl.P;
                rectF2.set(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
                PremiumPreviewFragment premiumPreviewFragment = ((b0) g49Var).c;
                premiumPreviewFragment.T.reset();
                premiumPreviewFragment.T.postScale(1.0f, premiumPreviewFragment.O / 100.0f, 0.0f, 0.0f);
                premiumPreviewFragment.T.postTranslate(0.0f, -this.f.e);
                premiumPreviewFragment.S.setLocalMatrix(premiumPreviewFragment.T);
                canvas.drawRoundRect(rectF2, M, M, premiumPreviewFragment.U);
                ckbVar = ((e) premiumPreviewFragment).resourceProvider;
                if (ckbVar != null) {
                    ckbVar2 = ((e) premiumPreviewFragment).resourceProvider;
                    o = ckbVar2.b();
                } else {
                    o = gkb.I.o();
                }
                if (o) {
                    float M2 = nl.M(1.0f);
                    premiumPreviewFragment.R.setStrokeWidth(M2);
                    canvas.save();
                    canvas.translate(rectF2.left, rectF2.top);
                    rectF2.offset(-rectF2.left, -rectF2.top);
                    float f = M2 / 2.0f;
                    rectF2.inset(f, f);
                    canvas.drawRoundRect(rectF2, M, M, premiumPreviewFragment.R);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj8(mu0 mu0Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.s = mu0Var;
    }
}
