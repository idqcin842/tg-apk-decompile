package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wz5 implements bd7 {

    /* renamed from: a */
    public final /* synthetic */ LaunchActivity f84286a;

    /* renamed from: b */
    public final /* synthetic */ int f84287b;

    /* renamed from: c */
    public final /* synthetic */ pg3 f84288c;

    /* renamed from: d */
    public final /* synthetic */ boolean f84289d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f84290e;

    /* renamed from: f */
    public final /* synthetic */ Uri f84291f;

    /* renamed from: h */
    public final /* synthetic */ DialogC1643ve f84292h;

    public /* synthetic */ wz5(LaunchActivity launchActivity, int i, pg3 pg3Var, boolean z, ArrayList arrayList, Uri uri, DialogC1643ve dialogC1643ve) {
        this.f84286a = launchActivity;
        this.f84287b = i;
        this.f84288c = pg3Var;
        this.f84289d = z;
        this.f84290e = arrayList;
        this.f84291f = uri;
        this.f84292h = dialogC1643ve;
    }

    @Override // p000.bd7
    public final void run(long j) {
        DialogC1643ve dialogC1643ve = this.f84292h;
        String str = LaunchActivity.f54483G1;
        LaunchActivity launchActivity = this.f84286a;
        if (j != 0) {
            Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
            if (!AbstractC0361gm.m8833T1()) {
                xm7.m32092f(this.f84287b).m32101k(xm7.f86768r, new Object[0]);
            }
            if (uc3.m28828D(j)) {
                m23207m.putLong("user_id", j);
            } else {
                m23207m.putLong("chat_id", -j);
            }
            pr1 pr1Var = new pr1(m23207m);
            pr1Var.f60447X9 = true;
            rj5 m20531N = launchActivity.m20531N();
            pg3 pg3Var = this.f84288c;
            ((ActionBarLayout) m20531N).m19677T(pr1Var, pg3Var != null || this.f84289d, pg3Var == null);
        } else {
            ArrayList arrayList = this.f84290e;
            launchActivity.f54531a0 = arrayList;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.f54531a0 = arrayList;
            }
            arrayList.add(0, this.f84291f);
            launchActivity.m20551j0(true);
        }
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
