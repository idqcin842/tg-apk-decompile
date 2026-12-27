package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wr1 extends LinearLayout {

    /* renamed from: a */
    public final ckb f81265a;

    /* renamed from: b */
    public final kj2 f81266b;

    /* renamed from: c */
    public final kj2 f81267c;

    /* renamed from: d */
    public float f81268d;

    public wr1(pi0 pi0Var, gn1 gn1Var, ckb ckbVar, Context context) {
        super(context);
        kj2 kj2Var = new kj2(this);
        this.f81266b = kj2Var;
        kj2 kj2Var2 = new kj2(this);
        this.f81267c = kj2Var2;
        this.f81265a = ckbVar;
        xr1 m30954c = xr1.m30954c(pi0Var, gn1Var, ckbVar, context);
        kj2Var.f36950a = m30954c;
        byte b = 1;
        m30954c.setOnClickListener(new x10(b));
        cte.m4608b((xr1) kj2Var.f36950a, 0.065f, 2.0f);
        xr1 m30954c2 = xr1.m30954c(pi0Var, gn1Var, ckbVar, context);
        kj2Var2.f36950a = m30954c2;
        m30954c2.setOnClickListener(new x10(b));
        cte.m4608b((xr1) kj2Var2.f36950a, 0.065f, 2.0f);
        m29722a(kj2Var, s76.m24195M0(2131745936, null), R.drawable.input_reply, false);
        m29722a(kj2Var2, s76.m24195M0(2131750540, null), R.drawable.input_forward, true);
        setOrientation(0);
        setClipChildren(false);
        addView((xr1) kj2Var.f36950a, ame.m1246m(1.0f, 0, 56, 1, -1, 0));
        addView((xr1) kj2Var2.f36950a, ame.m1246m(1.0f, 0, 56, -1, 1, 0));
    }

    /* renamed from: a */
    public final void m29722a(kj2 kj2Var, String str, int i, boolean z) {
        Drawable drawable;
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
        textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
        int i2 = gkb.f23362Ml;
        ckb ckbVar = this.f81265a;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        elb.m6722w(this, mutate, gkb.f23339Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
        if (z) {
            drawable = mutate;
            mutate = null;
        } else {
            drawable = null;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, mutate, (Drawable) null);
        kj2Var.f36951b = textView;
        ((xr1) kj2Var.f36950a).addView(textView, ame.m1238e(-2, -2, 17));
    }

    /* renamed from: b */
    public final void m29723b(kj2 kj2Var) {
        float f = this.f81268d * ((jj0) kj2Var.f36952c).f34297e;
        float f2 = (1.0f - f) * (-AbstractC1097nl.m16645M(54.0f));
        float interpolation = (1.0f - AbstractC0363go.f24540a.getInterpolation(f)) * (getMeasuredWidth() / 2.0f);
        if (kj2Var == this.f81266b) {
            interpolation *= -1.0f;
        }
        ((xr1) kj2Var.f36950a).setTranslationX(interpolation);
        ((xr1) kj2Var.f36950a).setTranslationY(f2);
        ((xr1) kj2Var.f36950a).setAlpha(f);
        ((xr1) kj2Var.f36950a).setVisibility(f > 0.0f ? 0 : 4);
    }

    public View getForwardButton() {
        return (xr1) this.f81267c.f36950a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m29723b(this.f81267c);
        m29723b(this.f81266b);
    }

    public void setForwardButtonOnClickListener(View.OnClickListener onClickListener) {
        ((xr1) this.f81267c.f36950a).setOnClickListener(onClickListener);
    }

    public void setReplyButtonOnClickListener(View.OnClickListener onClickListener) {
        ((xr1) this.f81266b.f36950a).setOnClickListener(onClickListener);
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.f81268d != f) {
            this.f81268d = f;
            m29723b(this.f81267c);
            m29723b(this.f81266b);
        }
    }
}
