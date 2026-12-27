package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ez0 extends ny0 {

    /* renamed from: a */
    public final qb0 f16932a;

    /* renamed from: b */
    public final TextView f16933b;

    public ez0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        qb0 qb0Var = new qb0(getContext());
        this.f16932a = qb0Var;
        TextView textView = new TextView(getContext());
        this.f16933b = textView;
        addView(qb0Var, ame.m1242i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        elb.m6694W(textView, gkb.f24209wj, ckbVar);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, ame.m1242i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
    }

    @Override // p000.wy0
    public CharSequence getAccessibilityText() {
        return this.f16933b.getText();
    }
}
