package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz0 extends ny0 {
    public final w90 a;
    public final u26 b;
    public final u26 c;
    public final LinearLayout d;

    public rz0(ckb ckbVar, Context context, boolean z) {
        super(context, ckbVar);
        yy0 yy0Var;
        w90 w90Var = new w90(context, false);
        this.a = w90Var;
        w90Var.setStyle(11);
        w90Var.setAvatarsTextSize(nl.M(18.0f));
        addView(w90Var, ame.i(56.0f, 48.0f, 8388627, 12.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.d = linearLayout;
            linearLayout.setOrientation(1);
            addView(linearLayout, ame.i(-1.0f, -2.0f, 8388627, 76.0f, 6.0f, 12.0f, 6.0f));
            yy0 yy0Var2 = new yy0(context, null, (byte) 2);
            this.b = yy0Var2;
            zk7.i(yy0Var2);
            Typeface typeface = Typeface.SANS_SERIF;
            yy0Var2.setTypeface(typeface);
            yy0Var2.setTextSize(1, 14.0f);
            yy0Var2.setTypeface(nl.o());
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            yy0Var2.setEllipsize(truncateAt);
            yy0Var2.setMaxLines(1);
            linearLayout.addView(yy0Var2);
            u26 u26Var = new u26(context, null);
            this.c = u26Var;
            u26Var.setTypeface(typeface);
            u26Var.setTextSize(1, 12.0f);
            u26Var.setEllipsize(truncateAt);
            u26Var.setSingleLine(false);
            u26Var.setMaxLines(3);
            elb.F(u26Var, gkb.vj, ckbVar);
            linearLayout.addView(u26Var, ame.t(-2, -2, 0, 0, 0, 0, 0));
            yy0Var = yy0Var2;
        } else {
            yy0Var = new yy0(context, null, (byte) 1);
            this.b = yy0Var;
            zk7.i(yy0Var);
            yy0Var.setTypeface(Typeface.SANS_SERIF);
            yy0Var.setTextSize(1, 15.0f);
            yy0Var.setEllipsize(TextUtils.TruncateAt.END);
            yy0Var.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
            yy0Var.setGravity(s76.a0 ? 5 : 3);
            addView(yy0Var, ame.i(-2.0f, -2.0f, 8388627, 70.0f, 0.0f, 12.0f, 0.0f));
        }
        elb.F(yy0Var, gkb.vj, ckbVar);
        setTextColor(getThemedColor(gkb.wj));
        setBackground(getThemedColor(gkb.uj));
    }

    @Override // defpackage.wy0
    public CharSequence getAccessibilityText() {
        return this.b.getText();
    }

    public void setTextColor(int i) {
        this.b.setTextColor(i);
        u26 u26Var = this.c;
        if (u26Var != null) {
            u26Var.setTextColor(i);
        }
    }
}
