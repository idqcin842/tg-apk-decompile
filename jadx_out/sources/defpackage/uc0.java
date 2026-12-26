package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uc0 extends FrameLayout {
    public final ckb a;
    public final e90 b;
    public final qb0 c;
    public final rc0 d;
    public final oia e;
    public final RadioButton f;
    public final Paint h;
    public boolean n;
    public final View r;

    public uc0(Context context, ckb ckbVar) {
        super(context);
        e90 e90Var = new e90((ckb) null);
        this.b = e90Var;
        this.h = new Paint(1);
        this.a = ckbVar;
        View view = new View(context);
        this.r = view;
        addView(view, ame.o(-1, -1));
        elb.h(gkb.h5, ckbVar, view);
        e90Var.r = nl.M(40.0f);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(20.0f));
        addView(qb0Var);
        rc0 rc0Var = new rc0(context, (byte) 0);
        this.d = rc0Var;
        zk7.i(rc0Var);
        zk7.i(qb0Var);
        rc0Var.setTextSize(16);
        int i = gkb.j5;
        elb.V(rc0Var, i, ckbVar);
        rc0Var.setGravity(s76.a0 ? 5 : 3);
        addView(rc0Var);
        oia oiaVar = new oia(context);
        this.e = oiaVar;
        oiaVar.setTextSize(14);
        elb.V(oiaVar, i, ckbVar);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        addView(oiaVar);
        RadioButton radioButton = new RadioButton(context);
        this.f = radioButton;
        radioButton.setSize(nl.M(20.0f));
        elb.N(radioButton, gkb.j7, gkb.E5, ckbVar);
        addView(radioButton);
        d();
        if (b()) {
            return;
        }
        radioButton.setVisibility(8);
    }

    public int a() {
        return 0;
    }

    public boolean b() {
        return false;
    }

    public void c(boolean z, boolean z2) {
        RadioButton radioButton = this.f;
        if (radioButton.getVisibility() == 0) {
            radioButton.a(z, true);
        }
    }

    public void d() {
        float f;
        float f2;
        float f3;
        float f4;
        this.c.setLayoutParams(ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 16, b() ? 53.0f : 16.0f, 0.0f, b() ? 53.0f : 16.0f, 0.0f));
        boolean z = s76.a0;
        int i = (z ? 5 : 3) | 16;
        if (z) {
            f = 20.0f;
        } else {
            f = b() ? 105 : 70;
        }
        if (s76.a0) {
            f2 = b() ? 105 : 70;
        } else {
            f2 = 20.0f;
        }
        this.d.setLayoutParams(ame.d(-1, -2.0f, i, f, 0.0f, f2, 0.0f));
        boolean z2 = s76.a0;
        int i2 = (z2 ? 5 : 3) | 16;
        if (z2) {
            f3 = 20.0f;
        } else {
            f3 = b() ? 105 : 70;
        }
        if (s76.a0) {
            f4 = b() ? 105 : 70;
        } else {
            f4 = 20.0f;
        }
        this.e.setLayoutParams(ame.d(-1, -2.0f, i2, f3, 0.0f, f4, 0.0f));
        boolean z3 = s76.a0;
        this.f.setLayoutParams(ame.d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.n) {
            int w0 = gkb.w0(gkb.d7, this.a);
            Paint paint = this.h;
            paint.setColor(w0);
            int i = b() ? zk7.o1 : 70;
            if (this.c.getVisibility() == 8) {
                i -= 40;
            }
            int a = a() + i;
            if (s76.a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - nl.M(a), getHeight(), paint);
            } else {
                canvas.drawRect(nl.M(a), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    public final SpannableStringBuilder e(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        gk2 gk2Var = new gk2(2, drawable);
        drawable.setBounds(0, nl.M(1.0f), nl.M(11.0f), nl.M(12.0f));
        spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(charSequence).append((CharSequence) " ").append((CharSequence) spannableString);
        return spannableStringBuilder;
    }

    public int getFullHeight() {
        return 56;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(getFullHeight()), TLObject.FLAG_30));
    }

    public void setCellBackgroundVisible(boolean z) {
        this.r.setVisibility(z ? 0 : 8);
    }

    public void setDivider(boolean z) {
        this.n = z;
        invalidate();
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        oia oiaVar = this.e;
        rc0 rc0Var = this.d;
        if (isEmpty) {
            rc0Var.setTranslationY(0.0f);
            oiaVar.setVisibility(8);
        } else {
            rc0Var.setTranslationY(nl.M(-9.0f));
            oiaVar.setTranslationY(nl.M(12.0f));
            oiaVar.l(charSequence, false);
            oiaVar.setVisibility(0);
        }
        if (this.c.getVisibility() == 8) {
            if (s76.a0) {
                rc0Var.setTranslationX(nl.M(40.0f));
                oiaVar.setTranslationX(nl.M(40.0f));
            } else {
                rc0Var.setTranslationX(nl.M(-40.0f));
                oiaVar.setTranslationX(nl.M(-40.0f));
            }
        }
    }

    public void setSubtitleColorKey(int i) {
        elb.V(this.e, i, this.a);
    }
}
