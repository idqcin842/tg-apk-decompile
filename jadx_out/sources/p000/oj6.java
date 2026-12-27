package p000;

import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.TextView;
import android.widget.Toast;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oj6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49279a;

    /* renamed from: b */
    public final /* synthetic */ Object f49280b;

    /* renamed from: c */
    public final /* synthetic */ Object f49281c;

    public /* synthetic */ oj6(xt6 xt6Var, ts6 ts6Var, Runnable runnable) {
        this.f49279a = (byte) 10;
        this.f49280b = xt6Var;
        this.f49281c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long m17396U;
        long m17394S;
        float m17391N;
        float f;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.StickerSet stickerSet;
        NativeByteBuffer byteBufferValue;
        z6a z6aVar;
        byte b = 3;
        switch (this.f49279a) {
            case 0:
                MediaController mediaController = (MediaController) this.f49280b;
                w07 w07Var = (w07) this.f49281c;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                mediaController.m18068U(w07Var, true);
                break;
            case 1:
                ((MediaController) ((mp3) this.f49280b).f43034b).f50117y1.add((ByteBuffer) this.f49281c);
                break;
            case 2:
                sv2 sv2Var = (sv2) this.f49280b;
                w07 w07Var2 = (w07) this.f49281c;
                MediaController mediaController2 = (MediaController) sv2Var.f67739c;
                obc obcVar = mediaController2.f50080j0;
                if ((obcVar != null || mediaController2.f49997F0 != null) && !mediaController2.f50076h0) {
                    try {
                        obc obcVar2 = mediaController2.f49997F0;
                        if (obcVar2 != null) {
                            m17396U = obcVar2.m17396U();
                            m17394S = ((MediaController) sv2Var.f67739c).f49997F0.m17394S();
                            if (m17394S >= 0 && m17396U > 0) {
                                float f2 = m17396U;
                                m17391N = ((MediaController) sv2Var.f67739c).f49997F0.m17391N() / f2;
                                f = m17394S / f2;
                                if (f >= 1.0f) {
                                    break;
                                }
                            }
                        } else {
                            m17396U = obcVar.m17396U();
                            m17394S = ((MediaController) sv2Var.f67739c).f50080j0.m17394S();
                            float f3 = m17396U >= 0 ? m17394S / m17396U : 0.0f;
                            m17391N = ((MediaController) sv2Var.f67739c).f50080j0.m17391N() / m17396U;
                            if (m17396U != -9223372036854775807L && m17394S >= 0 && ((MediaController) sv2Var.f67739c).f50105u0 == 0.0f) {
                                f = f3;
                            }
                        }
                        MediaController mediaController3 = (MediaController) sv2Var.f67739c;
                        w07Var2.f78760j0 = (int) (m17396U / 1000);
                        w07Var2.f78720b0 = f;
                        w07Var2.f78755i0 = (int) (m17394S / 1000);
                        w07Var2.f78735e0 = m17394S;
                        w07Var2.f78740f0 = m17396U;
                        w07Var2.f78745g0 = m17391N;
                        if (f >= 0.0f && mediaController3.f50091o0 != null) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            MediaController mediaController4 = (MediaController) sv2Var.f67739c;
                            if (elapsedRealtime - mediaController4.f50093p0 >= 1000) {
                                String str = mediaController4.f50091o0;
                                mediaController4.f50093p0 = SystemClock.elapsedRealtime();
                                Utilities.f50155e.m10678b(new yj6(str, f, (byte) 0));
                            }
                        }
                        zk7.m32464f(w07Var2.f78652K1).m32473k(zk7.f90713f2, Integer.valueOf(w07Var2.m29052f1()), Float.valueOf(f));
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            case 3:
                gk6 gk6Var = (gk6) this.f49280b;
                w07 w07Var3 = (w07) this.f49281c;
                TLRPC.Document m28940F0 = w07Var3.m28940F0();
                TLRPC.Document document = w07Var3.f78743f3;
                if (document != null) {
                    m28940F0 = document;
                }
                if (m28940F0 != null) {
                    gk6Var.f23038d.put(b84.m2465s(null, m28940F0), w07Var3);
                    b84.m2447H(gk6Var.f23035a.f28967a).m2478Z(m28940F0, w07Var3, 3, w07.m28827S5(w07Var3.f78764k) ? 2 : 0);
                    break;
                }
                break;
            case 4:
                AtomicInteger atomicInteger = (AtomicInteger) this.f49280b;
                Runnable runnable = (Runnable) this.f49281c;
                if (atomicInteger.decrementAndGet() == 0 && runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) this.f49280b;
                bn6 bn6Var = (bn6) this.f49281c;
                if (!zArr[0]) {
                    bn6Var.run();
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                ho6 ho6Var = (ho6) this.f49280b;
                TLRPC.StickerSet stickerSet2 = (TLRPC.StickerSet) this.f49281c;
                try {
                    SQLiteCursor queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT document FROM web_recent_v3 WHERE id = 's_" + stickerSet2.f50295id + "'", new Object[0]);
                    if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        tL_messages_stickerSet = null;
                    } else {
                        tL_messages_stickerSet = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.hash != stickerSet2.hash) {
                        ho6Var.m10915O0(stickerSet2, false);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        AbstractC1097nl.m16739e3(new jl6(ho6Var, tL_messages_stickerSet, r9));
                        break;
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return;
                }
                break;
            case 7:
                ho6 ho6Var2 = (ho6) this.f49280b;
                TLRPC.TL_contacts_topPeers tL_contacts_topPeers = (TLRPC.TL_contacts_topPeers) this.f49281c;
                try {
                    ho6Var2.getMessagesStorage().f66100b.executeFast("DELETE FROM chat_hints WHERE 1").stepThis().dispose();
                    ho6Var2.getMessagesStorage().f66100b.beginTransaction();
                    ho6Var2.getMessagesStorage().m24489o1(tL_contacts_topPeers.users, tL_contacts_topPeers.chats, false, false);
                    SQLitePreparedStatement executeFast = ho6Var2.getMessagesStorage().f66100b.executeFast("REPLACE INTO chat_hints VALUES(?, ?, ?, ?)");
                    for (int i = 0; i < tL_contacts_topPeers.categories.size(); i++) {
                        TLRPC.TL_topPeerCategoryPeers tL_topPeerCategoryPeers = tL_contacts_topPeers.categories.get(i);
                        TLRPC.TopPeerCategory topPeerCategory = tL_topPeerCategoryPeers.category;
                        int i2 = topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsInline ? 1 : topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsApp ? 2 : topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsGuestChat ? 3 : 0;
                        for (int i3 = 0; i3 < tL_topPeerCategoryPeers.peers.size(); i3++) {
                            TLRPC.TL_topPeer tL_topPeer = tL_topPeerCategoryPeers.peers.get(i3);
                            executeFast.requery();
                            executeFast.bindLong(1, w07.m28785C1(tL_topPeer.peer));
                            executeFast.bindInteger(2, i2);
                            executeFast.bindDouble(3, tL_topPeer.rating);
                            executeFast.bindInteger(4, 0);
                            executeFast.step();
                        }
                    }
                    executeFast.dispose();
                    ho6Var2.getMessagesStorage().f66100b.commitTransaction();
                    AbstractC1097nl.m16739e3(new fl6(ho6Var2, (byte) 6));
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 8:
                io4 io4Var = (io4) this.f49280b;
                ArrayList arrayList = (ArrayList) this.f49281c;
                ArrayList arrayList2 = ((ho6) io4Var.f30649c).f27668B0;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                break;
            case 9:
                RunnableC1623uq runnableC1623uq = (RunnableC1623uq) this.f49280b;
                ArrayList arrayList3 = (ArrayList) this.f49281c;
                ArrayList arrayList4 = ((ho6) runnableC1623uq.f73994d).f27668B0;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                zk7.m32463e().m32473k(zk7.f90677Z4, new Object[0]);
                break;
            case 10:
                xt6 xt6Var = (xt6) this.f49280b;
                Runnable runnable2 = (Runnable) this.f49281c;
                xt6Var.getClass();
                runnable2.run();
                break;
            case 11:
                xt6 xt6Var2 = (xt6) this.f49280b;
                ke8 ke8Var = (ke8) this.f49281c;
                ou6 ou6Var = xt6Var2.f84803h;
                xt6Var2.f84815t = ke8Var;
                hk6 hk6Var = new hk6(xt6Var2, ke8Var);
                ke8Var.mo14020y(hk6Var);
                xt6Var2.f84816u = hk6Var;
                try {
                    ou6Var.f55338l.m25559p(0, ke8Var);
                } catch (RemoteException e3) {
                    pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e3);
                }
                ((dt6) ou6Var.f55342p.f46892b).f13580a.setActive(true);
                xt6Var2.f84814s = new ge8(ke8Var.mo13964U(), 0, ke8Var.m13959R0(), ke8Var.m13957Q0(), ke8Var.m13957Q0(), 0, ke8Var.mo13980e(), ke8Var.mo14019x0(), ke8Var.mo13935F0(), ke8Var.mo13926B(), ke8Var.m13963T0(), 0, ke8Var.mo13997m0(18) ? ke8Var.mo13985g0() : kp6.f37357M, ke8Var.mo13997m0(22) ? ke8Var.mo13930D() : 1.0f, 1.0f, ke8Var.mo13997m0(21) ? ke8Var.mo13934F() : p00.f55828i, 0, ke8Var.mo13997m0(28) ? ke8Var.mo13987h0() : g03.f20085d, ke8Var.mo13938H(), ke8Var.mo13997m0(23) ? ke8Var.mo13994l() : 0, ke8Var.mo13997m0(23) && ke8Var.mo14023z0(), ke8Var.mo14008s(), 1, ke8Var.mo14015v0(), ke8Var.mo13986h(), ke8Var.mo13988i(), ke8Var.mo13976c(), ke8Var.m13965U0(), ke8Var.mo13953O0(), ke8Var.mo13969X(), ke8Var.mo14018x(), ke8Var.mo13997m0(30) ? ke8Var.mo13983f0() : hyb.f28418b, ke8Var.mo13937G0());
                xt6Var2.m30984f(ke8Var.mo14004q());
                break;
            case 12:
                pk5 pk5Var = (pk5) this.f49280b;
                ResultReceiver resultReceiver = (ResultReceiver) this.f49281c;
                try {
                    z6aVar = (z6a) pk5Var.f57370a;
                    yqe.m31870l(z6aVar, "SessionResult must not be null");
                } catch (InterruptedException e4) {
                    e = e4;
                    pbd.m21636g("MediaSessionLegacyStub", "Custom command failed", e);
                    z6aVar = new z6a(-1);
                } catch (CancellationException e5) {
                    pbd.m21636g("MediaSessionLegacyStub", "Custom command cancelled", e5);
                    z6aVar = new z6a(1);
                } catch (ExecutionException e6) {
                    e = e6;
                    pbd.m21636g("MediaSessionLegacyStub", "Custom command failed", e);
                    z6aVar = new z6a(-1);
                }
                resultReceiver.send(z6aVar.f89225a, z6aVar.f89226b);
                break;
            case 13:
                ((yq2) this.f49280b).accept((yv6) this.f49281c);
                break;
            case 14:
                hw1 hw1Var = (hw1) this.f49280b;
                C1009l7 c1009l7 = (C1009l7) this.f49281c;
                hw1Var.m15163r0(true);
                c1009l7.requestFocus();
                AbstractC1097nl.m16739e3(new kp5(c1009l7, b));
                break;
            case 15:
                fx6 fx6Var = (fx6) this.f49280b;
                tw6 tw6Var = (tw6) this.f49281c;
                int i4 = fx6Var.f19954k;
                AbstractC1227e abstractC1227e = fx6Var.f19950g;
                TLRPC.TL_chatInviteImporter importer = tw6Var.getImporter();
                fx6Var.f19961r = importer;
                LongSparseArray longSparseArray = fx6Var.f19947d;
                TLRPC.User user = (TLRPC.User) longSparseArray.get(importer.user_id);
                if (user != null) {
                    abstractC1227e.getMessagesController().m5347j4(user, false, false);
                    Point point = AbstractC1097nl.f46119q;
                    boolean z = point.x > point.y;
                    if (user.photo != null && !z) {
                        if (fx6Var.f19962s == null) {
                            ex6 ex6Var = new ex6(fx6Var, abstractC1227e.getParentActivity(), (h49) tw6Var.getParent(), abstractC1227e.getResourceProvider(), fx6Var.f19944a);
                            fx6Var.f19962s = ex6Var;
                            TLRPC.TL_chatInviteImporter tL_chatInviteImporter = fx6Var.f19961r;
                            qb0 avatarImageView = tw6Var.getAvatarImageView();
                            TextView textView = ex6Var.f16729e;
                            sq8 sq8Var = ex6Var.f16731h;
                            ex6Var.f16733r = tL_chatInviteImporter;
                            ex6Var.f16735w = avatarImageView;
                            TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(tL_chatInviteImporter.user_id));
                            vj5 m27618m = vj5.m27618m(i4, 0, m5272X1);
                            vj5 m27618m2 = vj5.m27618m(i4, 1, m5272X1);
                            if (d97.m5125s1(i4).m5277Y1(tL_chatInviteImporter.user_id) == null) {
                                d97.m5125s1(i4).m5377o3(0, m5272X1, false);
                            }
                            sq8Var.setParentAvatarImage(avatarImageView);
                            sq8Var.m24904M(tL_chatInviteImporter.user_id, true);
                            sq8Var.m24899H(null, m27618m, m27618m2, true);
                            ex6Var.f16728d.setText(r7c.m23393r((TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id)));
                            textView.setText(tL_chatInviteImporter.about);
                            textView.setVisibility(TextUtils.isEmpty(tL_chatInviteImporter.about) ? (byte) 8 : (byte) 0);
                            ex6Var.f16723E.requestLayout();
                            fx6Var.f19962s.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(fx6Var, (byte) 27));
                            fx6Var.f19962s.show();
                            break;
                        }
                    } else {
                        fx6Var.f19945b = true;
                        abstractC1227e.dismissCurrentDialog();
                        Bundle bundle = new Bundle();
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        bundle.putLong("user_id", user.f50426id);
                        bundle.putBoolean("removeFragmentOnChatOpen", false);
                        abstractC1227e.presentFragment(profileActivity);
                        break;
                    }
                }
                break;
            case 16:
                w07 w07Var4 = (w07) this.f49281c;
                w07Var4.f78778n = (TLRPC.Document) this.f49280b;
                zk7.m32464f(w07Var4.f78652K1).m32473k(zk7.f90513C1, w07Var4);
                break;
            case 17:
                f37 f37Var = (f37) this.f49280b;
                TL_stats.TL_statsGraphError tL_statsGraphError = (TL_stats.TL_statsGraphError) this.f49281c;
                if (f37Var.getParentActivity() != null) {
                    Toast.makeText(f37Var.getParentActivity(), tL_statsGraphError.error, 1).show();
                    break;
                }
                break;
            case 18:
                d97 d97Var = (d97) this.f49280b;
                TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) this.f49281c;
                long[] m24446d2 = d97Var.getMessagesStorage().m24446d2(tL_updateMessageID.random_id, 0L, null, tL_updateMessageID.f50505id, 0, -1, 0);
                if (m24446d2 != null) {
                    AbstractC1097nl.m16739e3(new pl6((Object) d97Var, (Object) m24446d2, (Object) tL_updateMessageID, (byte) 16));
                    break;
                }
                break;
            case 19:
                d97 d97Var2 = (d97) this.f49280b;
                TL_update.TL_updateServiceNotification tL_updateServiceNotification = (TL_update.TL_updateServiceNotification) this.f49281c;
                d97Var2.getNotificationCenter().m32473k(78, 2, tL_updateServiceNotification.message, tL_updateServiceNotification.type);
                break;
            case 20:
                d97 d97Var3 = (d97) this.f49280b;
                TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) this.f49281c;
                d97Var3.getNotificationCenter().m32473k(zk7.f90549H2, Long.valueOf(tL_updateGroupCallMessage.call.f50282id), tL_updateGroupCallMessage, Boolean.FALSE);
                break;
            case 21:
                d97 d97Var4 = (d97) this.f49280b;
                TL_update.TL_updateDeleteGroupCallMessages tL_updateDeleteGroupCallMessages = (TL_update.TL_updateDeleteGroupCallMessages) this.f49281c;
                d97Var4.getNotificationCenter().m32473k(zk7.f90549H2, Long.valueOf(tL_updateDeleteGroupCallMessages.call.f50282id), tL_updateDeleteGroupCallMessages, Boolean.FALSE);
                break;
            case 22:
                d97 d97Var5 = (d97) this.f49280b;
                TL_update.TL_updateUserTyping tL_updateUserTyping = (TL_update.TL_updateUserTyping) this.f49281c;
                d97Var5.getNotificationCenter().m32473k(zk7.f90670Y4, Long.valueOf(tL_updateUserTyping.user_id), tL_updateUserTyping.action);
                break;
            case 23:
                d97 d97Var6 = (d97) this.f49280b;
                TL_update.TL_updateChatUserTyping tL_updateChatUserTyping = (TL_update.TL_updateChatUserTyping) this.f49281c;
                d97Var6.getNotificationCenter().m32473k(zk7.f90670Y4, Long.valueOf(-tL_updateChatUserTyping.chat_id), tL_updateChatUserTyping.action);
                break;
            case 24:
                d97 d97Var7 = (d97) this.f49280b;
                TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) this.f49281c;
                d97Var7.m5352k4(tL_channels_channelParticipant.users, false);
                d97Var7.m5310d4(tL_channels_channelParticipant.chats, false);
                break;
            case 25:
                d97 d97Var8 = (d97) this.f49280b;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) this.f49281c;
                d97Var8.m5385q(tL_help_promoData.pending_suggestions, tL_help_promoData.dismissed_suggestions, tL_help_promoData.custom_pending_suggestion);
                break;
            case 26:
                d97 d97Var9 = (d97) this.f49280b;
                TL_update.TL_updateChannel tL_updateChannel = (TL_update.TL_updateChannel) this.f49281c;
                d97Var9.getClass();
                d97Var9.m5192J0(tL_updateChannel.channel_id, 1, 0L, null);
                break;
            case 27:
                d97 d97Var10 = (d97) this.f49280b;
                ch4 ch4Var = (ch4) this.f49281c;
                if (ch4Var != null) {
                    ch4Var.run();
                }
                d97Var10.getNotificationCenter().m32473k(2, 2);
                d97Var10.getNotificationCenter().m32473k(42, new Object[0]);
                break;
            case 28:
                d97 d97Var11 = (d97) this.f49280b;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) this.f49281c;
                d97Var11.m5352k4(updates_channeldifference.users, false);
                d97Var11.m5310d4(updates_channeldifference.chats, false);
                break;
            default:
                ((d97) this.f49280b).m5267W2((TLRPC.TL_help_appConfig) this.f49281c);
                break;
        }
    }

    public /* synthetic */ oj6(w07 w07Var, TLRPC.Document document) {
        this.f49279a = (byte) 16;
        this.f49281c = w07Var;
        this.f49280b = document;
    }

    public /* synthetic */ oj6(Object obj, Object obj2, byte b) {
        this.f49279a = b;
        this.f49280b = obj;
        this.f49281c = obj2;
    }
}
