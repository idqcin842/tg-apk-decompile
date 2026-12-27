package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx1 implements TextWatcher {

    /* renamed from: a */
    public boolean f64739a;

    /* renamed from: b */
    public boolean f64740b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f64741c;

    /* renamed from: d */
    public final /* synthetic */ qy1 f64742d;

    public rx1(qy1 qy1Var, AbstractC1227e abstractC1227e) {
        this.f64742d = qy1Var;
        this.f64741c = abstractC1227e;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        qy1 qy1Var = this.f64742d;
        ckb ckbVar = qy1Var.f91704a;
        C1583tn c1583tn = qy1Var.f61446A0;
        qx1 qx1Var = qy1Var.f61556Y1;
        int i2 = qy1Var.f61513N2;
        C1583tn c1583tn2 = qy1Var.f61451B0;
        if (this.f64740b != TextUtils.isEmpty(editable)) {
            ey1 ey1Var = qy1Var.f61482H1;
            if (ey1Var != null) {
                ey1Var.mo7060P(ey1Var.getSelectedItemsCount());
            }
            this.f64740b = !this.f64740b;
        }
        boolean z2 = false;
        if (this.f64739a) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            xq3.m30929l(editable, qx1Var.getEditText().getPaint().getFontMetricsInt(), false);
            this.f64739a = false;
        }
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        qy1Var.f61506M0 = codePointCount;
        qy1Var.f61650v0.m13368a(codePointCount > 0, true);
        int i3 = qy1Var.f61501L0;
        if (i3 <= 0 || (i = i3 - qy1Var.f61506M0) > 100) {
            c1583tn2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new y41(this, (byte) 14));
            c1583tn.setAlpha(0.0f);
            z = true;
        } else {
            if (i < -9999) {
                i = -9999;
            }
            long j = i;
            c1583tn2.m25975c(s76.m24180E(j, ','), c1583tn2.getVisibility() == 0, true);
            if (c1583tn2.getVisibility() != 0) {
                c1583tn2.setVisibility(0);
                c1583tn2.setAlpha(0.0f);
                c1583tn2.setScaleX(0.5f);
                c1583tn2.setScaleY(0.5f);
            }
            c1583tn2.animate().setListener(null).cancel();
            c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            if (i < 0) {
                elb.m6691T(c1583tn2, gkb.f24029p7, ckbVar);
                z = false;
            } else {
                elb.m6691T(c1583tn2, gkb.f24244y6, ckbVar);
                z = true;
            }
            c1583tn.m25975c(s76.m24180E(j, ','), false, true);
            c1583tn.setAlpha(1.0f);
        }
        if (qy1Var.f61576d2 != z) {
            qy1Var.f61576d2 = z;
            qy1Var.f61528R1.invalidate();
        }
        if (!qy1Var.f61597i3 && !d97.m5125s1(i2).m5221N3() && !e7c.m6212h(i2).m6227p() && qy1Var.f61506M0 > d97.m5125s1(i2).f11979n4.f60711r1.m16924f() && qy1Var.f61506M0 < d97.m5125s1(i2).f11979n4.f60716s1.m16924f()) {
            qy1Var.f61597i3 = true;
            qy1Var.m23051b1(this.f64741c);
        }
        if (qy1Var.f61591h1) {
            if (qx1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(qx1Var.getText().toString().trim())) {
                z2 = true;
            }
            qy1Var.m23047Z0(z2);
        }
        qy1Var.m23026P(true);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i3 - i2 >= 1) {
            this.f64739a = true;
        }
        qy1 qy1Var = this.f64742d;
        if (qy1Var.f61480G4 == null) {
            qy1Var.m23036U();
        }
        if (qy1Var.f61480G4.getAdapter() != null) {
            qy1Var.f61480G4.setReversed(true);
            qy1Var.f61480G4.getAdapter().m25016U(charSequence, qy1Var.f61556Y1.getEditText().getSelectionStart(), null, false, false);
            qy1Var.m23073l1();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
