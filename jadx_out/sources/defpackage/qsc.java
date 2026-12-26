package defpackage;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qsc implements pd, af3 {
    public final /* synthetic */ ssc a;

    public /* synthetic */ qsc(ssc sscVar) {
        this.a = sscVar;
    }

    @Override // defpackage.af3
    public final boolean F() {
        return false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        tha thaVar;
        tha thaVar2;
        int i2;
        ssc sscVar = this.a;
        WallpapersListActivity wallpapersListActivity = sscVar.a;
        Activity parentActivity = wallpapersListActivity.getParentActivity();
        LongSparseArray longSparseArray = wallpapersListActivity.f0;
        sd sdVar2 = new sd(3, null, parentActivity);
        wallpapersListActivity.M = sdVar2;
        byte b = 0;
        sdVar2.j0 = false;
        sdVar2.show();
        int[] iArr = {0};
        for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
            Object valueAt = longSparseArray.valueAt(i3);
            if (valueAt instanceof usc) {
                usc uscVar = (usc) valueAt;
                TLRPC.WallPaper wallPaper = uscVar.k;
                if (wallPaper == null || wallPaper.id >= 0) {
                    valueAt = wallPaper;
                } else {
                    sb7 messagesStorage = wallpapersListActivity.getMessagesStorage();
                    messagesStorage.a.b(new ua7(messagesStorage, uscVar.k.id, (byte) 3));
                    wallpapersListActivity.c0.remove(uscVar);
                    wallpapersListActivity.a0.remove(uscVar.a());
                }
            }
            if (valueAt instanceof TLRPC.WallPaper) {
                iArr[0] = iArr[0] + 1;
                TLRPC.WallPaper wallPaper2 = (TLRPC.WallPaper) valueAt;
                TL_account.saveWallPaper savewallpaper = new TL_account.saveWallPaper();
                savewallpaper.settings = new TLRPC.TL_wallPaperSettings();
                savewallpaper.unsave = true;
                if (valueAt instanceof TLRPC.TL_wallPaperNoFile) {
                    TLRPC.TL_inputWallPaperNoFile tL_inputWallPaperNoFile = new TLRPC.TL_inputWallPaperNoFile();
                    tL_inputWallPaperNoFile.id = wallPaper2.id;
                    savewallpaper.wallpaper = tL_inputWallPaperNoFile;
                } else {
                    TLRPC.TL_inputWallPaper tL_inputWallPaper = new TLRPC.TL_inputWallPaper();
                    tL_inputWallPaper.id = wallPaper2.id;
                    tL_inputWallPaper.access_hash = wallPaper2.access_hash;
                    savewallpaper.wallpaper = tL_inputWallPaper;
                }
                String str = wallPaper2.slug;
                if (str != null && str.equals(wallpapersListActivity.P)) {
                    wallpapersListActivity.P = gkb.g1() ? "t" : "d";
                    gkb.I.v(null);
                    gkb.u1(true);
                }
                i2 = ((e) wallpapersListActivity).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(savewallpaper, new rsc(sscVar, iArr, b));
            }
        }
        if (iArr[0] == 0) {
            wallpapersListActivity.E0(true);
        }
        longSparseArray.clear();
        thaVar = ((e) wallpapersListActivity).simpleActionBar;
        thaVar.K();
        thaVar2 = ((e) wallpapersListActivity).simpleActionBar;
        thaVar2.w(true);
    }

    @Override // defpackage.af3
    public final boolean r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        tha thaVar;
        tha thaVar2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String b;
        WallpapersListActivity wallpapersListActivity = this.a.a;
        LongSparseArray longSparseArray = wallpapersListActivity.f0;
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < longSparseArray.size(); i9++) {
            Object valueAt = longSparseArray.valueAt(i9);
            if (valueAt instanceof TLRPC.TL_wallPaper) {
                Typeface typeface = nl.a;
                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) valueAt;
                b = "https://" + d97.s1(e7c.t0).P2 + "/bg/" + tL_wallPaper.slug;
                StringBuilder sb2 = new StringBuilder();
                TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
                if (wallPaperSettings != null) {
                    if (wallPaperSettings.blur) {
                        sb2.append("blur");
                    }
                    if (tL_wallPaper.settings.motion) {
                        if (sb2.length() > 0) {
                            sb2.append("+");
                        }
                        sb2.append("motion");
                    }
                }
                if (sb2.length() > 0) {
                    StringBuilder n = pw.n(b, "?mode=");
                    n.append(sb2.toString());
                    b = n.toString();
                }
            } else if (valueAt instanceof usc) {
                b = ((usc) valueAt).b();
            }
            if (!TextUtils.isEmpty(b)) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(b);
            }
        }
        longSparseArray.clear();
        thaVar = ((e) wallpapersListActivity).simpleActionBar;
        thaVar.K();
        thaVar2 = ((e) wallpapersListActivity).simpleActionBar;
        thaVar2.w(true);
        if (arrayList.size() <= 1) {
            long j = ((rb7) arrayList.get(0)).a;
            i5 = ((e) wallpapersListActivity).currentAccount;
            if (j != e7c.h(i5).e() && charSequence == null) {
                long j2 = ((rb7) arrayList.get(0)).a;
                Bundle k = op2.k("scrollToTopOnResume", true);
                if (ib3.B(j2)) {
                    k.putInt("enc_id", (int) (4294967295L & j2));
                } else {
                    if (ib3.D(j2)) {
                        k.putLong("user_id", j2);
                    } else if (ib3.y(j2)) {
                        k.putLong("chat_id", -j2);
                    }
                    i6 = ((e) wallpapersListActivity).currentAccount;
                    if (!d97.s1(i6).C(k, gf3Var, null, null)) {
                        return true;
                    }
                }
                i7 = ((e) wallpapersListActivity).currentAccount;
                zk7.f(i7).k(zk7.r, new Object[0]);
                wallpapersListActivity.presentFragment(new vr1(k), true);
                i8 = ((e) wallpapersListActivity).currentAccount;
                h5a.B(i8).q0(f5a.b(sb.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                return true;
            }
        }
        wallpapersListActivity.I0();
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            long j3 = ((rb7) arrayList.get(i10)).a;
            if (charSequence != null) {
                i4 = ((e) wallpapersListActivity).currentAccount;
                h5a.B(i4).q0(f5a.b(charSequence.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            if (!TextUtils.isEmpty(sb)) {
                i3 = ((e) wallpapersListActivity).currentAccount;
                h5a.B(i3).q0(f5a.b(sb.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
        }
        gf3Var.finishFragment();
        return true;
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        return false;
    }
}
