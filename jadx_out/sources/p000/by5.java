package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by5 implements s87 {

    /* renamed from: a */
    public final /* synthetic */ gd5 f7161a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f7162b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f7163c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.ChatInvite f7164d;

    /* renamed from: e */
    public final /* synthetic */ LaunchActivity f7165e;

    public by5(LaunchActivity launchActivity, gd5 gd5Var, boolean[] zArr, Bundle bundle, TLRPC.ChatInvite chatInvite) {
        this.f7165e = launchActivity;
        this.f7161a = gd5Var;
        this.f7162b = zArr;
        this.f7163c = bundle;
        this.f7164d = chatInvite;
    }

    @Override // p000.s87
    /* renamed from: a */
    public final void mo1709a() {
        LaunchActivity launchActivity = this.f7165e;
        if (!launchActivity.isFinishing()) {
            AbstractC1579tj.m25897r0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity.f52659e0), null, s76.m24195M0(2131748822, null), null);
        }
        try {
            this.f7161a.run();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s87
    /* renamed from: m */
    public final void mo1710m(boolean z) {
        try {
            this.f7161a.run();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (this.f7162b[0]) {
            return;
        }
        vr1 vr1Var = new vr1(this.f7163c);
        TLRPC.ChatInvite chatInvite = this.f7164d;
        if (chatInvite instanceof TLRPC.TL_chatInvitePeek) {
            vr1Var.f77136c6 = chatInvite;
        }
        ((ActionBarLayout) this.f7165e.m19509M()).m18745R(vr1Var);
    }
}
