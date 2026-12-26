package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qb4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        TL_stars.StarsTransaction starsTransaction;
        TL_stars.StarsAmount starsAmount;
        TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets;
        byte b = this.a;
        byte b2 = 4;
        byte b3 = 2;
        SurfaceTexture surfaceTexture = null;
        byte b4 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                n4b n4bVar = (n4b) obj;
                tb4Var.a();
                tb4Var.e(n4bVar);
                wb4 wb4Var = tb4Var.K;
                wb4Var.h1 = n4bVar;
                wb4Var.j();
                break;
            case 1:
                ((tb4) obj2).K.f1 = (vb4) obj;
                break;
            case 2:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) obj2;
                filtersSetupActivity.getClass();
                if (((TLRPC.TL_messages_toggleDialogFilterTags) obj).enabled && !filtersSetupActivity.y) {
                    filtersSetupActivity.y = true;
                    filtersSetupActivity.f0(new dd4(filtersSetupActivity, (byte) 3));
                    break;
                }
                break;
            case 3:
                FiltersSetupActivity filtersSetupActivity2 = ((jd4) obj2).e;
                filtersSetupActivity2.getMessagesController().O0.remove((TLRPC.TL_dialogFilterSuggested) obj);
                filtersSetupActivity2.getNotificationCenter().k(zk7.O2, new Object[0]);
                break;
            case 4:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource.setResult(((FirebaseMessaging) obj2).a());
                    break;
                } catch (Exception e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            case 5:
                ((dg4) obj2).e(0.0f, 240L, (Runnable) obj);
                break;
            case 6:
                lh4 lh4Var = (lh4) obj2;
                jc8 jc8Var = (jc8) obj;
                ec8 ec8Var = lh4Var.b;
                if (lh4Var.l == jc8Var) {
                    ImageView imageView = lh4Var.n;
                    if (imageView != null && imageView.getVisibility() == 0) {
                        jc8Var.setFirstFrameCallback(new ah4(lh4Var, b2));
                    }
                    if (ec8Var.R()) {
                        ec8Var.j();
                        break;
                    } else if (!ec8Var.i()) {
                        ec8Var.g(ec8Var.k());
                        break;
                    }
                }
                break;
            case 7:
                lh4 lh4Var2 = (lh4) obj2;
                v8c v8cVar = (v8c) obj;
                lh4Var2.m();
                jc8 jc8Var2 = lh4Var2.l;
                lh4Var2.l = null;
                if (jc8Var2 != null) {
                    nl.D2(jc8Var2);
                    SurfaceTexture surfaceTexture2 = jc8Var2.a;
                    jc8Var2.a = null;
                    surfaceTexture = surfaceTexture2;
                }
                v8cVar.a(surfaceTexture);
                break;
            case 8:
                ((yi4) obj2).q2 = -1;
                ((Runnable) ((Pair) obj).first).run();
                break;
            case 9:
                ((zw1) obj2).a((e) obj);
                break;
            case 10:
                ((nt4) obj2).j().g0((TLRPC.TL_error) obj, false);
                break;
            case 11:
                tt4 tt4Var = (tt4) obj2;
                tt4Var.getClass();
                if (!((TL_stars.SavedStarGift) obj).unsaved) {
                    tt4Var.G.setVisibility(8);
                    break;
                }
                break;
            case 12:
                cy4 cy4Var = (cy4) obj2;
                TLObject tLObject = (TLObject) obj;
                int i = cy4Var.a;
                if (dy4.b[i] == cy4Var) {
                    if (tLObject instanceof TL_stars.StarsStatus) {
                        TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject;
                        d97.s1(i).k4(starsStatus.users, false);
                        d97.s1(i).d4(starsStatus.chats, false);
                        ArrayList<TL_stars.StarsTransaction> arrayList = starsStatus.history;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                TL_stars.StarsTransaction starsTransaction2 = arrayList.get(i2);
                                i2++;
                                starsTransaction = starsTransaction2;
                                String str = cy4Var.g;
                                if (str != null) {
                                    if (str.equals(starsTransaction.id)) {
                                    }
                                } else if (starsTransaction != null && starsTransaction.id != null && (starsTransaction.peer instanceof TL_stars.TL_starsTransactionPeerFragment) && (starsAmount = starsTransaction.amount) != null && starsAmount.amount < 0 && starsTransaction.date >= cy4Var.d - 120 && !dy4.e(i).contains(starsTransaction.id)) {
                                }
                            } else {
                                starsTransaction = null;
                            }
                        }
                        if (starsTransaction != null) {
                            if (cy4Var.g == null) {
                                String str2 = starsTransaction.id;
                                cy4Var.g = str2;
                                HashSet e2 = dy4.e(i);
                                if (e2.add(str2)) {
                                    if (e2.size() > 100) {
                                        Iterator it = e2.iterator();
                                        while (e2.size() > 100 && it.hasNext()) {
                                            if (!((String) it.next()).equals(str2)) {
                                                it.remove();
                                            }
                                        }
                                    }
                                    d97.s1(i).a4.edit().putStringSet("gram_earnings_wallet_withdraws", new HashSet(e2)).apply();
                                }
                            }
                            pta v = pta.v(i, true);
                            int[] iArr = {0, 2};
                            for (int i3 = 0; i3 < 2; i3++) {
                                ArrayList arrayList2 = v.q[iArr[i3]];
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= arrayList2.size()) {
                                        arrayList2.add(0, starsTransaction);
                                    } else if (starsTransaction.id.equals(((TL_stars.StarsTransaction) arrayList2.get(i4)).id)) {
                                        arrayList2.set(i4, starsTransaction);
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            zk7.f(i).k(zk7.C3, new Object[0]);
                            if (!starsTransaction.pending) {
                                cy4Var.h = true;
                                pta.v(i, true).L();
                                iq0.g(i).j(e7c.h(i).e(), true);
                                c.D(i).M();
                                e eVar = (e) cy4Var.f.get();
                                if (eVar != null && eVar.getParentActivity() != null && LaunchActivity.P() == eVar) {
                                    long j = cy4Var.c;
                                    a01 b0 = a01.b0(eVar);
                                    String a0 = s76.a0(null, null, 2131749264, c.w(j, false));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131749263, null));
                                    dy4.f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
                                    dy4.f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, gkb.v6);
                                    sz0 L = b0.L(R.raw.contact_check, a0, spannableStringBuilder, s76.M0(2131747492, null), new us1(eVar, b3));
                                    L.j = 5000;
                                    L.j();
                                    break;
                                }
                            }
                        }
                    }
                    nl.f3(new zx4(cy4Var, b4), 4000L);
                    break;
                }
                break;
            case 13:
                c cVar = (c) obj2;
                c.S("enable backup: ready! getting secret phrase...");
                cVar.F(false, true, false, new bc2((Object) cVar, obj, (byte) 17));
                break;
            case 14:
                d97.s1(((c) obj2).a).Z3((TLRPC.Updates) obj, false);
                break;
            case 15:
                c cVar2 = (c) obj2;
                p pVar = (p) obj;
                c.S("emulate disable backup: ready");
                if (cVar2.A() <= 0) {
                    pVar.a(500000L, null);
                    break;
                } else {
                    WalletEngine2 walletEngine2 = cVar2.b;
                    if (walletEngine2 == null) {
                        c.m("emulate disable backup: no engine!");
                        pVar.a(null, "NULL_ENGINE");
                        break;
                    } else {
                        walletEngine2.emulateRotateKey(new sp4(cVar2, pVar));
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
                ((sz4) obj2).h((TL_wallet.walletStakingInfo) obj);
                break;
            case 18:
                d97.s1(((m15) obj2).a).Z3((TLRPC.Updates) obj, false);
                break;
            case 19:
                z15 z15Var = (z15) obj2;
                og7 og7Var = (og7) obj;
                if (!z15Var.e) {
                    og7Var.c0 = true;
                    Runnable runnable = z15Var.g;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 20:
                ArrayList arrayList3 = (ArrayList) obj;
                ArrayList arrayList4 = ((w55) obj2).N3;
                for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                    if (((x65) arrayList4.get(i5)).x != null) {
                        arrayList3.remove(((x65) arrayList4.get(i5)).x);
                    }
                }
                for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                    ga2 ga2Var = (ga2) arrayList3.get(i6);
                    if (ga2Var.a.self) {
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setLocalSink(null, ga2Var.b);
                        }
                    } else if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().removeRemoteSink(ga2Var.a, ga2Var.b);
                    }
                }
                break;
            case 21:
                w55 w55Var = (w55) obj2;
                zk7.f(w55Var.j1.a).k(78, 6, ((TLRPC.TL_error) obj).text);
                w55Var.dismiss();
                break;
            case 22:
                ((GroupCallMessagesController) obj2).lambda$sendCallMessage$5((String) obj);
                break;
            case 23:
                x65 x65Var = (x65) obj2;
                Bitmap bitmap = (Bitmap) obj;
                HashMap hashMap = x65Var.G.h;
                ga2 ga2Var2 = x65Var.x;
                boolean z = ga2Var2.b;
                TLRPC.GroupCallParticipant groupCallParticipant = ga2Var2.a;
                hashMap.put(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint, bitmap);
                break;
            case 24:
                x65 x65Var2 = (x65) obj;
                ((z75) obj2).getClass();
                x65Var2.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setListener(new v65(x65Var2, b2)).setDuration(150L).start();
                break;
            case 25:
                ((z95) obj2).g0((TLRPC.TL_error) obj);
                break;
            case 26:
                TLObject tLObject2 = (TLObject) obj;
                z95 z95Var = ((v95) obj2).a.h;
                if (tLObject2 != null) {
                    z95Var.i0((TLRPC.TL_messages_stickerSet) tLObject2);
                    break;
                } else {
                    z95Var.i0(null);
                    break;
                }
            case 27:
                v95 v95Var = (v95) obj2;
                String str3 = (String) obj;
                w95 w95Var = v95Var.a;
                w95Var.e = str3;
                TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                tL_messages_getStickerSet.stickerset = tL_inputStickerSetShortName;
                tL_inputStickerSetShortName.short_name = str3;
                w95Var.c = w95Var.h.getConnectionsManager().sendRequest(tL_messages_getStickerSet, new ur3(v95Var, str3, (byte) 10), 66);
                break;
            case 28:
                y95 y95Var = (y95) obj2;
                String str4 = (String) obj;
                y95Var.h = str4;
                z95 z95Var2 = y95Var.r;
                if (z95Var2.O) {
                    TLRPC.TL_messages_searchEmojiStickerSets tL_messages_searchEmojiStickerSets = new TLRPC.TL_messages_searchEmojiStickerSets();
                    tL_messages_searchEmojiStickerSets.q = str4;
                    tL_messages_searchStickerSets = tL_messages_searchEmojiStickerSets;
                } else {
                    TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets2 = new TLRPC.TL_messages_searchStickerSets();
                    tL_messages_searchStickerSets2.q = str4;
                    tL_messages_searchStickerSets = tL_messages_searchStickerSets2;
                }
                y95Var.n = z95Var2.getConnectionsManager().sendRequest(tL_messages_searchStickerSets, new y25(y95Var, str4, str4, b4), 66);
                break;
            default:
                ad5 ad5Var = (ad5) ((gj0) obj2).c;
                ArrayList arrayList5 = ad5Var.h;
                arrayList5.clear();
                arrayList5.addAll((ArrayList) obj);
                ad5Var.n = false;
                ua uaVar = ad5Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
        }
    }
}
