package p000;

import android.view.View;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o6a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ wv1 f48000a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_authorization f48001b;

    /* renamed from: c */
    public final /* synthetic */ r6a f48002c;

    public o6a(r6a r6aVar, wv1 wv1Var, TLRPC.TL_authorization tL_authorization) {
        this.f48002c = r6aVar;
        this.f48000a = wv1Var;
        this.f48001b = tL_authorization;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ((Switch) this.f48000a.f81570f).m19224c(!r3.f52082h, true);
        this.f48001b.encrypted_requests_disabled = !r3.f52082h;
        this.f48002c.m23332z0();
    }
}
