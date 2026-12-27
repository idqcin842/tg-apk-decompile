package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pa2 extends qb0 {

    /* renamed from: H */
    Path f56592H;

    /* renamed from: I */
    public final /* synthetic */ vla f56593I;

    /* renamed from: J */
    public final /* synthetic */ qa2 f56594J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa2(qa2 qa2Var, Context context, vla vlaVar) {
        super(context);
        this.f56594J = qa2Var;
        this.f56593I = vlaVar;
        this.f56592H = new Path();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f56594J.f59286h) {
            this.f56592H.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            ImageReceiver imageReceiver = this.f59401a;
            rectF.set(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), this.f59401a.m18010x());
            this.f56592H.addRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f56592H);
            int m7638o = fk2.m7638o(-1, 82);
            vla vlaVar = this.f56593I;
            vlaVar.m27636h(m7638o);
            ImageReceiver imageReceiver2 = this.f59401a;
            vlaVar.setBounds((int) imageReceiver2.f49878L0, (int) imageReceiver2.f49880M0, (int) imageReceiver2.m18008w(), (int) this.f59401a.m18010x());
            vlaVar.draw(canvas);
            invalidate();
            canvas.restore();
        }
    }
}
