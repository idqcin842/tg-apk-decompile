package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qje extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ sje f63212d;

    public qje(sje sjeVar) {
        this.f63212d = sjeVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 1 || i == 2 || i == 4;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f63212d.f69617d.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((rje) this.f63212d.f69617d.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String m31732M0;
        sje sjeVar = this.f63212d;
        ArrayList arrayList = sjeVar.f69617d;
        if (((rje) arrayList.get(i)).f26322a == 2) {
            she sheVar = (she) o69Var.f49577a;
            long j = sjeVar.f69616c;
            TLRPC.TL_forumTopic tL_forumTopic = ((rje) arrayList.get(i)).f66605c;
            mc0 mc0Var = sheVar.f69480b;
            ul4.m29202p(mc0Var, tL_forumTopic, false, false, null);
            if (mc0Var != null && mc0Var.getImageReceiver() != null && (mc0Var.getImageReceiver().m18935s() instanceof tl4)) {
                ((tl4) mc0Var.getImageReceiver().m18935s()).m27959a(w7e.m30898v0(null, w7e.f81447W8, false));
            }
            sheVar.f69481c.setText(tL_forumTopic.title);
            TextView textView = sheVar.f69482d;
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            long j2 = tL_forumTopic.f52129id;
            if (m25539w1.getMessagesController().m25822t2(j, j2, null)) {
                int i2 = m25539w1.f65485c4.getInt("notifyuntil_" + wo7.m31195p(j, j2, false), 0);
                m31732M0 = i2 >= m25539w1.getConnectionsManager().getCurrentTime() ? x96.m31752a0("NotificationsMutedForHint", null, 2131747465, x96.m31754c0(i2)) : x96.m31732M0(2131747466, null);
            } else {
                m31732M0 = x96.m31732M0(2131747421, null);
            }
            textView.setText(m31732M0);
            sheVar.f69479a = i == arrayList.size() - 1 || ((rje) arrayList.get(i + 1)).f26322a == 2;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2 = null;
        if (i == 1) {
            p4e p4eVar = new p4e(viewGroup.getContext());
            p4eVar.m22395o(R.drawable.msg_contact_add, x96.m31732M0(2131747488, null), true);
            p4eVar.m22387g(w7e.f81896p6, w7e.f81872o6);
            z8e.m33900h(w7e.f81467X5, null, p4eVar);
            view = p4eVar;
        } else if (i == 2) {
            Context context = viewGroup.getContext();
            she sheVar = new she(context);
            mc0 mc0Var = new mc0(context);
            sheVar.f69480b = mc0Var;
            sheVar.addView(mc0Var, zch.m33988d(30, 30.0f, 16, 20.0f, 0.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            sheVar.f69481c = textView;
            hb4.m10341x(textView, w7e.f80937A6, null, 1, 16.0f);
            textView.setMaxLines(1);
            sheVar.addView(textView, zch.m33988d(-1, -2.0f, 0, 72.0f, 8.0f, 12.0f, 0.0f));
            TextView textView2 = new TextView(context);
            sheVar.f69482d = textView2;
            z8e.m33887W(textView2, w7e.f81968s6, null);
            textView2.setTextSize(1, 14.0f);
            sheVar.addView(textView2, zch.m33988d(-1, -2.0f, 0, 72.0f, 32.0f, 12.0f, 0.0f));
            z8e.m33900h(w7e.f81467X5, null, sheVar);
            view = sheVar;
        } else {
            if (i != 3) {
                if (i == 4) {
                    p4e p4eVar2 = new p4e(viewGroup.getContext());
                    p4eVar2.m22391k(x96.m31732M0(2131747480, null), false);
                    p4eVar2.m22387g(-1, w7e.f81753j7);
                    z8e.m33900h(w7e.f81467X5, null, p4eVar2);
                    view = p4eVar2;
                }
                return fk6.m7169i(view2, view2, -1, -2);
            }
            view = new y9a(viewGroup.getContext(), (kx8) null);
        }
        view2 = view;
        return fk6.m7169i(view2, view2, -1, -2);
    }
}
