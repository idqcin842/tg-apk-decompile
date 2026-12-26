package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx1 implements TextWatcher {
    public boolean a;
    public boolean b;
    public final /* synthetic */ e c;
    public final /* synthetic */ qy1 d;

    public rx1(qy1 qy1Var, e eVar) {
        this.d = qy1Var;
        this.c = eVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        qy1 qy1Var = this.d;
        ckb ckbVar = qy1Var.a;
        tn tnVar = qy1Var.A0;
        qx1 qx1Var = qy1Var.Y1;
        int i2 = qy1Var.N2;
        tn tnVar2 = qy1Var.B0;
        if (this.b != TextUtils.isEmpty(editable)) {
            ey1 ey1Var = qy1Var.H1;
            if (ey1Var != null) {
                ey1Var.P(ey1Var.getSelectedItemsCount());
            }
            this.b = !this.b;
        }
        boolean z2 = false;
        if (this.a) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            xq3.l(editable, qx1Var.getEditText().getPaint().getFontMetricsInt(), false);
            this.a = false;
        }
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        qy1Var.M0 = codePointCount;
        qy1Var.v0.a(codePointCount > 0, true);
        int i3 = qy1Var.L0;
        if (i3 <= 0 || (i = i3 - qy1Var.M0) > 100) {
            tnVar2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new y41(this, (byte) 14));
            tnVar.setAlpha(0.0f);
            z = true;
        } else {
            if (i < -9999) {
                i = -9999;
            }
            long j = i;
            tnVar2.c(s76.E(j, ','), tnVar2.getVisibility() == 0, true);
            if (tnVar2.getVisibility() != 0) {
                tnVar2.setVisibility(0);
                tnVar2.setAlpha(0.0f);
                tnVar2.setScaleX(0.5f);
                tnVar2.setScaleY(0.5f);
            }
            tnVar2.animate().setListener(null).cancel();
            tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            if (i < 0) {
                elb.T(tnVar2, gkb.p7, ckbVar);
                z = false;
            } else {
                elb.T(tnVar2, gkb.y6, ckbVar);
                z = true;
            }
            tnVar.c(s76.E(j, ','), false, true);
            tnVar.setAlpha(1.0f);
        }
        if (qy1Var.d2 != z) {
            qy1Var.d2 = z;
            qy1Var.R1.invalidate();
        }
        if (!qy1Var.i3 && !d97.s1(i2).N3() && !e7c.h(i2).p() && qy1Var.M0 > d97.s1(i2).n4.r1.f() && qy1Var.M0 < d97.s1(i2).n4.s1.f()) {
            qy1Var.i3 = true;
            qy1Var.b1(this.c);
        }
        if (qy1Var.h1) {
            if (qx1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(qx1Var.getText().toString().trim())) {
                z2 = true;
            }
            qy1Var.Z0(z2);
        }
        qy1Var.P(true);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i3 - i2 >= 1) {
            this.a = true;
        }
        qy1 qy1Var = this.d;
        if (qy1Var.G4 == null) {
            qy1Var.U();
        }
        if (qy1Var.G4.getAdapter() != null) {
            qy1Var.G4.setReversed(true);
            qy1Var.G4.getAdapter().U(charSequence, qy1Var.Y1.getEditText().getSelectionStart(), null, false, false);
            qy1Var.l1();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
