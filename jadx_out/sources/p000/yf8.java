package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yf8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ g27 f87047a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f87048b;

    /* renamed from: c */
    public final /* synthetic */ h49 f87049c;

    /* renamed from: d */
    public final /* synthetic */ LinearLayout f87050d;

    /* renamed from: e */
    public final /* synthetic */ rq5 f87051e;

    /* renamed from: f */
    public final /* synthetic */ rq5 f87052f;

    /* renamed from: h */
    public final /* synthetic */ cg8 f87053h;

    public yf8(cg8 cg8Var, g27 g27Var, vr1 vr1Var, h49 h49Var, LinearLayout linearLayout, rq5 rq5Var, rq5 rq5Var2) {
        this.f87053h = cg8Var;
        this.f87047a = g27Var;
        this.f87048b = vr1Var;
        this.f87049c = h49Var;
        this.f87050d = linearLayout;
        this.f87051e = rq5Var;
        this.f87052f = rq5Var2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g27 g27Var = this.f87047a;
        ArrayList arrayList = g27Var.f20265b;
        ArrayList arrayList2 = g27Var.f20266c;
        if (arrayList2.isEmpty()) {
            return;
        }
        int size = arrayList2.size();
        cg8 cg8Var = this.f87053h;
        vr1 vr1Var = this.f87048b;
        if (size == 1 && (arrayList.size() <= 0 || ((Integer) arrayList.get(0)).intValue() <= 0)) {
            TLObject tLObject = (TLObject) arrayList2.get(0);
            if (tLObject == null) {
                return;
            }
            Bundle bundle = new Bundle();
            if (tLObject instanceof TLRPC.User) {
                bundle.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
            } else if (tLObject instanceof TLRPC.Chat) {
                bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
            }
            vr1Var.presentFragment(new ProfileActivity(bundle, null));
            cg8Var.m4064b(false);
            return;
        }
        if (gba.f21970X0 > 0 && vr1Var.f77275m1.getKeyboardHeight() < AbstractC1097nl.m16645M(20.0f)) {
            sz0 m56t = new a01(ly0.m15207a(cg8Var.getContext()), cg8Var.f8401b).m56t(AbstractC1097nl.m16688U2(s76.m24195M0(2131748232, null)), null);
            vr1Var.f76756C1 = m56t;
            m56t.f68761j = 4000;
            m56t.mo22340j();
            gba.m8831P(gba.f21970X0 - 1);
        }
        h49 h49Var = this.f87049c;
        h49Var.requestLayout();
        this.f87050d.requestLayout();
        h49Var.getAdapter().mo2207f();
        this.f87051e.m23778N(this.f87052f);
    }
}
