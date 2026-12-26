package defpackage;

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
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk2 extends lu0 {
    public static final /* synthetic */ int p1 = 0;
    public final ce2 h1;
    public final ImageView i1;
    public final uj2 j1;
    private Path k1;
    public int l1;
    public zq2 m1;
    public fy n1;
    public boolean o1;

    public dk2(Context context, ckb ckbVar) {
        super(1, ckbVar, context, true);
        this.k1 = new Path();
        G(-14342875);
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.q0 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-14342875, PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, nl.M(16.0f), 0, 0);
        ImageView imageView = new ImageView(context);
        this.i1 = imageView;
        imageView.setImageResource(R.drawable.picker);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView.setBackground(gkb.f0(1090519039, 1, -1));
        imageView.setOnClickListener(new q81((Object) this, (Object) context, (byte) 22));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.ic_ab_done);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(gkb.f0(1090519039, 1, -1));
        imageView2.setOnClickListener(new q51(this, (byte) 16));
        uj2 uj2Var = new uj2(this, context);
        this.j1 = uj2Var;
        uj2Var.c = 1.0f;
        uj2Var.a();
        uj2Var.invalidate();
        ce2 ce2Var = new ce2(context, (byte) 2);
        ce2Var.setOrientation(1);
        zj2 zj2Var = new zj2(this, context);
        ce2Var.b = zj2Var;
        zj2Var.a(this.l1);
        ce2Var.c = new yj2(this, context);
        ce2Var.d = new ck2(this, context);
        vj2 vj2Var = new vj2(context, this.H0);
        vj2Var.setAdapter(new wj2(ce2Var, (byte) 0));
        ce2Var.addView(vj2Var, ame.l(1.0f, -1, 0));
        ce2Var.addView(uj2Var, ame.k(12.0f, 0.0f, 12.0f, 0.0f, -1, 48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(imageView, ame.o(28, 28));
        linearLayout2.addView(vj2Var.l(8, false), ame.q(-1, 40, 1.0f, 16, 12, 0, 12, 0));
        linearLayout2.addView(imageView2, ame.o(28, 28));
        ce2Var.addView(linearLayout2, ame.k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        this.h1 = ce2Var;
        linearLayout.addView(ce2Var, ame.o(-1, 0));
        tj2 tj2Var = new tj2(this, context, linearLayout);
        tj2Var.addView(linearLayout);
        this.N = tj2Var;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zq2 zq2Var = this.m1;
        if (zq2Var != null) {
            zq2Var.accept(Integer.valueOf(this.l1));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        fy fyVar = this.n1;
        boolean z = false;
        switch (fyVar.a) {
            case 6:
                if (((Bitmap) fyVar.c) != null) {
                    z = true;
                    break;
                }
                break;
        }
        if (!z) {
            this.i1.setVisibility(8);
        }
        super.show();
    }

    public final void z0(int i, int i2) {
        View findFocus;
        if (!this.o1) {
            if (i2 != 2) {
                return;
            } else {
                this.o1 = true;
            }
        }
        ce2 ce2Var = this.h1;
        if (i2 != 5 && (findFocus = ce2Var.findFocus()) != null) {
            findFocus.clearFocus();
            nl.v1(findFocus);
        }
        if (i2 != 3) {
            ((zj2) ce2Var.b).a(i);
        }
        if (i2 != 0) {
            yj2 yj2Var = (yj2) ce2Var.c;
            boolean z = i2 != 1;
            yj2Var.n.l1 = i;
            float[] fArr = yj2Var.h;
            Color.colorToHSV(i, fArr);
            if (z) {
                float f = (fArr[1] * 0.5f) + 1.0f;
                float f2 = fArr[2];
                yj2Var.d = f - (f2 <= 0.5f ? 1.0f - (((1.0f - f2) * 0.22000003f) + 0.78f) : ws6.z(1.0f, f2, 0.22f, 1.0f));
                yj2Var.e = fArr[0] / 360.0f;
            }
            yj2Var.invalidate();
        }
        if (i2 != 1) {
            uj2 uj2Var = this.j1;
            uj2Var.c = Color.alpha(i) / 255.0f;
            uj2Var.a();
            uj2Var.invalidate();
        }
        ck2 ck2Var = (ck2) ce2Var.d;
        ck2Var.e = true;
        ck2Var.a.b();
        ck2Var.b.b();
        ck2Var.c.b();
        EditTextBoldCursor editTextBoldCursor = ck2Var.d;
        if (!editTextBoldCursor.isFocused()) {
            int selectionStart = editTextBoldCursor.getSelectionStart();
            int selectionEnd = editTextBoldCursor.getSelectionEnd();
            StringBuilder sb = new StringBuilder(Integer.toHexString(ck2Var.f.l1));
            while (sb.length() < 8) {
                sb.insert(0, "0");
            }
            editTextBoldCursor.setText(sb.toString().toUpperCase().substring(2));
            editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        }
        ck2Var.e = false;
    }
}
