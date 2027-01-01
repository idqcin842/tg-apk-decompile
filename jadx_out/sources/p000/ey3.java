package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ey3 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f16615b = 0;

    static {
        sre.m27314h(new ey3());
    }

    /* renamed from: i */
    public static tre m6586i(kgc kgcVar, vx3 vx3Var, boolean z) {
        tre m28136M = tre.m28136M(ey3.class);
        long j = kgcVar.set.f52128id;
        long j2 = 1 + j;
        m28136M.f73111d = (int) (j2 ^ (j2 >>> 32));
        m28136M.f73102C = j;
        m28136M.f73107H = kgcVar;
        m28136M.f73108I = vx3Var;
        m28136M.f73112e = z;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        dm4 dm4Var = (dm4) view;
        Object obj = treVar.f73107H;
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            dm4Var.setPack((TLRPC.TL_messages_stickerSet) obj);
        } else if (obj instanceof kgc) {
            TLRPC.Document document = ((vx3) treVar.f73108I).f80146e;
            dm4Var.f12550d.setText(((kgc) obj).set.short_name);
            dm4Var.f12549c.m25213d(document, null, null, null, false, false);
        }
        dm4Var.m5075a(treVar.f73112e, false);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73102C == treVar2.f73102C && treVar.f73112e == treVar2.f73112e;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        dm4 dm4Var = new dm4(context, s7eVar);
        dm4Var.setLayoutParams(new a69(AbstractC0361gm.m8796M(64.0f), -1));
        return dm4Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73102C == treVar2.f73102C;
    }
}
