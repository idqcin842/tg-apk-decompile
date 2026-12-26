package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by5 implements s87 {
    public final /* synthetic */ gd5 a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ TLRPC.ChatInvite d;
    public final /* synthetic */ LaunchActivity e;

    public by5(LaunchActivity launchActivity, gd5 gd5Var, boolean[] zArr, Bundle bundle, TLRPC.ChatInvite chatInvite) {
        this.e = launchActivity;
        this.a = gd5Var;
        this.b = zArr;
        this.c = bundle;
        this.d = chatInvite;
    }

    @Override // defpackage.s87
    public final void a() {
        LaunchActivity launchActivity = this.e;
        if (!launchActivity.isFinishing()) {
            tj.r0((e) pw.i(1, launchActivity.e0), null, s76.M0(2131748822, null), null);
        }
        try {
            this.a.run();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s87
    public final void m(boolean z) {
        try {
            this.a.run();
        } catch (Exception e) {
            f84.g(e);
        }
        if (this.b[0]) {
            return;
        }
        vr1 vr1Var = new vr1(this.c);
        TLRPC.ChatInvite chatInvite = this.d;
        if (chatInvite instanceof TLRPC.TL_chatInvitePeek) {
            vr1Var.c6 = chatInvite;
        }
        ((ActionBarLayout) this.e.M()).R(vr1Var);
    }
}
