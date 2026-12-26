package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb0 extends LinearLayout implements vk7 {
    public final int a;
    public final ckb b;
    public final TextView c;
    public final u26 d;
    public zj e;
    public final gk2[] f;
    public boolean h;
    public boolean n;

    public vb0(Context context, int i, zj zjVar, ckb ckbVar) {
        super(context);
        this.f = new gk2[1];
        this.a = i;
        this.b = ckbVar;
        this.e = zjVar;
        setOrientation(1);
        setPadding(nl.M(18.0f), nl.M(9.0f), nl.M(18.0f), nl.M(9.0f));
        int M = nl.M(24.0f);
        int i2 = gkb.uj;
        Drawable b0 = gkb.b0(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        setBackground(b0);
        elb.j(this, b0, L, null, ckbVar);
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 13.0f);
        elb.W(textView, gkb.wj, ckbVar);
        textView.setGravity(17);
        addView(textView, ame.q(-2, -2, 0.0f, 17, 0, 0, 0, 0));
        u26 u26Var = new u26(context, ckbVar);
        this.d = u26Var;
        u26Var.setTextSize(1, 12.0f);
        u26Var.setText(nl.G2(nl.P2(s76.M0(2131750067, null), -1, 0, new ub0(context, ckbVar, (byte) 0), null), true, nl.M(2.6666667f), nl.M(1.0f)));
        u26Var.setGravity(17);
        addView(u26Var, ame.q(-2, -2, 0.0f, 17, 0, 1, 0, 0));
        b();
    }

    public final void a() {
        this.h = true;
        this.e = zj.b;
        setPadding(nl.M(14.0f), nl.M(7.0f), nl.M(12.0f), nl.M(7.0f));
        int M = nl.M(18.0f);
        int i = gkb.h5;
        ckb ckbVar = this.b;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        setBackground(b0);
        elb.j(this, b0, L, null, ckbVar);
        setElevation(nl.M(2.0f));
        int i2 = gkb.G6;
        TextView textView = this.c;
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 14.0f);
        this.d.setVisibility(8);
        int i3 = this.a;
        if (c.D(i3).A() == 0) {
            c.D(i3).M();
        }
        b();
    }

    public final void b() {
        zj zjVar = zj.b;
        yj j = (this.h || (this.n && this.e == zjVar)) ? yj.j(c.D(this.a).A(), zjVar) : pta.u(this.a, this.e).p();
        if (this.h) {
            this.c.setText(nl.G2(uva.b1(true, s76.a0(null, null, 2131749564, "⭐️ ".concat(j.o(2).d())), 0.85f, this.f), true, nl.M(2.0f), nl.M(0.5f)));
            return;
        }
        zj zjVar2 = this.e;
        if (zjVar2 == zj.a) {
            this.c.setText(uva.b1(false, s76.a0(null, null, 2131750068, s76.E(j.a(), ',')), 0.6f, null));
            u26 u26Var = this.d;
            int i = gkb.vj;
            elb.W(u26Var, i, this.b);
            elb.F(this.d, i, this.b);
            this.d.setText(nl.G2(nl.P2(s76.M0(2131750067, null), -1, 0, new q00(this, (byte) 8), null), true, nl.M(2.6666667f), nl.M(1.0f)));
            return;
        }
        if (zjVar2 == zjVar) {
            this.c.setText(uva.b1(true, nl.U2(s76.a0(null, null, 2131750066, this.n ? j.o(2).d() : j.b())), 0.6f, this.f));
            this.f[0].a(gkb.vj);
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            jf0.e();
            sb.append(jf0.c("USD", 2, (long) (j.c() * d97.s1(this.a).n4.k.i * 100.0d), false));
            u26 u26Var2 = this.d;
            int i2 = gkb.wj;
            int i3 = gkb.uj;
            dlb dlbVar = elb.a;
            elb.m(u26Var2, i2, i3, 3, 0.33f, this.b);
            elb.n(this.d, 2, i2, i3, 3, 0.33f, this.b);
            this.d.setText(sb);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.B3) {
            if (i != zk7.e4) {
                return;
            }
            if (!this.h && !this.n) {
                return;
            }
        }
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return isEnabled() && super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b();
        int i = this.a;
        zk7.f(i).b(this, zk7.B3);
        zk7.f(i).b(this, zk7.F3);
        zk7.f(i).b(this, zk7.e4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        zk7.f(i).n(this, zk7.B3);
        zk7.f(i).n(this, zk7.F3);
        zk7.f(i).n(this, zk7.e4);
    }

    public vb0(int i, ckb ckbVar, Context context) {
        this(context, i, zj.a, ckbVar);
    }
}
