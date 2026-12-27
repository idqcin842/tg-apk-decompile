package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: n8 */
/* loaded from: classes2.dex */
public final class C1084n8 extends FrameLayout {

    /* renamed from: a */
    public final a21 f44649a;

    /* renamed from: b */
    public final View f44650b;

    /* renamed from: c */
    public final ckb f44651c;

    /* renamed from: d */
    public final Paint f44652d;

    /* renamed from: e */
    public boolean f44653e;

    public C1084n8(Context context, ckb ckbVar) {
        super(context);
        this.f44652d = new Paint(1);
        this.f44651c = ckbVar;
        View view = new View(context);
        this.f44650b = view;
        addView(view, ame.m1248o(-1, -1));
        a21 a21Var = new a21(ckbVar, context, true);
        this.f44649a = a21Var;
        addView(a21Var, ame.m1237d(-1, 48.0f, 17, 14.0f, 0.0f, 14.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m16165a(int i, boolean z) {
        this.f44653e = true;
        a21 a21Var = this.f44649a;
        a21Var.m132k();
        a21Var.setShowZero(true);
        a21Var.setEnabled(true);
        a21Var.m124c(i, z);
        a21Var.m130i(s76.m24195M0(2131753179, null), z, true);
        elb.m6707h(gkb.f23836h5, this.f44651c, this.f44650b);
    }

    /* renamed from: b */
    public final void m16166b(boolean z) {
        this.f44649a.setLoading(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f44653e) {
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f44651c);
            Paint paint = this.f44652d;
            paint.setColor(m9653w0);
            paint.setAlpha(zk7.f90703d4);
            canvas.drawRect(0.0f, 0.0f, getWidth(), 1.0f, paint);
        }
    }

    public void setCloseStyle(boolean z) {
        this.f44653e = false;
        a21 a21Var = this.f44649a;
        a21Var.setShowZero(false);
        a21Var.setEnabled(true);
        a21Var.m130i(s76.m24215a0("Close", null, 2131751999, new Object[0]), false, true);
        this.f44653e = z;
    }

    public void setOkStyle(boolean z) {
        this.f44653e = false;
        a21 a21Var = this.f44649a;
        a21Var.setShowZero(false);
        a21Var.setEnabled(true);
        a21Var.m130i(z ? s76.m24215a0("BoostingUseLink", null, 2131753160, new Object[0]) : s76.m24215a0("OK", null, 2131747506, new Object[0]), false, true);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f44649a.setOnClickListener(onClickListener);
    }
}
