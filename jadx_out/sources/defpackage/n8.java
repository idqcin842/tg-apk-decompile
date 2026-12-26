package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n8 extends FrameLayout {
    public final a21 a;
    public final View b;
    public final ckb c;
    public final Paint d;
    public boolean e;

    public n8(Context context, ckb ckbVar) {
        super(context);
        this.d = new Paint(1);
        this.c = ckbVar;
        View view = new View(context);
        this.b = view;
        addView(view, ame.o(-1, -1));
        a21 a21Var = new a21(ckbVar, context, true);
        this.a = a21Var;
        addView(a21Var, ame.d(-1, 48.0f, 17, 14.0f, 0.0f, 14.0f, 0.0f));
    }

    public final void a(int i, boolean z) {
        this.e = true;
        a21 a21Var = this.a;
        a21Var.k();
        a21Var.setShowZero(true);
        a21Var.setEnabled(true);
        a21Var.c(i, z);
        a21Var.i(s76.M0(2131753179, null), z, true);
        elb.h(gkb.h5, this.c, this.b);
    }

    public final void b(boolean z) {
        this.a.setLoading(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.e) {
            int w0 = gkb.w0(gkb.a7, this.c);
            Paint paint = this.d;
            paint.setColor(w0);
            paint.setAlpha(zk7.d4);
            canvas.drawRect(0.0f, 0.0f, getWidth(), 1.0f, paint);
        }
    }

    public void setCloseStyle(boolean z) {
        this.e = false;
        a21 a21Var = this.a;
        a21Var.setShowZero(false);
        a21Var.setEnabled(true);
        a21Var.i(s76.a0("Close", null, 2131751999, new Object[0]), false, true);
        this.e = z;
    }

    public void setOkStyle(boolean z) {
        this.e = false;
        a21 a21Var = this.a;
        a21Var.setShowZero(false);
        a21Var.setEnabled(true);
        a21Var.i(z ? s76.a0("BoostingUseLink", null, 2131753160, new Object[0]) : s76.a0("OK", null, 2131747506, new Object[0]), false, true);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.a.setOnClickListener(onClickListener);
    }
}
