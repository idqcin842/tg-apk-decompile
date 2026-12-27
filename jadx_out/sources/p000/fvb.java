package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fvb extends up5 {

    /* renamed from: q2 */
    public final /* synthetic */ long f19838q2;

    /* renamed from: r2 */
    public final /* synthetic */ hvb f19839r2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fvb(hvb hvbVar, Context context, int i, zd6 zd6Var, long j, AbstractC1227e abstractC1227e, long j2) {
        super(context, i, zd6Var, j, abstractC1227e, null);
        this.f19839r2 = hvbVar;
        this.f19838q2 = j2;
    }

    @Override // p000.up5
    /* renamed from: H0 */
    public final boolean mo8015H0() {
        TLRPC.Chat m5212M0 = this.f19839r2.f28215b.getMessagesController().m5212M0(Long.valueOf(this.f19838q2));
        return m5212M0 != null && ha2.m10401y(3, m5212M0);
    }
}
