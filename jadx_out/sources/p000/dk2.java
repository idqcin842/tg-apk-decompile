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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk2 extends lu0 {

    /* renamed from: p1 */
    public static final /* synthetic */ int f12968p1 = 0;

    /* renamed from: h1 */
    public final ce2 f12969h1;

    /* renamed from: i1 */
    public final ImageView f12970i1;

    /* renamed from: j1 */
    public final uj2 f12971j1;

    /* renamed from: k1 */
    private Path f12972k1;

    /* renamed from: l1 */
    public int f12973l1;

    /* renamed from: m1 */
    public zq2 f12974m1;

    /* renamed from: n1 */
    public C0336fy f12975n1;

    /* renamed from: o1 */
    public boolean f12976o1;

    public dk2(Context context, ckb ckbVar) {
        super(1, ckbVar, context, true);
        this.f12972k1 = new Path();
        m15144G(-14342875);
        Drawable mutate = context.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f40373q0 = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-14342875, PorterDuff.Mode.MULTIPLY));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, 0);
        ImageView imageView = new ImageView(context);
        this.f12970i1 = imageView;
        imageView.setImageResource(R.drawable.picker);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView.setBackground(gkb.m9602f0(1090519039, 1, -1));
        imageView.setOnClickListener(new q81((Object) this, (Object) context, (byte) 22));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.ic_ab_done);
        imageView2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        imageView2.setBackground(gkb.m9602f0(1090519039, 1, -1));
        imageView2.setOnClickListener(new q51(this, (byte) 16));
        uj2 uj2Var = new uj2(this, context);
        this.f12971j1 = uj2Var;
        uj2Var.f73366c = 1.0f;
        uj2Var.m26746a();
        uj2Var.invalidate();
        ce2 ce2Var = new ce2(context, (byte) 2);
        ce2Var.setOrientation(1);
        zj2 zj2Var = new zj2(this, context);
        ce2Var.f8182b = zj2Var;
        zj2Var.m32411a(this.f12973l1);
        ce2Var.f8183c = new yj2(this, context);
        ce2Var.f8184d = new ck2(this, context);
        vj2 vj2Var = new vj2(context, this.f40306H0);
        vj2Var.setAdapter(new wj2(ce2Var, (byte) 0));
        ce2Var.addView(vj2Var, ame.m1245l(1.0f, -1, 0));
        ce2Var.addView(uj2Var, ame.m1244k(12.0f, 0.0f, 12.0f, 0.0f, -1, 48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.addView(imageView, ame.m1248o(28, 28));
        linearLayout2.addView(vj2Var.m32308l(8, false), ame.m1250q(-1, 40, 1.0f, 16, 12, 0, 12, 0));
        linearLayout2.addView(imageView2, ame.m1248o(28, 28));
        ce2Var.addView(linearLayout2, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        this.f12969h1 = ce2Var;
        linearLayout.addView(ce2Var, ame.m1248o(-1, 0));
        tj2 tj2Var = new tj2(this, context, linearLayout);
        tj2Var.addView(linearLayout);
        this.f40317N = tj2Var;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zq2 zq2Var = this.f12974m1;
        if (zq2Var != null) {
            zq2Var.accept(Integer.valueOf(this.f12973l1));
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        C0336fy c0336fy = this.f12975n1;
        boolean z = false;
        switch (c0336fy.f19980a) {
            case 6:
                if (((Bitmap) c0336fy.f19982c) != null) {
                    z = true;
                    break;
                }
                break;
        }
        if (!z) {
            this.f12970i1.setVisibility(8);
        }
        super.show();
    }

    /* renamed from: z0 */
    public final void m5752z0(int i, int i2) {
        View findFocus;
        if (!this.f12976o1) {
            if (i2 != 2) {
                return;
            } else {
                this.f12976o1 = true;
            }
        }
        ce2 ce2Var = this.f12969h1;
        if (i2 != 5 && (findFocus = ce2Var.findFocus()) != null) {
            findFocus.clearFocus();
            AbstractC1097nl.m16822v1(findFocus);
        }
        if (i2 != 3) {
            ((zj2) ce2Var.f8182b).m32411a(i);
        }
        if (i2 != 0) {
            yj2 yj2Var = (yj2) ce2Var.f8183c;
            boolean z = i2 != 1;
            yj2Var.f87442n.f12973l1 = i;
            float[] fArr = yj2Var.f87441h;
            Color.colorToHSV(i, fArr);
            if (z) {
                float f = (fArr[1] * 0.5f) + 1.0f;
                float f2 = fArr[2];
                yj2Var.f87438d = f - (f2 <= 0.5f ? 1.0f - (((1.0f - f2) * 0.22000003f) + 0.78f) : ws6.m29768z(1.0f, f2, 0.22f, 1.0f));
                yj2Var.f87439e = fArr[0] / 360.0f;
            }
            yj2Var.invalidate();
        }
        if (i2 != 1) {
            uj2 uj2Var = this.f12971j1;
            uj2Var.f73366c = Color.alpha(i) / 255.0f;
            uj2Var.m26746a();
            uj2Var.invalidate();
        }
        ck2 ck2Var = (ck2) ce2Var.f8184d;
        ck2Var.f8778e = true;
        ck2Var.f8774a.m1089b();
        ck2Var.f8775b.m1089b();
        ck2Var.f8776c.m1089b();
        EditTextBoldCursor editTextBoldCursor = ck2Var.f8777d;
        if (!editTextBoldCursor.isFocused()) {
            int selectionStart = editTextBoldCursor.getSelectionStart();
            int selectionEnd = editTextBoldCursor.getSelectionEnd();
            StringBuilder sb = new StringBuilder(Integer.toHexString(ck2Var.f8779f.f12973l1));
            while (sb.length() < 8) {
                sb.insert(0, "0");
            }
            editTextBoldCursor.setText(sb.toString().toUpperCase().substring(2));
            editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        }
        ck2Var.f8778e = false;
    }
}
