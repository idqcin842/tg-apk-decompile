package p000;

import android.graphics.Typeface;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ls */
/* loaded from: classes2.dex */
public final class C1030ls extends fz0 {
    public C1030ls(LaunchActivity launchActivity, w06 w06Var) {
        super(launchActivity, null);
        C1470qs c1470qs = new C1470qs(getContext());
        TextView textView = new TextView(getContext());
        addView(c1470qs, zch.m33993i(30.0f, 30.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        textView.setGravity(8388611);
        textView.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        z8e.m33887W(textView, w7e.f81933qj, null);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(Typeface.SANS_SERIF);
        addView(textView, zch.m33993i(-1.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        c1470qs.setImageDrawable(launchActivity.getDrawable(w06Var.f80394b));
        c1470qs.setOuterPadding(AbstractC0361gm.m8796M(8.0f));
        c1470qs.setBackgroundOuterPadding(AbstractC0361gm.m8796M(24.0f));
        c1470qs.setForeground(w06Var.f80395c);
        kx8.m14960r(null, null, 2131754191, new Object[]{x96.m31732M0(w06Var.f80396d, null)}, textView);
    }
}
