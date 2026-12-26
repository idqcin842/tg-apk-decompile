package defpackage;

import android.os.Bundle;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay5 implements s87 {
    public final /* synthetic */ gd5 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ e c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Integer e;
    public final /* synthetic */ Bundle f;
    public final /* synthetic */ LaunchActivity h;

    public ay5(LaunchActivity launchActivity, gd5 gd5Var, String str, e eVar, long j, Integer num, Bundle bundle) {
        this.h = launchActivity;
        this.a = gd5Var;
        this.b = str;
        this.c = eVar;
        this.d = j;
        this.e = num;
        this.f = bundle;
    }

    @Override // defpackage.s87
    public final void a() {
        LaunchActivity launchActivity = this.h;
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
        LaunchActivity launchActivity = this.h;
        if (launchActivity.isFinishing()) {
            return;
        }
        String str = this.b;
        long j = this.d;
        e eVar = this.c;
        if (str == null || !(eVar instanceof vr1) || ((vr1) eVar).a() != j) {
            if (eVar instanceof vr1) {
                vr1 vr1Var = (vr1) eVar;
                if (vr1Var.a() == j && this.e == null) {
                    nl.C3(5.0f, vr1Var.A0, null);
                    wt0.APP_ERROR.a();
                    io1 io1Var = vr1Var.a0;
                    for (int i = 0; i < io1Var.getChildCount(); i++) {
                        nl.C3(5.0f, io1Var.getChildAt(i), null);
                    }
                    a actionBar = vr1Var.getActionBar();
                    for (int i2 = 0; i2 < actionBar.getChildCount(); i2++) {
                        nl.C3(5.0f, actionBar.getChildAt(i2), null);
                    }
                }
            }
            eVar = new vr1(this.f);
            ((ActionBarLayout) launchActivity.M()).R(eVar);
        }
        nl.f3(new k67(this, this.b, this.d, eVar, (byte) 13), 150L);
    }
}
