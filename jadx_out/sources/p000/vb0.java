package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vb0 extends LinearLayout implements vk7 {

    /* renamed from: a */
    public final int f75635a;

    /* renamed from: b */
    public final ckb f75636b;

    /* renamed from: c */
    public final TextView f75637c;

    /* renamed from: d */
    public final u26 f75638d;

    /* renamed from: e */
    public EnumC1801zj f75639e;

    /* renamed from: f */
    public final gk2[] f75640f;

    /* renamed from: h */
    public boolean f75641h;

    /* renamed from: n */
    public boolean f75642n;

    public vb0(Context context, int i, EnumC1801zj enumC1801zj, ckb ckbVar) {
        super(context);
        this.f75640f = new gk2[1];
        this.f75635a = i;
        this.f75636b = ckbVar;
        this.f75639e = enumC1801zj;
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(9.0f));
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int i2 = gkb.f24161uj;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6683L, null, ckbVar);
        TextView textView = new TextView(context);
        this.f75637c = textView;
        textView.setTextSize(1, 13.0f);
        elb.m6694W(textView, gkb.f24209wj, ckbVar);
        textView.setGravity(17);
        addView(textView, ame.m1250q(-2, -2, 0.0f, 17, 0, 0, 0, 0));
        u26 u26Var = new u26(context, ckbVar);
        this.f75638d = u26Var;
        u26Var.setTextSize(1, 12.0f);
        u26Var.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750067, null), -1, 0, new ub0(context, ckbVar, (byte) 0), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
        u26Var.setGravity(17);
        addView(u26Var, ame.m1250q(-2, -2, 0.0f, 17, 0, 1, 0, 0));
        m27403b();
    }

    /* renamed from: a */
    public final void m27402a() {
        this.f75641h = true;
        this.f75639e = EnumC1801zj.f90386b;
        setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(7.0f));
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int i = gkb.f23836h5;
        ckb ckbVar = this.f75636b;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6683L, null, ckbVar);
        setElevation(AbstractC1097nl.m16645M(2.0f));
        int i2 = gkb.f23207G6;
        TextView textView = this.f75637c;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 14.0f);
        this.f75638d.setVisibility(8);
        int i3 = this.f75635a;
        if (C1270c.m20430D(i3).m20460A() == 0) {
            C1270c.m20430D(i3).m20471M();
        }
        m27403b();
    }

    /* renamed from: b */
    public final void m27403b() {
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        C1764yj m31651j = (this.f75641h || (this.f75642n && this.f75639e == enumC1801zj)) ? C1764yj.m31651j(C1270c.m20430D(this.f75635a).m20460A(), enumC1801zj) : pta.m22116u(this.f75635a, this.f75639e).m22161p();
        if (this.f75641h) {
            this.f75637c.setText(AbstractC1097nl.m16618G2(uva.m27125b1(true, s76.m24215a0(null, null, 2131749564, "⭐️ ".concat(m31651j.m31663o(2).m31658d())), 0.85f, this.f75640f), true, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(0.5f)));
            return;
        }
        EnumC1801zj enumC1801zj2 = this.f75639e;
        if (enumC1801zj2 == EnumC1801zj.f90385a) {
            this.f75637c.setText(uva.m27125b1(false, s76.m24215a0(null, null, 2131750068, s76.m24180E(m31651j.m31655a(), ',')), 0.6f, null));
            u26 u26Var = this.f75638d;
            int i = gkb.f24185vj;
            elb.m6694W(u26Var, i, this.f75636b);
            elb.m6677F(this.f75638d, i, this.f75636b);
            this.f75638d.setText(AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750067, null), -1, 0, new q00(this, (byte) 8), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
            return;
        }
        if (enumC1801zj2 == enumC1801zj) {
            this.f75637c.setText(uva.m27125b1(true, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750066, this.f75642n ? m31651j.m31663o(2).m31658d() : m31651j.m31656b())), 0.6f, this.f75640f));
            this.f75640f[0].m9508a(gkb.f24185vj);
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            jf0.m13219e();
            sb.append(jf0.m13218c("USD", 2, (long) (m31651j.m31657c() * d97.m5125s1(this.f75635a).f11979n4.f60674k.f30735i * 100.0d), false));
            u26 u26Var2 = this.f75638d;
            int i2 = gkb.f24209wj;
            int i3 = gkb.f24161uj;
            dlb dlbVar = elb.f15789a;
            elb.m6712m(u26Var2, i2, i3, 3, 0.33f, this.f75636b);
            elb.m6713n(this.f75638d, 2, i2, i3, 3, 0.33f, this.f75636b);
            this.f75638d.setText(sb);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90508B3) {
            if (i != zk7.f90709e4) {
                return;
            }
            if (!this.f75641h && !this.f75642n) {
                return;
            }
        }
        m27403b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return isEnabled() && super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m27403b();
        int i = this.f75635a;
        zk7.m32464f(i).m32467b(this, zk7.f90508B3);
        zk7.m32464f(i).m32467b(this, zk7.f90536F3);
        zk7.m32464f(i).m32467b(this, zk7.f90709e4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f75635a;
        zk7.m32464f(i).m32476n(this, zk7.f90508B3);
        zk7.m32464f(i).m32476n(this, zk7.f90536F3);
        zk7.m32464f(i).m32476n(this, zk7.f90709e4);
    }

    public vb0(int i, ckb ckbVar, Context context) {
        this(context, i, EnumC1801zj.f90385a, ckbVar);
    }
}
