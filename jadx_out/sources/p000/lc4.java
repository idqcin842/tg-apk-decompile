package p000;

import android.graphics.SurfaceTexture;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lc4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40265a;

    /* renamed from: b */
    public final /* synthetic */ Object f40266b;

    /* renamed from: c */
    public final /* synthetic */ Object f40267c;

    public /* synthetic */ lc4(Object obj, Object obj2, byte b) {
        this.f40265a = b;
        this.f40266b = obj;
        this.f40267c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        su4 su4Var;
        TL_stars.StarsTransaction starsTransaction;
        TL_stars.StarsAmount starsAmount;
        byte b = this.f40265a;
        byte b2 = 4;
        byte b3 = 3;
        SurfaceTexture surfaceTexture = null;
        byte b4 = 1;
        Object obj = this.f40267c;
        Object obj2 = this.f40266b;
        switch (b) {
            case 0:
                gd4 gd4Var = (gd4) obj2;
                TLObject tLObject = (TLObject) obj;
                ArrayList arrayList = gd4Var.f22024P;
                gd4Var.f22026R = false;
                if (tLObject instanceof rvc) {
                    rvc rvcVar = (rvc) tLObject;
                    gd4Var.getMessagesController().m25764j4(rvcVar.chats, false);
                    gd4Var.getMessagesController().m25805q4(rvcVar.users, false);
                    arrayList.clear();
                    arrayList.addAll(rvcVar.invites);
                    gd4Var.m8335K0();
                }
                gd4Var.f22025Q = 0;
                break;
            case 1:
                gd4 gd4Var2 = (gd4) obj2;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj;
                y97 y97Var = gd4Var2.f22044r;
                if (dialogC1643ve != null) {
                    try {
                        dialogC1643ve.dismiss();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                gd4Var2.getMessagesController().m25861z4(y97Var);
                hd7 messagesStorage = gd4Var2.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new qb7(messagesStorage, y97Var, b2));
                gd4Var2.finishFragment();
                break;
            case 2:
                gd4 gd4Var3 = (gd4) obj2;
                gd4Var3.getClass();
                gd4Var3.m8328A0(((qvc) obj).invite);
                break;
            case 3:
                kd4 kd4Var = (kd4) obj2;
                c5b c5bVar = (c5b) obj;
                kd4Var.m14370a();
                kd4Var.m14374e(c5bVar);
                od4 od4Var = kd4Var.f37190N;
                od4Var.f50614h1 = c5bVar;
                od4Var.m18588j();
                break;
            case 4:
                ((kd4) obj2).f37190N.f50608f1 = (nd4) obj;
                break;
            case 5:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) obj2;
                filtersSetupActivity.getClass();
                if (((nsd) obj).enabled && !filtersSetupActivity.f54473y) {
                    filtersSetupActivity.f54473y = true;
                    filtersSetupActivity.m20482n0(new xe4(filtersSetupActivity, b3));
                    break;
                }
                break;
            case 6:
                FiltersSetupActivity filtersSetupActivity2 = ((df4) obj2).f11996e;
                filtersSetupActivity2.getMessagesController().f65413R0.remove((rmb) obj);
                filtersSetupActivity2.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                break;
            case 7:
                ((pf4) obj2).f58904j.mo13094d(aze.m1797a((InterruptedException) obj, -9223372036854775807L));
                break;
            case 8:
                ((pf4) obj2).f58904j.mo13094d(aze.m1797a((wx4) obj, -9223372036854775807L));
                break;
            case 9:
                ((pf4) obj2).f58904j.mo13094d((aze) obj);
                break;
            case 10:
                rja rjaVar = (rja) obj;
                ((pf4) obj2).f58904j.mo13095f(rjaVar.f66603a, rjaVar.f66604b);
                break;
            case 11:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj;
                try {
                    taskCompletionSource.setResult(((FirebaseMessaging) obj2).m4004a());
                    break;
                } catch (Exception e2) {
                    taskCompletionSource.setException(e2);
                    return;
                }
            case 12:
                ((wh4) obj2).m31067e(0.0f, 240L, (Runnable) obj);
                break;
            case 13:
                dj4 dj4Var = (dj4) obj2;
                ae8 ae8Var = (ae8) obj;
                wd8 wd8Var = dj4Var.f12206b;
                if (dj4Var.f12217m == ae8Var) {
                    ImageView imageView = dj4Var.f12219o;
                    if (imageView != null && imageView.getVisibility() == 0) {
                        ae8Var.setFirstFrameCallback(new si4(dj4Var, b2));
                    }
                    if (wd8Var.mo2334c0()) {
                        wd8Var.mo2342j();
                        break;
                    } else if (!wd8Var.mo2341i()) {
                        wd8Var.mo2339g(wd8Var.mo2344l());
                        break;
                    }
                }
                break;
            case 14:
                dj4 dj4Var2 = (dj4) obj2;
                twe tweVar = (twe) obj;
                dj4Var2.m4964m();
                ae8 ae8Var2 = dj4Var2.f12217m;
                dj4Var2.f12217m = null;
                if (ae8Var2 != null) {
                    AbstractC0361gm.m8764F2(ae8Var2);
                    SurfaceTexture surfaceTexture2 = ae8Var2.f1413a;
                    ae8Var2.f1413a = null;
                    surfaceTexture = surfaceTexture2;
                }
                tweVar.mo153a(surfaceTexture);
                break;
            case 15:
                ((sk4) obj2).f69686t2 = -1;
                ((Runnable) ((Pair) obj).first).run();
                break;
            case 16:
                ((ft1) obj2).mo153a((AbstractC1224e) obj);
                break;
            case 17:
                ho4 ho4Var = (ho4) obj2;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    ho4Var.dismiss();
                    ggf ggfVar = new ggf();
                    ggfVar.m8483v0(nftitem);
                    m20504S.presentFragment(ggfVar);
                    break;
                }
                break;
            case 18:
                ((lo4) obj2).removeView((LinearLayout) obj);
                break;
            case 19:
                lkf lkfVar = (lkf) obj2;
                wy8 wy8Var = (wy8) obj;
                if (lkfVar != null && (su4Var = (su4) lkfVar.f40789e) != null) {
                    su4Var.m27335b(false);
                }
                wy8Var.run();
                break;
            case 20:
                ((ev4) obj2).getOverlay().remove((View) obj);
                break;
            case 21:
                ((rw4) obj2).mo2686i().m24313g0((TLRPC.TL_error) obj, false);
                break;
            case 22:
                xw4 xw4Var = (xw4) obj2;
                xw4Var.getClass();
                if (!((vac) obj).unsaved) {
                    xw4Var.f87674J.setVisibility(8);
                    break;
                }
                break;
            case 23:
                r15 r15Var = (r15) obj2;
                TLObject tLObject2 = (TLObject) obj;
                int i = r15Var.f64477a;
                if (s15.f67936b[i] == r15Var) {
                    if (tLObject2 instanceof z4d) {
                        z4d z4dVar = (z4d) tLObject2;
                        ra7.m25539w1(i).m25805q4(z4dVar.users, false);
                        ra7.m25539w1(i).m25764j4(z4dVar.chats, false);
                        ArrayList<TL_stars.StarsTransaction> arrayList2 = z4dVar.history;
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                TL_stars.StarsTransaction starsTransaction2 = arrayList2.get(i2);
                                i2++;
                                starsTransaction = starsTransaction2;
                                String str = r15Var.f64483g;
                                if (str != null) {
                                    if (str.equals(starsTransaction.f52161id)) {
                                    }
                                } else if (starsTransaction != null && starsTransaction.f52161id != null && (starsTransaction.peer instanceof tfc) && (starsAmount = starsTransaction.amount) != null && starsAmount.amount < 0 && starsTransaction.date >= r15Var.f64480d - 120 && !s15.m26564e(i).contains(starsTransaction.f52161id)) {
                                }
                            } else {
                                starsTransaction = null;
                            }
                        }
                        if (starsTransaction != null) {
                            if (r15Var.f64483g == null) {
                                String str2 = starsTransaction.f52161id;
                                r15Var.f64483g = str2;
                                HashSet m26564e = s15.m26564e(i);
                                if (m26564e.add(str2)) {
                                    if (m26564e.size() > 100) {
                                        Iterator it = m26564e.iterator();
                                        while (m26564e.size() > 100 && it.hasNext()) {
                                            if (!((String) it.next()).equals(str2)) {
                                                it.remove();
                                            }
                                        }
                                    }
                                    ra7.m25539w1(i).f65492d4.edit().putStringSet("gram_earnings_wallet_withdraws", new HashSet(m26564e)).apply();
                                }
                            }
                            hua m11078v = hua.m11078v(i, true);
                            int[] iArr = {0, 2};
                            for (int i3 = 0; i3 < 2; i3++) {
                                ArrayList arrayList3 = m11078v.f28269q[iArr[i3]];
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= arrayList3.size()) {
                                        arrayList3.add(0, starsTransaction);
                                    } else if (starsTransaction.f52161id.equals(((TL_stars.StarsTransaction) arrayList3.get(i4)).f52161id)) {
                                        arrayList3.set(i4, starsTransaction);
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            xm7.m32092f(i).m32101k(xm7.f86516F3, new Object[0]);
                            if (!starsTransaction.pending) {
                                r15Var.f64484h = true;
                                hua.m11078v(i, true).m11088L();
                                zq0.m34240g(i).m34249j(sue.m27337h(i).m27344e(), true);
                                C1268c.m21461F(i).m21501O();
                                AbstractC1224e abstractC1224e = (AbstractC1224e) r15Var.f64482f.get();
                                if (abstractC1224e != null && abstractC1224e.getParentActivity() != null && LaunchActivity.m20503Q() == abstractC1224e) {
                                    long j = r15Var.f64479c;
                                    q01 m24279b0 = q01.m24279b0(abstractC1224e);
                                    String m31752a0 = x96.m31752a0(null, null, 2131749159, C1268c.m21486y(j, false));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131749158, null));
                                    s15.m26565f(spannableStringBuilder, "⚙", R.drawable.msg_settings, -1);
                                    s15.m26565f(spannableStringBuilder, "💎", R.drawable.mini_gram_16, w7e.f81896p6);
                                    j01 m24295L = m24279b0.m24295L(R.raw.contact_check, m31752a0, spannableStringBuilder, x96.m31732M0(2131747382, null), new ge0(abstractC1224e, b3));
                                    m24295L.f32721j = 5000;
                                    m24295L.mo11281j();
                                    break;
                                }
                            }
                        }
                    }
                    AbstractC0361gm.m8914i3(new p15(r15Var, b4), 4000L);
                    break;
                }
                break;
            case 24:
                C1268c c1268c = (C1268c) obj2;
                C1268c.m21466V("enable backup: ready! getting secret phrase...");
                c1268c.m21495H(false, true, false, new cc2((Object) c1268c, obj, (byte) 18));
                break;
            case 25:
                ra7.m25539w1(((C1268c) obj2).f56306a).m25740f4((wnc) obj, false);
                break;
            case 26:
                C1268c c1268c2 = (C1268c) obj2;
                yef yefVar = (yef) obj;
                C1268c.m21466V("emulate disable backup: ready");
                if (c1268c2.m21490C() <= 0) {
                    yefVar.mo80a(500000L, null);
                    break;
                } else {
                    WalletEngine2 walletEngine2 = c1268c2.f56307b;
                    if (walletEngine2 == null) {
                        C1268c.m21475o("emulate disable backup: no engine!");
                        yefVar.mo80a(null, "NULL_ENGINE");
                        break;
                    } else {
                        walletEngine2.emulateRotateKey(new tr4(c1268c2, yefVar));
                        break;
                    }
                }
            case 27:
                boolean[] zArr = (boolean[]) obj2;
                w15 w15Var = (w15) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    w15Var.run();
                    break;
                }
                break;
            case 28:
                ((g35) obj2).m7646l((TL_wallet.walletStakingInfo) obj);
                break;
            default:
                ra7.m25539w1(((z45) obj2).f92280a).m25740f4((wnc) obj, false);
                break;
        }
    }
}
