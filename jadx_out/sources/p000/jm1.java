package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ g27 f34545a;

    /* renamed from: b */
    public final /* synthetic */ h49 f34546b;

    /* renamed from: c */
    public final /* synthetic */ LinearLayout f34547c;

    /* renamed from: d */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f34548d;

    /* renamed from: e */
    public final /* synthetic */ int[] f34549e;

    /* renamed from: f */
    public final /* synthetic */ vr1 f34550f;

    public jm1(vr1 vr1Var, g27 g27Var, h49 h49Var, LinearLayout linearLayout, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f34550f = vr1Var;
        this.f34545a = g27Var;
        this.f34546b = h49Var;
        this.f34547c = linearLayout;
        this.f34548d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f34549e = iArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g27 g27Var = this.f34545a;
        ArrayList arrayList = g27Var.f20265b;
        ArrayList arrayList2 = g27Var.f20266c;
        vr1 vr1Var = this.f34550f;
        if (vr1Var.f77227i9 == null || arrayList2.isEmpty()) {
            return;
        }
        if (arrayList2.size() == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
            TLObject tLObject = (TLObject) arrayList2.get(0);
            if (tLObject != null) {
                Bundle bundle = new Bundle();
                if (tLObject instanceof TLRPC.User) {
                    bundle.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
                } else if (tLObject instanceof TLRPC.Chat) {
                    bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                vr1Var.m28136M5(true);
                return;
            }
            return;
        }
        if (gba.f21970X0 > 0 && vr1Var.f77275m1.getKeyboardHeight() < AbstractC1097nl.m16645M(20.0f)) {
            sz0 m56t = new a01(ly0.m15207a(vr1Var.getParentActivity()), vr1Var.f76779Da).m56t(AbstractC1097nl.m16688U2(s76.m24195M0(2131748232, null)), null);
            vr1Var.f76756C1 = m56t;
            m56t.f68761j = 4000;
            m56t.mo22340j();
            gba.m8831P(gba.f21970X0 - 1);
        }
        h49 h49Var = this.f34546b;
        h49Var.requestLayout();
        this.f34547c.requestLayout();
        h49Var.getAdapter().mo2207f();
        this.f34548d.getSwipeBack().m31589e(this.f34549e[0]);
    }
}
