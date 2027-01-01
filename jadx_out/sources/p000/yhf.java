package p000;

import android.util.LongSparseArray;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yhf extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ WallpapersListActivity f89897a;

    public yhf(WallpapersListActivity wallpapersListActivity) {
        this.f89897a = wallpapersListActivity;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        gia giaVar;
        gia giaVar2;
        WallpapersListActivity wallpapersListActivity = this.f89897a;
        LongSparseArray longSparseArray = wallpapersListActivity.f56385i0;
        if (i == -1) {
            giaVar = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
            if (!giaVar.m8582N()) {
                wallpapersListActivity.finishFragment();
                return;
            }
            longSparseArray.clear();
            giaVar2 = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
            giaVar2.m8581M();
            wallpapersListActivity.m21577Q0();
            return;
        }
        if (i != 4) {
            if (i == 3) {
                pg3 pg3Var = new pg3(hb4.m10328k(3, "onlySelect", "dialogsType", true));
                pg3Var.f59031H2 = new xhf(this);
                wallpapersListActivity.presentFragment(pg3Var);
                return;
            }
            return;
        }
        if (wallpapersListActivity.getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(wallpapersListActivity.getParentActivity());
            String m31720G = x96.m31720G(longSparseArray.size(), "DeleteBackground", new Object[0]);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31720G;
            dialogC1643ve.f78616X = x96.m31752a0("DeleteChatBackgroundsAlert", null, 2131751477, new Object[0]);
            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new xhf(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            wallpapersListActivity.showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }
}
