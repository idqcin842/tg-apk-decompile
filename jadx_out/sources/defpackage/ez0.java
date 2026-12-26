package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ez0 extends ny0 {
    public final qb0 a;
    public final TextView b;

    public ez0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        qb0 qb0Var = new qb0(getContext());
        this.a = qb0Var;
        TextView textView = new TextView(getContext());
        this.b = textView;
        addView(qb0Var, ame.i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        elb.W(textView, gkb.wj, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, ame.i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // defpackage.wy0
    public CharSequence getAccessibilityText() {
        return this.b.getText();
    }
}
