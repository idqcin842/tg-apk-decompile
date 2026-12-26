package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pa2 extends qb0 {
    Path H;
    public final /* synthetic */ vla I;
    public final /* synthetic */ qa2 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa2(qa2 qa2Var, Context context, vla vlaVar) {
        super(context);
        this.J = qa2Var;
        this.I = vlaVar;
        this.H = new Path();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.J.h) {
            this.H.rewind();
            RectF rectF = nl.P;
            ImageReceiver imageReceiver = this.a;
            rectF.set(imageReceiver.L0, imageReceiver.M0, imageReceiver.w(), this.a.x());
            this.H.addRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.H);
            int o = fk2.o(-1, 82);
            vla vlaVar = this.I;
            vlaVar.h(o);
            ImageReceiver imageReceiver2 = this.a;
            vlaVar.setBounds((int) imageReceiver2.L0, (int) imageReceiver2.M0, (int) imageReceiver2.w(), (int) this.a.x());
            vlaVar.draw(canvas);
            invalidate();
            canvas.restore();
        }
    }
}
