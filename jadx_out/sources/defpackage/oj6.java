package defpackage;

import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.TextView;
import android.widget.Toast;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class oj6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oj6(xt6 xt6Var, ts6 ts6Var, Runnable runnable) {
        this.a = (byte) 10;
        this.b = xt6Var;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long U;
        long S;
        float N;
        float f;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.StickerSet stickerSet;
        NativeByteBuffer byteBufferValue;
        z6a z6aVar;
        byte b = 3;
        switch (this.a) {
            case 0:
                MediaController mediaController = (MediaController) this.b;
                w07 w07Var = (w07) this.c;
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                mediaController.U(w07Var, true);
                break;
            case 1:
                ((MediaController) ((mp3) this.b).b).y1.add((ByteBuffer) this.c);
                break;
            case 2:
                sv2 sv2Var = (sv2) this.b;
                w07 w07Var2 = (w07) this.c;
                MediaController mediaController2 = (MediaController) sv2Var.c;
                obc obcVar = mediaController2.j0;
                if ((obcVar != null || mediaController2.F0 != null) && !mediaController2.h0) {
                    try {
                        obc obcVar2 = mediaController2.F0;
                        if (obcVar2 != null) {
                            U = obcVar2.U();
                            S = ((MediaController) sv2Var.c).F0.S();
                            if (S >= 0 && U > 0) {
                                float f2 = U;
                                N = ((MediaController) sv2Var.c).F0.N() / f2;
                                f = S / f2;
                                if (f >= 1.0f) {
                                    break;
                                }
                            }
                        } else {
                            U = obcVar.U();
                            S = ((MediaController) sv2Var.c).j0.S();
                            float f3 = U >= 0 ? S / U : 0.0f;
                            N = ((MediaController) sv2Var.c).j0.N() / U;
                            if (U != -9223372036854775807L && S >= 0 && ((MediaController) sv2Var.c).u0 == 0.0f) {
                                f = f3;
                            }
                        }
                        MediaController mediaController3 = (MediaController) sv2Var.c;
                        w07Var2.j0 = (int) (U / 1000);
                        w07Var2.b0 = f;
                        w07Var2.i0 = (int) (S / 1000);
                        w07Var2.e0 = S;
                        w07Var2.f0 = U;
                        w07Var2.g0 = N;
                        if (f >= 0.0f && mediaController3.o0 != null) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            MediaController mediaController4 = (MediaController) sv2Var.c;
                            if (elapsedRealtime - mediaController4.p0 >= 1000) {
                                String str = mediaController4.o0;
                                mediaController4.p0 = SystemClock.elapsedRealtime();
                                Utilities.e.b(new yj6(str, f, (byte) 0));
                            }
                        }
                        zk7.f(w07Var2.K1).k(zk7.f2, Integer.valueOf(w07Var2.f1()), Float.valueOf(f));
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            case 3:
                gk6 gk6Var = (gk6) this.b;
                w07 w07Var3 = (w07) this.c;
                TLRPC.Document F0 = w07Var3.F0();
                TLRPC.Document document = w07Var3.f3;
                if (document != null) {
                    F0 = document;
                }
                if (F0 != null) {
                    gk6Var.d.put(b84.s(null, F0), w07Var3);
                    b84.H(gk6Var.a.a).Z(F0, w07Var3, 3, w07.S5(w07Var3.k) ? 2 : 0);
                    break;
                }
                break;
            case 4:
                AtomicInteger atomicInteger = (AtomicInteger) this.b;
                Runnable runnable = (Runnable) this.c;
                if (atomicInteger.decrementAndGet() == 0 && runnable != null) {
                    nl.e3(runnable);
                    break;
                }
                break;
            case 5:
                boolean[] zArr = (boolean[]) this.b;
                bn6 bn6Var = (bn6) this.c;
                if (!zArr[0]) {
                    bn6Var.run();
                    zArr[0] = true;
                    break;
                }
                break;
            case 6:
                ho6 ho6Var = (ho6) this.b;
                TLRPC.StickerSet stickerSet2 = (TLRPC.StickerSet) this.c;
                try {
                    SQLiteCursor queryFinalized = ho6Var.getMessagesStorage().b.queryFinalized("SELECT document FROM web_recent_v3 WHERE id = 's_" + stickerSet2.id + "'", new Object[0]);
                    if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                        tL_messages_stickerSet = null;
                    } else {
                        tL_messages_stickerSet = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.hash != stickerSet2.hash) {
                        ho6Var.O0(stickerSet2, false);
                    }
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                        nl.e3(new jl6(ho6Var, tL_messages_stickerSet, r9));
                        break;
                    }
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
                break;
            case 7:
                ho6 ho6Var2 = (ho6) this.b;
                TLRPC.TL_contacts_topPeers tL_contacts_topPeers = (TLRPC.TL_contacts_topPeers) this.c;
                try {
                    ho6Var2.getMessagesStorage().b.executeFast("DELETE FROM chat_hints WHERE 1").stepThis().dispose();
                    ho6Var2.getMessagesStorage().b.beginTransaction();
                    ho6Var2.getMessagesStorage().o1(tL_contacts_topPeers.users, tL_contacts_topPeers.chats, false, false);
                    SQLitePreparedStatement executeFast = ho6Var2.getMessagesStorage().b.executeFast("REPLACE INTO chat_hints VALUES(?, ?, ?, ?)");
                    for (int i = 0; i < tL_contacts_topPeers.categories.size(); i++) {
                        TLRPC.TL_topPeerCategoryPeers tL_topPeerCategoryPeers = tL_contacts_topPeers.categories.get(i);
                        TLRPC.TopPeerCategory topPeerCategory = tL_topPeerCategoryPeers.category;
                        int i2 = topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsInline ? 1 : topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsApp ? 2 : topPeerCategory instanceof TLRPC.TL_topPeerCategoryBotsGuestChat ? 3 : 0;
                        for (int i3 = 0; i3 < tL_topPeerCategoryPeers.peers.size(); i3++) {
                            TLRPC.TL_topPeer tL_topPeer = tL_topPeerCategoryPeers.peers.get(i3);
                            executeFast.requery();
                            executeFast.bindLong(1, w07.C1(tL_topPeer.peer));
                            executeFast.bindInteger(2, i2);
                            executeFast.bindDouble(3, tL_topPeer.rating);
                            executeFast.bindInteger(4, 0);
                            executeFast.step();
                        }
                    }
                    executeFast.dispose();
                    ho6Var2.getMessagesStorage().b.commitTransaction();
                    nl.e3(new fl6(ho6Var2, (byte) 6));
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 8:
                io4 io4Var = (io4) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                ArrayList arrayList2 = ((ho6) io4Var.c).B0;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
                break;
            case 9:
                uq uqVar = (uq) this.b;
                ArrayList arrayList3 = (ArrayList) this.c;
                ArrayList arrayList4 = ((ho6) uqVar.d).B0;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                zk7.e().k(zk7.Z4, new Object[0]);
                break;
            case 10:
                xt6 xt6Var = (xt6) this.b;
                Runnable runnable2 = (Runnable) this.c;
                xt6Var.getClass();
                runnable2.run();
                break;
            case 11:
                xt6 xt6Var2 = (xt6) this.b;
                ke8 ke8Var = (ke8) this.c;
                ou6 ou6Var = xt6Var2.h;
                xt6Var2.t = ke8Var;
                hk6 hk6Var = new hk6(xt6Var2, ke8Var);
                ke8Var.y(hk6Var);
                xt6Var2.u = hk6Var;
                try {
                    ou6Var.l.p(0, ke8Var);
                } catch (RemoteException e3) {
                    pbd.d("MediaSessionImpl", "Exception in using media1 API", e3);
                }
                ((dt6) ou6Var.p.b).a.setActive(true);
                xt6Var2.s = new ge8(ke8Var.U(), 0, ke8Var.R0(), ke8Var.Q0(), ke8Var.Q0(), 0, ke8Var.e(), ke8Var.x0(), ke8Var.F0(), ke8Var.B(), ke8Var.T0(), 0, ke8Var.m0(18) ? ke8Var.g0() : kp6.M, ke8Var.m0(22) ? ke8Var.D() : 1.0f, 1.0f, ke8Var.m0(21) ? ke8Var.F() : p00.i, 0, ke8Var.m0(28) ? ke8Var.h0() : g03.d, ke8Var.H(), ke8Var.m0(23) ? ke8Var.l() : 0, ke8Var.m0(23) && ke8Var.z0(), ke8Var.s(), 1, ke8Var.v0(), ke8Var.h(), ke8Var.i(), ke8Var.c(), ke8Var.U0(), ke8Var.O0(), ke8Var.X(), ke8Var.x(), ke8Var.m0(30) ? ke8Var.f0() : hyb.b, ke8Var.G0());
                xt6Var2.f(ke8Var.q());
                break;
            case 12:
                pk5 pk5Var = (pk5) this.b;
                ResultReceiver resultReceiver = (ResultReceiver) this.c;
                try {
                    z6aVar = (z6a) pk5Var.a;
                    yqe.l(z6aVar, "SessionResult must not be null");
                } catch (InterruptedException e4) {
                    e = e4;
                    pbd.g("MediaSessionLegacyStub", "Custom command failed", e);
                    z6aVar = new z6a(-1);
                } catch (CancellationException e5) {
                    pbd.g("MediaSessionLegacyStub", "Custom command cancelled", e5);
                    z6aVar = new z6a(1);
                } catch (ExecutionException e6) {
                    e = e6;
                    pbd.g("MediaSessionLegacyStub", "Custom command failed", e);
                    z6aVar = new z6a(-1);
                }
                resultReceiver.send(z6aVar.a, z6aVar.b);
                break;
            case 13:
                ((yq2) this.b).accept((yv6) this.c);
                break;
            case 14:
                hw1 hw1Var = (hw1) this.b;
                l7 l7Var = (l7) this.c;
                hw1Var.r0(true);
                l7Var.requestFocus();
                nl.e3(new kp5(l7Var, b));
                break;
            case 15:
                fx6 fx6Var = (fx6) this.b;
                tw6 tw6Var = (tw6) this.c;
                int i4 = fx6Var.k;
                e eVar = fx6Var.g;
                TLRPC.TL_chatInviteImporter importer = tw6Var.getImporter();
                fx6Var.r = importer;
                LongSparseArray longSparseArray = fx6Var.d;
                TLRPC.User user = (TLRPC.User) longSparseArray.get(importer.user_id);
                if (user != null) {
                    eVar.getMessagesController().j4(user, false, false);
                    Point point = nl.q;
                    boolean z = point.x > point.y;
                    if (user.photo != null && !z) {
                        if (fx6Var.s == null) {
                            ex6 ex6Var = new ex6(fx6Var, eVar.getParentActivity(), (h49) tw6Var.getParent(), eVar.getResourceProvider(), fx6Var.a);
                            fx6Var.s = ex6Var;
                            TLRPC.TL_chatInviteImporter tL_chatInviteImporter = fx6Var.r;
                            qb0 avatarImageView = tw6Var.getAvatarImageView();
                            TextView textView = ex6Var.e;
                            sq8 sq8Var = ex6Var.h;
                            ex6Var.r = tL_chatInviteImporter;
                            ex6Var.w = avatarImageView;
                            TLRPC.User X1 = d97.s1(i4).X1(Long.valueOf(tL_chatInviteImporter.user_id));
                            vj5 m = vj5.m(i4, 0, X1);
                            vj5 m2 = vj5.m(i4, 1, X1);
                            if (d97.s1(i4).Y1(tL_chatInviteImporter.user_id) == null) {
                                d97.s1(i4).o3(0, X1, false);
                            }
                            sq8Var.setParentAvatarImage(avatarImageView);
                            sq8Var.M(tL_chatInviteImporter.user_id, true);
                            sq8Var.H(null, m, m2, true);
                            ex6Var.d.setText(r7c.r((TLRPC.User) longSparseArray.get(tL_chatInviteImporter.user_id)));
                            textView.setText(tL_chatInviteImporter.about);
                            textView.setVisibility(TextUtils.isEmpty(tL_chatInviteImporter.about) ? (byte) 8 : (byte) 0);
                            ex6Var.E.requestLayout();
                            fx6Var.s.setOnDismissListener(new l1(fx6Var, (byte) 27));
                            fx6Var.s.show();
                            break;
                        }
                    } else {
                        fx6Var.b = true;
                        eVar.dismissCurrentDialog();
                        Bundle bundle = new Bundle();
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        bundle.putLong("user_id", user.id);
                        bundle.putBoolean("removeFragmentOnChatOpen", false);
                        eVar.presentFragment(profileActivity);
                        break;
                    }
                }
                break;
            case 16:
                w07 w07Var4 = (w07) this.c;
                w07Var4.n = (TLRPC.Document) this.b;
                zk7.f(w07Var4.K1).k(zk7.C1, w07Var4);
                break;
            case 17:
                f37 f37Var = (f37) this.b;
                TL_stats.TL_statsGraphError tL_statsGraphError = (TL_stats.TL_statsGraphError) this.c;
                if (f37Var.getParentActivity() != null) {
                    Toast.makeText(f37Var.getParentActivity(), tL_statsGraphError.error, 1).show();
                    break;
                }
                break;
            case 18:
                d97 d97Var = (d97) this.b;
                TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) this.c;
                long[] d2 = d97Var.getMessagesStorage().d2(tL_updateMessageID.random_id, 0L, null, tL_updateMessageID.id, 0, -1, 0);
                if (d2 != null) {
                    nl.e3(new pl6((Object) d97Var, (Object) d2, (Object) tL_updateMessageID, (byte) 16));
                    break;
                }
                break;
            case 19:
                d97 d97Var2 = (d97) this.b;
                TL_update.TL_updateServiceNotification tL_updateServiceNotification = (TL_update.TL_updateServiceNotification) this.c;
                d97Var2.getNotificationCenter().k(78, 2, tL_updateServiceNotification.message, tL_updateServiceNotification.type);
                break;
            case 20:
                d97 d97Var3 = (d97) this.b;
                TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) this.c;
                d97Var3.getNotificationCenter().k(zk7.H2, Long.valueOf(tL_updateGroupCallMessage.call.id), tL_updateGroupCallMessage, Boolean.FALSE);
                break;
            case 21:
                d97 d97Var4 = (d97) this.b;
                TL_update.TL_updateDeleteGroupCallMessages tL_updateDeleteGroupCallMessages = (TL_update.TL_updateDeleteGroupCallMessages) this.c;
                d97Var4.getNotificationCenter().k(zk7.H2, Long.valueOf(tL_updateDeleteGroupCallMessages.call.id), tL_updateDeleteGroupCallMessages, Boolean.FALSE);
                break;
            case 22:
                d97 d97Var5 = (d97) this.b;
                TL_update.TL_updateUserTyping tL_updateUserTyping = (TL_update.TL_updateUserTyping) this.c;
                d97Var5.getNotificationCenter().k(zk7.Y4, Long.valueOf(tL_updateUserTyping.user_id), tL_updateUserTyping.action);
                break;
            case 23:
                d97 d97Var6 = (d97) this.b;
                TL_update.TL_updateChatUserTyping tL_updateChatUserTyping = (TL_update.TL_updateChatUserTyping) this.c;
                d97Var6.getNotificationCenter().k(zk7.Y4, Long.valueOf(-tL_updateChatUserTyping.chat_id), tL_updateChatUserTyping.action);
                break;
            case 24:
                d97 d97Var7 = (d97) this.b;
                TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) this.c;
                d97Var7.k4(tL_channels_channelParticipant.users, false);
                d97Var7.d4(tL_channels_channelParticipant.chats, false);
                break;
            case 25:
                d97 d97Var8 = (d97) this.b;
                TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) this.c;
                d97Var8.q(tL_help_promoData.pending_suggestions, tL_help_promoData.dismissed_suggestions, tL_help_promoData.custom_pending_suggestion);
                break;
            case 26:
                d97 d97Var9 = (d97) this.b;
                TL_update.TL_updateChannel tL_updateChannel = (TL_update.TL_updateChannel) this.c;
                d97Var9.getClass();
                d97Var9.J0(tL_updateChannel.channel_id, 1, 0L, null);
                break;
            case 27:
                d97 d97Var10 = (d97) this.b;
                ch4 ch4Var = (ch4) this.c;
                if (ch4Var != null) {
                    ch4Var.run();
                }
                d97Var10.getNotificationCenter().k(2, 2);
                d97Var10.getNotificationCenter().k(42, new Object[0]);
                break;
            case 28:
                d97 d97Var11 = (d97) this.b;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) this.c;
                d97Var11.k4(updates_channeldifference.users, false);
                d97Var11.d4(updates_channeldifference.chats, false);
                break;
            default:
                ((d97) this.b).W2((TLRPC.TL_help_appConfig) this.c);
                break;
        }
    }

    public /* synthetic */ oj6(w07 w07Var, TLRPC.Document document) {
        this.a = (byte) 16;
        this.c = w07Var;
        this.b = document;
    }

    public /* synthetic */ oj6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
