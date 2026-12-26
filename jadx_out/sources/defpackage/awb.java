package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class awb extends ja {
    public final /* synthetic */ cwb d;

    public awb(cwb cwbVar) {
        this.d = cwbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 1 || i == 2 || i == 4;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.d.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((bwb) this.d.d.get(i)).a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String M0;
        cwb cwbVar = this.d;
        ArrayList arrayList = cwbVar.d;
        if (((bwb) arrayList.get(i)).a == 2) {
            bub bubVar = (bub) j59Var.a;
            long j = cwbVar.c;
            TLRPC.TL_forumTopic tL_forumTopic = ((bwb) arrayList.get(i)).c;
            qb0 qb0Var = bubVar.b;
            bk4.q(qb0Var, tL_forumTopic, false, false, null);
            if (qb0Var != null && qb0Var.getImageReceiver() != null && (qb0Var.getImageReceiver().t() instanceof ak4)) {
                ((ak4) qb0Var.getImageReceiver().t()).a(gkb.x0(null, gkb.c9, false));
            }
            bubVar.c.setText(tL_forumTopic.title);
            TextView textView = bubVar.d;
            d97 s1 = d97.s1(e7c.t0);
            long j2 = tL_forumTopic.id;
            if (s1.getMessagesController().p2(j, j2, null)) {
                int i2 = s1.Z3.getInt("notifyuntil_" + xm7.p(j, j2, false), 0);
                M0 = i2 >= s1.getConnectionsManager().getCurrentTime() ? s76.a0("NotificationsMutedForHint", null, 2131747575, s76.c0(i2)) : s76.M0(2131747576, null);
            } else {
                M0 = s76.M0(2131747531, null);
            }
            textView.setText(M0);
            bubVar.a = i == arrayList.size() - 1 || ((bwb) arrayList.get(i + 1)).a == 2;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2 = null;
        if (i == 1) {
            ahb ahbVar = new ahb(viewGroup.getContext());
            ahbVar.o(R.drawable.msg_contact_add, s76.M0(2131747598, null), true);
            ahbVar.g(gkb.v6, gkb.u6);
            elb.h(gkb.d6, null, ahbVar);
            view = ahbVar;
        } else if (i == 2) {
            Context context = viewGroup.getContext();
            bub bubVar = new bub(context);
            qb0 qb0Var = new qb0(context);
            bubVar.b = qb0Var;
            bubVar.addView(qb0Var, ame.d(30, 30.0f, 16, 20.0f, 0.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            bubVar.c = textView;
            op2.s(textView, gkb.G6, null, 1, 16.0f);
            textView.setMaxLines(1);
            bubVar.addView(textView, ame.d(-1, -2.0f, 0, 72.0f, 8.0f, 12.0f, 0.0f));
            TextView textView2 = new TextView(context);
            bubVar.d = textView2;
            elb.W(textView2, gkb.y6, null);
            textView2.setTextSize(1, 14.0f);
            bubVar.addView(textView2, ame.d(-1, -2.0f, 0, 72.0f, 32.0f, 12.0f, 0.0f));
            elb.h(gkb.d6, null, bubVar);
            view = bubVar;
        } else {
            if (i != 3) {
                if (i == 4) {
                    ahb ahbVar2 = new ahb(viewGroup.getContext());
                    ahbVar2.k(s76.M0(2131747590, null), false);
                    ahbVar2.g(-1, gkb.p7);
                    elb.h(gkb.d6, null, ahbVar2);
                    view = ahbVar2;
                }
                return ws6.h(view2, view2, -1, -2);
            }
            view = new y8a(viewGroup.getContext(), (ug9) null);
        }
        view2 = view;
        return ws6.h(view2, view2, -1, -2);
    }
}
