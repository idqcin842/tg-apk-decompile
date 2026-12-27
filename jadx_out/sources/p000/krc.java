package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class krc extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f37628b = 0;

    static {
        f4c.m7194h(new krc());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        lrc lrcVar = (lrc) view;
        TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) g4cVar.f20489H;
        lrcVar.getClass();
        TL_wallet.tonConnectManifest tonconnectmanifest = tonconnectsession.manifest;
        if (tonconnectmanifest != null) {
            TLRPC.WebDocument webDocument = tonconnectmanifest.icon;
            if (webDocument != null) {
                lrcVar.f40150b.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "28_28", null, tonconnectsession.manifest);
            }
            lrcVar.f40151c.setText(tonconnectsession.manifest.name);
            lrcVar.f40152d.setText(AbstractC1097nl.m16636K0(tonconnectsession.manifest.url, false));
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new lrc(context, ckbVar);
    }
}
