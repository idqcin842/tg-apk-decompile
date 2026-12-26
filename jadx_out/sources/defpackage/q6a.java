package defpackage;

import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q6a implements View.OnClickListener {
    public final /* synthetic */ l7a a;
    public final /* synthetic */ TLRPC.TL_authorization b;
    public final /* synthetic */ SessionsActivity c;
    public final /* synthetic */ r6a d;

    public q6a(r6a r6aVar, l7a l7aVar, TLRPC.TL_authorization tL_authorization, SessionsActivity sessionsActivity) {
        this.d = r6aVar;
        this.a = l7aVar;
        this.b = tL_authorization;
        this.c = sessionsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.d.i1.getParentActivity());
        String M0 = s76.M0(2131743732, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.U = M0;
        sdVar.S = s76.M0(2131754058, null);
        alertDialog$Builder.j(s76.M0(2131743737, null), new q38(this, this.a, this.b, (byte) 12));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        this.c.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }
}
