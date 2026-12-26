package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wlb extends FrameLayout {
    public final /* synthetic */ byte a;
    public final RectF b;
    public final /* synthetic */ wmb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wlb(wmb wmbVar, Context context, byte b) {
        super(context);
        this.a = b;
        switch (b) {
            case 1:
                this.c = wmbVar;
                super(context);
                this.b = new RectF();
                break;
            default:
                this.c = wmbVar;
                this.b = new RectF();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.a;
        wmb wmbVar = this.c;
        RectF rectF = this.b;
        switch (b) {
            case 0:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                wlb wlbVar = wmbVar.F0;
                mmb mmbVar = wmbVar.z0;
                ylb ylbVar = wmbVar.a;
                gkb.s(wlbVar, mmbVar, ylbVar);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar.e("paintChatActionBackground"));
                if (gkb.d1()) {
                    canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar.e("paintChatActionBackgroundDarken"));
                    break;
                }
                break;
            default:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                wlb wlbVar2 = wmbVar.G0;
                mmb mmbVar2 = wmbVar.z0;
                ylb ylbVar2 = wmbVar.a;
                gkb.s(wlbVar2, mmbVar2, ylbVar2);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar2.e("paintChatActionBackground"));
                if (gkb.d1()) {
                    canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar2.e("paintChatActionBackgroundDarken"));
                    break;
                }
                break;
        }
    }
}
