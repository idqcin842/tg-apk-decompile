package p000;

import android.graphics.Typeface;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rr */
/* loaded from: classes2.dex */
public final class C1511rr extends ny0 {
    public C1511rr(LaunchActivity launchActivity, my5 my5Var) {
        super(launchActivity, null);
        C1698wr c1698wr = new C1698wr(getContext());
        TextView textView = new TextView(getContext());
        addView(c1698wr, ame.m1242i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        elb.m6694W(textView, gkb.f24209wj, null);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, ame.m1242i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        c1698wr.setImageDrawable(launchActivity.getDrawable(my5Var.f43808b));
        c1698wr.setOuterPadding(AbstractC1097nl.m16645M(8.0f));
        c1698wr.setBackgroundOuterPadding(AbstractC1097nl.m16645M(24.0f));
        c1698wr.setForeground(my5Var.f43809c);
        ug9.m26557q(null, null, 2131754223, new Object[]{s76.m24195M0(my5Var.f43810d, null)}, textView);
    }
}
