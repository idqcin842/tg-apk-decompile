package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx5 implements mb7 {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f37956a;

    /* renamed from: b */
    public final /* synthetic */ int f37957b;

    /* renamed from: c */
    public final /* synthetic */ gf3 f37958c;

    /* renamed from: d */
    public final /* synthetic */ boolean f37959d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f37960e;

    /* renamed from: f */
    public final /* synthetic */ Uri f37961f;

    /* renamed from: h */
    public final /* synthetic */ DialogC1536sd f37962h;

    public /* synthetic */ kx5(LaunchActivity launchActivity, int i, gf3 gf3Var, boolean z, ArrayList arrayList, Uri uri, DialogC1536sd dialogC1536sd) {
        this.f37956a = launchActivity;
        this.f37957b = i;
        this.f37958c = gf3Var;
        this.f37959d = z;
        this.f37960e = arrayList;
        this.f37961f = uri;
        this.f37962h = dialogC1536sd;
    }

    @Override // p000.mb7
    public final void run(long j) {
        DialogC1536sd dialogC1536sd = this.f37962h;
        String str = LaunchActivity.f52606A1;
        LaunchActivity launchActivity = this.f37956a;
        if (j != 0) {
            Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
            if (!AbstractC1097nl.m16672R1()) {
                zk7.m32464f(this.f37957b).m32473k(zk7.f90784r, new Object[0]);
            }
            if (ib3.m11588D(j)) {
                m17878k.putLong("user_id", j);
            } else {
                m17878k.putLong("chat_id", -j);
            }
            vr1 vr1Var = new vr1(m17878k);
            vr1Var.f76969Q9 = true;
            jh5 m19509M = launchActivity.m19509M();
            gf3 gf3Var = this.f37958c;
            ((ActionBarLayout) m19509M).m18747T(vr1Var, gf3Var != null || this.f37959d, gf3Var == null);
        } else {
            ArrayList arrayList = this.f37960e;
            launchActivity.f52645X = arrayList;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.f52645X = arrayList;
            }
            arrayList.add(0, this.f37961f);
            launchActivity.m19528i0(true);
        }
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
