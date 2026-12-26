package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yf8 implements View.OnClickListener {
    public final /* synthetic */ g27 a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ h49 c;
    public final /* synthetic */ LinearLayout d;
    public final /* synthetic */ rq5 e;
    public final /* synthetic */ rq5 f;
    public final /* synthetic */ cg8 h;

    public yf8(cg8 cg8Var, g27 g27Var, vr1 vr1Var, h49 h49Var, LinearLayout linearLayout, rq5 rq5Var, rq5 rq5Var2) {
        this.h = cg8Var;
        this.a = g27Var;
        this.b = vr1Var;
        this.c = h49Var;
        this.d = linearLayout;
        this.e = rq5Var;
        this.f = rq5Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g27 g27Var = this.a;
        ArrayList arrayList = g27Var.b;
        ArrayList arrayList2 = g27Var.c;
        if (arrayList2.isEmpty()) {
            return;
        }
        int size = arrayList2.size();
        cg8 cg8Var = this.h;
        vr1 vr1Var = this.b;
        if (size == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
            TLObject tLObject = (TLObject) arrayList2.get(0);
            if (tLObject == null) {
                return;
            }
            Bundle bundle = new Bundle();
            if (tLObject instanceof TLRPC.User) {
                bundle.putLong("user_id", ((TLRPC.User) tLObject).id);
            } else if (tLObject instanceof TLRPC.Chat) {
                bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).id);
            }
            vr1Var.presentFragment(new ProfileActivity(bundle, null));
            cg8Var.b(false);
            return;
        }
        if (gba.X0 > 0 && vr1Var.m1.getKeyboardHeight() < nl.M(20.0f)) {
            sz0 t = new a01(ly0.a(cg8Var.getContext()), cg8Var.b).t(nl.U2(s76.M0(2131748232, null)), null);
            vr1Var.C1 = t;
            t.j = 4000;
            t.j();
            gba.P(gba.X0 - 1);
        }
        h49 h49Var = this.c;
        h49Var.requestLayout();
        this.d.requestLayout();
        h49Var.getAdapter().f();
        this.e.N(this.f);
    }
}
