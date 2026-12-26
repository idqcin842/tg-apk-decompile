package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bo0 extends LinearLayout {
    public final /* synthetic */ byte a = 3;
    public final Object b;
    public final View c;
    public final Object d;
    public final Object e;

    public bo0(int i, ckb ckbVar, Context context) {
        super(context);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        this.c = to4Var;
        jo4 jo4Var = to4Var.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.d(zk7.y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        hva hvaVar = new hva(i, ckbVar, context);
        this.d = hvaVar;
        cte.a(hvaVar);
        hvaVar.setOnClickListener(new ofa(this, (byte) 8));
        frameLayout.addView(hvaVar, ame.d(-2, -2.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.c(150.0f, -1));
        TextView textView = new TextView(context);
        this.b = textView;
        op2.r(textView, 1, 20.0f);
        int i2 = gkb.j5;
        elb.W(textView, i2, ckbVar);
        textView.setGravity(17);
        addView(textView, ame.t(-2, -2, 1, 0, 2, 0, 0));
        TextView textView2 = new TextView(context);
        this.e = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, i2, ckbVar);
        textView2.setGravity(17);
        addView(textView2, ame.t(-2, -2, 1, 0, 9, 0, 18));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 2:
                sm smVar = (sm) this.e;
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.d;
                paint.setColor(gkb.w0(gkb.a7, (ckb) this.b));
                h49 h49Var = (h49) this.c;
                if (h49Var != null) {
                    paint.setAlpha((int) (smVar.e(false, h49Var.canScrollVertically(1) ? 1.0f : 0.0f) * 255.0f));
                } else {
                    paint.setAlpha((int) (smVar.e(false, 1.0f) * 255.0f));
                }
                canvas.drawRect(0.0f, 0.0f, getWidth(), nl.g1(), paint);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    public bo0(Context context) {
        super(context);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.d = frameLayout;
        addView(frameLayout, ame.r(-1, -2, 1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        addView(textView, ame.q(-2, -2, 0.0f, 1, 16, 20, 16, 0));
        u26 u26Var = new u26(context, null);
        this.c = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setLineSpacing(nl.M(2.0f), 1.0f);
        u26Var.setGravity(1);
        addView(u26Var, ame.q(-1, -2, 0.0f, 1, 24, 7, 24, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.e = frameLayout2;
        addView(frameLayout2, ame.r(-1, -2, 1));
        frameLayout2.setClipChildren(false);
    }

    public bo0(Context context, ckb ckbVar) {
        super(context);
        setPadding(nl.M(24.0f), nl.M(21.0f), nl.M(24.0f), nl.M(21.0f));
        setOrientation(1);
        TextView textView = new TextView(context);
        this.b = textView;
        int i = gkb.y6;
        elb.W(textView, i, ckbVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        addView(textView, ame.k(0.0f, 0.0f, 0.0f, 19.0f, -1, -2));
        sb sbVar = new sb(context, true, ckbVar, (byte) 2);
        this.c = sbVar;
        sbVar.setMinWidth(nl.M(200.0f));
        sbVar.i(s76.M0(2131746392, null), false, true);
        addView(sbVar, ame.r(-2, 44, 17));
        t8 t8Var = new t8(context, ckbVar);
        this.d = t8Var;
        elb.W(t8Var, i, ckbVar);
        t8Var.setText(s76.M0(2131746378, null));
        t8Var.setTextSize(1, 14.0f);
        t8Var.setTextAlignment(4);
        t8Var.setGravity(17);
        t8Var.setTypeface(nl.o());
        addView(t8Var, ame.t(zk7.t2, -2, 17, 0, 17, 0, 12));
        a21 a21Var = new a21(ckbVar, context, false);
        this.e = a21Var;
        a21Var.setMinWidth(nl.M(200.0f));
        addView(a21Var, ame.r(-2, 44, 17));
    }

    public bo0(Context context, ckb ckbVar, h49 h49Var) {
        super(context);
        this.d = new Paint(1);
        this.e = new sm(this);
        this.b = ckbVar;
        this.c = h49Var;
    }
}
