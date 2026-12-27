package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay5 implements s87 {

    /* renamed from: a */
    public final /* synthetic */ gd5 f3920a;

    /* renamed from: b */
    public final /* synthetic */ String f3921b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f3922c;

    /* renamed from: d */
    public final /* synthetic */ long f3923d;

    /* renamed from: e */
    public final /* synthetic */ Integer f3924e;

    /* renamed from: f */
    public final /* synthetic */ Bundle f3925f;

    /* renamed from: h */
    public final /* synthetic */ LaunchActivity f3926h;

    public ay5(LaunchActivity launchActivity, gd5 gd5Var, String str, AbstractC1227e abstractC1227e, long j, Integer num, Bundle bundle) {
        this.f3926h = launchActivity;
        this.f3920a = gd5Var;
        this.f3921b = str;
        this.f3922c = abstractC1227e;
        this.f3923d = j;
        this.f3924e = num;
        this.f3925f = bundle;
    }

    @Override // p000.s87
    /* renamed from: a */
    public final void mo1709a() {
        LaunchActivity launchActivity = this.f3926h;
        if (!launchActivity.isFinishing()) {
            AbstractC1579tj.m25897r0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity.f52659e0), null, s76.m24195M0(2131748822, null), null);
        }
        try {
            this.f3920a.run();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s87
    /* renamed from: m */
    public final void mo1710m(boolean z) {
        try {
            this.f3920a.run();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        LaunchActivity launchActivity = this.f3926h;
        if (launchActivity.isFinishing()) {
            return;
        }
        String str = this.f3921b;
        long j = this.f3923d;
        AbstractC1227e abstractC1227e = this.f3922c;
        if (str == null || !(abstractC1227e instanceof vr1) || ((vr1) abstractC1227e).mo6991a() != j) {
            if (abstractC1227e instanceof vr1) {
                vr1 vr1Var = (vr1) abstractC1227e;
                if (vr1Var.mo6991a() == j && this.f3924e == null) {
                    AbstractC1097nl.m16599C3(5.0f, vr1Var.f76727A0, null);
                    wt0.APP_ERROR.m29790a();
                    io1 io1Var = vr1Var.f77100a0;
                    for (int i = 0; i < io1Var.getChildCount(); i++) {
                        AbstractC1097nl.m16599C3(5.0f, io1Var.getChildAt(i), null);
                    }
                    C1223a actionBar = vr1Var.getActionBar();
                    for (int i2 = 0; i2 < actionBar.getChildCount(); i2++) {
                        AbstractC1097nl.m16599C3(5.0f, actionBar.getChildAt(i2), null);
                    }
                }
            }
            abstractC1227e = new vr1(this.f3925f);
            ((ActionBarLayout) launchActivity.m19509M()).m18745R(abstractC1227e);
        }
        AbstractC1097nl.m16744f3(new k67(this, this.f3921b, this.f3923d, abstractC1227e, (byte) 13), 150L);
    }
}
