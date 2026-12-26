package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zy0 extends ny0 {
    public final kz8 a;
    public TextView b;
    public int c;

    public zy0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.h(56.0f, 48.0f, 8388627));
        yy0 yy0Var = new yy0(context, null, (byte) 0);
        yy0Var.setDisablePaddingsOffset(true);
        this.b = yy0Var;
        zk7.i(yy0Var);
        this.b.setSingleLine();
        this.b.setTypeface(Typeface.SANS_SERIF);
        this.b.setTextSize(1, 15.0f);
        this.b.setEllipsize(TextUtils.TruncateAt.END);
        this.b.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        addView(this.b, ame.i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        elb.F(this.b, gkb.vj, ckbVar);
        setTextColor(getThemedColor(gkb.wj));
        setBackground(getThemedColor(gkb.uj));
    }

    public final void g(int i, int i2, int i3, String... strArr) {
        kz8 kz8Var = this.a;
        kz8Var.f(i, i2, i3, null);
        for (String str : strArr) {
            kz8Var.h(this.c, str);
        }
    }

    @Override // defpackage.wy0
    public CharSequence getAccessibilityText() {
        return this.b.getText();
    }

    public final void h(int i, String... strArr) {
        g(i, 32, 32, strArr);
    }

    public final void i(TLRPC.Document document, String... strArr) {
        kz8 kz8Var = this.a;
        kz8Var.setAutoRepeat(true);
        kz8Var.g(36, 36, document);
        for (String str : strArr) {
            kz8Var.h(this.c, str);
        }
    }

    @Override // defpackage.wy0
    public final void onShow() {
        super.onShow();
        this.a.d();
    }

    public void setIconPaddingBottom(int i) {
        this.a.setLayoutParams(ame.i(56.0f, 48 - i, 8388627, 0.0f, 0.0f, 0.0f, i));
    }

    public void setTextColor(int i) {
        this.c = i;
        this.b.setTextColor(i);
    }

    public zy0(int i, int i2, ckb ckbVar, Context context) {
        this(context, ckbVar);
        setBackground(i);
        setTextColor(i2);
    }
}
