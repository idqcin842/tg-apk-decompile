package p000;

import android.util.LongSparseArray;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ssc extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ WallpapersListActivity f67549a;

    public ssc(WallpapersListActivity wallpapersListActivity) {
        this.f67549a = wallpapersListActivity;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        tha thaVar;
        tha thaVar2;
        WallpapersListActivity wallpapersListActivity = this.f67549a;
        LongSparseArray longSparseArray = wallpapersListActivity.f54506f0;
        if (i == -1) {
            thaVar = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
            if (!thaVar.m25757L()) {
                wallpapersListActivity.finishFragment();
                return;
            }
            longSparseArray.clear();
            thaVar2 = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
            thaVar2.m25756K();
            wallpapersListActivity.m20546I0();
            return;
        }
        if (i != 4) {
            if (i == 3) {
                gf3 gf3Var = new gf3(xf4.m30579j(3, "onlySelect", "dialogsType", true));
                gf3Var.f22387E2 = new qsc(this);
                wallpapersListActivity.presentFragment(gf3Var);
                return;
            }
            return;
        }
        if (wallpapersListActivity.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wallpapersListActivity.getParentActivity());
            String m24183G = s76.m24183G(longSparseArray.size(), "DeleteBackground", new Object[0]);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24183G;
            dialogC1536sd.f66224U = s76.m24215a0("DeleteChatBackgroundsAlert", null, 2131751512, new Object[0]);
            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new qsc(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            wallpapersListActivity.showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }
}
