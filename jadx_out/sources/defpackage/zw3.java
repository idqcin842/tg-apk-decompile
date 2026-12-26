package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw3 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new zw3());
    }

    public static g4c i(TLRPC.StickerSetCovered stickerSetCovered, qw3 qw3Var, boolean z) {
        g4c L = g4c.L(zw3.class);
        long j = stickerSetCovered.set.id;
        long j2 = 1 + j;
        L.d = (int) (j2 ^ (j2 >>> 32));
        L.C = j;
        L.H = stickerSetCovered;
        L.I = qw3Var;
        L.e = z;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        kk4 kk4Var = (kk4) view;
        Object obj = g4cVar.H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            kk4Var.setPack((TLRPC.TL_messages_stickerSet) obj);
        } else if (obj instanceof TLRPC.StickerSetCovered) {
            TLRPC.Document document = ((qw3) g4cVar.I).e;
            kk4Var.d.setText(((TLRPC.StickerSetCovered) obj).set.short_name);
            kk4Var.c.d(document, null, null, null, false, false);
        }
        kk4Var.a(g4cVar.e, false);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.C == g4cVar2.C && g4cVar.e == g4cVar2.e;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        kk4 kk4Var = new kk4(context, ckbVar);
        kk4Var.setLayoutParams(new v49(nl.M(64.0f), -1));
        return kk4Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.C == g4cVar2.C;
    }
}
