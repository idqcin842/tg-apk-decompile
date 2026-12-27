package p000;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pvb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58118a;

    /* renamed from: b */
    public final /* synthetic */ Object f58119b;

    /* renamed from: c */
    public final /* synthetic */ Object f58120c;

    public /* synthetic */ pvb(nxb nxbVar, ArrayList arrayList, RunnableC1459qc runnableC1459qc) {
        this.f58118a = (byte) 2;
        this.f58119b = nxbVar;
        this.f58120c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLObject m5296b2;
        TLObject m5296b22;
        d4b d4bVar;
        ot6 ot6Var;
        ArrayList arrayList = null;
        int i = 0;
        switch (this.f58118a) {
            case 0:
                svb svbVar = (svb) this.f58119b;
                String str = (String) this.f58120c;
                ArrayList arrayList2 = svbVar.f67783f0;
                wvb wvbVar = svbVar.f67800w0;
                String lowerCase = str.trim().toLowerCase();
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                while (true) {
                    ArrayList arrayList4 = wvbVar.f81691b;
                    if (i2 >= arrayList4.size()) {
                        arrayList2.clear();
                        arrayList2.addAll(arrayList3);
                        svbVar.m24970N();
                        if (!arrayList2.isEmpty()) {
                            svbVar.f67792o0 = false;
                            svbVar.f67795r0.m14605b(0);
                        }
                        svbVar.m24968L(str);
                        break;
                    } else {
                        if (((ovb) arrayList4.get(i2)).f55441c != null && ((ovb) arrayList4.get(i2)).f55441c.title.toLowerCase().contains(lowerCase)) {
                            arrayList3.add(((ovb) arrayList4.get(i2)).f55441c);
                            ((ovb) arrayList4.get(i2)).f55441c.searchQuery = lowerCase;
                        }
                        i2++;
                    }
                }
                break;
            case 1:
                yvb yvbVar = (yvb) this.f58119b;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f58120c;
                cwb cwbVar = yvbVar.f88390b.f91551a;
                cwbVar.f10359e.remove(Integer.valueOf(tL_forumTopic.f50321id));
                cwbVar.m4690a0();
                break;
            case 2:
                nxb nxbVar = (nxb) this.f58119b;
                d97.m5125s1(nxbVar.f47222e).f11954j4.m27056d((ArrayList) this.f58120c, -nxbVar.f47224f);
                break;
            case 3:
                d97.m5125s1(((nxb) this.f58119b).f47222e).m5314e3(0, ((TLRPC.Updates) this.f58120c).chats.get(0).f50260id, true);
                break;
            case 4:
                a92 a92Var = (a92) this.f58119b;
                TLRPC.TL_messages_transcribedAudio tL_messages_transcribedAudio = (TLRPC.TL_messages_transcribedAudio) this.f58120c;
                if (a92Var != null) {
                    a92Var.mo539d0(tL_messages_transcribedAudio.trial_remains_num > 0 ? 1 : 2);
                    break;
                }
                break;
            case 5:
                zk7 zk7Var = (zk7) this.f58119b;
                uyb uybVar = (uyb) this.f58120c;
                zk7Var.m32476n(uybVar, zk7.f90674Z1);
                zk7Var.m32476n(uybVar, zk7.f90681a2);
                break;
            case 6:
                tzb tzbVar = (tzb) this.f58119b;
                TLObject tLObject = (TLObject) this.f58120c;
                zg9 zg9Var = tzbVar.f71868o1;
                tzbVar.f71861h1 = null;
                if (tLObject instanceof TLRPC.TL_messages_translatedRichMessage) {
                    TLRPC.TL_messages_translatedRichMessage tL_messages_translatedRichMessage = (TLRPC.TL_messages_translatedRichMessage) tLObject;
                    if (!tL_messages_translatedRichMessage.result.isEmpty() && tL_messages_translatedRichMessage.result.get(0) != null) {
                        tzbVar.f71858K1 = false;
                        TL_iv.RichMessage richMessage = tL_messages_translatedRichMessage.result.get(0);
                        if (zg9Var != null) {
                            zg9Var.set(richMessage);
                            tzbVar.f71851D1.m25342D(zg9Var);
                            break;
                        }
                    }
                }
                if (!tzbVar.f71858K1) {
                    bi8.m2834w(null, 2131743476, new a01((FrameLayout) tzbVar.f40346b, tzbVar.f40306H0), null);
                    pzb pzbVar = tzbVar.f71872s1.f65010e;
                    String str2 = tzbVar.f71871r1;
                    tzbVar.f71870q1 = str2;
                    pzbVar.setText(tzb.m26217F0(str2, null, null, false));
                    break;
                } else {
                    tzbVar.dismiss();
                    zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
                    break;
                }
                break;
            case 7:
                vo1 vo1Var = (vo1) this.f58119b;
                ((C1047m8) this.f58120c).mo15361d(true);
                h0c.m10006a(vo1Var.getContext(), vo1Var.f25534d);
                break;
            case 8:
                ((d1c) this.f58120c).m4856K(((vo1) this.f58119b).f25532b, false, false);
                break;
            case 9:
                ((TwoStepVerificationActivity) this.f58119b).m20330r0((byte[]) this.f58120c);
                break;
            case 10:
                ((TwoStepVerificationActivity) this.f58119b).m20329q0((TLRPC.TL_error) this.f58120c);
                break;
            case 11:
                ((TwoStepVerificationActivity) this.f58119b).m20322j0((TL_account.updatePasswordSettings) this.f58120c);
                break;
            case 12:
                ((t3c) this.f58119b).m25479t0((String) this.f58120c);
                break;
            case 13:
                t3c t3cVar = (t3c) this.f58119b;
                Runnable runnable = (Runnable) this.f58120c;
                yh2[] yh2VarArr = t3cVar.f69299x.f36845f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].m31596E(0.0f);
                    i++;
                }
                runnable.run();
                break;
            case 14:
                UndoView undoView = (UndoView) this.f58119b;
                TLObject tLObject2 = (TLObject) this.f58120c;
                int i3 = UndoView.f52127j0;
                if (tLObject2 instanceof TLRPC.PaymentReceipt) {
                    undoView.f52165s.presentFragment(new C1299p((TLRPC.PaymentReceipt) tLObject2));
                    break;
                }
                break;
            case 15:
                ((g4c) this.f58119b).f20486E.onClick((dhb) this.f58120c);
                break;
            case 16:
                e7c e7cVar = (e7c) this.f58119b;
                TLObject tLObject3 = (TLObject) this.f58120c;
                e7cVar.getClass();
                if (tLObject3 != null) {
                    e7cVar.f14777q0 = ((TLRPC.TL_defaultHistoryTTL) tLObject3).period / 60;
                    e7cVar.getNotificationCenter().m32473k(zk7.f90832x5, new Object[0]);
                    e7cVar.f14779r0 = false;
                    e7cVar.f14781s0 = System.currentTimeMillis();
                    break;
                }
                break;
            case 17:
                i7c i7cVar = (i7c) this.f58119b;
                TLObject tLObject4 = (TLObject) this.f58120c;
                ArrayList arrayList5 = i7cVar.f29338e;
                ArrayList arrayList6 = i7cVar.f29337d;
                if (tLObject4 instanceof TLRPC.messages_Chats) {
                    arrayList6.clear();
                    arrayList6.addAll(((TLRPC.messages_Chats) tLObject4).chats);
                }
                d97.m5125s1(i7cVar.f29334a).m5310d4(arrayList6, false);
                i7cVar.f29336c = false;
                i7cVar.f29335b = true;
                int size = arrayList5.size();
                while (i < size) {
                    Object obj = arrayList5.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                arrayList5.clear();
                break;
            case 18:
                y7c y7cVar = (y7c) this.f58119b;
                TLObject tLObject5 = (TLObject) this.f58120c;
                ArrayList arrayList7 = y7cVar.f86259a2;
                arrayList7.clear();
                y7cVar.f86271m2 = -1;
                if (tLObject5 instanceof TLRPC.TL_contacts_found) {
                    TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject5;
                    d97 m5125s1 = d97.m5125s1(y7cVar.f40343a);
                    m5125s1.m5352k4(tL_contacts_found.users, false);
                    m5125s1.m5310d4(tL_contacts_found.chats, false);
                    HashSet hashSet = new HashSet();
                    ArrayList<TLRPC.Peer> arrayList8 = tL_contacts_found.my_results;
                    int size2 = arrayList8.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        TLRPC.Peer peer = arrayList8.get(i4);
                        i4++;
                        long m11606n = ib3.m11606n(peer);
                        if (!hashSet.contains(Long.valueOf(m11606n)) && (m5296b22 = m5125s1.m5296b2(m11606n)) != null) {
                            arrayList7.add(m5296b22);
                            hashSet.add(Long.valueOf(m11606n));
                        }
                    }
                    ArrayList<TLRPC.Peer> arrayList9 = tL_contacts_found.results;
                    int size3 = arrayList9.size();
                    while (i < size3) {
                        TLRPC.Peer peer2 = arrayList9.get(i);
                        i++;
                        long m11606n2 = ib3.m11606n(peer2);
                        if (!hashSet.contains(Long.valueOf(m11606n2)) && (m5296b2 = m5125s1.m5296b2(m11606n2)) != null) {
                            arrayList7.add(m5296b2);
                            hashSet.add(Long.valueOf(m11606n2));
                        }
                    }
                }
                y7cVar.m31330b1(true, true);
                break;
            case 19:
                u7a u7aVar = (u7a) this.f58119b;
                a46 a46Var = (a46) this.f58120c;
                if (u7aVar.f65211a instanceof C0341g2) {
                    a46Var.cancel(false);
                    break;
                }
                break;
            case 20:
                ((VideoAds) this.f58119b).lambda$showPremium$19((qi8) this.f58120c);
                break;
            case 21:
                ((VideoAds) this.f58119b).lambda$load$0((TLObject) this.f58120c);
                break;
            case 22:
                ((VideoAds) this.f58119b).lambda$show$16((v8c) this.f58120c);
                break;
            case 23:
                ja5.m13102U0((Context) this.f58119b, null, (p13) this.f58120c, null);
                break;
            case 24:
                VideoCapturerDevice.lambda$checkScreenCapturerSize$1((VideoCapturerDevice) this.f58119b, (Point) this.f58120c);
                break;
            case 25:
                ((VideoFileRenderer) this.f58119b).lambda$onFrame$0((VideoFrame) this.f58120c);
                break;
            case 26:
                ((VideoFileRenderer) this.f58119b).lambda$release$2((CountDownLatch) this.f58120c);
                break;
            case 27:
                obc obcVar = (obc) this.f58119b;
                i14 i14Var = (i14) this.f58120c;
                Throwable cause = i14Var.getCause();
                if (!(cause instanceof ki6) || (!cause.toString().contains("av1") && !cause.toString().contains("av01"))) {
                    TextureView textureView = obcVar.f48595n;
                    if (textureView != null && ((!obcVar.f48556F && (cause instanceof mi6)) || (cause instanceof fcb))) {
                        obcVar.f48556F = true;
                        if (obcVar.f48583d != null) {
                            ViewGroup viewGroup = (ViewGroup) textureView.getParent();
                            if (viewGroup != null) {
                                int indexOfChild = viewGroup.indexOfChild(obcVar.f48595n);
                                viewGroup.removeView(obcVar.f48595n);
                                viewGroup.addView(obcVar.f48595n, indexOfChild);
                            }
                            ik3 ik3Var = obcVar.f48579b;
                            if (ik3Var == null) {
                                w14 w14Var = obcVar.f48583d;
                                TextureView textureView2 = obcVar.f48595n;
                                w14Var.m29214y1();
                                if (textureView2 != null && textureView2 == w14Var.f78991X) {
                                    w14Var.m29214y1();
                                    w14Var.m29198i1();
                                    w14Var.m29206q1(null);
                                    w14Var.m29195f1(0, 0);
                                }
                                obcVar.f48583d.m29208s1(obcVar.f48595n);
                                ArrayList arrayList10 = obcVar.f48565O;
                                if (arrayList10 != null) {
                                    obcVar.m17408j0(arrayList10, obcVar.f48566P);
                                } else {
                                    boolean z = obcVar.f48573W;
                                    Uri uri = obcVar.f48569S;
                                    String str3 = obcVar.f48571U;
                                    if (z) {
                                        obcVar.m17409k0(uri, str3, obcVar.f48570T, obcVar.f48572V);
                                    } else {
                                        obcVar.m17407i0(uri, str3);
                                    }
                                }
                                obcVar.mo17405g0();
                                break;
                            } else {
                                ik3Var.postRunnable(new gnb(obcVar, (byte) 22));
                                break;
                            }
                        }
                    } else {
                        obcVar.f48561K.onError(obcVar, i14Var);
                        break;
                    }
                } else {
                    f84.m7252g(i14Var);
                    f84.m7249d("av1 codec failed, we think this codec is not supported");
                    d97.m5112e1().edit().putBoolean("unsupport_video/av01", true).commit();
                    HashMap hashMap = obc.f48554n0;
                    if (hashMap != null) {
                        hashMap.clear();
                    }
                    ArrayList arrayList11 = obcVar.f48565O;
                    if (arrayList11 != null) {
                        int i5 = 0;
                        while (i5 < arrayList11.size()) {
                            lbc lbcVar = (lbc) arrayList11.get(i5);
                            int i6 = 0;
                            while (true) {
                                ArrayList arrayList12 = lbcVar.f38998d;
                                if (i6 < arrayList12.size()) {
                                    nbc nbcVar = (nbc) arrayList12.get(i6);
                                    if (!TextUtils.isEmpty(nbcVar.f45143m) && !obc.m17381C0(nbcVar.f45143m)) {
                                        arrayList12.remove(i6);
                                        i6--;
                                    }
                                    i6++;
                                } else {
                                    if (arrayList12.isEmpty()) {
                                        arrayList11.remove(i5);
                                        i5--;
                                    }
                                    i5++;
                                }
                            }
                        }
                        arrayList = arrayList11;
                    }
                    obcVar.f48565O = arrayList;
                    if (arrayList != null) {
                        obcVar.m17408j0(arrayList, obcVar.f48566P);
                        break;
                    }
                }
                break;
            case 28:
                ((obc) ((lj9) this.f58119b).f39588f).f48562L.mo11626v(true, (float[]) this.f58120c);
                break;
            default:
                qbc qbcVar = (qbc) this.f58119b;
                if (qbcVar.f59464b == ((d4b[]) this.f58120c)[0]) {
                    if (d97.m5112e1().getBoolean("asr_video_captions", false) && (ot6Var = (d4bVar = qbcVar.f59464b).f11385f) != null && (DictationAsr.m19369F((bi3) ot6Var.f55248b) || DictationAsr.m19365B((bi3) d4bVar.f11385f.f55248b))) {
                        qbcVar.m22597b();
                    }
                    qbcVar.f59463a.m15382a();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ pvb(Object obj, Object obj2, byte b) {
        this.f58118a = b;
        this.f58119b = obj;
        this.f58120c = obj2;
    }
}
