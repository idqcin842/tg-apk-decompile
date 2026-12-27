package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f6260a = 3;

    /* renamed from: b */
    public final Object f6261b;

    /* renamed from: c */
    public final View f6262c;

    /* renamed from: d */
    public final Object f6263d;

    /* renamed from: e */
    public final Object f6264e;

    public bo0(int i, ckb ckbVar, Context context) {
        super(context);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.m1236c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        this.f6262c = to4Var;
        jo4 jo4Var = to4Var.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.m1237d(zk7.f90836y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        hva hvaVar = new hva(i, ckbVar, context);
        this.f6263d = hvaVar;
        cte.m4607a(hvaVar);
        hvaVar.setOnClickListener(new ofa(this, (byte) 8));
        frameLayout.addView(hvaVar, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(frameLayout, ame.m1236c(150.0f, -1));
        TextView textView = new TextView(context);
        this.f6261b = textView;
        op2.m17885r(textView, 1, 20.0f);
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, ckbVar);
        textView.setGravity(17);
        addView(textView, ame.m1253t(-2, -2, 1, 0, 2, 0, 0));
        TextView textView2 = new TextView(context);
        this.f6264e = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, i2, ckbVar);
        textView2.setGravity(17);
        addView(textView2, ame.m1253t(-2, -2, 1, 0, 9, 0, 18));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f6260a) {
            case 2:
                C1545sm c1545sm = (C1545sm) this.f6264e;
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f6263d;
                paint.setColor(gkb.m9653w0(gkb.f23670a7, (ckb) this.f6261b));
                h49 h49Var = (h49) this.f6262c;
                if (h49Var != null) {
                    paint.setAlpha((int) (c1545sm.m24800e(false, h49Var.canScrollVertically(1) ? 1.0f : 0.0f) * 255.0f));
                } else {
                    paint.setAlpha((int) (c1545sm.m24800e(false, 1.0f) * 255.0f));
                }
                canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16747g1(), paint);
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
        this.f6263d = frameLayout;
        addView(frameLayout, ame.m1251r(-1, -2, 1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.f6261b = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        addView(textView, ame.m1250q(-2, -2, 0.0f, 1, 16, 20, 16, 0));
        u26 u26Var = new u26(context, null);
        this.f6262c = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        u26Var.setGravity(1);
        addView(u26Var, ame.m1250q(-1, -2, 0.0f, 1, 24, 7, 24, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f6264e = frameLayout2;
        addView(frameLayout2, ame.m1251r(-1, -2, 1));
        frameLayout2.setClipChildren(false);
    }

    public bo0(Context context, ckb ckbVar) {
        super(context);
        setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(21.0f));
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f6261b = textView;
        int i = gkb.f24244y6;
        elb.m6694W(textView, i, ckbVar);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        addView(textView, ame.m1244k(0.0f, 0.0f, 0.0f, 19.0f, -1, -2));
        C1534sb c1534sb = new C1534sb(context, true, ckbVar, (byte) 2);
        this.f6262c = c1534sb;
        c1534sb.setMinWidth(AbstractC1097nl.m16645M(200.0f));
        c1534sb.m130i(s76.m24195M0(2131746392, null), false, true);
        addView(c1534sb, ame.m1251r(-2, 44, 17));
        C1568t8 c1568t8 = new C1568t8(context, ckbVar);
        this.f6263d = c1568t8;
        elb.m6694W(c1568t8, i, ckbVar);
        c1568t8.setText(s76.m24195M0(2131746378, null));
        c1568t8.setTextSize(1, 14.0f);
        c1568t8.setTextAlignment(4);
        c1568t8.setGravity(17);
        c1568t8.setTypeface(AbstractC1097nl.m16785o());
        addView(c1568t8, ame.m1253t(zk7.f90801t2, -2, 17, 0, 17, 0, 12));
        a21 a21Var = new a21(ckbVar, context, false);
        this.f6264e = a21Var;
        a21Var.setMinWidth(AbstractC1097nl.m16645M(200.0f));
        addView(a21Var, ame.m1251r(-2, 44, 17));
    }

    public bo0(Context context, ckb ckbVar, h49 h49Var) {
        super(context);
        this.f6263d = new Paint(1);
        this.f6264e = new C1545sm(this);
        this.f6261b = ckbVar;
        this.f6262c = h49Var;
    }
}
