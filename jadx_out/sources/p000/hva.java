package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hva extends LinearLayout implements vk7 {

    /* renamed from: a */
    public long f28208a;

    /* renamed from: b */
    public final int f28209b;

    /* renamed from: c */
    public final be2 f28210c;

    /* renamed from: d */
    public SpannableString f28211d;

    /* renamed from: e */
    public long f28212e;

    /* renamed from: f */
    public ValueAnimator f28213f;

    public hva(int i, ckb ckbVar, Context context) {
        super(context);
        this.f28212e = -1L;
        this.f28209b = i;
        this.f28208a = e7c.m6212h(i).m6219e();
        setOrientation(1);
        setGravity(21);
        TextView textView = new TextView(context);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        op2.m17883p(13.0f, 1, 2131744687, textView, null);
        textView.setGravity(5);
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1251r(-2, -2, 5));
        be2 be2Var = new be2(this, context, context.getResources().getDrawable(R.drawable.star_small_inner).mutate());
        this.f28210c = be2Var;
        be2Var.f70889n = true;
        be2Var.getDrawable().m24837r(false, true);
        be2Var.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(be2Var, i2, ckbVar);
        be2Var.setTextSize(AbstractC1097nl.m16645M(13.0f));
        be2Var.setGravity(5);
        be2Var.setPadding(AbstractC1097nl.m16645M(19.0f), 0, 0, 0);
        addView(be2Var, ame.m1253t(-2, 20, 5, 0, -2, 0, 0));
        m11136a(false);
        setPadding(AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(4.0f));
    }

    /* renamed from: a */
    public final void m11136a(boolean z) {
        long j;
        boolean z2;
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        int i = this.f28209b;
        pta m22117v = pta.m22117v(i, false);
        be2 be2Var = this.f28210c;
        be2Var.m25973a();
        if (this.f28208a == e7c.m6212h(i).m6219e()) {
            z2 = !m22117v.f57977e;
            j = m22117v.m22158m().amount;
        } else {
            TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(i).m12067h(this.f28208a, false);
            boolean z3 = m12067h == null || m12067h.status == null;
            j = (m12067h == null || (tL_starsRevenueStatus = m12067h.status) == null) ? 0L : tL_starsRevenueStatus.current_balance.amount;
            z2 = z3;
        }
        long j2 = this.f28212e;
        if (j > j2 && j2 != -1) {
            ValueAnimator valueAnimator = this.f28213f;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
            this.f28213f = ofFloat;
            ofFloat.addUpdateListener(new p1a(this, (byte) 15));
            this.f28213f.addListener(new sv8(this, (byte) 25));
            this.f28213f.setDuration(320L);
            this.f28213f.setInterpolator(new OvershootInterpolator());
            this.f28213f.start();
        }
        if (!z2) {
            be2Var.setText(s76.m24180E(j, ' '));
            this.f28212e = j;
            return;
        }
        if (this.f28211d == null) {
            SpannableString spannableString = new SpannableString("x");
            this.f28211d = spannableString;
            spannableString.setSpan(new d76(AbstractC1097nl.m16645M(48.0f), be2Var), 0, this.f28211d.length(), 33);
        }
        be2Var.m25975c(this.f28211d, z, true);
        this.f28212e = -1L;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90508B3) {
            m11136a(true);
        } else if (i == zk7.f90536F3 && ((Long) objArr[0]).longValue() == this.f28208a) {
            m11136a(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m11136a(false);
        int i = this.f28209b;
        zk7.m32464f(i).m32467b(this, zk7.f90508B3);
        zk7.m32464f(i).m32467b(this, zk7.f90536F3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f28209b;
        zk7.m32464f(i).m32476n(this, zk7.f90508B3);
        zk7.m32464f(i).m32476n(this, zk7.f90536F3);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C1223a.getCurrentActionBarHeight(), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        if (this.f28208a != j) {
            this.f28208a = j;
            m11136a(true);
        }
    }
}
