package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y21 extends ja {
    public final /* synthetic */ a31 d;

    public y21(a31 a31Var) {
        this.d = a31Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 1 || i == 2 || i == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.c.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((z21) this.d.c.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        a31 a31Var = this.d;
        ArrayList arrayList = a31Var.c;
        if (((z21) arrayList.get(i)).a == 2) {
            b7c b7cVar = (b7c) j59Var.a;
            r21 r21Var = ((z21) arrayList.get(i)).c;
            TLObject b2 = a31Var.getMessagesController().b2(r21Var.a);
            String str = null;
            if (b2 instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) b2;
                str = user.self ? s76.M0(2131745574, null) : vs2.m(0, user.first_name, user.last_name);
            } else if (b2 instanceof TLRPC.Chat) {
                str = ((TLRPC.Chat) b2).title;
            }
            b7cVar.setSelfAsSavedMessages(true);
            b7cVar.d(b2, str, t21.f(r21Var.b), i == arrayList.size() - 1 || ((z21) arrayList.get(i + 1)).a == 2);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2 = null;
        if (i != 1) {
            if (i == 2) {
                View b7cVar = new b7c(4, 0, null, viewGroup.getContext(), false, false);
                elb.h(gkb.d6, null, b7cVar);
                view2 = b7cVar;
            } else if (i == 3) {
                view = new y8a(viewGroup.getContext(), (ug9) null);
            } else if (i == 4) {
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.k(s76.M0(2131747590, null), false);
                ahbVar.g(-1, gkb.p7);
                elb.h(gkb.d6, null, ahbVar);
                view = ahbVar;
            }
            return ws6.h(view2, view2, -1, -2);
        }
        ahb ahbVar2 = new ahb(viewGroup.getContext());
        ahbVar2.o(R.drawable.msg_contact_add, s76.M0(2131747598, null), true);
        ahbVar2.g(gkb.v6, gkb.u6);
        elb.h(gkb.d6, null, ahbVar2);
        view = ahbVar2;
        view2 = view;
        return ws6.h(view2, view2, -1, -2);
    }
}
