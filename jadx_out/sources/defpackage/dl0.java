package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dl0 extends View {
    public final /* synthetic */ byte a = 0;
    public final nf2 b;

    public dl0(Activity activity) {
        super(activity);
        this.b = new nf2(nl.M(30.0f), nl.M(3.0f), gkb.x0(null, gkb.m5, false));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.a;
        nf2 nf2Var = this.b;
        switch (b) {
            case 0:
                nf2Var.setBounds(0, 0, getWidth(), getHeight());
                nf2Var.b(gkb.x0(null, gkb.m5, false));
                nf2Var.setAlpha(zk7.d4);
                nf2Var.draw(canvas);
                invalidate();
                super.onDraw(canvas);
                break;
            default:
                int M = nl.M(1.0f);
                nf2Var.setBounds(M, M, (getWidth() - M) - M, (getHeight() - M) - M);
                nf2Var.draw(canvas);
                invalidate();
                break;
        }
    }

    public dl0(Context context) {
        super(context);
        this.b = new nf2(nl.M(36.0f), nl.M(2.0f), -13522392);
    }
}
