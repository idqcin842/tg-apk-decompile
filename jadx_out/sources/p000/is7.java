package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is7 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ js7 f31147a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is7(js7 js7Var, Context context, int i) {
        super(context);
        this.f31147a = js7Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        js7 js7Var = this.f31147a;
        if (js7Var.f35042e.getAdapter() instanceof rw3) {
            ((rw3) js7Var.f35042e.getAdapter()).getClass();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void setSelected(boolean z) {
        super.setSelected(z);
        Drawable background = getBackground();
        js7 js7Var = this.f31147a;
        if (background != null) {
            gkb.m9542H1(background, js7Var.m13532b(z ? 0.1f : 0.05f), true);
        }
        setTextColor(js7Var.m13532b(z ? 0.8f : 0.6f));
    }
}
