package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class awb extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ cwb f3839d;

    public awb(cwb cwbVar) {
        this.f3839d = cwbVar;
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
        return this.f3839d.f10358d.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((bwb) this.f3839d.f10358d.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String m24195M0;
        cwb cwbVar = this.f3839d;
        ArrayList arrayList = cwbVar.f10358d;
        if (((bwb) arrayList.get(i)).f29495a == 2) {
            bub bubVar = (bub) j59Var.f33188a;
            long j = cwbVar.f10357c;
            TLRPC.TL_forumTopic tL_forumTopic = ((bwb) arrayList.get(i)).f7053c;
            qb0 qb0Var = bubVar.f6837b;
            bk4.m2929q(qb0Var, tL_forumTopic, false, false, null);
            if (qb0Var != null && qb0Var.getImageReceiver() != null && (qb0Var.getImageReceiver().m18002t() instanceof ak4)) {
                ((ak4) qb0Var.getImageReceiver().m18002t()).m1090a(gkb.m9656x0(null, gkb.f23720c9, false));
            }
            bubVar.f6838c.setText(tL_forumTopic.title);
            TextView textView = bubVar.f6839d;
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            long j2 = tL_forumTopic.f50321id;
            if (m5125s1.getMessagesController().m5382p2(j, j2, null)) {
                int i2 = m5125s1.f11887Z3.getInt("notifyuntil_" + xm7.m30794p(j, j2, false), 0);
                m24195M0 = i2 >= m5125s1.getConnectionsManager().getCurrentTime() ? s76.m24215a0("NotificationsMutedForHint", null, 2131747575, s76.m24217c0(i2)) : s76.m24195M0(2131747576, null);
            } else {
                m24195M0 = s76.m24195M0(2131747531, null);
            }
            textView.setText(m24195M0);
            bubVar.f6836a = i == arrayList.size() - 1 || ((bwb) arrayList.get(i + 1)).f29495a == 2;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2 = null;
        if (i == 1) {
            ahb ahbVar = new ahb(viewGroup.getContext());
            ahbVar.m960o(R.drawable.msg_contact_add, s76.m24195M0(2131747598, null), true);
            ahbVar.m952g(gkb.f24172v6, gkb.f24148u6);
            elb.m6707h(gkb.f23741d6, null, ahbVar);
            view = ahbVar;
        } else if (i == 2) {
            Context context = viewGroup.getContext();
            bub bubVar = new bub(context);
            qb0 qb0Var = new qb0(context);
            bubVar.f6837b = qb0Var;
            bubVar.addView(qb0Var, ame.m1237d(30, 30.0f, 16, 20.0f, 0.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            bubVar.f6838c = textView;
            op2.m17886s(textView, gkb.f23207G6, null, 1, 16.0f);
            textView.setMaxLines(1);
            bubVar.addView(textView, ame.m1237d(-1, -2.0f, 0, 72.0f, 8.0f, 12.0f, 0.0f));
            TextView textView2 = new TextView(context);
            bubVar.f6839d = textView2;
            elb.m6694W(textView2, gkb.f24244y6, null);
            textView2.setTextSize(1, 14.0f);
            bubVar.addView(textView2, ame.m1237d(-1, -2.0f, 0, 72.0f, 32.0f, 12.0f, 0.0f));
            elb.m6707h(gkb.f23741d6, null, bubVar);
            view = bubVar;
        } else {
            if (i != 3) {
                if (i == 4) {
                    ahb ahbVar2 = new ahb(viewGroup.getContext());
                    ahbVar2.m956k(s76.m24195M0(2131747590, null), false);
                    ahbVar2.m952g(-1, gkb.f24029p7);
                    elb.m6707h(gkb.f23741d6, null, ahbVar2);
                    view = ahbVar2;
                }
                return ws6.m29750h(view2, view2, -1, -2);
            }
            view = new y8a(viewGroup.getContext(), (ug9) null);
        }
        view2 = view;
        return ws6.m29750h(view2, view2, -1, -2);
    }
}
