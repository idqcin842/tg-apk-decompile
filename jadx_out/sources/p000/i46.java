package p000;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i46 extends wq3 {

    /* renamed from: I */
    public boolean f29177I;

    /* renamed from: J */
    public final /* synthetic */ k46 f29178J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i46(k46 k46Var, Context context, String str, s7e s7eVar) {
        super(context, str, false, false, -1, s7eVar);
        this.f29178J = k46Var;
    }

    @Override // p000.wq3
    /* renamed from: b */
    public final void mo11453b(Editable editable) {
        int i;
        if (this.f29177I) {
            return;
        }
        if (TextUtils.isEmpty(editable)) {
            this.f29178J.f36119s.setText("");
            return;
        }
        try {
            long parseLong = Long.parseLong(editable.toString());
            if (parseLong > this.f29178J.getMessagesController().f65581r4.f38586Q2.m14426f()) {
                this.f29177I = true;
                parseLong = this.f29178J.getMessagesController().f65581r4.f38586Q2.m14426f();
                setText(Long.toString(parseLong));
                this.f29177I = false;
            }
            k46 k46Var = this.f29178J;
            TextView textView = k46Var.f36119s;
            int i2 = k46Var.getConnectionsManager().isTestBackend() ? 2131745714 : 2131745717;
            fg0 m6995e = fg0.m6995e();
            i = ((AbstractC1224e) this.f29178J).currentAccount;
            textView.setText(x96.m31752a0(null, null, i2, m6995e.m6998b((long) ((parseLong / 1000.0d) * ra7.m25539w1(i).f65581r4.f38557K3.f47766i), "USD")));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
