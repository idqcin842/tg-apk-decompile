package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yva extends LinearLayout implements tm7 {

    /* renamed from: a */
    public long f91231a;

    /* renamed from: b */
    public final int f91232b;

    /* renamed from: c */
    public final ee2 f91233c;

    /* renamed from: d */
    public SpannableString f91234d;

    /* renamed from: e */
    public long f91235e;

    /* renamed from: f */
    public ValueAnimator f91236f;

    public yva(int i, s7e s7eVar, Context context) {
        super(context);
        this.f91235e = -1L;
        this.f91232b = i;
        this.f91231a = sue.m27337h(i).m27344e();
        setOrientation(1);
        setGravity(21);
        TextView textView = new TextView(context);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        pp2.m23210p(13.0f, 1, 2131744541, textView, null);
        textView.setGravity(5);
        textView.setTypeface(AbstractC0361gm.m8940o());
        addView(textView, zch.m34002r(-2, -2, 5));
        ee2 ee2Var = new ee2(this, context, context.getResources().getDrawable(R.drawable.star_small_inner).mutate());
        this.f91233c = ee2Var;
        ee2Var.f51375n = true;
        ee2Var.getDrawable().m17832r(false, true);
        ee2Var.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(ee2Var, i2, s7eVar);
        ee2Var.setTextSize(AbstractC0361gm.m8796M(13.0f));
        ee2Var.setGravity(5);
        ee2Var.setPadding(AbstractC0361gm.m8796M(19.0f), 0, 0, 0);
        addView(ee2Var, zch.m34004t(-2, 20, 5, 0, -2, 0, 0));
        m33262a(false);
        setPadding(AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(4.0f));
    }

    /* renamed from: a */
    public final void m33262a(boolean z) {
        long j;
        boolean z2;
        ifc ifcVar;
        int i = this.f91232b;
        hua m11078v = hua.m11078v(i, false);
        ee2 ee2Var = this.f91233c;
        ee2Var.m18760a();
        if (this.f91231a == sue.m27337h(i).m27344e()) {
            z2 = !m11078v.f28257e;
            j = m11078v.m11119m().amount;
        } else {
            x4d m34247h = zq0.m34240g(i).m34247h(this.f91231a, false);
            boolean z3 = m34247h == null || m34247h.status == null;
            j = (m34247h == null || (ifcVar = m34247h.status) == null) ? 0L : ifcVar.current_balance.amount;
            z2 = z3;
        }
        long j2 = this.f91235e;
        if (j > j2 && j2 != -1) {
            ValueAnimator valueAnimator = this.f91236f;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.9f, 1.0f);
            this.f91236f = ofFloat;
            ofFloat.addUpdateListener(new ww9(this, (byte) 21));
            this.f91236f.addListener(new fma(this, (byte) 2));
            this.f91236f.setDuration(320L);
            this.f91236f.setInterpolator(new OvershootInterpolator());
            this.f91236f.start();
        }
        if (!z2) {
            ee2Var.setText(x96.m31717E(j, ' '));
            this.f91235e = j;
            return;
        }
        if (this.f91234d == null) {
            SpannableString spannableString = new SpannableString("x");
            this.f91234d = spannableString;
            spannableString.setSpan(new i96(AbstractC0361gm.m8796M(48.0f), ee2Var), 0, this.f91234d.length(), 33);
        }
        ee2Var.m18762c(this.f91234d, z, true);
        this.f91235e = -1L;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86509E3) {
            m33262a(true);
        } else if (i == xm7.f86537I3 && ((Long) objArr[0]).longValue() == this.f91231a) {
            m33262a(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m33262a(false);
        int i = this.f91232b;
        xm7.m32092f(i).m32095b(this, xm7.f86509E3);
        xm7.m32092f(i).m32095b(this, xm7.f86537I3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f91232b;
        xm7.m32092f(i).m32104n(this, xm7.f86509E3);
        xm7.m32092f(i).m32104n(this, xm7.f86537I3);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(C1220a.getCurrentActionBarHeight(), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        if (this.f91231a != j) {
            this.f91231a = j;
            m33262a(true);
        }
    }
}
