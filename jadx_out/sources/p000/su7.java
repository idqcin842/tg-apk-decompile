package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class su7 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ tu7 f70468a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public su7(tu7 tu7Var, Context context, int i) {
        super(context);
        this.f70468a = tu7Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        tu7 tu7Var = this.f70468a;
        if (tu7Var.f73481e.getAdapter() instanceof wx3) {
            ((wx3) tu7Var.f73481e.getAdapter()).getClass();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void setSelected(boolean z) {
        super.setSelected(z);
        Drawable background = getBackground();
        tu7 tu7Var = this.f70468a;
        if (background != null) {
            w7e.m30787G1(background, tu7Var.m28254b(z ? 0.1f : 0.05f), true);
        }
        setTextColor(tu7Var.m28254b(z ? 0.8f : 0.6f));
    }
}
