package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp5 extends b7c {
    public final TextView c0;
    public final TextView d0;

    public hp5(Context context) {
        super(context, 6, 0, true);
        LinearLayout i = ug9.i(context, 1);
        TextView textView = new TextView(context);
        this.c0 = textView;
        op2.s(textView, gkb.G6, null, 1, 16.0f);
        i.addView(textView, ame.r(-2, -2, 5));
        TextView textView2 = new TextView(context);
        this.d0 = textView2;
        elb.W(textView2, gkb.z6, null);
        textView2.setTextSize(1, 13.0f);
        i.addView(textView2, ame.t(-2, -2, 5, 0, 1, 0, 0));
        addView(i, ame.d(-2, -2.0f, (s76.a0 ? 3 : 5) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
    }
}
