package p000;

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
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class pd0 extends FrameLayout {

    /* renamed from: a */
    public final s7e f58740a;

    /* renamed from: b */
    public final ca0 f58741b;

    /* renamed from: c */
    public final mc0 f58742c;

    /* renamed from: d */
    public final nd0 f58743d;

    /* renamed from: e */
    public final dja f58744e;

    /* renamed from: f */
    public final RadioButton f58745f;

    /* renamed from: h */
    public final Paint f58746h;

    /* renamed from: n */
    public boolean f58747n;

    /* renamed from: r */
    public final View f58748r;

    public pd0(Context context, s7e s7eVar) {
        super(context);
        ca0 ca0Var = new ca0((s7e) null);
        this.f58741b = ca0Var;
        this.f58746h = new Paint(1);
        this.f58740a = s7eVar;
        View view = new View(context);
        this.f58748r = view;
        addView(view, zch.m33999o(-1, -1));
        z8e.m33900h(w7e.f81560b5, s7eVar, view);
        ca0Var.f7897r = AbstractC0361gm.m8796M(40.0f);
        mc0 mc0Var = new mc0(context);
        this.f58742c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        addView(mc0Var);
        nd0 nd0Var = new nd0(context, (byte) 0);
        this.f58743d = nd0Var;
        xm7.m32093i(nd0Var);
        xm7.m32093i(mc0Var);
        nd0Var.setTextSize(16);
        int i = w7e.f81608d5;
        z8e.m33886V(nd0Var, i, s7eVar);
        nd0Var.setGravity(x96.f85302a0 ? 5 : 3);
        addView(nd0Var);
        dja djaVar = new dja(context);
        this.f58744e = djaVar;
        djaVar.setTextSize(14);
        z8e.m33886V(djaVar, i, s7eVar);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        addView(djaVar);
        RadioButton radioButton = new RadioButton(context);
        this.f58745f = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f81610d7, w7e.f82111y5, s7eVar);
        addView(radioButton);
        mo12850d();
        if (mo2582b()) {
            return;
        }
        radioButton.setVisibility(8);
    }

    /* renamed from: a */
    public int mo12848a() {
        return 0;
    }

    /* renamed from: b */
    public boolean mo2582b() {
        return false;
    }

    /* renamed from: c */
    public void mo12849c(boolean z, boolean z2) {
        RadioButton radioButton = this.f58745f;
        if (radioButton.getVisibility() == 0) {
            radioButton.m20175a(z, true);
        }
    }

    /* renamed from: d */
    public void mo12850d() {
        float f;
        float f2;
        float f3;
        float f4;
        this.f58742c.setLayoutParams(zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 16, mo2582b() ? 53.0f : 16.0f, 0.0f, mo2582b() ? 53.0f : 16.0f, 0.0f));
        boolean z = x96.f85302a0;
        int i = (z ? 5 : 3) | 16;
        if (z) {
            f = 20.0f;
        } else {
            f = mo2582b() ? 105 : 70;
        }
        if (x96.f85302a0) {
            f2 = mo2582b() ? 105 : 70;
        } else {
            f2 = 20.0f;
        }
        this.f58743d.setLayoutParams(zch.m33988d(-1, -2.0f, i, f, 0.0f, f2, 0.0f));
        boolean z2 = x96.f85302a0;
        int i2 = (z2 ? 5 : 3) | 16;
        if (z2) {
            f3 = 20.0f;
        } else {
            f3 = mo2582b() ? 105 : 70;
        }
        if (x96.f85302a0) {
            f4 = mo2582b() ? 105 : 70;
        } else {
            f4 = 20.0f;
        }
        this.f58744e.setLayoutParams(zch.m33988d(-1, -2.0f, i2, f3, 0.0f, f4, 0.0f));
        boolean z3 = x96.f85302a0;
        this.f58745f.setLayoutParams(zch.m33988d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f58747n) {
            int m30895u0 = w7e.m30895u0(w7e.f81468X6, this.f58740a);
            Paint paint = this.f58746h;
            paint.setColor(m30895u0);
            int i = mo2582b() ? xm7.f86750o1 : 70;
            if (this.f58742c.getVisibility() == 8) {
                i -= 40;
            }
            int mo12848a = mo12848a() + i;
            if (x96.f85302a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(mo12848a), getHeight(), paint);
            } else {
                canvas.drawRect(AbstractC0361gm.m8796M(mo12848a), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    /* renamed from: e */
    public final SpannableStringBuilder m22620e(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        kk2 kk2Var = new kk2(2, drawable);
        drawable.setBounds(0, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(12.0f));
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(charSequence).append((CharSequence) " ").append((CharSequence) spannableString);
        return spannableStringBuilder;
    }

    public int getFullHeight() {
        return 56;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(getFullHeight()), TLObject.FLAG_30));
    }

    public void setCellBackgroundVisible(boolean z) {
        this.f58748r.setVisibility(z ? 0 : 8);
    }

    public void setDivider(boolean z) {
        this.f58747n = z;
        invalidate();
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        dja djaVar = this.f58744e;
        nd0 nd0Var = this.f58743d;
        if (isEmpty) {
            nd0Var.setTranslationY(0.0f);
            djaVar.setVisibility(8);
        } else {
            nd0Var.setTranslationY(AbstractC0361gm.m8796M(-9.0f));
            djaVar.setTranslationY(AbstractC0361gm.m8796M(12.0f));
            djaVar.mo4987l(charSequence, false);
            djaVar.setVisibility(0);
        }
        if (this.f58742c.getVisibility() == 8) {
            if (x96.f85302a0) {
                nd0Var.setTranslationX(AbstractC0361gm.m8796M(40.0f));
                djaVar.setTranslationX(AbstractC0361gm.m8796M(40.0f));
            } else {
                nd0Var.setTranslationX(AbstractC0361gm.m8796M(-40.0f));
                djaVar.setTranslationX(AbstractC0361gm.m8796M(-40.0f));
            }
        }
    }

    public void setSubtitleColorKey(int i) {
        z8e.m33886V(this.f58744e, i, this.f58740a);
    }
}
