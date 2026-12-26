package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l29 extends FrameLayout implements zjb {
    public final qb0 a;
    public final xv b;
    public final Paint c;
    public TLRPC.Chat d;
    public final e90 e;

    public l29(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.c = paint;
        this.e = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(30.0f));
        xv xvVar = new xv(context);
        Paint paint2 = new Paint(1);
        xvVar.b = paint2;
        xvVar.c = xvVar.getContext().getDrawable(R.drawable.mini_boost_remove);
        int i = gkb.h5;
        paint2.setColor(gkb.x0(null, i, false));
        this.b = xvVar;
        xvVar.setAlpha(0.0f);
        addView(qb0Var, ame.d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(xvVar, ame.d(28, 28.0f, 85, 0.0f, 0.0f, 0.0f, 3.0f));
        paint.setColor(gkb.x0(null, i, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - nl.M(2.0f), this.c);
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.c.setColor(gkb.x0(null, gkb.h5, false));
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
