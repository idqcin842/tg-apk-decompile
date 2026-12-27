package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dl0 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f13062a = 0;

    /* renamed from: b */
    public final nf2 f13063b;

    public dl0(Activity activity) {
        super(activity);
        this.f13063b = new nf2(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(3.0f), gkb.m9656x0(null, gkb.f23955m5, false));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f13062a;
        nf2 nf2Var = this.f13063b;
        switch (b) {
            case 0:
                nf2Var.setBounds(0, 0, getWidth(), getHeight());
                nf2Var.m16325b(gkb.m9656x0(null, gkb.f23955m5, false));
                nf2Var.setAlpha(zk7.f90703d4);
                nf2Var.draw(canvas);
                invalidate();
                super.onDraw(canvas);
                break;
            default:
                int m16645M = AbstractC1097nl.m16645M(1.0f);
                nf2Var.setBounds(m16645M, m16645M, (getWidth() - m16645M) - m16645M, (getHeight() - m16645M) - m16645M);
                nf2Var.draw(canvas);
                invalidate();
                break;
        }
    }

    public dl0(Context context) {
        super(context);
        this.f13063b = new nf2(AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(2.0f), -13522392);
    }
}
