package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.p;
import org.webrtc.VideoFileRenderer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pvb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pvb(nxb nxbVar, ArrayList arrayList, qc qcVar) {
        this.a = (byte) 2;
        this.b = nxbVar;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLObject b2;
        TLObject b22;
        d4b d4bVar;
        ot6 ot6Var;
        ArrayList arrayList = null;
        int i = 0;
        switch (this.a) {
            case 0:
                svb svbVar = (svb) this.b;
                String str = (String) this.c;
                ArrayList arrayList2 = svbVar.f0;
                wvb wvbVar = svbVar.w0;
                String lowerCase = str.trim().toLowerCase();
                ArrayList arrayList3 = new ArrayList();
                int i2 = 0;
                while (true) {
                    ArrayList arrayList4 = wvbVar.b;
                    if (i2 >= arrayList4.size()) {
                        arrayList2.clear();
                        arrayList2.addAll(arrayList3);
                        svbVar.N();
                        if (!arrayList2.isEmpty()) {
                            svbVar.o0 = false;
                            svbVar.r0.b(0);
                        }
                        svbVar.L(str);
                        break;
                    } else {
                        if (((ovb) arrayList4.get(i2)).c != null && ((ovb) arrayList4.get(i2)).c.title.toLowerCase().contains(lowerCase)) {
                            arrayList3.add(((ovb) arrayList4.get(i2)).c);
                            ((ovb) arrayList4.get(i2)).c.searchQuery = lowerCase;
                        }
                        i2++;
                    }
                }
                break;
            case 1:
                yvb yvbVar = (yvb) this.b;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.c;
                cwb cwbVar = yvbVar.b.a;
                cwbVar.e.remove(Integer.valueOf(tL_forumTopic.id));
                cwbVar.a0();
                break;
            case 2:
                nxb nxbVar = (nxb) this.b;
                d97.s1(nxbVar.e).j4.d((ArrayList) this.c, -nxbVar.f);
                break;
            case 3:
                d97.s1(((nxb) this.b).e).e3(0, ((TLRPC.Updates) this.c).chats.get(0).id, true);
                break;
            case 4:
                a92 a92Var = (a92) this.b;
                TLRPC.TL_messages_transcribedAudio tL_messages_transcribedAudio = (TLRPC.TL_messages_transcribedAudio) this.c;
                if (a92Var != null) {
                    a92Var.d0(tL_messages_transcribedAudio.trial_remains_num > 0 ? 1 : 2);
                    break;
                }
                break;
            case 5:
                zk7 zk7Var = (zk7) this.b;
                uyb uybVar = (uyb) this.c;
                zk7Var.n(uybVar, zk7.Z1);
                zk7Var.n(uybVar, zk7.a2);
                break;
            case 6:
                tzb tzbVar = (tzb) this.b;
                TLObject tLObject = (TLObject) this.c;
                zg9 zg9Var = tzbVar.o1;
                tzbVar.h1 = null;
                if (tLObject instanceof TLRPC.TL_messages_translatedRichMessage) {
                    TLRPC.TL_messages_translatedRichMessage tL_messages_translatedRichMessage = (TLRPC.TL_messages_translatedRichMessage) tLObject;
                    if (!tL_messages_translatedRichMessage.result.isEmpty() && tL_messages_translatedRichMessage.result.get(0) != null) {
                        tzbVar.K1 = false;
                        TL_iv.RichMessage richMessage = tL_messages_translatedRichMessage.result.get(0);
                        if (zg9Var != null) {
                            zg9Var.set(richMessage);
                            tzbVar.D1.D(zg9Var);
                            break;
                        }
                    }
                }
                if (!tzbVar.K1) {
                    bi8.w(null, 2131743476, new a01((FrameLayout) tzbVar.b, tzbVar.H0), null);
                    pzb pzbVar = tzbVar.s1.e;
                    String str2 = tzbVar.r1;
                    tzbVar.q1 = str2;
                    pzbVar.setText(tzb.F0(str2, null, null, false));
                    break;
                } else {
                    tzbVar.dismiss();
                    zk7.e().k(zk7.U4, 1, s76.M0(2131743476, null));
                    break;
                }
                break;
            case 7:
                vo1 vo1Var = (vo1) this.b;
                ((m8) this.c).d(true);
                h0c.a(vo1Var.getContext(), vo1Var.d);
                break;
            case 8:
                ((d1c) this.c).K(((vo1) this.b).b, false, false);
                break;
            case 9:
                ((TwoStepVerificationActivity) this.b).r0((byte[]) this.c);
                break;
            case 10:
                ((TwoStepVerificationActivity) this.b).q0((TLRPC.TL_error) this.c);
                break;
            case 11:
                ((TwoStepVerificationActivity) this.b).j0((TL_account.updatePasswordSettings) this.c);
                break;
            case 12:
                ((t3c) this.b).t0((String) this.c);
                break;
            case 13:
                t3c t3cVar = (t3c) this.b;
                Runnable runnable = (Runnable) this.c;
                yh2[] yh2VarArr = t3cVar.x.f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].E(0.0f);
                    i++;
                }
                runnable.run();
                break;
            case 14:
                UndoView undoView = (UndoView) this.b;
                TLObject tLObject2 = (TLObject) this.c;
                int i3 = UndoView.j0;
                if (tLObject2 instanceof TLRPC.PaymentReceipt) {
                    undoView.s.presentFragment(new p((TLRPC.PaymentReceipt) tLObject2));
                    break;
                }
                break;
            case 15:
                ((g4c) this.b).E.onClick((dhb) this.c);
                break;
            case 16:
                e7c e7cVar = (e7c) this.b;
                TLObject tLObject3 = (TLObject) this.c;
                e7cVar.getClass();
                if (tLObject3 != null) {
                    e7cVar.q0 = ((TLRPC.TL_defaultHistoryTTL) tLObject3).period / 60;
                    e7cVar.getNotificationCenter().k(zk7.x5, new Object[0]);
                    e7cVar.r0 = false;
                    e7cVar.s0 = System.currentTimeMillis();
                    break;
                }
                break;
            case 17:
                i7c i7cVar = (i7c) this.b;
                TLObject tLObject4 = (TLObject) this.c;
                ArrayList arrayList5 = i7cVar.e;
                ArrayList arrayList6 = i7cVar.d;
                if (tLObject4 instanceof TLRPC.messages_Chats) {
                    arrayList6.clear();
                    arrayList6.addAll(((TLRPC.messages_Chats) tLObject4).chats);
                }
                d97.s1(i7cVar.a).d4(arrayList6, false);
                i7cVar.c = false;
                i7cVar.b = true;
                int size = arrayList5.size();
                while (i < size) {
                    Object obj = arrayList5.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                arrayList5.clear();
                break;
            case 18:
                y7c y7cVar = (y7c) this.b;
                TLObject tLObject5 = (TLObject) this.c;
                ArrayList arrayList7 = y7cVar.a2;
                arrayList7.clear();
                y7cVar.m2 = -1;
                if (tLObject5 instanceof TLRPC.TL_contacts_found) {
                    TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject5;
                    d97 s1 = d97.s1(y7cVar.a);
                    s1.k4(tL_contacts_found.users, false);
                    s1.d4(tL_contacts_found.chats, false);
                    HashSet hashSet = new HashSet();
                    ArrayList<TLRPC.Peer> arrayList8 = tL_contacts_found.my_results;
                    int size2 = arrayList8.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        TLRPC.Peer peer = arrayList8.get(i4);
                        i4++;
                        long n = ib3.n(peer);
                        if (!hashSet.contains(Long.valueOf(n)) && (b22 = s1.b2(n)) != null) {
                            arrayList7.add(b22);
                            hashSet.add(Long.valueOf(n));
                        }
                    }
                    ArrayList<TLRPC.Peer> arrayList9 = tL_contacts_found.results;
                    int size3 = arrayList9.size();
                    while (i < size3) {
                        TLRPC.Peer peer2 = arrayList9.get(i);
                        i++;
                        long n2 = ib3.n(peer2);
                        if (!hashSet.contains(Long.valueOf(n2)) && (b2 = s1.b2(n2)) != null) {
                            arrayList7.add(b2);
                            hashSet.add(Long.valueOf(n2));
                        }
                    }
                }
                y7cVar.b1(true, true);
                break;
            case 19:
                u7a u7aVar = (u7a) this.b;
                a46 a46Var = (a46) this.c;
                if (u7aVar.a instanceof g2) {
                    a46Var.cancel(false);
                    break;
                }
                break;
            case 20:
                ((VideoAds) this.b).lambda$showPremium$19((qi8) this.c);
                break;
            case 21:
                ((VideoAds) this.b).lambda$load$0((TLObject) this.c);
                break;
            case 22:
                ((VideoAds) this.b).lambda$show$16((v8c) this.c);
                break;
            case 23:
                ja5.U0((Context) this.b, null, (p13) this.c, null);
                break;
            case 24:
                VideoCapturerDevice.lambda$checkScreenCapturerSize$1((VideoCapturerDevice) this.b, (Point) this.c);
                break;
            case 25:
                ((VideoFileRenderer) this.b).lambda$onFrame$0((VideoFrame) this.c);
                break;
            case 26:
                ((VideoFileRenderer) this.b).lambda$release$2((CountDownLatch) this.c);
                break;
            case 27:
                obc obcVar = (obc) this.b;
                i14 i14Var = (i14) this.c;
                Throwable cause = i14Var.getCause();
                if (!(cause instanceof ki6) || (!cause.toString().contains("av1") && !cause.toString().contains("av01"))) {
                    TextureView textureView = obcVar.n;
                    if (textureView != null && ((!obcVar.F && (cause instanceof mi6)) || (cause instanceof fcb))) {
                        obcVar.F = true;
                        if (obcVar.d != null) {
                            ViewGroup viewGroup = (ViewGroup) textureView.getParent();
                            if (viewGroup != null) {
                                int indexOfChild = viewGroup.indexOfChild(obcVar.n);
                                viewGroup.removeView(obcVar.n);
                                viewGroup.addView(obcVar.n, indexOfChild);
                            }
                            ik3 ik3Var = obcVar.b;
                            if (ik3Var == null) {
                                w14 w14Var = obcVar.d;
                                TextureView textureView2 = obcVar.n;
                                w14Var.y1();
                                if (textureView2 != null && textureView2 == w14Var.X) {
                                    w14Var.y1();
                                    w14Var.i1();
                                    w14Var.q1(null);
                                    w14Var.f1(0, 0);
                                }
                                obcVar.d.s1(obcVar.n);
                                ArrayList arrayList10 = obcVar.O;
                                if (arrayList10 != null) {
                                    obcVar.j0(arrayList10, obcVar.P);
                                } else {
                                    boolean z = obcVar.W;
                                    Uri uri = obcVar.S;
                                    String str3 = obcVar.U;
                                    if (z) {
                                        obcVar.k0(uri, str3, obcVar.T, obcVar.V);
                                    } else {
                                        obcVar.i0(uri, str3);
                                    }
                                }
                                obcVar.g0();
                                break;
                            } else {
                                ik3Var.postRunnable(new gnb(obcVar, (byte) 22));
                                break;
                            }
                        }
                    } else {
                        obcVar.K.onError(obcVar, i14Var);
                        break;
                    }
                } else {
                    f84.g(i14Var);
                    f84.d("av1 codec failed, we think this codec is not supported");
                    d97.e1().edit().putBoolean("unsupport_video/av01", true).commit();
                    HashMap hashMap = obc.n0;
                    if (hashMap != null) {
                        hashMap.clear();
                    }
                    ArrayList arrayList11 = obcVar.O;
                    if (arrayList11 != null) {
                        int i5 = 0;
                        while (i5 < arrayList11.size()) {
                            lbc lbcVar = (lbc) arrayList11.get(i5);
                            int i6 = 0;
                            while (true) {
                                ArrayList arrayList12 = lbcVar.d;
                                if (i6 < arrayList12.size()) {
                                    nbc nbcVar = (nbc) arrayList12.get(i6);
                                    if (!TextUtils.isEmpty(nbcVar.m) && !obc.C0(nbcVar.m)) {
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
                    obcVar.O = arrayList;
                    if (arrayList != null) {
                        obcVar.j0(arrayList, obcVar.P);
                        break;
                    }
                }
                break;
            case 28:
                ((obc) ((lj9) this.b).f).L.v(true, (float[]) this.c);
                break;
            default:
                qbc qbcVar = (qbc) this.b;
                if (qbcVar.b == ((d4b[]) this.c)[0]) {
                    if (d97.e1().getBoolean("asr_video_captions", false) && (ot6Var = (d4bVar = qbcVar.b).f) != null && (DictationAsr.F((bi3) ot6Var.b) || DictationAsr.B((bi3) d4bVar.f.b))) {
                        qbcVar.b();
                    }
                    qbcVar.a.a();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ pvb(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
