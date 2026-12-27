package p000;

import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q6a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ l7a f59084a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_authorization f59085b;

    /* renamed from: c */
    public final /* synthetic */ SessionsActivity f59086c;

    /* renamed from: d */
    public final /* synthetic */ r6a f59087d;

    public q6a(r6a r6aVar, l7a l7aVar, TLRPC.TL_authorization tL_authorization, SessionsActivity sessionsActivity) {
        this.f59087d = r6aVar;
        this.f59084a = l7aVar;
        this.f59085b = tL_authorization;
        this.f59086c = sessionsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f59087d.f62339i1.getParentActivity());
        String m24195M0 = s76.m24195M0(2131743732, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(2131754058, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131743737, null), new q38(this, this.f59084a, this.f59085b, (byte) 12));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        this.f59086c.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }
}
