package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bm0 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f5604a = 0;

    /* renamed from: b */
    public final qf2 f5605b;

    public bm0(Activity activity) {
        super(activity);
        this.f5605b = new qf2(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(3.0f), w7e.m30898v0(null, w7e.f81680g5, false));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f5604a;
        qf2 qf2Var = this.f5605b;
        switch (b) {
            case 0:
                qf2Var.setBounds(0, 0, getWidth(), getHeight());
                qf2Var.m24722b(w7e.m30898v0(null, w7e.f81680g5, false));
                qf2Var.setAlpha(xm7.f86684d4);
                qf2Var.draw(canvas);
                invalidate();
                super.onDraw(canvas);
                break;
            default:
                int m8796M = AbstractC0361gm.m8796M(1.0f);
                qf2Var.setBounds(m8796M, m8796M, (getWidth() - m8796M) - m8796M, (getHeight() - m8796M) - m8796M);
                qf2Var.draw(canvas);
                invalidate();
                break;
        }
    }

    public bm0(Context context) {
        super(context);
        this.f5605b = new qf2(AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(2.0f), -13522392);
    }
}
