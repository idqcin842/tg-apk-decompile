package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m00 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ float f40860a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m00(Context context, float f) {
        super(context);
        this.f40860a = f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, getWidth() * this.f40860a, getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }
}
