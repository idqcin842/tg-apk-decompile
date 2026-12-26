package defpackage;

import android.content.Context;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kb4 extends ib4 {
    public final /* synthetic */ lb4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb4(lb4 lb4Var, Context context, e eVar, int i, int i2) {
        super(context, eVar, i, i2);
        this.F = lb4Var;
    }

    @Override // defpackage.ib4
    public final void b(TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        this.F.e.r0(tL_exportedChatlistInvite);
    }
}
