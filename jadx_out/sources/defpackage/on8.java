package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on8 extends saa {
    public final /* synthetic */ pn8 Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on8(pn8 pn8Var, Activity activity, String str) {
        super(activity, null, str, false, null, false, null);
        this.Q2 = pn8Var;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            nl.f3(new zg8(this, zd6Var, i, (byte) 22), 250L);
        }
    }
}
