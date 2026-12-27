package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw3 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f91563b = 0;

    static {
        f4c.m7194h(new zw3());
    }

    /* renamed from: i */
    public static g4c m32663i(TLRPC.StickerSetCovered stickerSetCovered, qw3 qw3Var, boolean z) {
        g4c m8327L = g4c.m8327L(zw3.class);
        long j = stickerSetCovered.set.f50295id;
        long j2 = 1 + j;
        m8327L.f20493d = (int) (j2 ^ (j2 >>> 32));
        m8327L.f20484C = j;
        m8327L.f20489H = stickerSetCovered;
        m8327L.f20490I = qw3Var;
        m8327L.f20494e = z;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        kk4 kk4Var = (kk4) view;
        Object obj = g4cVar.f20489H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            kk4Var.setPack((TLRPC.TL_messages_stickerSet) obj);
        } else if (obj instanceof TLRPC.StickerSetCovered) {
            TLRPC.Document document = ((qw3) g4cVar.f20490I).f61282e;
            kk4Var.f37053d.setText(((TLRPC.StickerSetCovered) obj).set.short_name);
            kk4Var.f37052c.m9999d(document, null, null, null, false, false);
        }
        kk4Var.m14196a(g4cVar.f20494e, false);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20484C == g4cVar2.f20484C && g4cVar.f20494e == g4cVar2.f20494e;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        kk4 kk4Var = new kk4(context, ckbVar);
        kk4Var.setLayoutParams(new v49(AbstractC1097nl.m16645M(64.0f), -1));
        return kk4Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20484C == g4cVar2.f20484C;
    }
}
