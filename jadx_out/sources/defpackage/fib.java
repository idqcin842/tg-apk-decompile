package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fib extends FrameLayout {
    public final ImageView a;
    public final oia b;
    public final ckb c;
    public boolean d;

    public fib(Context context, ckb ckbVar) {
        super(context);
        this.c = ckbVar;
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        elb.V(oiaVar, gkb.j5, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(19);
        addView(oiaVar, ame.d(-1, 48.0f, 16, 22.0f, 0.0f, 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        elb.r(imageView, gkb.C6, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.d(24, 24.0f, 8388629, 0.0f, 0.0f, 16.0f, 0.0f));
        int i = gkb.h5;
        int i2 = yjb.a;
        int x0 = gkb.x0(null, i, false);
        setBackground(yjb.d(x0, yjb.b(x0), new float[0]));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.d) {
            ckb ckbVar = this.c;
            Paint e = ckbVar != null ? ckbVar.e("paintDivider") : null;
            if (e == null) {
                e = gkb.j0;
            }
            canvas.drawLine(nl.M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, e);
        }
    }

    public void setDivider(boolean z) {
        this.d = z;
    }
}
