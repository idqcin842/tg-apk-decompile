package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m82 extends ClickableSpan {
    public final TLRPC.User a;
    public final /* synthetic */ n82 b;

    public m82(n82 n82Var, TLRPC.User user) {
        this.b = n82Var;
        this.a = user;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        g92 g92Var = this.b.a;
        a92 a92Var = g92Var.hb;
        if (a92Var != null) {
            a92Var.b0(g92Var, this.a, 0.0f, 0.0f);
        }
    }
}
