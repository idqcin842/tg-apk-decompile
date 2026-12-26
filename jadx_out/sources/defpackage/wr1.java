package defpackage;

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
    public final ckb a;
    public final kj2 b;
    public final kj2 c;
    public float d;

    public wr1(pi0 pi0Var, gn1 gn1Var, ckb ckbVar, Context context) {
        super(context);
        kj2 kj2Var = new kj2(this);
        this.b = kj2Var;
        kj2 kj2Var2 = new kj2(this);
        this.c = kj2Var2;
        this.a = ckbVar;
        xr1 c = xr1.c(pi0Var, gn1Var, ckbVar, context);
        kj2Var.a = c;
        byte b = 1;
        c.setOnClickListener(new x10(b));
        cte.b((xr1) kj2Var.a, 0.065f, 2.0f);
        xr1 c2 = xr1.c(pi0Var, gn1Var, ckbVar, context);
        kj2Var2.a = c2;
        c2.setOnClickListener(new x10(b));
        cte.b((xr1) kj2Var2.a, 0.065f, 2.0f);
        a(kj2Var, s76.M0(2131745936, null), R.drawable.input_reply, false);
        a(kj2Var2, s76.M0(2131750540, null), R.drawable.input_forward, true);
        setOrientation(0);
        setClipChildren(false);
        addView((xr1) kj2Var.a, ame.m(1.0f, 0, 56, 1, -1, 0));
        addView((xr1) kj2Var2.a, ame.m(1.0f, 0, 56, -1, 1, 0));
    }

    public final void a(kj2 kj2Var, String str, int i, boolean z) {
        Drawable drawable;
        TextView textView = new TextView(getContext());
        textView.setText(str);
        textView.setGravity(16);
        textView.setTextSize(1, 15.0f);
        textView.setPadding(nl.M(21.0f), 0, nl.M(21.0f), 0);
        textView.setCompoundDrawablePadding(nl.M(6.0f));
        int i2 = gkb.Ml;
        ckb ckbVar = this.a;
        elb.W(textView, i2, ckbVar);
        textView.setTypeface(nl.o());
        Drawable mutate = getContext().getResources().getDrawable(i).mutate();
        elb.w(this, mutate, gkb.Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
        if (z) {
            drawable = mutate;
            mutate = null;
        } else {
            drawable = null;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, mutate, (Drawable) null);
        kj2Var.b = textView;
        ((xr1) kj2Var.a).addView(textView, ame.e(-2, -2, 17));
    }

    public final void b(kj2 kj2Var) {
        float f = this.d * ((jj0) kj2Var.c).e;
        float f2 = (1.0f - f) * (-nl.M(54.0f));
        float interpolation = (1.0f - go.a.getInterpolation(f)) * (getMeasuredWidth() / 2.0f);
        if (kj2Var == this.b) {
            interpolation *= -1.0f;
        }
        ((xr1) kj2Var.a).setTranslationX(interpolation);
        ((xr1) kj2Var.a).setTranslationY(f2);
        ((xr1) kj2Var.a).setAlpha(f);
        ((xr1) kj2Var.a).setVisibility(f > 0.0f ? 0 : 4);
    }

    public View getForwardButton() {
        return (xr1) this.c.a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        b(this.c);
        b(this.b);
    }

    public void setForwardButtonOnClickListener(View.OnClickListener onClickListener) {
        ((xr1) this.c.a).setOnClickListener(onClickListener);
    }

    public void setReplyButtonOnClickListener(View.OnClickListener onClickListener) {
        ((xr1) this.b.a).setOnClickListener(onClickListener);
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.d != f) {
            this.d = f;
            b(this.c);
            b(this.b);
        }
    }
}
