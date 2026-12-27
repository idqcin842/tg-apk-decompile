package p000;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import android.widget.ImageView;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59425a;

    /* renamed from: b */
    public final /* synthetic */ Object f59426b;

    /* renamed from: c */
    public final /* synthetic */ Object f59427c;

    public /* synthetic */ qb4(Object obj, Object obj2, byte b) {
        this.f59425a = b;
        this.f59426b = obj;
        this.f59427c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        TL_stars.StarsTransaction starsTransaction;
        TL_stars.StarsAmount starsAmount;
        TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets;
        byte b = this.f59425a;
        byte b2 = 4;
        byte b3 = 2;
        SurfaceTexture surfaceTexture = null;
        byte b4 = 1;
        Object obj = this.f59427c;
        Object obj2 = this.f59426b;
        switch (b) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                n4b n4bVar = (n4b) obj;
                tb4Var.m25639a();
                tb4Var.m25643e(n4bVar);
                wb4 wb4Var = tb4Var.f69838K;
                wb4Var.f80139h1 = n4bVar;
                wb4Var.m29418j();
                break;
            case 1:
                ((tb4) obj2).f69838K.f80133f1 = (vb4) obj;
                break;
            case 2:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) obj2;
                filtersSetupActivity.getClass();
                if (((TLRPC.TL_messages_toggleDialogFilterTags) obj).enabled && !filtersSetupActivity.f52596y) {
                    filtersSetupActivity.f52596y = true;
                    filtersSetupActivity.m19462f0(new dd4(filtersSetupActivity, (byte) 3));
                    break;
                }
                break;
            case 3:
                FiltersSetupActivity filtersSetupActivity2 = ((jd4) obj2).f33801e;
                filtersSetupActivity2.getMessagesController().f11818O0.remove((TLRPC.TL_dialogFilterSuggested) obj);
                filtersSetupActivity2.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                break;
            case 4:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource.setResult(((FirebaseMessaging) obj2).m4498a());
                    break;
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            case 5:
                ((dg4) obj2).m5609e(0.0f, 240L, (Runnable) obj);
                break;
            case 6:
                lh4 lh4Var = (lh4) obj2;
                jc8 jc8Var = (jc8) obj;
                ec8 ec8Var = lh4Var.f39411b;
                if (lh4Var.f39421l == jc8Var) {
                    ImageView imageView = lh4Var.f39423n;
                    if (imageView != null && imageView.getVisibility() == 0) {
                        jc8Var.setFirstFrameCallback(new ah4(lh4Var, b2));
                    }
                    if (ec8Var.mo6407R()) {
                        ec8Var.mo6419j();
                        break;
                    } else if (!ec8Var.mo6417i()) {
                        ec8Var.mo6416g(ec8Var.mo6421k());
                        break;
                    }
                }
                break;
            case 7:
                lh4 lh4Var2 = (lh4) obj2;
                v8c v8cVar = (v8c) obj;
                lh4Var2.m14900m();
                jc8 jc8Var2 = lh4Var2.f39421l;
                lh4Var2.f39421l = null;
                if (jc8Var2 != null) {
                    AbstractC1097nl.m16603D2(jc8Var2);
                    SurfaceTexture surfaceTexture2 = jc8Var2.f33768a;
                    jc8Var2.f33768a = null;
                    surfaceTexture = surfaceTexture2;
                }
                v8cVar.mo82a(surfaceTexture);
                break;
            case 8:
                ((yi4) obj2).f87333q2 = -1;
                ((Runnable) ((Pair) obj).first).run();
                break;
            case 9:
                ((zw1) obj2).mo82a((AbstractC1227e) obj);
                break;
            case 10:
                ((nt4) obj2).mo7852j().m44g0((TLRPC.TL_error) obj, false);
                break;
            case 11:
                tt4 tt4Var = (tt4) obj2;
                tt4Var.getClass();
                if (!((TL_stars.SavedStarGift) obj).unsaved) {
                    tt4Var.f71451G.setVisibility(8);
                    break;
                }
                break;
            case 12:
                cy4 cy4Var = (cy4) obj2;
                TLObject tLObject = (TLObject) obj;
                int i = cy4Var.f10504a;
                if (dy4.f13888b[i] == cy4Var) {
                    if (tLObject instanceof TL_stars.StarsStatus) {
                        TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject;
                        d97.m5125s1(i).m5352k4(starsStatus.users, false);
                        d97.m5125s1(i).m5310d4(starsStatus.chats, false);
                        ArrayList<TL_stars.StarsTransaction> arrayList = starsStatus.history;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                TL_stars.StarsTransaction starsTransaction2 = arrayList.get(i2);
                                i2++;
                                starsTransaction = starsTransaction2;
                                String str = cy4Var.f10510g;
                                if (str != null) {
                                    if (str.equals(starsTransaction.f50477id)) {
                                    }
                                } else if (starsTransaction != null && starsTransaction.f50477id != null && (starsTransaction.peer instanceof TL_stars.TL_starsTransactionPeerFragment) && (starsAmount = starsTransaction.amount) != null && starsAmount.amount < 0 && starsTransaction.date >= cy4Var.f10507d - 120 && !dy4.m5994e(i).contains(starsTransaction.f50477id)) {
                                }
                            } else {
                                starsTransaction = null;
                            }
                        }
                        if (starsTransaction != null) {
                            if (cy4Var.f10510g == null) {
                                String str2 = starsTransaction.f50477id;
                                cy4Var.f10510g = str2;
                                HashSet m5994e = dy4.m5994e(i);
                                if (m5994e.add(str2)) {
                                    if (m5994e.size() > 100) {
                                        Iterator it = m5994e.iterator();
                                        while (m5994e.size() > 100 && it.hasNext()) {
                                            if (!((String) it.next()).equals(str2)) {
                                                it.remove();
                                            }
                                        }
                                    }
                                    d97.m5125s1(i).f11894a4.edit().putStringSet("gram_earnings_wallet_withdraws", new HashSet(m5994e)).apply();
                                }
                            }
                            pta m22117v = pta.m22117v(i, true);
                            int[] iArr = {0, 2};
                            for (int i3 = 0; i3 < 2; i3++) {
                                ArrayList arrayList2 = m22117v.f57989q[iArr[i3]];
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= arrayList2.size()) {
                                        arrayList2.add(0, starsTransaction);
                                    } else if (starsTransaction.f50477id.equals(((TL_stars.StarsTransaction) arrayList2.get(i4)).f50477id)) {
                                        arrayList2.set(i4, starsTransaction);
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            zk7.m32464f(i).m32473k(zk7.f90515C3, new Object[0]);
                            if (!starsTransaction.pending) {
                                cy4Var.f10511h = true;
                                pta.m22117v(i, true).m22127L();
                                iq0.m12060g(i).m12069j(e7c.m6212h(i).m6219e(), true);
                                C1270c.m20430D(i).m20471M();
                                AbstractC1227e abstractC1227e = (AbstractC1227e) cy4Var.f10509f.get();
                                if (abstractC1227e != null && abstractC1227e.getParentActivity() != null && LaunchActivity.m19483P() == abstractC1227e) {
                                    long j = cy4Var.f10506c;
                                    a01 m10b0 = a01.m10b0(abstractC1227e);
                                    String m24215a0 = s76.m24215a0(null, null, 2131749264, C1270c.m20454w(j, false));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131749263, null));
                                    dy4.m5995f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
                                    dy4.m5995f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, gkb.f24172v6);
                                    sz0 m26L = m10b0.m26L(R.raw.contact_check, m24215a0, spannableStringBuilder, s76.m24195M0(2131747492, null), new us1(abstractC1227e, b3));
                                    m26L.f68761j = 5000;
                                    m26L.mo22340j();
                                    break;
                                }
                            }
                        }
                    }
                    AbstractC1097nl.m16744f3(new zx4(cy4Var, b4), 4000L);
                    break;
                }
                break;
            case 13:
                C1270c c1270c = (C1270c) obj2;
                C1270c.m20434S("enable backup: ready! getting secret phrase...");
                c1270c.m20466F(false, true, false, new bc2((Object) c1270c, obj, (byte) 17));
                break;
            case 14:
                d97.m5125s1(((C1270c) obj2).f54428a).m5284Z3((TLRPC.Updates) obj, false);
                break;
            case 15:
                C1270c c1270c2 = (C1270c) obj2;
                C1409p c1409p = (C1409p) obj;
                C1270c.m20434S("emulate disable backup: ready");
                if (c1270c2.m20460A() <= 0) {
                    c1409p.mo1633a(500000L, null);
                    break;
                } else {
                    WalletEngine2 walletEngine2 = c1270c2.f54429b;
                    if (walletEngine2 == null) {
                        C1270c.m20443m("emulate disable backup: no engine!");
                        c1409p.mo1633a(null, "NULL_ENGINE");
                        break;
                    } else {
                        walletEngine2.emulateRotateKey(new sp4(c1270c2, c1409p));
                        break;
                    }
                }
            case 16:
                boolean[] zArr = (boolean[]) obj2;
                hy4 hy4Var = (hy4) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    hy4Var.run();
                    break;
                }
                break;
            case 17:
                ((sz4) obj2).m25333h((TL_wallet.walletStakingInfo) obj);
                break;
            case 18:
                d97.m5125s1(((m15) obj2).f40909a).m5284Z3((TLRPC.Updates) obj, false);
                break;
            case 19:
                z15 z15Var = (z15) obj2;
                og7 og7Var = (og7) obj;
                if (!z15Var.f88701e) {
                    og7Var.f40350c0 = true;
                    Runnable runnable = z15Var.f88703g;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 20:
                ArrayList arrayList3 = (ArrayList) obj;
                ArrayList arrayList4 = ((w55) obj2).f79482N3;
                for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                    if (((x65) arrayList4.get(i5)).f82736x != null) {
                        arrayList3.remove(((x65) arrayList4.get(i5)).f82736x);
                    }
                }
                for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                    ga2 ga2Var = (ga2) arrayList3.get(i6);
                    if (ga2Var.f21799a.self) {
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setLocalSink(null, ga2Var.f21800b);
                        }
                    } else if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().removeRemoteSink(ga2Var.f21799a, ga2Var.f21800b);
                    }
                }
                break;
            case 21:
                w55 w55Var = (w55) obj2;
                zk7.m32464f(w55Var.f79570j1.f28967a).m32473k(78, 6, ((TLRPC.TL_error) obj).text);
                w55Var.dismiss();
                break;
            case 22:
                ((GroupCallMessagesController) obj2).lambda$sendCallMessage$5((String) obj);
                break;
            case 23:
                x65 x65Var = (x65) obj2;
                Bitmap bitmap = (Bitmap) obj;
                HashMap hashMap = x65Var.f82682G.f17844h;
                ga2 ga2Var2 = x65Var.f82736x;
                boolean z = ga2Var2.f21800b;
                TLRPC.GroupCallParticipant groupCallParticipant = ga2Var2.f21799a;
                hashMap.put(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint, bitmap);
                break;
            case 24:
                x65 x65Var2 = (x65) obj;
                ((z75) obj2).getClass();
                x65Var2.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setListener(new v65(x65Var2, b2)).setDuration(150L).start();
                break;
            case 25:
                ((z95) obj2).m32215g0((TLRPC.TL_error) obj);
                break;
            case 26:
                TLObject tLObject2 = (TLObject) obj;
                z95 z95Var = ((v95) obj2).f75522a.f79923h;
                if (tLObject2 != null) {
                    z95Var.m32217i0((TLRPC.TL_messages_stickerSet) tLObject2);
                    break;
                } else {
                    z95Var.m32217i0(null);
                    break;
                }
            case 27:
                v95 v95Var = (v95) obj2;
                String str3 = (String) obj;
                w95 w95Var = v95Var.f75522a;
                w95Var.f79921e = str3;
                TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                tL_messages_getStickerSet.stickerset = tL_inputStickerSetShortName;
                tL_inputStickerSetShortName.short_name = str3;
                w95Var.f79919c = w95Var.f79923h.getConnectionsManager().sendRequest(tL_messages_getStickerSet, new ur3(v95Var, str3, (byte) 10), 66);
                break;
            case 28:
                y95 y95Var = (y95) obj2;
                String str4 = (String) obj;
                y95Var.f86487h = str4;
                z95 z95Var2 = y95Var.f86489r;
                if (z95Var2.f89651O) {
                    TLRPC.TL_messages_searchEmojiStickerSets tL_messages_searchEmojiStickerSets = new TLRPC.TL_messages_searchEmojiStickerSets();
                    tL_messages_searchEmojiStickerSets.f50387q = str4;
                    tL_messages_searchStickerSets = tL_messages_searchEmojiStickerSets;
                } else {
                    TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets2 = new TLRPC.TL_messages_searchStickerSets();
                    tL_messages_searchStickerSets2.f50389q = str4;
                    tL_messages_searchStickerSets = tL_messages_searchStickerSets2;
                }
                y95Var.f86488n = z95Var2.getConnectionsManager().sendRequest(tL_messages_searchStickerSets, new y25(y95Var, str4, str4, b4), 66);
                break;
            default:
                ad5 ad5Var = (ad5) ((gj0) obj2).f22927c;
                ArrayList arrayList5 = ad5Var.f1541h;
                arrayList5.clear();
                arrayList5.addAll((ArrayList) obj);
                ad5Var.f1542n = false;
                C1607ua c1607ua = ad5Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
