package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s9e extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f68848a;

    /* renamed from: b */
    public final RectF f68849b;

    /* renamed from: c */
    public final k7a f68850c;

    /* renamed from: d */
    public final /* synthetic */ oae f68851d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9e(oae oaeVar, Context context, byte b) {
        super(context);
        this.f68848a = b;
        switch (b) {
            case 1:
                this.f68851d = oaeVar;
                super(context);
                this.f68849b = new RectF();
                this.f68850c = new k7a(oaeVar.f50124a);
                break;
            default:
                this.f68851d = oaeVar;
                this.f68849b = new RectF();
                this.f68850c = new k7a(oaeVar.f50124a);
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f68848a;
        k7a k7aVar = this.f68850c;
        oae oaeVar = this.f68851d;
        RectF rectF = this.f68849b;
        switch (b) {
            case 0:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w7e.m30790H1(oaeVar.f50071I0, oaeVar.f50057C0, k7aVar);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, k7aVar.m14185b(1.0f, 1));
                break;
            default:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w7e.m30790H1(oaeVar.f50074J0, oaeVar.f50057C0, k7aVar);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, k7aVar.m14185b(1.0f, 1));
                break;
        }
    }
}
