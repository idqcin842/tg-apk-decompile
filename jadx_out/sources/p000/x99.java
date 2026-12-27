package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x99 extends TextView {

    /* renamed from: a */
    public final gk2 f82945a;

    /* renamed from: b */
    public final int f82946b;

    /* renamed from: c */
    public final boolean f82947c;

    public x99(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f82947c = z;
        if (z) {
            elb.m6694W(this, gkb.f23207G6, ckbVar);
            setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
            setTextSize(1, 15.0f);
            this.f82946b = AbstractC1097nl.m16645M(40.0f);
        } else {
            int i = gkb.f24246y8;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            elb.m6694W(this, i, ckbVar);
            tc0 m9584Z = gkb.m9584Z(gkb.m9639r1(0.08f, m9653w0), gkb.m9639r1(0.15f, m9653w0), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f));
            alb m6681J = elb.m6681J(0.08f, i);
            alb m6681J2 = elb.m6681J(0.15f, i);
            setBackground(m9584Z);
            elb.m6709j(this, m9584Z, m6681J, m6681J2, ckbVar);
            setPadding(AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f), 0);
            this.f82946b = AbstractC1097nl.m16645M(26.0f);
        }
        setGravity(17);
        setTypeface(AbstractC1097nl.m16785o());
        if (!z) {
            cte.m4607a(this);
        }
        gk2 gk2Var = new gk2(R.drawable.arrows_select, 0);
        this.f82945a = gk2Var;
        gk2Var.f23009H = 0.8f;
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        gk2Var.f23022r = 0.0f;
        gk2Var.f23023s = m16645M;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f82946b, TLObject.FLAG_30));
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f82947c && super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setSorting(ea9 ea9Var) {
        gk2 gk2Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("v ");
        gk2 gk2Var2 = null;
        if (ea9Var == ea9.f15054b) {
            gk2Var = new gk2(R.drawable.mini_gift_sorting_date, 0);
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131745814, null));
        } else {
            if (ea9Var != ea9.f15053a) {
                if (ea9Var == ea9.f15055c) {
                    gk2Var = new gk2(R.drawable.mini_gift_sorting_num, 0);
                    spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131745812, null));
                }
                if (gk2Var2 != null) {
                    float m16645M = AbstractC1097nl.m16645M(1.0f);
                    gk2Var2.f23022r = 0.0f;
                    gk2Var2.f23023s = m16645M;
                }
                setText(spannableStringBuilder);
            }
            gk2Var = new gk2(R.drawable.mini_gift_sorting_price, 0);
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131745810, null));
        }
        gk2Var2 = gk2Var;
        if (gk2Var2 != null) {
        }
        setText(spannableStringBuilder);
    }

    public void setValue(CharSequence charSequence) {
        SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) " v");
        append.setSpan(this.f82945a, append.length() - 1, append.length(), 33);
        setText(append);
    }
}
