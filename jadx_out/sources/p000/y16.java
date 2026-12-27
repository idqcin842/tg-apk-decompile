package p000;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y16 extends ip3 {

    /* renamed from: F */
    public boolean f85575F;

    /* renamed from: G */
    public final /* synthetic */ a26 f85576G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y16(a26 a26Var, Context context, String str, ckb ckbVar) {
        super(context, str, false, false, -1, ckbVar);
        this.f85576G = a26Var;
    }

    @Override // p000.ip3
    /* renamed from: b */
    public final void mo3426b(Editable editable) {
        int i;
        if (this.f85575F) {
            return;
        }
        if (TextUtils.isEmpty(editable)) {
            this.f85576G.f197s.setText("");
            return;
        }
        try {
            long parseLong = Long.parseLong(editable.toString());
            if (parseLong > this.f85576G.getMessagesController().f11979n4.f60555K2.m830f()) {
                this.f85575F = true;
                parseLong = this.f85576G.getMessagesController().f11979n4.f60555K2.m830f();
                setText(Long.toString(parseLong));
                this.f85575F = false;
            }
            a26 a26Var = this.f85576G;
            TextView textView = a26Var.f197s;
            int i2 = a26Var.getConnectionsManager().isTestBackend() ? 2131745825 : 2131745828;
            jf0 m13219e = jf0.m13219e();
            i = ((AbstractC1227e) this.f85576G).currentAccount;
            textView.setText(s76.m24215a0(null, null, i2, m13219e.m13222b((long) ((parseLong / 1000.0d) * d97.m5125s1(i).f11979n4.f60526E3.f30735i), "USD")));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
