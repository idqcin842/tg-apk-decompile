package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y16 extends ip3 {
    public boolean F;
    public final /* synthetic */ a26 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y16(a26 a26Var, Context context, String str, ckb ckbVar) {
        super(context, str, false, false, -1, ckbVar);
        this.G = a26Var;
    }

    @Override // defpackage.ip3
    public final void b(Editable editable) {
        int i;
        if (this.F) {
            return;
        }
        if (TextUtils.isEmpty(editable)) {
            this.G.s.setText("");
            return;
        }
        try {
            long parseLong = Long.parseLong(editable.toString());
            if (parseLong > this.G.getMessagesController().n4.K2.f()) {
                this.F = true;
                parseLong = this.G.getMessagesController().n4.K2.f();
                setText(Long.toString(parseLong));
                this.F = false;
            }
            a26 a26Var = this.G;
            TextView textView = a26Var.s;
            int i2 = a26Var.getConnectionsManager().isTestBackend() ? 2131745825 : 2131745828;
            jf0 e = jf0.e();
            i = ((e) this.G).currentAccount;
            textView.setText(s76.a0(null, null, i2, e.b((long) ((parseLong / 1000.0d) * d97.s1(i).n4.E3.i), "USD")));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }
}
