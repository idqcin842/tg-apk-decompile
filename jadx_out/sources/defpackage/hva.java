package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hva extends LinearLayout implements vk7 {
    public long a;
    public final int b;
    public final be2 c;
    public SpannableString d;
    public long e;
    public ValueAnimator f;

    public hva(int i, ckb ckbVar, Context context) {
        super(context);
        this.e = -1L;
        this.b = i;
        this.a = e7c.h(i).e();
        setOrientation(1);
        setGravity(21);
        TextView textView = new TextView(context);
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        op2.p(13.0f, 1, 2131744687, textView, null);
        textView.setGravity(5);
        textView.setTypeface(nl.o());
        addView(textView, ame.r(-2, -2, 5));
        be2 be2Var = new be2(this, context, context.getResources().getDrawable(R.drawable.star_small_inner).mutate());
        this.c = be2Var;
        be2Var.n = true;
        be2Var.getDrawable().r(false, true);
        be2Var.setTypeface(nl.o());
        elb.T(be2Var, i2, ckbVar);
        be2Var.setTextSize(nl.M(13.0f));
        be2Var.setGravity(5);
        be2Var.setPadding(nl.M(19.0f), 0, 0, 0);
        addView(be2Var, ame.t(-2, 20, 5, 0, -2, 0, 0));
        a(false);
        setPadding(nl.M(15.0f), nl.M(4.0f), nl.M(15.0f), nl.M(4.0f));
    }

    public final void a(boolean z) {
        long j;
        boolean z2;
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        int i = this.b;
        pta v = pta.v(i, false);
        be2 be2Var = this.c;
        be2Var.a();
        if (this.a == e7c.h(i).e()) {
            z2 = !v.e;
            j = v.m().amount;
        } else {
            TLRPC.TL_payments_starsRevenueStats h = iq0.g(i).h(this.a, false);
            boolean z3 = h == null || h.status == null;
            j = (h == null || (tL_starsRevenueStatus = h.status) == null) ? 0L : tL_starsRevenueStatus.current_balance.amount;
            z2 = z3;
        }
        long j2 = this.e;
        if (j > j2 && j2 != -1) {
            ValueAnimator valueAnimator = this.f;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
            this.f = ofFloat;
            ofFloat.addUpdateListener(new p1a(this, (byte) 15));
            this.f.addListener(new sv8(this, (byte) 25));
            this.f.setDuration(320L);
            this.f.setInterpolator(new OvershootInterpolator());
            this.f.start();
        }
        if (!z2) {
            be2Var.setText(s76.E(j, ' '));
            this.e = j;
            return;
        }
        if (this.d == null) {
            SpannableString spannableString = new SpannableString("x");
            this.d = spannableString;
            spannableString.setSpan(new d76(nl.M(48.0f), be2Var), 0, this.d.length(), 33);
        }
        be2Var.c(this.d, z, true);
        this.e = -1L;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.B3) {
            a(true);
        } else if (i == zk7.F3 && ((Long) objArr[0]).longValue() == this.a) {
            a(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(false);
        int i = this.b;
        zk7.f(i).b(this, zk7.B3);
        zk7.f(i).b(this, zk7.F3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.b;
        zk7.f(i).n(this, zk7.B3);
        zk7.f(i).n(this, zk7.F3);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(a.getCurrentActionBarHeight(), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        if (this.a != j) {
            this.a = j;
            a(true);
        }
    }
}
