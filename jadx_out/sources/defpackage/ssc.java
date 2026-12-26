package defpackage;

import android.util.LongSparseArray;
import android.widget.TextView;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ssc extends b6 {
    public final /* synthetic */ WallpapersListActivity a;

    public ssc(WallpapersListActivity wallpapersListActivity) {
        this.a = wallpapersListActivity;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        tha thaVar;
        tha thaVar2;
        WallpapersListActivity wallpapersListActivity = this.a;
        LongSparseArray longSparseArray = wallpapersListActivity.f0;
        if (i == -1) {
            thaVar = ((e) wallpapersListActivity).simpleActionBar;
            if (!thaVar.L()) {
                wallpapersListActivity.finishFragment();
                return;
            }
            longSparseArray.clear();
            thaVar2 = ((e) wallpapersListActivity).simpleActionBar;
            thaVar2.K();
            wallpapersListActivity.I0();
            return;
        }
        if (i != 4) {
            if (i == 3) {
                gf3 gf3Var = new gf3(xf4.j(3, "onlySelect", "dialogsType", true));
                gf3Var.E2 = new qsc(this);
                wallpapersListActivity.presentFragment(gf3Var);
                return;
            }
            return;
        }
        if (wallpapersListActivity.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wallpapersListActivity.getParentActivity());
            String G = s76.G(longSparseArray.size(), "DeleteBackground", new Object[0]);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = G;
            sdVar.U = s76.a0("DeleteChatBackgroundsAlert", null, 2131751512, new Object[0]);
            alertDialog$Builder.j(s76.M0(2131751556, null), new qsc(this));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            wallpapersListActivity.showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, null);
            }
        }
    }
}
