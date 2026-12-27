package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wlb extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f80820a;

    /* renamed from: b */
    public final RectF f80821b;

    /* renamed from: c */
    public final /* synthetic */ wmb f80822c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wlb(wmb wmbVar, Context context, byte b) {
        super(context);
        this.f80820a = b;
        switch (b) {
            case 1:
                this.f80822c = wmbVar;
                super(context);
                this.f80821b = new RectF();
                break;
            default:
                this.f80822c = wmbVar;
                this.f80821b = new RectF();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f80820a;
        wmb wmbVar = this.f80822c;
        RectF rectF = this.f80821b;
        switch (b) {
            case 0:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                wlb wlbVar = wmbVar.f80909F0;
                mmb mmbVar = wmbVar.f81046z0;
                ylb ylbVar = wmbVar.f80971a;
                gkb.m9640s(wlbVar, mmbVar, ylbVar);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar.mo2988e("paintChatActionBackground"));
                if (gkb.m9597d1()) {
                    canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar.mo2988e("paintChatActionBackgroundDarken"));
                    break;
                }
                break;
            default:
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                wlb wlbVar2 = wmbVar.f80912G0;
                mmb mmbVar2 = wmbVar.f81046z0;
                ylb ylbVar2 = wmbVar.f80971a;
                gkb.m9640s(wlbVar2, mmbVar2, ylbVar2);
                canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar2.mo2988e("paintChatActionBackground"));
                if (gkb.m9597d1()) {
                    canvas.drawRoundRect(rectF, getMeasuredHeight() / 2, getMeasuredHeight() / 2, ylbVar2.mo2988e("paintChatActionBackgroundDarken"));
                    break;
                }
                break;
        }
    }
}
