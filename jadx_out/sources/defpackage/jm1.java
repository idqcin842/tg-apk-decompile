package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm1 implements View.OnClickListener {
    public final /* synthetic */ g27 a;
    public final /* synthetic */ h49 b;
    public final /* synthetic */ LinearLayout c;
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout d;
    public final /* synthetic */ int[] e;
    public final /* synthetic */ vr1 f;

    public jm1(vr1 vr1Var, g27 g27Var, h49 h49Var, LinearLayout linearLayout, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr) {
        this.f = vr1Var;
        this.a = g27Var;
        this.b = h49Var;
        this.c = linearLayout;
        this.d = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.e = iArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g27 g27Var = this.a;
        ArrayList arrayList = g27Var.b;
        ArrayList arrayList2 = g27Var.c;
        vr1 vr1Var = this.f;
        if (vr1Var.i9 == null || arrayList2.isEmpty()) {
            return;
        }
        if (arrayList2.size() == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
            TLObject tLObject = (TLObject) arrayList2.get(0);
            if (tLObject != null) {
                Bundle bundle = new Bundle();
                if (tLObject instanceof TLRPC.User) {
                    bundle.putLong("user_id", ((TLRPC.User) tLObject).id);
                } else if (tLObject instanceof TLRPC.Chat) {
                    bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).id);
                }
                vr1Var.presentFragment(new ProfileActivity(bundle, null));
                vr1Var.M5(true);
                return;
            }
            return;
        }
        if (gba.X0 > 0 && vr1Var.m1.getKeyboardHeight() < nl.M(20.0f)) {
            sz0 t = new a01(ly0.a(vr1Var.getParentActivity()), vr1Var.Da).t(nl.U2(s76.M0(2131748232, null)), null);
            vr1Var.C1 = t;
            t.j = 4000;
            t.j();
            gba.P(gba.X0 - 1);
        }
        h49 h49Var = this.b;
        h49Var.requestLayout();
        this.c.requestLayout();
        h49Var.getAdapter().f();
        this.d.getSwipeBack().e(this.e[0]);
    }
}
