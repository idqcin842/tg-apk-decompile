package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bx3 extends lv3 {

    /* renamed from: P1 */
    public final /* synthetic */ TLRPC.StickerSet f6712P1;

    /* renamed from: Q1 */
    public final /* synthetic */ bz3 f6713Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx3(bz3 bz3Var, AbstractC1224e abstractC1224e, Context context, s7e s7eVar, ArrayList arrayList, TLRPC.StickerSet stickerSet) {
        super(abstractC1224e, context, s7eVar, arrayList);
        this.f6713Q1 = bz3Var;
        this.f6712P1 = stickerSet;
    }

    @Override // p000.lv3
    /* renamed from: B0 */
    public final void mo2867B0(boolean z) {
        bz3 bz3Var = this.f6713Q1;
        ArrayList arrayList = bz3Var.f7031t1;
        TLRPC.StickerSet stickerSet = this.f6712P1;
        if (!z) {
            arrayList.remove(Long.valueOf(stickerSet.f52128id));
        } else if (!arrayList.contains(Long.valueOf(stickerSet.f52128id))) {
            arrayList.add(Long.valueOf(stickerSet.f52128id));
        }
        bz3Var.m2991T();
    }

    @Override // p000.lv3, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        this.f6713Q1.f7050y2 = false;
        super.dismiss();
    }
}
