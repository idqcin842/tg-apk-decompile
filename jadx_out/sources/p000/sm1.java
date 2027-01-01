package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sm1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ n37 f69922a;

    /* renamed from: b */
    public final /* synthetic */ o59 f69923b;

    /* renamed from: c */
    public final /* synthetic */ LinearLayout f69924c;

    /* renamed from: d */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f69925d;

    /* renamed from: e */
    public final /* synthetic */ int[] f69926e;

    /* renamed from: f */
    public final /* synthetic */ pr1 f69927f;

    public sm1(pr1 pr1Var, n37 n37Var, o59 o59Var, LinearLayout linearLayout, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f69927f = pr1Var;
        this.f69922a = n37Var;
        this.f69923b = o59Var;
        this.f69924c = linearLayout;
        this.f69925d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f69926e = iArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        n37 n37Var = this.f69922a;
        ArrayList arrayList = n37Var.f45648b;
        ArrayList arrayList2 = n37Var.f45649c;
        pr1 pr1Var = this.f69927f;
        if (pr1Var.f60707p9 == null || arrayList2.isEmpty()) {
            return;
        }
        if (arrayList2.size() == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
            TLObject tLObject = (TLObject) arrayList2.get(0);
            if (tLObject != null) {
                Bundle bundle = new Bundle();
                if (tLObject instanceof ioc) {
                    bundle.putLong("user_id", ((ioc) tLObject).f30950id);
                } else if (tLObject instanceof kjb) {
                    bundle.putLong("chat_id", ((kjb) tLObject).f37727id);
                }
                pr1Var.presentFragment(new ProfileActivity(bundle, null));
                pr1Var.m23721T5(true);
                return;
            }
            return;
        }
        if (gca.f21822Y0 > 0 && pr1Var.f60713q1.getKeyboardHeight() < AbstractC0361gm.m8796M(20.0f)) {
            j01 m24325t = new q01(dz0.m5584a(pr1Var.getParentActivity()), pr1Var.f60298Na).m24325t(AbstractC0361gm.m8854X2(x96.m31732M0(2131748127, null)), null);
            pr1Var.f60184G1 = m24325t;
            m24325t.f32721j = 4000;
            m24325t.mo11281j();
            gca.m8215R(gca.f21822Y0 - 1);
        }
        o59 o59Var = this.f69923b;
        o59Var.requestLayout();
        this.f69924c.requestLayout();
        o59Var.getAdapter().mo801f();
        this.f69925d.getSwipeBack().m26156e(this.f69926e[0]);
    }
}
