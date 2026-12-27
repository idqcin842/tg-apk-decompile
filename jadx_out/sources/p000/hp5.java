package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp5 extends b7c {

    /* renamed from: c0 */
    public final TextView f27837c0;

    /* renamed from: d0 */
    public final TextView f27838d0;

    public hp5(Context context) {
        super(context, 6, 0, true);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        this.f27837c0 = textView;
        op2.m17886s(textView, gkb.f23207G6, null, 1, 16.0f);
        m26549i.addView(textView, ame.m1251r(-2, -2, 5));
        TextView textView2 = new TextView(context);
        this.f27838d0 = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        m26549i.addView(textView2, ame.m1253t(-2, -2, 5, 0, 1, 0, 0));
        addView(m26549i, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
    }
}
