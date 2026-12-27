package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y21 extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ a31 f85651d;

    public y21(a31 a31Var) {
        this.f85651d = a31Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 1 || i == 2 || i == 4;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f85651d.f241c.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((z21) this.f85651d.f241c.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        a31 a31Var = this.f85651d;
        ArrayList arrayList = a31Var.f241c;
        if (((z21) arrayList.get(i)).f29495a == 2) {
            b7c b7cVar = (b7c) j59Var.f33188a;
            r21 r21Var = ((z21) arrayList.get(i)).f88781c;
            TLObject m5296b2 = a31Var.getMessagesController().m5296b2(r21Var.f61970a);
            String str = null;
            if (m5296b2 instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) m5296b2;
                str = user.self ? s76.m24195M0(2131745574, null) : vs2.m28526m(0, user.first_name, user.last_name);
            } else if (m5296b2 instanceof TLRPC.Chat) {
                str = ((TLRPC.Chat) m5296b2).title;
            }
            b7cVar.setSelfAsSavedMessages(true);
            b7cVar.m2424d(m5296b2, str, t21.m25409f(r21Var.f61971b), i == arrayList.size() - 1 || ((z21) arrayList.get(i + 1)).f29495a == 2);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2 = null;
        if (i != 1) {
            if (i == 2) {
                View b7cVar = new b7c(4, 0, null, viewGroup.getContext(), false, false);
                elb.m6707h(gkb.f23741d6, null, b7cVar);
                view2 = b7cVar;
            } else if (i == 3) {
                view = new y8a(viewGroup.getContext(), (ug9) null);
            } else if (i == 4) {
                ahb ahbVar = new ahb(viewGroup.getContext());
                ahbVar.m956k(s76.m24195M0(2131747590, null), false);
                ahbVar.m952g(-1, gkb.f24029p7);
                elb.m6707h(gkb.f23741d6, null, ahbVar);
                view = ahbVar;
            }
            return ws6.m29750h(view2, view2, -1, -2);
        }
        ahb ahbVar2 = new ahb(viewGroup.getContext());
        ahbVar2.m960o(R.drawable.msg_contact_add, s76.m24195M0(2131747598, null), true);
        ahbVar2.m952g(gkb.f24172v6, gkb.f24148u6);
        elb.m6707h(gkb.f23741d6, null, ahbVar2);
        view = ahbVar2;
        view2 = view;
        return ws6.m29750h(view2, view2, -1, -2);
    }
}
