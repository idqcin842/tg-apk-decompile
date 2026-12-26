package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.Switch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o6a implements View.OnClickListener {
    public final /* synthetic */ wv1 a;
    public final /* synthetic */ TLRPC.TL_authorization b;
    public final /* synthetic */ r6a c;

    public o6a(r6a r6aVar, wv1 wv1Var, TLRPC.TL_authorization tL_authorization) {
        this.c = r6aVar;
        this.a = wv1Var;
        this.b = tL_authorization;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ((Switch) this.a.f).c(!r3.h, true);
        this.b.encrypted_requests_disabled = !r3.h;
        this.c.z0();
    }
}
