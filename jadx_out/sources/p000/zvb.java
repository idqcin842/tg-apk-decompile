package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zvb implements v39 {

    /* renamed from: a */
    public final /* synthetic */ cwb f91551a;

    public zvb(cwb cwbVar) {
        this.f91551a = cwbVar;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        cwb cwbVar = this.f91551a;
        ArrayList arrayList = cwbVar.f10358d;
        if (((bwb) arrayList.get(i)).f29495a == 1) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -cwbVar.f10357c);
            bundle.putBoolean("for_select", true);
            wvb wvbVar = new wvb(bundle);
            wvbVar.f81641B0 = cwbVar.f10359e;
            wvbVar.f81738w = new xvb(this);
            cwbVar.presentFragment(wvbVar);
        }
        if (((bwb) arrayList.get(i)).f29495a == 2) {
            TLRPC.TL_forumTopic tL_forumTopic = ((bwb) arrayList.get(i)).f7053c;
            Bundle bundle2 = new Bundle();
            bundle2.putLong("dialog_id", cwbVar.f10357c);
            bundle2.putLong("topic_id", tL_forumTopic.f50321id);
            bundle2.putBoolean("exception", false);
            os8 os8Var = new os8(bundle2, null);
            os8Var.f55203s = new yvb(this, tL_forumTopic);
            cwbVar.presentFragment(os8Var);
        }
        if (((bwb) arrayList.get(i)).f29495a == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cwbVar.getParentActivity());
            String m24195M0 = s76.m24195M0(2131747588, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131747589, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new xvb(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            cwbVar.showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }
}
