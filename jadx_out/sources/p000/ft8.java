package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ft8 extends View {

    /* renamed from: a */
    public final /* synthetic */ gt8 f19605a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft8(gt8 gt8Var, Context context) {
        super(context);
        this.f19605a = gt8Var;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        gt8 gt8Var = this.f19605a;
        RectF rectF = gt8Var.f24863E;
        Bitmap bitmap = gt8Var.f24866H;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawBitmap(gt8Var.f24866H, (Rect) null, rectF, gt8Var.f24894y);
    }
}
