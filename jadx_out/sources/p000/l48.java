package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.Log;
import android.view.SurfaceView;
import android.view.ViewGroup;
import android.webkit.WebResourceRequest;
import android.widget.ImageView;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.utils.AbstractC0060e;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l48 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38407a;

    /* renamed from: b */
    public final /* synthetic */ Object f38408b;

    /* renamed from: c */
    public final /* synthetic */ Object f38409c;

    /* renamed from: d */
    public final /* synthetic */ Object f38410d;

    public /* synthetic */ l48(m48 m48Var, TLRPC.TL_error tL_error, TLObject tLObject, boolean z) {
        this.f38407a = (byte) 0;
        this.f38408b = m48Var;
        this.f38409c = tL_error;
        this.f38410d = tLObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:195:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:248:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        JSONObject optJSONObject;
        String optString;
        TLRPC.Message message;
        boolean z;
        sx8 sx8Var;
        String str;
        int i2;
        String str2;
        ix8 ix8Var;
        int i3;
        int i4;
        boolean z2;
        kr1 kr1Var = null;
        switch (this.f38407a) {
            case 0:
                m48 m48Var = (m48) this.f38408b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f38409c;
                TLObject tLObject = (TLObject) this.f38410d;
                if (tL_error == null) {
                    m48Var.f41154n1 = (TLRPC.TL_chatInviteExported) tLObject;
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(m48Var.f40343a).m5218N0(m48Var.f41152l1);
                    if (m5218N0 != null) {
                        m5218N0.exported_invite = m48Var.f41154n1;
                    }
                    m48Var.f41151k1.setLink(m48Var.f41154n1.link);
                }
                m48Var.f41153m1 = false;
                return;
            case 1:
                PhotoViewer photoViewer = (PhotoViewer) this.f38408b;
                Bitmap bitmap = (Bitmap) this.f38409c;
                p78 p78Var = (p78) this.f38410d;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.f52812B4.m17976f0(bitmap);
                photoViewer.f53236s5.setUndoCutState(true);
                photoViewer.m19776k2(true, true);
                AbstractC1097nl.m16800r(p78Var);
                AbstractC1097nl.m16744f3(p78Var, 800L);
                return;
            case 2:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f38408b;
                yj5 yj5Var = (yj5) this.f38409c;
                String str3 = (String) this.f38410d;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                yj5Var.m31669a();
                if (str3.equals(photoViewer2.f52812B4.f49889R)) {
                    photoViewer2.f53262v4 = (byte) 2;
                    photoViewer2.f53272w4 = str3;
                    return;
                }
                return;
            case 3:
                PhotoViewer photoViewer3 = (PhotoViewer) this.f38408b;
                boolean[] zArr = (boolean[]) this.f38409c;
                k88 k88Var = (k88) this.f38410d;
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                if (zArr[0]) {
                    return;
                }
                ImageView imageView = photoViewer3.f53281x3;
                if (imageView != null) {
                    imageView.setVisibility(0);
                }
                SurfaceView surfaceView = photoViewer3.f52828D2;
                if (surfaceView != null) {
                    surfaceView.setVisibility(4);
                }
                zArr[0] = true;
                k88Var.run();
                return;
            case 4:
                ja8 ja8Var = (ja8) this.f38408b;
                ja8 ja8Var2 = (ja8) this.f38409c;
                int[] iArr = (int[]) this.f38410d;
                PhotoViewer photoViewer4 = ja8Var.f33617d;
                if (photoViewer4.f52835E == null || ja8Var2 != photoViewer4.f52834D8) {
                    return;
                }
                photoViewer4.f52834D8 = null;
                photoViewer4.f53276w8 = iArr[5];
                photoViewer4.f53201o8 = iArr[4];
                photoViewer4.f53210p8 = iArr[7];
                float f = photoViewer4.f53182m8 / 8;
                PhotoViewer photoViewer5 = ja8Var.f33617d;
                photoViewer4.f53286x8 = (long) ((f * photoViewer5.f53201o8) / 1000.0f);
                boolean z3 = photoViewer5.f53219q8;
                PhotoViewer photoViewer6 = ja8Var.f33617d;
                if (z3) {
                    photoViewer6.f53137h8 = iArr[8];
                    photoViewer6.m19715S2();
                    if (ja8Var.f33617d.f53108e8 > ja8Var.f33617d.f53118f8 - 1) {
                        PhotoViewer photoViewer7 = ja8Var.f33617d;
                        photoViewer7.f53108e8 = photoViewer7.f53118f8 - 1;
                    }
                    PhotoViewer photoViewer8 = ja8Var.f33617d;
                    if (!photoViewer8.f52880I4) {
                        mac macVar = photoViewer8.f53157k1;
                        boolean z4 = photoViewer8.f53118f8 > 1;
                        PhotoViewer photoViewer9 = ja8Var.f33617d;
                        macVar.m15487a(Math.min(photoViewer9.f53164k8, ja8Var.f33617d.f53173l8), z4, photoViewer9.f53220r);
                    }
                    if (cy0.f10488a) {
                        StringBuilder sb = new StringBuilder("compressionsCount = ");
                        sb.append(ja8Var.f33617d.f53118f8);
                        sb.append(" w = ");
                        sb.append(ja8Var.f33617d.f53146i8);
                        sb.append(" h = ");
                        sb.append(ja8Var.f33617d.f53155j8);
                        sb.append(" r = ");
                        AbstractC1442pw.m22216s(ja8Var.f33617d.f53137h8, sb);
                    }
                    ja8Var.f33617d.f53003U7.invalidate();
                } else {
                    if (photoViewer6.f52880I4) {
                        i = 0;
                    } else {
                        mac macVar2 = photoViewer6.f53157k1;
                        boolean z5 = photoViewer6.f53220r;
                        int min = Math.min(photoViewer6.f53164k8, ja8Var.f33617d.f53173l8);
                        i = 0;
                        macVar2.m15487a(min, false, z5);
                    }
                    ja8Var.f33617d.f53118f8 = i;
                }
                ja8Var.f33617d.m19706P2();
                ja8Var.f33617d.m19686J2();
                return;
            case 5:
                C0333fv c0333fv = (C0333fv) this.f38408b;
                String str4 = (String) this.f38409c;
                WebResourceRequest webResourceRequest = (WebResourceRequest) this.f38410d;
                ha8 ha8Var = (ha8) c0333fv.f19749b;
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str4).openConnection();
                    httpURLConnection.setRequestMethod("POST");
                    for (Map.Entry<String, String> entry : webResourceRequest.getRequestHeaders().entrySet()) {
                        httpURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
                    }
                    httpURLConnection.setDoOutput(true);
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    outputStream.write(new JSONObject().put("context", new JSONObject().put("client", new JSONObject().put("userAgent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/105.0.0.0 Safari/537.36,gzip(gfe)").put("clientName", "WEB").put("clientVersion", webResourceRequest.getRequestHeaders().get("X-Youtube-Client-Version")).put("osName", "Windows").put("osVersion", "10.0").put("originalUrl", "https://www.youtube.com/watch?v=" + ha8Var.f36453x).put("platform", "DESKTOP"))).put("videoId", ha8Var.f36453x).toString().getBytes("UTF-8"));
                    outputStream.close();
                    InputStream inputStream = httpURLConnection.getResponseCode() == 200 ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
                    byte[] bArr = new byte[10240];
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read == -1) {
                            byteArrayOutputStream.close();
                            inputStream.close();
                            JSONObject optJSONObject2 = new JSONObject(byteArrayOutputStream.toString("UTF-8")).optJSONObject("storyboards");
                            if (optJSONObject2 == null || (optJSONObject = optJSONObject2.optJSONObject("playerStoryboardSpecRenderer")) == null || (optString = optJSONObject.optString("spec")) == null) {
                                return;
                            }
                            if (ha8Var.f36437I == 0) {
                                ha8Var.f36451s = optString;
                                return;
                            } else {
                                ha8Var.m13864g(optString);
                                return;
                            }
                        }
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
                break;
            case 6:
                cg8 cg8Var = (cg8) this.f38408b;
                vr1 vr1Var = (vr1) this.f38409c;
                TLRPC.PollAnswer pollAnswer = (TLRPC.PollAnswer) this.f38410d;
                w07 w07Var = cg8Var.f8381I;
                byte[] bArr2 = pollAnswer.option;
                if (w07Var != null && (message = w07Var.f78764k) != null && (message.media instanceof TLRPC.TL_messageMediaPoll)) {
                    w07.m28783B0(message);
                    kr1Var = new kr1();
                    kr1Var.f37566a = w07Var;
                    kr1Var.f37567b = -1;
                    kr1Var.f37568c = -1;
                    kr1Var.f37573h = true;
                    kr1Var.f37570e = bArr2;
                    kr1Var.m14368f();
                }
                vr1Var.m28305fc(w07Var, kr1Var);
                cg8Var.m4064b(false);
                return;
            case 7:
                og8 og8Var = (og8) this.f38408b;
                ng8 ng8Var = (ng8) this.f38409c;
                TLObject tLObject2 = (TLObject) this.f38410d;
                if (og8Var.isShowing()) {
                    og8Var.f48942q1.remove(ng8Var);
                    if (tLObject2 != null) {
                        TLRPC.TL_messages_votesList tL_messages_votesList = (TLRPC.TL_messages_votesList) tLObject2;
                        d97.m5125s1(og8Var.f40343a).m5352k4(tL_messages_votesList.users, false);
                        ng8Var.f45652b.addAll(tL_messages_votesList.votes);
                        ng8Var.f45653c = tL_messages_votesList.next_offset;
                        og8Var.m17662y0(null);
                        og8Var.f48934i1.m3628X(true);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) this.f38408b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f38409c;
                TLObject tLObject3 = (TLObject) this.f38410d;
                premiumPreviewFragment.getClass();
                if (tL_error2 != null) {
                    a01.m14e0(tL_error2);
                    return;
                } else {
                    if (tLObject3 instanceof TLRPC.TL_boolTrue) {
                        return;
                    }
                    bi8.m2834w(null, 2131743409, a01.m10b0(premiumPreviewFragment), null);
                    return;
                }
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) this.f38408b;
                ArrayList arrayList = (ArrayList) this.f38409c;
                HashSet hashSet = (HashSet) this.f38410d;
                RectF rectF = ProfileActivity.f53542s7;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    TLRPC.User user = (TLRPC.User) arrayList.get(i5);
                    if (!hashSet.contains(Long.valueOf(user.f50426id))) {
                        TLRPC.ChatFull chatFull = profileActivity.f53925v2;
                        if (chatFull.participants == null) {
                            chatFull.participants = new TLRPC.TL_chatParticipants();
                        }
                        if (ha2.m10347T(profileActivity.f53583F2)) {
                            TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
                            TLRPC.TL_channelParticipant tL_channelParticipant = new TLRPC.TL_channelParticipant();
                            tL_chatChannelParticipant.channelParticipant = tL_channelParticipant;
                            tL_channelParticipant.inviter_id = profileActivity.getUserConfig().m6219e();
                            tL_chatChannelParticipant.channelParticipant.peer = new TLRPC.TL_peerUser();
                            TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
                            channelParticipant.peer.user_id = user.f50426id;
                            channelParticipant.date = profileActivity.getConnectionsManager().getCurrentTime();
                            tL_chatChannelParticipant.user_id = user.f50426id;
                            profileActivity.f53925v2.participants.participants.add(tL_chatChannelParticipant);
                        } else {
                            TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                            tL_chatParticipant.user_id = user.f50426id;
                            tL_chatParticipant.inviter_id = e7c.m6212h(profileActivity.getAccountInstance().f28967a).f14773n;
                            profileActivity.f53925v2.participants.participants.add(tL_chatParticipant);
                        }
                        profileActivity.f53925v2.participants_count++;
                        profileActivity.getMessagesController().m5347j4(user, false, false);
                    }
                }
                profileActivity.m20149j4(true, false);
                return;
            case 10:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f38408b;
                String str5 = (String) this.f38409c;
                String str6 = (String) this.f38410d;
                RectF rectF2 = ProfileActivity.f53542s7;
                if (AbstractC1097nl.m16745g(str5)) {
                    a01.m10b0(profileActivity2).m47i(str6).mo22340j();
                    return;
                }
                return;
            case 11:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f38408b;
                mn1 mn1Var = (mn1) this.f38409c;
                vr1 vr1Var2 = (vr1) this.f38410d;
                RectF rectF3 = ProfileActivity.f53542s7;
                j52 j52Var = mn1Var.f44411e;
                ViewGroup viewGroup = (ViewGroup) vr1Var2.fragmentView;
                RectF rectF4 = cfc.f8297h;
                cfc.m4043c(j52Var, viewGroup, rectF4);
                profileActivity3.f53564C6 = rectF4.left;
                profileActivity3.m20126c2();
                return;
            case 12:
                a01.m3D((xc1) this.f38408b, (TLRPC.User) this.f38409c, ((TLRPC.Chat) this.f38410d).title).mo22340j();
                return;
            case 13:
                kca kcaVar = (kca) this.f38408b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f38409c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f38410d;
                kcaVar.f71316J = -1;
                if (tL_error3 != null) {
                    a01.m10b0(abstractC1227e).m44g0(tL_error3, false);
                    return;
                }
                return;
            case 14:
                pr8 pr8Var = (pr8) this.f38408b;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) this.f38409c;
                tt4 tt4Var = (tt4) this.f38410d;
                if (pr8Var.f57782d || !savedStarGift.pinned_to_top || savedStarGift.unsaved) {
                    z = true;
                } else {
                    z = true;
                    tt4Var.m26138d(false, true);
                    pr8Var.f57783e.m9845r(savedStarGift, false, false);
                }
                savedStarGift.unsaved ^= z;
                tt4Var.m26143i(savedStarGift, z, pr8Var.f57782d);
                pr8Var.f57779a.f71334e.m6949n(savedStarGift, savedStarGift.unsaved);
                TL_stars.saveStarGift savestargift = new TL_stars.saveStarGift();
                savestargift.stargift = pr8Var.f57783e.m9835h(savedStarGift);
                savestargift.unsave = savedStarGift.unsaved;
                ConnectionsManager.getInstance(pr8Var.f57780b).sendRequest(savestargift, null);
                return;
            case 15:
                pr8 pr8Var2 = (pr8) this.f38408b;
                TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) this.f38409c;
                rq5 rq5Var = (rq5) this.f38410d;
                kca kcaVar2 = pr8Var2.f57779a;
                kcaVar2.f71334e.m6946k(pr8Var2.f57783e.f24917d, savedStarGift2);
                rq5Var.m23814v();
                kcaVar2.m26117r();
                TL_stars.TL_starGiftCollection m6938c = kcaVar2.f71334e.m6938c(pr8Var2.f57783e.f24917d);
                if (m6938c != null) {
                    a01.m10b0(kcaVar2.f71330a).m32R(savedStarGift2.gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749988, fra.m7805o1(savedStarGift2.gift), m6938c.title))).mo22340j();
                    return;
                }
                return;
            case 16:
                gt8 gt8Var = (gt8) this.f38408b;
                gt8Var.f24880V = new at8((AbstractC1227e) this.f38409c, (TL_wallet.card) this.f38410d, (byte) 0);
                gt8Var.dismiss();
                return;
            case 17:
                ex8 ex8Var = (ex8) this.f38408b;
                cw8 cw8Var = (cw8) this.f38409c;
                ArrayList<TLRPC.TL_shareThemeBackdropOption> arrayList2 = (ArrayList) this.f38410d;
                TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops = cw8Var.f10326b;
                ArrayList<TLRPC.TL_shareThemeBackdropOption> arrayList3 = tL_shareThemeBackdrops != null ? tL_shareThemeBackdrops.backdrops : null;
                if (arrayList3 == null || arrayList3 == arrayList2 || (sx8Var = ex8Var.f16769d) == null || ex8Var.isFinished) {
                    return;
                }
                qx8 qx8Var = sx8Var.f68416n;
                if (qx8Var != null && qx8Var.f61385a == 0 && (i4 = qx8Var.f61390f) >= 0) {
                    String[] strArr = ab0.f901a;
                    if (i4 < strArr.length) {
                        str = strArr[i4];
                        i2 = sx8Var.f68160N7;
                        if (i2 >= 0) {
                            String[] strArr2 = ab0.f901a;
                            if (i2 < strArr2.length) {
                                str2 = strArr2[i2];
                                if (ab0.m640a(arrayList3)) {
                                    if (str2 != null) {
                                        i3 = 0;
                                        while (true) {
                                            String[] strArr3 = ab0.f901a;
                                            if (i3 < strArr3.length) {
                                                if (!str2.equals(strArr3[i3])) {
                                                    i3++;
                                                }
                                            }
                                        }
                                        sx8Var.f68160N7 = i3;
                                        if (str != null) {
                                            if (sx8Var.f68457r != null) {
                                                sx8Var.f68457r = null;
                                                sx8Var.f68468s = 1.0f;
                                            }
                                            int i6 = 0;
                                            while (true) {
                                                String[] strArr4 = ab0.f901a;
                                                if (i6 >= strArr4.length) {
                                                    i6 = sx8.f68012G9;
                                                } else if (!str.equals(strArr4[i6])) {
                                                    i6++;
                                                }
                                            }
                                            sx8Var.f68416n = sx8.m25047t(i6);
                                            am8 am8Var = sx8Var.f68301c;
                                            if (am8Var != null) {
                                                ((ex8) am8Var.f2379b).m7037Z();
                                            }
                                        }
                                        sx8Var.invalidate();
                                    }
                                    i3 = sx8.f68012G9;
                                    sx8Var.f68160N7 = i3;
                                    if (str != null) {
                                    }
                                    sx8Var.invalidate();
                                }
                                ix8Var = ex8Var.f16771e;
                                if (ix8Var == null || ix8Var.f31574F) {
                                    return;
                                }
                                if (ix8Var.f31573E) {
                                    ix8Var.m12246j();
                                    return;
                                }
                                if (ix8Var.f31590y) {
                                    return;
                                }
                                TLRPC.ShareTheme shareTheme = ix8Var.f31577I;
                                if (!(shareTheme instanceof TLRPC.TL_shareThemeEmojiBackdrop) || (((TLRPC.TL_shareThemeEmojiBackdrop) shareTheme).flags & 1) == 0) {
                                    return;
                                }
                                ix8Var.m12238a(shareTheme);
                                return;
                            }
                        }
                        str2 = null;
                        if (ab0.m640a(arrayList3)) {
                        }
                        ix8Var = ex8Var.f16771e;
                        if (ix8Var == null) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
                str = null;
                i2 = sx8Var.f68160N7;
                if (i2 >= 0) {
                }
                str2 = null;
                if (ab0.m640a(arrayList3)) {
                }
                ix8Var = ex8Var.f16771e;
                if (ix8Var == null) {
                }
                break;
            case 18:
                sx8 sx8Var2 = (sx8) this.f38408b;
                px8 px8Var = (px8) this.f38409c;
                Bitmap bitmap2 = (Bitmap) this.f38410d;
                if (px8Var.f58387G || bitmap2 == null) {
                    return;
                }
                px8Var.f58384D = bitmap2;
                sx8Var2.invalidate();
                return;
            case 19:
                fz5 fz5Var = (fz5) this.f38408b;
                d79 d79Var = (d79) this.f38409c;
                String str7 = (String) this.f38410d;
                if (fz5Var != null) {
                    try {
                        if (((pz5) fz5Var).f58536b.compareTo(ez5.f16964c) >= 0) {
                            d79Var.mo1388a();
                            return;
                        }
                    } catch (r01 e2) {
                        Log.e("CarApp.Dispatch", "Serialization failure in ".concat(str7), e2);
                        return;
                    }
                }
                Log.w("CarApp.Dispatch", "Lifecycle is not at least created when dispatching " + d79Var);
                return;
            case 20:
                IOnDoneCallback iOnDoneCallback = (IOnDoneCallback) this.f38408b;
                String str8 = (String) this.f38409c;
                try {
                    AbstractC0060e.m1418d(str8.concat(" onSuccess"), new q38(iOnDoneCallback, ((d79) this.f38410d).mo1388a(), str8, (byte) 3));
                    return;
                } catch (RuntimeException e3) {
                    AbstractC0060e.m1420f(iOnDoneCallback, str8, e3);
                    xub.m31024m(e3);
                    return;
                } catch (r01 e4) {
                    AbstractC0060e.m1420f(iOnDoneCallback, str8, e4);
                    return;
                }
            case 21:
                oa9 oa9Var = (oa9) this.f38408b;
                r99 r99Var = (r99) this.f38409c;
                oa9Var.m17334r0(r99Var, r99Var.getContent(), false, (rq5) this.f38410d);
                return;
            case 22:
                fa9 fa9Var = (fa9) this.f38408b;
                TLObject tLObject4 = (TLObject) this.f38410d;
                String str9 = (String) this.f38409c;
                HashMap hashMap = fa9Var.f17897n;
                HashMap hashMap2 = fa9Var.f17899p;
                HashMap hashMap3 = fa9Var.f17898o;
                ArrayList arrayList4 = fa9Var.f17892i;
                ArrayList arrayList5 = fa9Var.f17891h;
                ArrayList arrayList6 = fa9Var.f17890g;
                int i7 = fa9Var.f17884a;
                ArrayList arrayList7 = fa9Var.f17888e;
                fa9Var.f17883B = -1;
                if (tLObject4 instanceof TL_stars.resaleStarGifts) {
                    TL_stars.resaleStarGifts resalestargifts = (TL_stars.resaleStarGifts) tLObject4;
                    d97.m5125s1(i7).m5352k4(resalestargifts.users, false);
                    d97.m5125s1(i7).m5310d4(resalestargifts.chats, false);
                    if (TextUtils.isEmpty(str9)) {
                        arrayList7.clear();
                        fa9Var.f17905v = 0;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ArrayList<TL_stars.StarGift> arrayList8 = resalestargifts.gifts;
                    int size2 = arrayList8.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        TL_stars.StarGift starGift = arrayList8.get(i8);
                        i8++;
                        TL_stars.StarGift starGift2 = starGift;
                        String str10 = str9;
                        if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift2;
                            if (fra.m7807y1(i7, tL_starGiftUnique) || ((fa9Var.f17907x || fa9Var.f17908y) && vq7.m27741o(tL_starGiftUnique))) {
                                fa9Var.f17905v++;
                            } else {
                                arrayList7.add(tL_starGiftUnique);
                            }
                        }
                        str9 = str10;
                    }
                    String str11 = str9;
                    fa9Var.f17889f = Math.max(arrayList7.size(), resalestargifts.count - fa9Var.f17905v);
                    fa9Var.f17882A = arrayList7.size() >= fa9Var.f17889f || TextUtils.isEmpty(resalestargifts.next_offset);
                    fa9Var.f17901r = resalestargifts.next_offset;
                    fa9Var.f17909z = false;
                    ArrayList<TL_stars.StarGiftAttribute> arrayList9 = resalestargifts.attributes;
                    if (arrayList9 != null && !arrayList9.isEmpty()) {
                        arrayList6.clear();
                        arrayList5.clear();
                        arrayList4.clear();
                        arrayList6.addAll(pta.m22112j(resalestargifts.attributes, TL_stars.starGiftAttributeModel.class));
                        arrayList5.addAll(pta.m22112j(resalestargifts.attributes, TL_stars.starGiftAttributeBackdrop.class));
                        arrayList4.addAll(pta.m22112j(resalestargifts.attributes, TL_stars.starGiftAttributePattern.class));
                        fa9Var.f17893j = resalestargifts.attributes_hash;
                    }
                    if (!resalestargifts.counters.isEmpty() || TextUtils.isEmpty(str11)) {
                        hashMap3.clear();
                        hashMap2.clear();
                        hashMap.clear();
                        ArrayList<TL_stars.starGiftAttributeCounter> arrayList10 = resalestargifts.counters;
                        int size3 = arrayList10.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            TL_stars.starGiftAttributeCounter stargiftattributecounter = arrayList10.get(i9);
                            i9++;
                            TL_stars.starGiftAttributeCounter stargiftattributecounter2 = stargiftattributecounter;
                            TL_stars.StarGiftAttributeId starGiftAttributeId = stargiftattributecounter2.attribute;
                            if (starGiftAttributeId instanceof TL_stars.starGiftAttributeIdBackdrop) {
                                hashMap3.put(Integer.valueOf(starGiftAttributeId.backdrop_id), Integer.valueOf(stargiftattributecounter2.count));
                            } else if (starGiftAttributeId instanceof TL_stars.starGiftAttributeIdPattern) {
                                hashMap2.put(Long.valueOf(starGiftAttributeId.document_id), Integer.valueOf(stargiftattributecounter2.count));
                            } else if (starGiftAttributeId instanceof TL_stars.starGiftAttributeIdModel) {
                                hashMap.put(Long.valueOf(starGiftAttributeId.document_id), Integer.valueOf(stargiftattributecounter2.count));
                            }
                        }
                    }
                    v8c v8cVar = fa9Var.f17887d;
                    if (v8cVar != null) {
                        v8cVar.mo82a(Boolean.valueOf(z2));
                        return;
                    }
                    return;
                }
                return;
            case 23:
                ja5 ja5Var = (ja5) this.f38408b;
                float[] fArr = (float[]) this.f38409c;
                sb9 sb9Var = (sb9) this.f38410d;
                h49 h49Var = ja5Var.f43465j1;
                float m29746d = ws6.m29746d((h49Var.computeVerticalScrollRange() - h49Var.computeVerticalScrollExtent()) - h49Var.computeVerticalScrollOffset(), AbstractC1097nl.m16645M(24.0f), 1.0f, 0.0f);
                if (fArr[0] != m29746d) {
                    fArr[0] = m29746d;
                    sb9Var.invalidate();
                    return;
                }
                return;
            case 24:
                of9 of9Var = (of9) this.f38408b;
                rq5 rq5Var2 = (rq5) this.f38409c;
                xi9 xi9Var = (xi9) this.f38410d;
                if (of9Var.f48844s4 == rq5Var2) {
                    of9Var.f48844s4 = null;
                    if (of9Var.f48806L3 && of9Var.f48842r4 == xi9Var && !xi9Var.f83892I.isEmpty()) {
                        of9Var.m17535P2();
                        return;
                    }
                    return;
                }
                return;
            case 25:
                of9 of9Var2 = (of9) this.f38408b;
                sh0 sh0Var = (sh0) this.f38409c;
                sh0 sh0Var2 = (sh0) this.f38410d;
                ArrayList arrayList11 = of9Var2.f48856y4;
                cf9 cf9Var = of9Var2.f48851w3;
                if (cf9Var == null || sh0Var == null || sh0Var2 == null) {
                    return;
                }
                int indexOf = arrayList11.indexOf(sh0Var);
                int indexOf2 = arrayList11.indexOf(sh0Var2);
                if (indexOf < 0 || indexOf2 < 0) {
                    return;
                }
                for (int i10 = 0; i10 < arrayList11.size(); i10++) {
                    sh0 sh0Var3 = (sh0) arrayList11.get(i10);
                    long j = sh0Var3.f66705t;
                    if (j != 0) {
                        cf9Var.m13344W(i10, mj9.m15683l((TL_iv.RichText) of9Var2.f48849v3.get(Long.valueOf(j))));
                    } else {
                        cf9Var.m13344W(i10, kj9.m14158y(sh0Var3.f66687b));
                    }
                }
                cf9Var.m13358h0(Math.min(indexOf, indexOf2), Math.max(indexOf, indexOf2));
                return;
            case 26:
                ((of9) this.f38408b).m17604k5((sh0) this.f38409c, (String) this.f38410d);
                return;
            case 27:
                fj9 fj9Var = (fj9) this.f38408b;
                sh0 sh0Var4 = (sh0) this.f38409c;
                jj9 jj9Var = (jj9) this.f38410d;
                hj9 hj9Var = fj9Var.f18849a.f36981E;
                if (hj9Var != null) {
                    ((ye9) hj9Var).m31551d(sh0Var4, jj9Var.f34333a, jj9Var.f34334b, jj9Var.f34335c, jj9Var.f34336d, jj9Var.f34337e);
                    return;
                }
                return;
            case 28:
                zj9 zj9Var = (zj9) this.f38408b;
                TLObject tLObject5 = (TLObject) this.f38410d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f38409c;
                String str12 = zj9Var.f90418b;
                int i11 = zj9Var.f90417a;
                if (tLObject5 != null) {
                    ho6.m10857d0(i11).m10977k1(str12, (TLRPC.Document) tLObject5, false);
                } else {
                    zj9Var.m32417a();
                    ho6.m10857d0(i11).m10977k1(str12, null, true);
                    if (tL_error4 != null) {
                        zk7.m32464f(i11).m32469d(new vb9(zj9Var, tL_error4, (byte) 11));
                    }
                }
                zj9Var.m32417a();
                return;
            default:
                xk9 xk9Var = (xk9) this.f38408b;
                HandlerThread handlerThread = (HandlerThread) this.f38409c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f38410d;
                try {
                    xk9Var.m30741i();
                    return;
                } finally {
                    handlerThread.quitSafely();
                    countDownLatch.countDown();
                }
        }
    }

    public /* synthetic */ l48(byte b, Object obj, Object obj2, TLObject tLObject) {
        this.f38407a = b;
        this.f38408b = obj;
        this.f38410d = tLObject;
        this.f38409c = obj2;
    }

    public /* synthetic */ l48(Object obj, Object obj2, Object obj3, byte b) {
        this.f38407a = b;
        this.f38408b = obj;
        this.f38409c = obj2;
        this.f38410d = obj3;
    }
}
