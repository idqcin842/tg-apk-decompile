package p000;

import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne2 {

    /* renamed from: a */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f45333a;

    /* renamed from: b */
    public final LinearLayout f45334b;

    /* renamed from: c */
    public final x78 f45335c;

    public ne2(ContextThemeWrapper contextThemeWrapper, yg8 yg8Var, x78 x78Var) {
        this.f45335c = x78Var;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, null, contextThemeWrapper);
        this.f45333a = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, null);
        m23333c.setOnClickListener(new q60(yg8Var, (byte) 2));
        m23333c.m455d(-328966, -328966);
        m23333c.setSelectorColor(268435455);
        View c1787z5 = new C1787z5(contextThemeWrapper, (byte) 7);
        c1787z5.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        c1787z5.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1787z5);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1787z5.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(8.0f);
        c1787z5.setLayoutParams(layoutParams);
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        this.f45334b = linearLayout;
        linearLayout.setOrientation(1);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(linearLayout);
    }
}
