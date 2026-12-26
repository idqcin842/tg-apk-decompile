package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t5b extends LinearLayout {
    public final TextView a;
    public final TextView b;

    public t5b(ckb ckbVar, Context context, boolean z) {
        super(context);
        setOrientation(1);
        TextView textView = new TextView(context);
        this.a = textView;
        op2.s(textView, gkb.j5, ckbVar, 1, 20.0f);
        addView(textView, ame.t(-1, -2, 55, 27, 16, 27, z ? 4 : 13));
        TextView textView2 = new TextView(context);
        this.b = textView2;
        elb.W(textView2, gkb.q5, ckbVar);
        textView2.setTextSize(1, 14.0f);
        if (z) {
            addView(textView2, ame.t(-1, -2, 55, 27, 0, 27, 13));
        }
    }
}
