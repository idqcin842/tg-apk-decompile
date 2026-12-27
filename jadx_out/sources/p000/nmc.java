package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nmc extends jf3 {

    /* renamed from: H */
    public final ShapeDrawable f46289H;

    /* renamed from: I */
    public final /* synthetic */ cnc f46290I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmc(cnc cncVar, Context context) {
        super(context);
        this.f46290I = cncVar;
        this.f46289H = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), cncVar.getThemedColor(gkb.f23741d6));
    }

    @Override // p000.jf3, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int ceil = (int) Math.ceil(getMetadata().f11062g.f14978a);
        if (ceil > 0) {
            ShapeDrawable shapeDrawable = this.f46289H;
            shapeDrawable.getPaint().setColor(this.f46290I.getThemedColor(gkb.f23741d6));
            shapeDrawable.setBounds(0, 0, getWidth(), ceil);
            shapeDrawable.setAlpha((int) (getMetadata().f11058c.f14978a * 255.0f));
            shapeDrawable.draw(canvas);
        }
        super.dispatchDraw(canvas);
    }
}
