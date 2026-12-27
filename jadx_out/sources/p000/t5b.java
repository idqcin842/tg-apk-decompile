package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t5b extends LinearLayout {

    /* renamed from: a */
    public final TextView f69477a;

    /* renamed from: b */
    public final TextView f69478b;

    public t5b(ckb ckbVar, Context context, boolean z) {
        super(context);
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f69477a = textView;
        op2.m17886s(textView, gkb.f23883j5, ckbVar, 1, 20.0f);
        addView(textView, ame.m1253t(-1, -2, 55, 27, 16, 27, z ? 4 : 13));
        TextView textView2 = new TextView(context);
        this.f69478b = textView2;
        elb.m6694W(textView2, gkb.f24051q5, ckbVar);
        textView2.setTextSize(1, 14.0f);
        if (z) {
            addView(textView2, ame.m1253t(-1, -2, 55, 27, 0, 27, 13));
        }
    }
}
