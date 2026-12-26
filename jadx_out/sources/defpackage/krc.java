package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class krc extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new krc());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        lrc lrcVar = (lrc) view;
        TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) g4cVar.H;
        lrcVar.getClass();
        TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
        if (tonconnectmanifest != null) {
            TLRPC.WebDocument webDocument = tonconnectmanifest.icon;
            if (webDocument != null) {
                lrcVar.b.q(vj5.p(guc.c(webDocument)), "28_28", null, tonconnectsession.manifest);
            }
            lrcVar.c.setText(tonconnectsession.manifest.name);
            lrcVar.d.setText(nl.K0(tonconnectsession.manifest.url, false));
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lrc(context, ckbVar);
    }
}
