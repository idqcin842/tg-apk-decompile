package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zp5 extends eq5 {

    /* renamed from: a */
    public ImageReceiver f94029a;

    /* renamed from: b */
    public float f94030b;

    /* renamed from: c */
    public final /* synthetic */ C1258s f94031c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp5(C1258s c1258s, Context context) {
        super(context);
        this.f94031c = c1258s;
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1258s c1258s = this.f94031c;
        xp5 xp5Var = c1258s.f54151I;
        om9 om9Var = c1258s.f54147H;
        wp5 wp5Var = c1258s.f54155J;
        super.dispatchDraw(canvas);
        if (this.f94029a == null) {
            return;
        }
        float f = this.f94030b;
        if (f < 1.0f) {
            this.f94030b = Math.min(1.0f, f + 0.064f);
            invalidate();
        }
        canvas.save();
        canvas.translate(wp5Var.getLeft() + xp5Var.getLeft() + om9Var.getLeft(), wp5Var.getTop() + xp5Var.getTop() + om9Var.getTop());
        if (this.f94029a.f51752Q0 != wp5Var.getWidth()) {
            float width = wp5Var.getWidth() / this.f94029a.f51752Q0;
            canvas.scale(width, width);
        }
        ImageReceiver imageReceiver = this.f94029a;
        canvas.translate(-imageReceiver.f51748O0, -imageReceiver.f51750P0);
        float alpha = this.f94029a.getAlpha();
        this.f94029a.setAlpha(this.f94030b);
        this.f94029a.m18911g(canvas);
        this.f94029a.setAlpha(alpha);
        canvas.restore();
    }

    @Override // p000.eq5
    public final void setImageReceiver(ImageReceiver imageReceiver) {
        if (this.f94029a == null) {
            this.f94030b = 0.0f;
        }
        this.f94029a = imageReceiver;
        invalidate();
    }
}
