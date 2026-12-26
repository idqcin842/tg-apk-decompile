package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv3 extends tt3 {
    public final /* synthetic */ TLRPC.StickerSet M1;
    public final /* synthetic */ xx3 N1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv3(xx3 xx3Var, e eVar, Context context, ckb ckbVar, ArrayList arrayList, TLRPC.StickerSet stickerSet) {
        super(eVar, context, ckbVar, arrayList);
        this.N1 = xx3Var;
        this.M1 = stickerSet;
    }

    @Override // defpackage.tt3
    public final void A0(boolean z) {
        xx3 xx3Var = this.N1;
        ArrayList arrayList = xx3Var.q1;
        TLRPC.StickerSet stickerSet = this.M1;
        if (!z) {
            arrayList.remove(Long.valueOf(stickerSet.id));
        } else if (!arrayList.contains(Long.valueOf(stickerSet.id))) {
            arrayList.add(Long.valueOf(stickerSet.id));
        }
        xx3Var.U();
    }

    @Override // defpackage.tt3, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        this.N1.w2 = false;
        super.dismiss();
    }
}
