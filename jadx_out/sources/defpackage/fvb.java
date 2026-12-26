package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fvb extends up5 {
    public final /* synthetic */ long q2;
    public final /* synthetic */ hvb r2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fvb(hvb hvbVar, Context context, int i, zd6 zd6Var, long j, e eVar, long j2) {
        super(context, i, zd6Var, j, eVar, null);
        this.r2 = hvbVar;
        this.q2 = j2;
    }

    @Override // defpackage.up5
    public final boolean H0() {
        TLRPC.Chat M0 = this.r2.b.getMessagesController().M0(Long.valueOf(this.q2));
        return M0 != null && ha2.y(3, M0);
    }
}
