package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hk2 extends bv0 {

    /* renamed from: s1 */
    public static final /* synthetic */ int f27324s1 = 0;

    /* renamed from: k1 */
    public final fe2 f27325k1;

    /* renamed from: l1 */
    public final ImageView f27326l1;

    /* renamed from: m1 */
    public final yj2 f27327m1;

    /* renamed from: n1 */
    private Path f27328n1;

    /* renamed from: o1 */
    public int f27329o1;

    /* renamed from: p1 */
    public dr2 f27330p1;

    /* renamed from: q1 */
    public C1775yy f27331q1;

    /* renamed from: r1 */
    public boolean f27332r1;

    public hk2(Context context, s7e s7eVar) {
        super(1, s7eVar, context, true);
        this.f27328n1 = new Path();
        m2734F(-14342875);
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f6427t0 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-14342875, PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, 0);
        ImageView imageView = new ImageView(context);
        this.f27326l1 = imageView;
        imageView.setImageResource(R.drawable.picker);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView.setBackground(w7e.m30844d0(1090519039, 1, -1));
        imageView.setOnClickListener(new c91((Object) this, (Object) context, (byte) 22));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.ic_ab_done);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(w7e.m30844d0(1090519039, 1, -1));
        imageView2.setOnClickListener(new l41(this, (byte) 18));
        yj2 yj2Var = new yj2(this, context);
        this.f27327m1 = yj2Var;
        yj2Var.f90004c = 1.0f;
        yj2Var.m33026a();
        yj2Var.invalidate();
        fe2 fe2Var = new fe2(context, (byte) 2);
        fe2Var.setOrientation(1);
        dk2 dk2Var = new dk2(this, context);
        fe2Var.f18170b = dk2Var;
        dk2Var.m4994a(this.f27329o1);
        fe2Var.f18171c = new ck2(this, context);
        fe2Var.f18172d = new gk2(this, context);
        zj2 zj2Var = new zj2(context, this.f6358K0);
        zj2Var.setAdapter(new ak2(fe2Var, (byte) 0));
        fe2Var.addView(zj2Var, zch.m33996l(1.0f, -1, 0));
        fe2Var.addView(yj2Var, zch.m33995k(12.0f, 0.0f, 12.0f, 0.0f, -1, 48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(imageView, zch.m33999o(28, 28));
        linearLayout2.addView(zj2Var.m10072j(8, false), zch.m34001q(-1, 40, 1.0f, 16, 12, 0, 12, 0));
        linearLayout2.addView(imageView2, zch.m33999o(28, 28));
        fe2Var.addView(linearLayout2, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        this.f27325k1 = fe2Var;
        linearLayout.addView(fe2Var, zch.m33999o(-1, 0));
        xj2 xj2Var = new xj2(this, context, linearLayout);
        xj2Var.addView(linearLayout);
        this.f6369Q = xj2Var;
    }

    /* renamed from: A0 */
    public final void m10777A0(int i, int i2) {
        View findFocus;
        if (!this.f27332r1) {
            if (i2 != 2) {
                return;
            } else {
                this.f27332r1 = true;
            }
        }
        fe2 fe2Var = this.f27325k1;
        if (i2 != 5 && (findFocus = fe2Var.findFocus()) != null) {
            findFocus.clearFocus();
            AbstractC0361gm.m8987x1(findFocus);
        }
        if (i2 != 3) {
            ((dk2) fe2Var.f18170b).m4994a(i);
        }
        if (i2 != 0) {
            ck2 ck2Var = (ck2) fe2Var.f18171c;
            boolean z = i2 != 1;
            ck2Var.f8727n.f27329o1 = i;
            float[] fArr = ck2Var.f8726h;
            Color.colorToHSV(i, fArr);
            if (z) {
                float f = (fArr[1] * 0.5f) + 1.0f;
                float f2 = fArr[2];
                ck2Var.f8723d = f - (f2 <= 0.5f ? 1.0f - (((1.0f - f2) * 0.22000003f) + 0.78f) : kx8.m14946d(1.0f, f2, 0.22f, 1.0f));
                ck2Var.f8724e = fArr[0] / 360.0f;
            }
            ck2Var.invalidate();
        }
        if (i2 != 1) {
            yj2 yj2Var = this.f27327m1;
            yj2Var.f90004c = Color.alpha(i) / 255.0f;
            yj2Var.m33026a();
            yj2Var.invalidate();
        }
        gk2 gk2Var = (gk2) fe2Var.f18172d;
        gk2Var.f22732e = true;
        gk2Var.f22728a.m6102b();
        gk2Var.f22729b.m6102b();
        gk2Var.f22730c.m6102b();
        EditTextBoldCursor editTextBoldCursor = gk2Var.f22731d;
        if (!editTextBoldCursor.isFocused()) {
            int selectionStart = editTextBoldCursor.getSelectionStart();
            int selectionEnd = editTextBoldCursor.getSelectionEnd();
            StringBuilder sb = new StringBuilder(Integer.toHexString(gk2Var.f22733f.f27329o1));
            while (sb.length() < 8) {
                sb.insert(0, "0");
            }
            editTextBoldCursor.setText(sb.toString().toUpperCase().substring(2));
            editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        }
        gk2Var.f22732e = false;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        dr2 dr2Var = this.f27330p1;
        if (dr2Var != null) {
            dr2Var.accept(Integer.valueOf(this.f27329o1));
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        C1775yy c1775yy = this.f27331q1;
        boolean z = false;
        switch (c1775yy.f91502a) {
            case 6:
                if (((Bitmap) c1775yy.f91504c) != null) {
                    z = true;
                    break;
                }
                break;
        }
        if (!z) {
            this.f27326l1.setVisibility(8);
        }
        super.show();
    }
}
