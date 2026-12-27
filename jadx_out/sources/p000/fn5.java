package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fn5 extends jn5 {

    /* renamed from: a */
    public ImageReceiver f19187a;

    /* renamed from: b */
    public float f19188b;

    /* renamed from: c */
    public final /* synthetic */ C1259r f19189c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fn5(C1259r c1259r, Context context) {
        super(context);
        this.f19189c = c1259r;
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1259r c1259r = this.f19189c;
        FrameLayout frameLayout = c1259r.f52422y;
        kl9 kl9Var = c1259r.f52420x;
        en5 en5Var = c1259r.f52363E;
        super.dispatchDraw(canvas);
        if (this.f19187a == null) {
            return;
        }
        float f = this.f19188b;
        if (f < 1.0f) {
            this.f19188b = Math.min(1.0f, f + 0.064f);
            invalidate();
        }
        canvas.save();
        canvas.translate(en5Var.getLeft() + frameLayout.getLeft() + kl9Var.getLeft(), en5Var.getTop() + frameLayout.getTop() + kl9Var.getTop());
        if (this.f19187a.f49882N0 != en5Var.getWidth()) {
            float width = en5Var.getWidth() / this.f19187a.f49882N0;
            canvas.scale(width, width);
        }
        ImageReceiver imageReceiver = this.f19187a;
        canvas.translate(-imageReceiver.f49878L0, -imageReceiver.f49880M0);
        float alpha = this.f19187a.getAlpha();
        this.f19187a.setAlpha(this.f19188b);
        this.f19187a.m17979h(canvas, null);
        this.f19187a.setAlpha(alpha);
        canvas.restore();
    }

    @Override // p000.jn5
    public final void setImageReceiver(ImageReceiver imageReceiver) {
        if (this.f19187a == null) {
            this.f19188b = 0.0f;
        }
        this.f19187a = imageReceiver;
        invalidate();
    }
}
