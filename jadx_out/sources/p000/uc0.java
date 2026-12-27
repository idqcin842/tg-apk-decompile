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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class uc0 extends FrameLayout {

    /* renamed from: a */
    public final ckb f72685a;

    /* renamed from: b */
    public final e90 f72686b;

    /* renamed from: c */
    public final qb0 f72687c;

    /* renamed from: d */
    public final rc0 f72688d;

    /* renamed from: e */
    public final oia f72689e;

    /* renamed from: f */
    public final RadioButton f72690f;

    /* renamed from: h */
    public final Paint f72691h;

    /* renamed from: n */
    public boolean f72692n;

    /* renamed from: r */
    public final View f72693r;

    public uc0(Context context, ckb ckbVar) {
        super(context);
        e90 e90Var = new e90((ckb) null);
        this.f72686b = e90Var;
        this.f72691h = new Paint(1);
        this.f72685a = ckbVar;
        View view = new View(context);
        this.f72693r = view;
        addView(view, ame.m1248o(-1, -1));
        elb.m6707h(gkb.f23836h5, ckbVar, view);
        e90Var.f14867r = AbstractC1097nl.m16645M(40.0f);
        qb0 qb0Var = new qb0(context);
        this.f72687c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        addView(qb0Var);
        rc0 rc0Var = new rc0(context, (byte) 0);
        this.f72688d = rc0Var;
        zk7.m32465i(rc0Var);
        zk7.m32465i(qb0Var);
        rc0Var.setTextSize(16);
        int i = gkb.f23883j5;
        elb.m6693V(rc0Var, i, ckbVar);
        rc0Var.setGravity(s76.f65639a0 ? 5 : 3);
        addView(rc0Var);
        oia oiaVar = new oia(context);
        this.f72689e = oiaVar;
        oiaVar.setTextSize(14);
        elb.m6693V(oiaVar, i, ckbVar);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        addView(oiaVar);
        RadioButton radioButton = new RadioButton(context);
        this.f72690f = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23885j7, gkb.f23158E5, ckbVar);
        addView(radioButton);
        mo13679d();
        if (mo13677b()) {
            return;
        }
        radioButton.setVisibility(8);
    }

    /* renamed from: a */
    public int mo13676a() {
        return 0;
    }

    /* renamed from: b */
    public boolean mo13677b() {
        return false;
    }

    /* renamed from: c */
    public void mo13678c(boolean z, boolean z2) {
        RadioButton radioButton = this.f72690f;
        if (radioButton.getVisibility() == 0) {
            radioButton.m19211a(z, true);
        }
    }

    /* renamed from: d */
    public void mo13679d() {
        float f;
        float f2;
        float f3;
        float f4;
        this.f72687c.setLayoutParams(ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 16, mo13677b() ? 53.0f : 16.0f, 0.0f, mo13677b() ? 53.0f : 16.0f, 0.0f));
        boolean z = s76.f65639a0;
        int i = (z ? 5 : 3) | 16;
        if (z) {
            f = 20.0f;
        } else {
            f = mo13677b() ? 105 : 70;
        }
        if (s76.f65639a0) {
            f2 = mo13677b() ? 105 : 70;
        } else {
            f2 = 20.0f;
        }
        this.f72688d.setLayoutParams(ame.m1237d(-1, -2.0f, i, f, 0.0f, f2, 0.0f));
        boolean z2 = s76.f65639a0;
        int i2 = (z2 ? 5 : 3) | 16;
        if (z2) {
            f3 = 20.0f;
        } else {
            f3 = mo13677b() ? 105 : 70;
        }
        if (s76.f65639a0) {
            f4 = mo13677b() ? 105 : 70;
        } else {
            f4 = 20.0f;
        }
        this.f72689e.setLayoutParams(ame.m1237d(-1, -2.0f, i2, f3, 0.0f, f4, 0.0f));
        boolean z3 = s76.f65639a0;
        this.f72690f.setLayoutParams(ame.m1237d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f72692n) {
            int m9653w0 = gkb.m9653w0(gkb.f23742d7, this.f72685a);
            Paint paint = this.f72691h;
            paint.setColor(m9653w0);
            int i = mo13677b() ? zk7.f90766o1 : 70;
            if (this.f72687c.getVisibility() == 8) {
                i -= 40;
            }
            int mo13676a = mo13676a() + i;
            if (s76.f65639a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(mo13676a), getHeight(), paint);
            } else {
                canvas.drawRect(AbstractC1097nl.m16645M(mo13676a), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    /* renamed from: e */
    public final SpannableStringBuilder m26464e(CharSequence charSequence) {
        SpannableString spannableString = new SpannableString(">");
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.attach_arrow_right);
        gk2 gk2Var = new gk2(2, drawable);
        drawable.setBounds(0, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(12.0f));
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
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(getFullHeight()), TLObject.FLAG_30));
    }

    public void setCellBackgroundVisible(boolean z) {
        this.f72693r.setVisibility(z ? 0 : 8);
    }

    public void setDivider(boolean z) {
        this.f72692n = z;
        invalidate();
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        oia oiaVar = this.f72689e;
        rc0 rc0Var = this.f72688d;
        if (isEmpty) {
            rc0Var.setTranslationY(0.0f);
            oiaVar.setVisibility(8);
        } else {
            rc0Var.setTranslationY(AbstractC1097nl.m16645M(-9.0f));
            oiaVar.setTranslationY(AbstractC1097nl.m16645M(12.0f));
            oiaVar.mo17750l(charSequence, false);
            oiaVar.setVisibility(0);
        }
        if (this.f72687c.getVisibility() == 8) {
            if (s76.f65639a0) {
                rc0Var.setTranslationX(AbstractC1097nl.m16645M(40.0f));
                oiaVar.setTranslationX(AbstractC1097nl.m16645M(40.0f));
            } else {
                rc0Var.setTranslationX(AbstractC1097nl.m16645M(-40.0f));
                oiaVar.setTranslationX(AbstractC1097nl.m16645M(-40.0f));
            }
        }
    }

    public void setSubtitleColorKey(int i) {
        elb.m6693V(this.f72689e, i, this.f72685a);
    }
}
