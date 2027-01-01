package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pje implements c59 {

    /* renamed from: a */
    public final /* synthetic */ sje f59500a;

    public pje(sje sjeVar) {
        this.f59500a = sjeVar;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        sje sjeVar = this.f59500a;
        ArrayList arrayList = sjeVar.f69617d;
        if (((rje) arrayList.get(i)).f26322a == 1) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -sjeVar.f69616c);
            bundle.putBoolean("for_select", true);
            mje mjeVar = new mje(bundle);
            mjeVar.f44128E0 = sjeVar.f69618e;
            mjeVar.f44222w = new nje(this);
            sjeVar.presentFragment(mjeVar);
        }
        if (((rje) arrayList.get(i)).f26322a == 2) {
            TLRPC.TL_forumTopic tL_forumTopic = ((rje) arrayList.get(i)).f66605c;
            Bundle bundle2 = new Bundle();
            bundle2.putLong("dialog_id", sjeVar.f69616c);
            bundle2.putLong("topic_id", tL_forumTopic.f52129id);
            bundle2.putBoolean("exception", false);
            eu8 eu8Var = new eu8(bundle2, null);
            eu8Var.f16431s = new oje(this, tL_forumTopic);
            sjeVar.presentFragment(eu8Var);
        }
        if (((rje) arrayList.get(i)).f26322a == 4) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sjeVar.getParentActivity());
            String m31732M0 = x96.m31732M0(2131747478, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131747479, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new nje(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            sjeVar.showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }
}
