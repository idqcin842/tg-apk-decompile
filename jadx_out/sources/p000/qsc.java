package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qsc implements InterfaceC1423pd, af3 {

    /* renamed from: a */
    public final /* synthetic */ ssc f60961a;

    public /* synthetic */ qsc(ssc sscVar) {
        this.f60961a = sscVar;
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        return false;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        tha thaVar;
        tha thaVar2;
        int i2;
        ssc sscVar = this.f60961a;
        WallpapersListActivity wallpapersListActivity = sscVar.f67549a;
        Activity parentActivity = wallpapersListActivity.getParentActivity();
        LongSparseArray longSparseArray = wallpapersListActivity.f54506f0;
        DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, parentActivity);
        wallpapersListActivity.f54481M = dialogC1536sd2;
        byte b = 0;
        dialogC1536sd2.f66261j0 = false;
        dialogC1536sd2.show();
        int[] iArr = {0};
        for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
            Object valueAt = longSparseArray.valueAt(i3);
            if (valueAt instanceof usc) {
                usc uscVar = (usc) valueAt;
                TLRPC.WallPaper wallPaper = uscVar.f74236k;
                if (wallPaper == null || wallPaper.f50434id >= 0) {
                    valueAt = wallPaper;
                } else {
                    sb7 messagesStorage = wallpapersListActivity.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new ua7(messagesStorage, uscVar.f74236k.f50434id, (byte) 3));
                    wallpapersListActivity.f54500c0.remove(uscVar);
                    wallpapersListActivity.f54496a0.remove(uscVar.m27007a());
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
                    tL_inputWallPaperNoFile.f50345id = wallPaper2.f50434id;
                    savewallpaper.wallpaper = tL_inputWallPaperNoFile;
                } else {
                    TLRPC.TL_inputWallPaper tL_inputWallPaper = new TLRPC.TL_inputWallPaper();
                    tL_inputWallPaper.f50344id = wallPaper2.f50434id;
                    tL_inputWallPaper.access_hash = wallPaper2.access_hash;
                    savewallpaper.wallpaper = tL_inputWallPaper;
                }
                String str = wallPaper2.slug;
                if (str != null && str.equals(wallpapersListActivity.f54484P)) {
                    wallpapersListActivity.f54484P = gkb.m9606g1() ? "t" : "d";
                    gkb.f23248I.m7667v(null);
                    gkb.m9648u1(true);
                }
                i2 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(savewallpaper, new rsc(sscVar, iArr, b));
            }
        }
        if (iArr[0] == 0) {
            wallpapersListActivity.m20542E0(true);
        }
        longSparseArray.clear();
        thaVar = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
        thaVar.m25756K();
        thaVar2 = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
        thaVar2.m25784w(true);
    }

    @Override // p000.af3
    /* renamed from: r */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, wvb wvbVar) {
        tha thaVar;
        tha thaVar2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String m27008b;
        WallpapersListActivity wallpapersListActivity = this.f60961a.f67549a;
        LongSparseArray longSparseArray = wallpapersListActivity.f54506f0;
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < longSparseArray.size(); i9++) {
            Object valueAt = longSparseArray.valueAt(i9);
            if (valueAt instanceof TLRPC.TL_wallPaper) {
                Typeface typeface = AbstractC1097nl.f46087a;
                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) valueAt;
                m27008b = "https://" + d97.m5125s1(e7c.f14729t0).f11826P2 + "/bg/" + tL_wallPaper.slug;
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
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m27008b, "?mode=");
                    m22211n.append(sb2.toString());
                    m27008b = m22211n.toString();
                }
            } else if (valueAt instanceof usc) {
                m27008b = ((usc) valueAt).m27008b();
            }
            if (!TextUtils.isEmpty(m27008b)) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(m27008b);
            }
        }
        longSparseArray.clear();
        thaVar = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
        thaVar.m25756K();
        thaVar2 = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
        thaVar2.m25784w(true);
        if (arrayList.size() <= 1) {
            long j = ((rb7) arrayList.get(0)).f62757a;
            i5 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
            if (j != e7c.m6212h(i5).m6219e() && charSequence == null) {
                long j2 = ((rb7) arrayList.get(0)).f62757a;
                Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                if (ib3.m11586B(j2)) {
                    m17878k.putInt("enc_id", (int) (4294967295L & j2));
                } else {
                    if (ib3.m11588D(j2)) {
                        m17878k.putLong("user_id", j2);
                    } else if (ib3.m11617y(j2)) {
                        m17878k.putLong("chat_id", -j2);
                    }
                    i6 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                    if (!d97.m5125s1(i6).m5144C(m17878k, gf3Var, null, null)) {
                        return true;
                    }
                }
                i7 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                zk7.m32464f(i7).m32473k(zk7.f90784r, new Object[0]);
                wallpapersListActivity.presentFragment(new vr1(m17878k), true);
                i8 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                h5a.m10147B(i8).m10212q0(f5a.m7210b(sb.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                return true;
            }
        }
        wallpapersListActivity.m20546I0();
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            long j3 = ((rb7) arrayList.get(i10)).f62757a;
            if (charSequence != null) {
                i4 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                h5a.m10147B(i4).m10212q0(f5a.m7210b(charSequence.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            if (!TextUtils.isEmpty(sb)) {
                i3 = ((AbstractC1227e) wallpapersListActivity).currentAccount;
                h5a.m10147B(i3).m10212q0(f5a.m7210b(sb.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
        }
        gf3Var.finishFragment();
        return true;
    }

    @Override // p000.af3
    /* renamed from: t */
    public final boolean mo839t(gf3 gf3Var) {
        return false;
    }
}
