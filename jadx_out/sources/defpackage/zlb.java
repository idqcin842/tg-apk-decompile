package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zlb extends FrameLayout {
    public final /* synthetic */ int a;
    public final /* synthetic */ Rect b;
    public final /* synthetic */ wmb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zlb(wmb wmbVar, Context context, int i, Rect rect) {
        super(context);
        this.c = wmbVar;
        this.a = i;
        this.b = rect;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        wmb wmbVar = this.c;
        Drawable drawable = wmbVar.r;
        Rect rect = this.b;
        if (this.a == 0) {
            drawable.setBounds(wmbVar.X.getLeft() - rect.left, 0, wmbVar.X.getRight() + rect.right, getMeasuredHeight());
        } else {
            drawable.setBounds(-rect.left, 0, getMeasuredWidth() + rect.right, getMeasuredHeight());
        }
        wmbVar.r.draw(canvas);
    }
}
