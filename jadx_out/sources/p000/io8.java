package p000;

import android.app.Activity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class io8 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ ProfileActivity f30657Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public io8(ProfileActivity profileActivity, Activity activity, String str, String str2) {
        super(activity, null, str, false, str2, false, null);
        this.f30657Q2 = profileActivity;
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC1097nl.m16744f3(new zg8(this, zd6Var, i, (byte) 23), 250L);
        }
    }
}
