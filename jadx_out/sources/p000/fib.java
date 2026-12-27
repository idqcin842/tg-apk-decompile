package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fib extends FrameLayout {

    /* renamed from: a */
    public final ImageView f18741a;

    /* renamed from: b */
    public final oia f18742b;

    /* renamed from: c */
    public final ckb f18743c;

    /* renamed from: d */
    public boolean f18744d;

    public fib(Context context, ckb ckbVar) {
        super(context);
        this.f18743c = ckbVar;
        oia oiaVar = new oia(context);
        this.f18742b = oiaVar;
        elb.m6693V(oiaVar, gkb.f23883j5, ckbVar);
        oiaVar.setTextSize(16);
        oiaVar.setGravity(19);
        addView(oiaVar, ame.m1237d(-1, 48.0f, 16, 22.0f, 0.0f, 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f18741a = imageView;
        elb.m6717r(imageView, gkb.f23111C6, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.m1237d(24, 24.0f, 8388629, 0.0f, 0.0f, 16.0f, 0.0f));
        int i = gkb.f23836h5;
        int i2 = yjb.f87491a;
        int m9656x0 = gkb.m9656x0(null, i, false);
        setBackground(yjb.m31685d(m9656x0, yjb.m31683b(m9656x0), new float[0]));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f18744d) {
            ckb ckbVar = this.f18743c;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : null;
            if (mo2988e == null) {
                mo2988e = gkb.f23878j0;
            }
            canvas.drawLine(AbstractC1097nl.m16645M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, mo2988e);
        }
    }

    public void setDivider(boolean z) {
        this.f18744d = z;
    }
}
