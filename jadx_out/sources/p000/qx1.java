package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qx1 implements TextWatcher {

    /* renamed from: a */
    public boolean f64089a;

    /* renamed from: b */
    public boolean f64090b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f64091c;

    /* renamed from: d */
    public final /* synthetic */ ny1 f64092d;

    public qx1(ny1 ny1Var, AbstractC1224e abstractC1224e) {
        this.f64092d = ny1Var;
        this.f64091c = abstractC1224e;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        ny1 ny1Var = this.f64092d;
        s7e s7eVar = ny1Var.f73755a;
        C1137oo c1137oo = ny1Var.f48562D0;
        px1 px1Var = ny1Var.f48672b2;
        int i2 = ny1Var.f48629Q2;
        C1137oo c1137oo2 = ny1Var.f48567E0;
        if (this.f64090b != TextUtils.isEmpty(editable)) {
            by1 by1Var = ny1Var.f48598K1;
            if (by1Var != null) {
                by1Var.mo2922O(by1Var.getSelectedItemsCount());
            }
            this.f64090b = !this.f64090b;
        }
        boolean z2 = false;
        if (this.f64089a) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            ts3.m28180l(editable, px1Var.getEditText().getPaint().getFontMetricsInt(), false);
            this.f64089a = false;
        }
        int codePointCount = Character.codePointCount(editable, 0, editable.length());
        ny1Var.f48622P0 = codePointCount;
        ny1Var.f48766y0.m11910a(codePointCount > 0, true);
        int i3 = ny1Var.f48617O0;
        if (i3 <= 0 || (i = i3 - ny1Var.f48622P0) > 100) {
            c1137oo2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new qv0(this, (byte) 16));
            c1137oo.setAlpha(0.0f);
            z = true;
        } else {
            if (i < -9999) {
                i = -9999;
            }
            long j = i;
            c1137oo2.m18762c(x96.m31717E(j, ','), c1137oo2.getVisibility() == 0, true);
            if (c1137oo2.getVisibility() != 0) {
                c1137oo2.setVisibility(0);
                c1137oo2.setAlpha(0.0f);
                c1137oo2.setScaleX(0.5f);
                c1137oo2.setScaleY(0.5f);
            }
            c1137oo2.animate().setListener(null).cancel();
            c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
            if (i < 0) {
                z8e.m33884T(c1137oo2, w7e.f81753j7, s7eVar);
                z = false;
            } else {
                z8e.m33884T(c1137oo2, w7e.f81968s6, s7eVar);
                z = true;
            }
            c1137oo.m18762c(x96.m31717E(j, ','), false, true);
            c1137oo.setAlpha(1.0f);
        }
        if (ny1Var.f48692g2 != z) {
            ny1Var.f48692g2 = z;
            ny1Var.f48644U1.invalidate();
        }
        if (!ny1Var.f48713l3 && !ra7.m25539w1(i2).m25671T3() && !sue.m27337h(i2).m27352p() && ny1Var.f48622P0 > ra7.m25539w1(i2).f65581r4.f38748x1.m28055f() && ny1Var.f48622P0 < ra7.m25539w1(i2).f65581r4.f38753y1.m28055f()) {
            ny1Var.f48713l3 = true;
            ny1Var.m18138b1(this.f64091c);
        }
        if (ny1Var.f48707k1) {
            if (px1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(px1Var.getText().toString().trim())) {
                z2 = true;
            }
            ny1Var.m18134Z0(z2);
        }
        ny1Var.m18112O(true);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i3 - i2 >= 1) {
            this.f64089a = true;
        }
        ny1 ny1Var = this.f64092d;
        if (ny1Var.f48596J4 == null) {
            ny1Var.m18121T();
        }
        if (ny1Var.f48596J4.getAdapter() != null) {
            ny1Var.f48596J4.setReversed(true);
            ny1Var.f48596J4.getAdapter().m12225U(charSequence, ny1Var.f48672b2.getEditText().getSelectionStart(), null, false, false);
            ny1Var.m18160l1();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
