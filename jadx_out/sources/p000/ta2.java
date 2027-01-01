package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ta2 extends mc0 {

    /* renamed from: K */
    Path f71653K;

    /* renamed from: L */
    public final /* synthetic */ lma f71654L;

    /* renamed from: M */
    public final /* synthetic */ ua2 f71655M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta2(ua2 ua2Var, Context context, lma lmaVar) {
        super(context);
        this.f71655M = ua2Var;
        this.f71654L = lmaVar;
        this.f71653K = new Path();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f71655M.f74992h) {
            this.f71653K.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            ImageReceiver imageReceiver = this.f43110a;
            rectF.set(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), this.f43110a.m18943w());
            this.f71653K.addRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f71653K);
            int m13444p = jk2.m13444p(-1, 82);
            lma lmaVar = this.f71654L;
            lmaVar.m15731h(m13444p);
            ImageReceiver imageReceiver2 = this.f43110a;
            lmaVar.setBounds((int) imageReceiver2.f51748O0, (int) imageReceiver2.f51750P0, (int) imageReceiver2.m18941v(), (int) this.f43110a.m18943w());
            lmaVar.draw(canvas);
            invalidate();
            canvas.restore();
        }
    }
}
