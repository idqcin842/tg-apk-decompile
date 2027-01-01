package p000;

import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qe2 {

    /* renamed from: a */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f62750a;

    /* renamed from: b */
    public final LinearLayout f62751b;

    /* renamed from: c */
    public final p98 f62752c;

    public qe2(ContextThemeWrapper contextThemeWrapper, ri8 ri8Var, p98 p98Var) {
        this.f62752c = p98Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, null, contextThemeWrapper);
        this.f62750a = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, null);
        m22487c.setOnClickListener(new p70(ri8Var, (byte) 2));
        m22487c.m32704d(-328966, -328966);
        m22487c.setSelectorColor(268435455);
        View c1745y5 = new C1745y5(contextThemeWrapper, (byte) 9);
        c1745y5.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        c1745y5.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1745y5);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1745y5.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(8.0f);
        c1745y5.setLayoutParams(layoutParams);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        this.f62751b = linearLayout;
        linearLayout.setOrientation(1);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(linearLayout);
    }
}
