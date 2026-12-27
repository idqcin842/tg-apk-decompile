package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.method.LinkMovementMethod;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class oz0 extends ny0 {

    /* renamed from: a */
    public final qb0 f55740a;

    /* renamed from: b */
    public final TextView f55741b;

    /* renamed from: c */
    public final TextView f55742c;

    public oz0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        int i = gkb.f24209wj;
        getThemedColor(i);
        qb0 qb0Var = new qb0(context);
        this.f55740a = qb0Var;
        addView(qb0Var, ame.m1242i(29.0f, 29.0f, 8388627, 12.0f, 12.0f, 12.0f, 12.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1242i(-2.0f, -2.0f, 8388627, 54.0f, 8.0f, 12.0f, 8.0f));
        TextView textView = new TextView(context);
        this.f55741b = textView;
        textView.setSingleLine();
        op2.m17886s(textView, i, ckbVar, 1, 14.0f);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(context);
        this.f55742c = textView2;
        textView2.setMaxLines(2);
        elb.m6694W(textView2, i, ckbVar);
        elb.m6677F(textView2, gkb.f24185vj, ckbVar);
        textView2.setMovementMethod(new LinkMovementMethod());
        textView2.setTypeface(Typeface.SANS_SERIF);
        textView2.setTextSize(1, 13.0f);
        linearLayout.addView(textView2);
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return ((Object) this.f55741b.getText()) + ".\n" + ((Object) this.f55742c.getText());
    }
}
