package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zvb implements v39 {
    public final /* synthetic */ cwb a;

    public zvb(cwb cwbVar) {
        this.a = cwbVar;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        cwb cwbVar = this.a;
        ArrayList arrayList = cwbVar.d;
        if (((bwb) arrayList.get(i)).a == 1) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -cwbVar.c);
            bundle.putBoolean("for_select", true);
            wvb wvbVar = new wvb(bundle);
            wvbVar.B0 = cwbVar.e;
            wvbVar.w = new xvb(this);
            cwbVar.presentFragment(wvbVar);
        }
        if (((bwb) arrayList.get(i)).a == 2) {
            TLRPC.TL_forumTopic tL_forumTopic = ((bwb) arrayList.get(i)).c;
            Bundle bundle2 = new Bundle();
            bundle2.putLong("dialog_id", cwbVar.c);
            bundle2.putLong("topic_id", tL_forumTopic.id);
            bundle2.putBoolean("exception", false);
            os8 os8Var = new os8(bundle2, null);
            os8Var.s = new yvb(this, tL_forumTopic);
            cwbVar.presentFragment(os8Var);
        }
        if (((bwb) arrayList.get(i)).a == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cwbVar.getParentActivity());
            String M0 = s76.M0(2131747588, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131747589, null);
            alertDialog$Builder.j(s76.M0(2131751556, null), new xvb(this));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            cwbVar.showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, null);
            }
        }
    }
}
