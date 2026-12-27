package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv3 extends tt3 {

    /* renamed from: M1 */
    public final /* synthetic */ TLRPC.StickerSet f61242M1;

    /* renamed from: N1 */
    public final /* synthetic */ xx3 f61243N1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv3(xx3 xx3Var, AbstractC1227e abstractC1227e, Context context, ckb ckbVar, ArrayList arrayList, TLRPC.StickerSet stickerSet) {
        super(abstractC1227e, context, ckbVar, arrayList);
        this.f61243N1 = xx3Var;
        this.f61242M1 = stickerSet;
    }

    @Override // p000.tt3
    /* renamed from: A0 */
    public final void mo22951A0(boolean z) {
        xx3 xx3Var = this.f61243N1;
        ArrayList arrayList = xx3Var.f85212q1;
        TLRPC.StickerSet stickerSet = this.f61242M1;
        if (!z) {
            arrayList.remove(Long.valueOf(stickerSet.f50295id));
        } else if (!arrayList.contains(Long.valueOf(stickerSet.f50295id))) {
            arrayList.add(Long.valueOf(stickerSet.f50295id));
        }
        xx3Var.m31095U();
    }

    @Override // p000.tt3, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        this.f61243N1.f85234w2 = false;
        super.dismiss();
    }
}
