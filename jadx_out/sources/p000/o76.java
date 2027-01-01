package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o76 extends LinearLayout {

    /* renamed from: a */
    public vwa f49665a;

    /* renamed from: b */
    Path f49666b;

    /* renamed from: c */
    public final /* synthetic */ s76 f49667c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o76(s76 s76Var, Context context) {
        super(context);
        this.f49667c = s76Var;
        this.f49666b = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f49667c.f68590a) {
            this.f49666b.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f49666b.addRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f49666b);
            vwa vwaVar = this.f49665a;
            if (vwaVar == null) {
                vwaVar = new vwa(1, xm7.f86649Y3);
                this.f49665a = vwaVar;
            }
            vwaVar.m30617f(0, 0, getWidth(), getHeight());
            vwa vwaVar2 = this.f49665a;
            vwaVar2.f80098h = 30.0f;
            vwaVar2.m30615d();
            this.f49665a.m30613b(canvas, -1, 0.85f);
            invalidate();
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }
}
