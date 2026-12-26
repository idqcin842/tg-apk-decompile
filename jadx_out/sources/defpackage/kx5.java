package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx5 implements mb7 {
    public final /* synthetic */ LaunchActivity a;
    public final /* synthetic */ int b;
    public final /* synthetic */ gf3 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ Uri f;
    public final /* synthetic */ sd h;

    public /* synthetic */ kx5(LaunchActivity launchActivity, int i, gf3 gf3Var, boolean z, ArrayList arrayList, Uri uri, sd sdVar) {
        this.a = launchActivity;
        this.b = i;
        this.c = gf3Var;
        this.d = z;
        this.e = arrayList;
        this.f = uri;
        this.h = sdVar;
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        sd sdVar = this.h;
        String str = LaunchActivity.A1;
        LaunchActivity launchActivity = this.a;
        if (j != 0) {
            Bundle k = op2.k("scrollToTopOnResume", true);
            if (!nl.R1()) {
                zk7.f(this.b).k(zk7.r, new Object[0]);
            }
            if (ib3.D(j)) {
                k.putLong("user_id", j);
            } else {
                k.putLong("chat_id", -j);
            }
            vr1 vr1Var = new vr1(k);
            vr1Var.Q9 = true;
            jh5 M = launchActivity.M();
            gf3 gf3Var = this.c;
            ((ActionBarLayout) M).T(vr1Var, gf3Var != null || this.d, gf3Var == null);
        } else {
            ArrayList arrayList = this.e;
            launchActivity.X = arrayList;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.X = arrayList;
            }
            arrayList.add(0, this.f);
            launchActivity.i0(true);
        }
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
