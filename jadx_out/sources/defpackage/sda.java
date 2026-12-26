package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sda extends saa {
    public final /* synthetic */ e Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sda(Context context, String str, String str2, ckb ckbVar, e eVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.Q2 = eVar;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        nl.f3(new uq8(this.Q2, zd6Var, i, (byte) 10), 100L);
    }
}
