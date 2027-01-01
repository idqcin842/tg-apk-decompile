package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.TextView;
import android.widget.Toast;
import com.google.android.gms.tasks.CancellationTokenSource;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ye6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89426a;

    /* renamed from: b */
    public final /* synthetic */ Object f89427b;

    /* renamed from: c */
    public final /* synthetic */ Object f89428c;

    public /* synthetic */ ye6(pv6 pv6Var, ou6 ou6Var, Runnable runnable) {
        this.f89426a = (byte) 22;
        this.f89427b = pv6Var;
        this.f89428c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p77 p77Var;
        long m26501U;
        long m26499S;
        float m26496N;
        float f;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.StickerSet stickerSet;
        NativeByteBuffer byteBufferValue;
        a8a a8aVar;
        byte b = 3;
        byte b2 = 1;
        switch (this.f89426a) {
            case 0:
                ((gf6) this.f89427b).f22319y0.m3567P1((cuc) ((TLObject) this.f89428c), false);
                break;
            case 1:
                ((gf6) this.f89427b).f22299k0 = ((TLRPC.TL_error) this.f89428c).text;
                break;
            case 2:
                gf6 gf6Var = (gf6) this.f89427b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder((Activity) this.f89428c);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131752522, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31752a0("CancelLinkSuccess", null, 2131752523, lbb.m15366k(new StringBuilder("+"), gf6Var.f22284b, u68.m28640g()));
                alertDialog$Builder.m19728j(x96.m31732M0(2131751964, null), null);
                alertDialog$Builder.f52302a.setOnDismissListener(new bf6(gf6Var, b));
                alertDialog$Builder.m19733o();
                break;
            case 3:
                gf6 gf6Var2 = (gf6) this.f89427b;
                Runnable runnable = (Runnable) this.f89428c;
                lh2 lh2Var = gf6Var2.f22292f;
                int i = 0;
                while (true) {
                    yh2[] yh2VarArr = lh2Var.f40582f;
                    if (i >= yh2VarArr.length) {
                        runnable.run();
                        lh2Var.f40581e = false;
                        break;
                    } else {
                        yh2VarArr[i].m32954E(0.0f);
                        i++;
                    }
                }
            case 4:
                bg6 bg6Var = (bg6) this.f89427b;
                ArrayList arrayList = (ArrayList) this.f89428c;
                cg6 cg6Var = bg6Var.f5259m0;
                SharedPreferences m25522g1 = ra7.m25522g1();
                if (m25522g1.getBoolean("firstloginshow", true) || cg6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE")) {
                    m25522g1.edit().putBoolean("firstloginshow", false).commit();
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(cg6Var.getParentActivity());
                    int i2 = w7e.f81053F5;
                    alertDialog$Builder2.m19730l(R.raw.incoming_calls, 46, w7e.m30898v0(null, i2, false), null);
                    alertDialog$Builder2.m19731m(i2, null);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131751694, "Continue"), null);
                    String m31732M0 = x96.m31732M0(2131754231, "AllowFillNumber");
                    DialogC1643ve dialogC1643ve = alertDialog$Builder2.f52302a;
                    dialogC1643ve.f78616X = m31732M0;
                    cg6Var.f8424n = cg6Var.showDialog(dialogC1643ve, true, null);
                    cg6Var.f8416g0 = true;
                    break;
                } else {
                    cg6Var.f8419i0++;
                    try {
                        cg6Var.getParentActivity().requestPermissions((String[]) arrayList.toArray(new String[0]), 7);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        cg6Var.m3569S1();
                        return;
                    }
                }
                break;
            case 5:
                bg6 bg6Var2 = (bg6) this.f89427b;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) this.f89428c;
                if (bg6Var2.m2264o()) {
                    DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, bg6Var2.getContext());
                    dialogC1643ve2.setOnCancelListener(new tp0(cancellationTokenSource, (byte) 12));
                    dialogC1643ve2.show();
                    bg6Var2.f5254h0 = dialogC1643ve2;
                    break;
                }
                break;
            case 6:
                ((fg6) this.f89427b).m7018h0((DialogC1643ve) this.f89428c);
                break;
            case 7:
                ki6 ki6Var = (ki6) this.f89427b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f89428c;
                ki6Var.f37588g0 = false;
                if (tL_error == null) {
                    ei6 m14478t0 = ki6Var.m14478t0();
                    ki6Var.f37597n0.clear();
                    ki6Var.m14480v0(m14478t0);
                    break;
                }
                break;
            case 8:
                ld4 ld4Var = (ld4) this.f89427b;
                TLObject tLObject = (TLObject) this.f89428c;
                ki6 ki6Var2 = (ki6) ld4Var.f40328b;
                ei6 m14478t02 = ki6Var2.m14478t0();
                ki6Var2.f37595m0.add(0, (oob) tLObject);
                mjb mjbVar = ki6Var2.f37582d;
                if (mjbVar != null) {
                    mjbVar.invitesCount++;
                    ki6Var2.getMessagesStorage().m10396B1(ki6Var2.f37582d.invitesCount, ki6Var2.f37596n);
                }
                ki6Var2.m14480v0(m14478t02);
                break;
            case 9:
                mk6 mk6Var = (mk6) this.f89427b;
                if (!((boolean[]) this.f89428c)[0] && (p77Var = mk6Var.f44266U) != null) {
                    p77Var.run();
                }
                mk6Var.f44266U = null;
                break;
            case 10:
                MediaController mediaController = (MediaController) this.f89427b;
                File file = (File) this.f89428c;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                    int i3 = mediaController.f51943o0 + 1;
                    mediaController.f51943o0 = i3;
                    s0f s0fVar = mediaController.f51941n0;
                    if (s0fVar != null) {
                        s0fVar.m26513l0();
                    }
                    s0f s0fVar2 = new s0f(false, false);
                    mediaController.f51941n0 = s0fVar2;
                    s0fVar2.f67815N = new C0942je((Object) mediaController, i3, (byte) 11);
                    s0fVar2.m26510i0(Uri.fromFile(file), "other");
                    mediaController.f51941n0.m26519w0(3);
                    mediaController.f51941n0.mo16271g0();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    s0f s0fVar3 = mediaController.f51941n0;
                    if (s0fVar3 != null) {
                        s0fVar3.m26513l0();
                        mediaController.f51941n0 = null;
                        return;
                    }
                    return;
                }
            case 11:
                C0381h5 c0381h5 = (C0381h5) this.f89427b;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) this.f89428c;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                q94.m24547I(c0381h5.f25818a).m24579a0(tL_document, null, 1, 1);
                break;
            case 12:
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f89427b;
                Float f2 = (Float) this.f89428c;
                ConcurrentHashMap concurrentHashMap3 = MediaController.f51845N1;
                try {
                    dialogC1643ve3.m30067o((int) (f2.floatValue() * 100.0f));
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 13:
                MediaController mediaController2 = (MediaController) this.f89427b;
                h27 h27Var = (h27) this.f89428c;
                ConcurrentHashMap concurrentHashMap4 = MediaController.f51845N1;
                mediaController2.m18988P(h27Var, true);
                break;
            case 14:
                sv2 sv2Var = (sv2) this.f89427b;
                h27 h27Var2 = (h27) this.f89428c;
                MediaController mediaController3 = (MediaController) sv2Var.f70549c;
                s0f s0fVar4 = mediaController3.f51938m0;
                if ((s0fVar4 != null || mediaController3.f51867I0 != null) && !mediaController3.f51934k0) {
                    try {
                        s0f s0fVar5 = mediaController3.f51867I0;
                        if (s0fVar5 != null) {
                            m26501U = s0fVar5.m26501U();
                            m26499S = ((MediaController) sv2Var.f70549c).f51867I0.m26499S();
                            if (m26499S >= 0 && m26501U > 0) {
                                float f3 = m26501U;
                                m26496N = ((MediaController) sv2Var.f70549c).f51867I0.m26496N() / f3;
                                f = m26499S / f3;
                                if (f >= 1.0f) {
                                    break;
                                }
                            }
                        } else {
                            m26501U = s0fVar4.m26501U();
                            m26499S = ((MediaController) sv2Var.f70549c).f51938m0.m26499S();
                            float f4 = m26501U >= 0 ? m26499S / m26501U : 0.0f;
                            m26496N = ((MediaController) sv2Var.f70549c).f51938m0.m26496N() / m26501U;
                            if (m26501U != -9223372036854775807L && m26499S >= 0 && ((MediaController) sv2Var.f70549c).f51965x0 == 0.0f) {
                                f = f4;
                            }
                        }
                        MediaController mediaController4 = (MediaController) sv2Var.f70549c;
                        h27Var2.f25341j0 = (int) (m26501U / 1000);
                        h27Var2.f25301b0 = f;
                        h27Var2.f25336i0 = (int) (m26499S / 1000);
                        h27Var2.f25316e0 = m26499S;
                        h27Var2.f25321f0 = m26501U;
                        h27Var2.f25326g0 = m26496N;
                        if (f >= 0.0f && mediaController4.f51950r0 != null) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            MediaController mediaController5 = (MediaController) sv2Var.f70549c;
                            if (elapsedRealtime - mediaController5.f51953s0 >= 1000) {
                                String str = mediaController5.f51950r0;
                                mediaController5.f51953s0 = SystemClock.elapsedRealtime();
                                Utilities.f52011e.m31119b(new vl6(str, f, (byte) 0));
                            }
                        }
                        xm7.m32092f(h27Var2.f25233K1).m32101k(xm7.f86696f2, Integer.valueOf(h27Var2.m9922j1()), Float.valueOf(f));
                        break;
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                        return;
                    }
                }
                break;
            case 15:
                dm6 dm6Var = (dm6) this.f89427b;
                h27 h27Var3 = (h27) this.f89428c;
                TLRPC.Document m9806I0 = h27Var3.m9806I0();
                TLRPC.Document document = h27Var3.f25364n3;
                if (document != null) {
                    m9806I0 = document;
                }
                if (m9806I0 != null) {
                    dm6Var.f12559d.put(q94.m24565t(null, m9806I0), h27Var3);
                    q94.m24547I(dm6Var.f12556a.f25818a).m24579a0(m9806I0, h27Var3, 3, h27.m9713g6(h27Var3.f25345k) ? 2 : 0);
                    break;
                }
                break;
            case 16:
                dq6 dq6Var = (dq6) this.f89427b;
                iwc iwcVar = (iwc) this.f89428c;
                try {
                    dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM chat_hints WHERE 1").stepThis().dispose();
                    dq6Var.getMessagesStorage().f26609b.beginTransaction();
                    dq6Var.getMessagesStorage().m10530r1(iwcVar.users, iwcVar.chats, false, false);
                    SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO chat_hints VALUES(?, ?, ?, ?)");
                    for (int i4 = 0; i4 < iwcVar.categories.size(); i4++) {
                        ohc ohcVar = iwcVar.categories.get(i4);
                        nhc nhcVar = ohcVar.category;
                        int i5 = nhcVar == nhc.topPeerCategoryBotsInline ? 1 : nhcVar == nhc.topPeerCategoryBotsApp ? 2 : nhcVar == nhc.topPeerCategoryBotsGuestChat ? 3 : 0;
                        for (int i6 = 0; i6 < ohcVar.peers.size(); i6++) {
                            mhc mhcVar = ohcVar.peers.get(i6);
                            executeFast.requery();
                            executeFast.bindLong(1, h27.m9636G1(mhcVar.peer));
                            executeFast.bindInteger(2, i5);
                            executeFast.bindDouble(3, mhcVar.rating);
                            executeFast.bindInteger(4, 0);
                            executeFast.step();
                        }
                    }
                    executeFast.dispose();
                    dq6Var.getMessagesStorage().f26609b.commitTransaction();
                    AbstractC0361gm.m8909h3(new pp6(dq6Var, (byte) 9));
                    break;
                } catch (Exception e5) {
                    u94.m28732g(e5);
                    return;
                }
            case 17:
                AtomicInteger atomicInteger = (AtomicInteger) this.f89427b;
                Runnable runnable2 = (Runnable) this.f89428c;
                if (atomicInteger.decrementAndGet() == 0 && runnable2 != null) {
                    AbstractC0361gm.m8909h3(runnable2);
                    break;
                }
                break;
            case 18:
                boolean[] zArr = (boolean[]) this.f89427b;
                wo6 wo6Var = (wo6) this.f89428c;
                if (!zArr[0]) {
                    wo6Var.run();
                    zArr[0] = true;
                    break;
                }
                break;
            case 19:
                dq6 dq6Var2 = (dq6) this.f89427b;
                TLRPC.StickerSet stickerSet2 = (TLRPC.StickerSet) this.f89428c;
                try {
                    SQLiteCursor queryFinalized = dq6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT document FROM web_recent_v3 WHERE id = 's_" + stickerSet2.f52128id + "'", new Object[0]);
                    if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        tL_messages_stickerSet = null;
                    } else {
                        TLRPC.TL_messages_stickerSet TLdeserialize = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        tL_messages_stickerSet = TLdeserialize;
                    }
                    queryFinalized.dispose();
                    if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.hash != stickerSet2.hash) {
                        dq6Var2.m5275P0(stickerSet2, false);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        AbstractC0361gm.m8909h3(new zm6(dq6Var2, tL_messages_stickerSet, b2));
                        break;
                    }
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
                break;
            case 20:
                kq4 kq4Var = (kq4) this.f89427b;
                ArrayList arrayList2 = (ArrayList) this.f89428c;
                ArrayList arrayList3 = ((dq6) kq4Var.f38417c).f12887E0;
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
                break;
            case 21:
                RunnableC1140or runnableC1140or = (RunnableC1140or) this.f89427b;
                ArrayList arrayList4 = (ArrayList) this.f89428c;
                ArrayList arrayList5 = ((dq6) runnableC1140or.f51575d).f12887E0;
                arrayList5.clear();
                arrayList5.addAll(arrayList4);
                xm7.m32091e().m32101k(xm7.f86685d5, new Object[0]);
                break;
            case 22:
                pv6 pv6Var = (pv6) this.f89427b;
                Runnable runnable3 = (Runnable) this.f89428c;
                pv6Var.getClass();
                runnable3.run();
                break;
            case 23:
                pv6 pv6Var2 = (pv6) this.f89427b;
                cg8 cg8Var = (cg8) this.f89428c;
                gw6 gw6Var = pv6Var2.f61160h;
                pv6Var2.f61172t = cg8Var;
                v24 v24Var = new v24(pv6Var2, cg8Var);
                cg8Var.mo3677y(v24Var);
                pv6Var2.f61173u = v24Var;
                try {
                    gw6Var.f24159l.m26760x(0, cg8Var);
                } catch (RemoteException e6) {
                    y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e6);
                }
                ((xu6) gw6Var.f24163p.f28330b).f87504a.setActive(true);
                pv6Var2.f61171s = new yf8(cg8Var.mo3621U(), 0, cg8Var.m3616R0(), cg8Var.m3614Q0(), cg8Var.m3614Q0(), 0, cg8Var.mo3649k(), cg8Var.mo3676x0(), cg8Var.mo3592F0(), cg8Var.mo3583B(), cg8Var.m3620T0(), 0, cg8Var.mo3654m0(18) ? cg8Var.mo3642g0() : gr6.f23620M, cg8Var.mo3654m0(22) ? cg8Var.mo3587D() : 1.0f, 1.0f, cg8Var.mo3654m0(21) ? cg8Var.mo3591F() : k10.f35803i, 0, cg8Var.mo3654m0(28) ? cg8Var.mo3644h0() : e03.f13823d, cg8Var.mo3595H(), cg8Var.mo3654m0(23) ? cg8Var.mo3639f() : 0, cg8Var.mo3654m0(23) && cg8Var.mo3680z0(), cg8Var.mo3665s(), 1, cg8Var.mo3672v0(), cg8Var.mo3643h(), cg8Var.mo3645i(), cg8Var.mo3635d(), cg8Var.m3622U0(), cg8Var.mo3610O0(), cg8Var.mo3626X(), cg8Var.mo3675x(), cg8Var.mo3654m0(30) ? cg8Var.mo3640f0() : ame.f2072b, cg8Var.mo3594G0());
                pv6Var2.m24085f(cg8Var.mo3661q());
                break;
            case 24:
                zm5 zm5Var = (zm5) this.f89427b;
                ResultReceiver resultReceiver = (ResultReceiver) this.f89428c;
                try {
                    a8aVar = (a8a) zm5Var.f93710a;
                    fhh.m7052l(a8aVar, "SessionResult must not be null");
                } catch (InterruptedException e7) {
                    e = e7;
                    y0g.m32564h("MediaSessionLegacyStub", "Custom command failed", e);
                    a8aVar = new a8a(-1);
                } catch (CancellationException e8) {
                    y0g.m32564h("MediaSessionLegacyStub", "Custom command cancelled", e8);
                    a8aVar = new a8a(1);
                } catch (ExecutionException e9) {
                    e = e9;
                    y0g.m32564h("MediaSessionLegacyStub", "Custom command failed", e);
                    a8aVar = new a8a(-1);
                }
                resultReceiver.send(a8aVar.f709a, a8aVar.f710b);
                break;
            case 25:
                ((cr2) this.f89427b).accept((qx6) this.f89428c);
                break;
            case 26:
                jw1 jw1Var = (jw1) this.f89427b;
                C0935j7 c0935j7 = (C0935j7) this.f89428c;
                jw1Var.m2771s0(true);
                c0935j7.requestFocus();
                AbstractC0361gm.m8909h3(new ds5(c0935j7, b));
                break;
            case 27:
                wy6 wy6Var = (wy6) this.f89427b;
                ky6 ky6Var = (ky6) this.f89428c;
                int i7 = wy6Var.f84237k;
                AbstractC1224e abstractC1224e = wy6Var.f84233g;
                vkb importer = ky6Var.getImporter();
                wy6Var.f84244r = importer;
                LongSparseArray longSparseArray = wy6Var.f84230d;
                ioc iocVar = (ioc) longSparseArray.get(importer.user_id);
                if (iocVar != null) {
                    abstractC1224e.getMessagesController().m25800p4(iocVar, false, false);
                    Point point = AbstractC0361gm.f23080q;
                    boolean z = point.x > point.y;
                    if (iocVar.photo != null && !z) {
                        if (wy6Var.f84245s == null) {
                            vy6 vy6Var = new vy6(wy6Var, abstractC1224e.getParentActivity(), (o59) ky6Var.getParent(), abstractC1224e.getResourceProvider(), wy6Var.f84227a);
                            wy6Var.f84245s = vy6Var;
                            vkb vkbVar = wy6Var.f84244r;
                            mc0 avatarImageView = ky6Var.getAvatarImageView();
                            TextView textView = vy6Var.f80261e;
                            fs8 fs8Var = vy6Var.f80263h;
                            vy6Var.f80265r = vkbVar;
                            vy6Var.f80267w = avatarImageView;
                            ioc m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(vkbVar.user_id));
                            fm5 m7244m = fm5.m7244m(i7, 0, m25713b2);
                            fm5 m7244m2 = fm5.m7244m(i7, 1, m25713b2);
                            if (ra7.m25539w1(i7).m25719c2(vkbVar.user_id) == null) {
                                ra7.m25539w1(i7).m25823t3(0, m25713b2, false);
                            }
                            fs8Var.setParentAvatarImage(avatarImageView);
                            fs8Var.m7420M(vkbVar.user_id, true);
                            fs8Var.m7415H(null, m7244m, m7244m2, true);
                            vy6Var.f80260d.setText(eve.m6527r((ioc) longSparseArray.get(vkbVar.user_id)));
                            textView.setText(vkbVar.about);
                            textView.setVisibility(TextUtils.isEmpty(vkbVar.about) ? 8 : 0);
                            vy6Var.f80255H.requestLayout();
                            wy6Var.f84245s.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(wy6Var, (byte) 27));
                            wy6Var.f84245s.show();
                            break;
                        }
                    } else {
                        wy6Var.f84228b = true;
                        abstractC1224e.dismissCurrentDialog();
                        Bundle bundle = new Bundle();
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        bundle.putLong("user_id", iocVar.f30950id);
                        bundle.putBoolean("removeFragmentOnChatOpen", false);
                        abstractC1224e.presentFragment(profileActivity);
                        break;
                    }
                }
                break;
            case 28:
                h27 h27Var4 = (h27) this.f89427b;
                h27Var4.f25360n = (TLRPC.Document) this.f89428c;
                xm7.m32092f(h27Var4.f25233K1).m32101k(xm7.f86493C1, h27Var4);
                break;
            default:
                n47 n47Var = (n47) this.f89427b;
                cgc cgcVar = (cgc) this.f89428c;
                if (n47Var.getParentActivity() != null) {
                    Toast.makeText(n47Var.getParentActivity(), cgcVar.error, 1).show();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ye6(Object obj, Object obj2, byte b) {
        this.f89426a = b;
        this.f89427b = obj;
        this.f89428c = obj2;
    }
}
