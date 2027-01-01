package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i0b extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f28772b = 0;

    static {
        sre.m27314h(new i0b());
    }

    @Override // p000.sre
    /* renamed from: a */
    public final void mo11292a(o59 o59Var, View view, tre treVar) {
        j0b j0bVar = (j0b) view;
        boolean z = false;
        j0bVar.m12839b(treVar != null && treVar.f73112e, true);
        if ((o59Var instanceof ite) && ((ite) o59Var).f31242n3) {
            z = true;
        }
        j0bVar.m12840c(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    @Override // p000.sre
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        int i = dteVar.f13350f;
        j0b j0bVar = (j0b) view;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) treVar.f73107H;
        boolean z2 = false;
        j0bVar.m12841d(tL_messages_stickerSet, z, false);
        j0bVar.m12839b(treVar.f73112e, false);
        j0bVar.m12840c(iteVar.f31242n3);
        j0bVar.setOnOptionsClick(treVar.f73104E);
        j0bVar.f32753H.setOnClickListener(treVar.f73105F);
        j0bVar.f32754I.setOnClickListener(treVar.f73105F);
        j0bVar.f32755J.setOnClickListener(treVar.f73105F);
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        if (stickerSet == null || !stickerSet.emojis) {
            return;
        }
        int i2 = 1;
        boolean m5244E0 = dq6.m5214e0(i).m5244E0(tL_messages_stickerSet.set.f52128id, true);
        boolean m27352p = sue.m27337h(i).m27352p();
        boolean z3 = !m27352p;
        if (!m27352p) {
            for (int i3 = 0; i3 < tL_messages_stickerSet.documents.size(); i3++) {
                if (h27.m9765z3(tL_messages_stickerSet.documents.get(i3))) {
                }
            }
            if (z2) {
                i2 = m5244E0 ? 4 : 3;
            } else if (m5244E0 && !tL_messages_stickerSet.set.official) {
                i2 = 2;
            }
            j0bVar.m12842e(i2);
        }
        z2 = z3;
        if (z2) {
        }
        j0bVar.m12842e(i2);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        j0b j0bVar = new j0b(context, 1);
        if (o59Var instanceof ite) {
            j0bVar.setOnReorderButtonTouchListener(new ViewOnTouchListenerC0237d8((ite) o59Var, j0bVar, (byte) 7));
        }
        return j0bVar;
    }
}
