package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v9e extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ int f78250a;

    /* renamed from: b */
    public final /* synthetic */ Rect f78251b;

    /* renamed from: c */
    public final /* synthetic */ oae f78252c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v9e(oae oaeVar, Context context, int i, Rect rect) {
        super(context);
        this.f78252c = oaeVar;
        this.f78250a = i;
        this.f78251b = rect;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        oae oaeVar = this.f78252c;
        Drawable drawable = oaeVar.f50181r;
        Rect rect = this.f78251b;
        if (this.f78250a == 0) {
            drawable.setBounds(oaeVar.f50125a0.getLeft() - rect.left, 0, oaeVar.f50125a0.getRight() + rect.right, getMeasuredHeight());
        } else {
            drawable.setBounds(-rect.left, 0, getMeasuredWidth() + rect.right, getMeasuredHeight());
        }
        oaeVar.f50181r.draw(canvas);
    }
}
