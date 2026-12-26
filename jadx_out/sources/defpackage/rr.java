package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rr extends ny0 {
    public rr(LaunchActivity launchActivity, my5 my5Var) {
        super(launchActivity, null);
        wr wrVar = new wr(getContext());
        TextView textView = new TextView(getContext());
        addView(wrVar, ame.i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        elb.W(textView, gkb.wj, null);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, ame.i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        wrVar.setImageDrawable(launchActivity.getDrawable(my5Var.b));
        wrVar.setOuterPadding(nl.M(8.0f));
        wrVar.setBackgroundOuterPadding(nl.M(24.0f));
        wrVar.setForeground(my5Var.c);
        ug9.q(null, null, 2131754223, new Object[]{s76.M0(my5Var.d, null)}, textView);
    }
}
