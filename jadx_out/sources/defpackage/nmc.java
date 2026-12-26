package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nmc extends jf3 {
    public final ShapeDrawable H;
    public final /* synthetic */ cnc I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmc(cnc cncVar, Context context) {
        super(context);
        this.I = cncVar;
        this.H = gkb.b0(nl.M(22.0f), cncVar.getThemedColor(gkb.d6));
    }

    @Override // defpackage.jf3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int ceil = (int) Math.ceil(getMetadata().g.a);
        if (ceil > 0) {
            ShapeDrawable shapeDrawable = this.H;
            shapeDrawable.getPaint().setColor(this.I.getThemedColor(gkb.d6));
            shapeDrawable.setBounds(0, 0, getWidth(), ceil);
            shapeDrawable.setAlpha((int) (getMetadata().c.a * 255.0f));
            shapeDrawable.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }
}
