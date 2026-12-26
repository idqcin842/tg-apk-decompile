package defpackage;

import android.content.SharedPreferences;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p37 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;

    public /* synthetic */ p37(d97 d97Var, byte b) {
        this.a = b;
        this.b = d97Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 5;
        byte b4 = 2;
        byte b5 = 3;
        byte b6 = 4;
        final byte b7 = 1;
        final byte b8 = 0;
        final d97 d97Var = this.b;
        switch (b) {
            case 0:
                d97Var.z2 = false;
                if (tLObject instanceof TLRPC.TL_help_termsOfServiceUpdateEmpty) {
                    d97Var.A2 = ((TLRPC.TL_help_termsOfServiceUpdateEmpty) tLObject).expires;
                } else if (tLObject instanceof TLRPC.TL_help_termsOfServiceUpdate) {
                    TLRPC.TL_help_termsOfServiceUpdate tL_help_termsOfServiceUpdate = (TLRPC.TL_help_termsOfServiceUpdate) tLObject;
                    d97Var.A2 = tL_help_termsOfServiceUpdate.expires;
                    nl.e3(new u57(d97Var, tL_help_termsOfServiceUpdate, b8));
                } else {
                    d97Var.A2 = d97Var.getConnectionsManager().getCurrentTime() + 3600;
                }
                d97Var.Z3.edit().putInt("nextTosCheckTime", d97Var.A2).commit();
                break;
            case 1:
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.X3(tL_messages_affectedMessages.pts, -1, tL_messages_affectedMessages.pts_count);
                    break;
                }
                break;
            case 2:
                if (tL_error == null) {
                    TLRPC.User X1 = d97Var.X1(Long.valueOf(d97Var.getUserConfig().e()));
                    if (X1 == null) {
                        X1 = d97Var.getUserConfig().f();
                        d97Var.j4(X1, true, false);
                    } else {
                        d97Var.getUserConfig().v(X1);
                    }
                    if (X1 != null) {
                        TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
                        ArrayList<TLRPC.PhotoSize> arrayList = tL_photos_photo.photo.sizes;
                        TLRPC.PhotoSize x = b84.x(arrayList, 100, false, null, false);
                        TLRPC.PhotoSize x2 = b84.x(arrayList, 1000, false, null, false);
                        TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                        X1.photo = tL_userProfilePhoto;
                        tL_userProfilePhoto.photo_id = tL_photos_photo.photo.id;
                        if (x != null) {
                            tL_userProfilePhoto.photo_small = x.location;
                        }
                        if (x2 != null) {
                            tL_userProfilePhoto.photo_big = x2.location;
                        }
                        d97Var.U0(X1.id).f();
                        d97Var.U0(X1.id).a(0, 80);
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(X1);
                        d97Var.getMessagesStorage().o1(arrayList2, null, false, true);
                        nl.e3(new q47(d97Var, (byte) 13));
                        break;
                    }
                }
                break;
            case 3:
                d97Var.getClass();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList3 = ((Vector) tLObject).objects;
                    ArrayList arrayList4 = new ArrayList();
                    for (int i = 0; i < arrayList3.size(); i++) {
                        if (arrayList3.get(i) instanceof TLRPC.User) {
                            arrayList4.add((TLRPC.User) arrayList3.get(i));
                        }
                    }
                    d97Var.getMessagesController().k4(arrayList4, false);
                    break;
                }
                break;
            case 4:
                d97Var.getClass();
                if (tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 5:
                d97Var.getClass();
                if (tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 6:
                if (tL_error == null) {
                    nl.e3(new k37(d97Var, tLObject, b6));
                    break;
                }
                break;
            case 7:
                nl.e3(new k37(d97Var, tLObject, b3));
                break;
            case 8:
                if (tL_error == null) {
                    d97Var.E2 = System.currentTimeMillis();
                    d97Var.H2 = false;
                    d97Var.G2 = (byte) 0;
                } else {
                    long j = d97Var.E2;
                    if (j != 0) {
                        d97Var.E2 = j + 5000;
                    }
                }
                d97Var.F2 = 0;
                break;
            case 9:
                if (tL_error == null) {
                    d97Var.H2 = true;
                } else {
                    long j2 = d97Var.E2;
                    if (j2 != 0) {
                        d97Var.E2 = j2 + 5000;
                    }
                }
                d97Var.F2 = 0;
                break;
            case 10:
                d97Var.getClass();
                if (tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new q67(d97Var, b6));
                    break;
                }
                break;
            case 11:
                if (tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new q67(d97Var, b2));
                    break;
                }
                break;
            case 12:
                nl.e3(new k37(d97Var, tLObject, b2));
                break;
            case 13:
                nl.e3(new k37(d97Var, tLObject, b8));
                break;
            case 14:
                d97Var.getClass();
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages2 = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.X3(tL_messages_affectedMessages2.pts, -1, tL_messages_affectedMessages2.pts_count);
                    break;
                }
                break;
            case 15:
                d97Var.getClass();
                if (tLObject != null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new q67(d97Var, (byte) 7));
                    break;
                }
                break;
            case 16:
                nl.e3(new k37(d97Var, tLObject, b4));
                break;
            case 17:
                if (tLObject instanceof Vector) {
                    ArrayList arrayList5 = new ArrayList();
                    Vector vector = (Vector) tLObject;
                    while (b8 < vector.objects.size()) {
                        arrayList5.add((TLRPC.DialogFilter) vector.objects.get(b8));
                        b8++;
                    }
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    messagesStorage.a.b(new ra7(messagesStorage, arrayList5, new q47(d97Var, b4), b6));
                    break;
                } else if (tLObject instanceof TLRPC.TL_messages_dialogFilters) {
                    TLRPC.TL_messages_dialogFilters tL_messages_dialogFilters = (TLRPC.TL_messages_dialogFilters) tLObject;
                    boolean z = d97Var.o4;
                    boolean z2 = tL_messages_dialogFilters.tags_enabled;
                    if (z != z2) {
                        SharedPreferences.Editor edit = d97Var.a4.edit();
                        d97Var.o4 = z2;
                        edit.putBoolean("folderTags", z2).apply();
                        nl.e3(new q47(d97Var, b5));
                    }
                    sb7 messagesStorage2 = d97Var.getMessagesStorage();
                    messagesStorage2.a.b(new ra7(messagesStorage2, tL_messages_dialogFilters.filters, new q47(d97Var, b6), b6));
                    break;
                } else {
                    nl.e3(new q47(d97Var, b3));
                    break;
                }
            case 18:
                d97Var.getClass();
                if (tL_error == null) {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 19:
                if (tLObject instanceof TLRPC.TL_help_peerColors) {
                    final TLRPC.TL_help_peerColors tL_help_peerColors = (TLRPC.TL_help_peerColors) tLObject;
                    nl.e3(new Runnable() { // from class: s47
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b9 = b7;
                            TLRPC.TL_help_peerColors tL_help_peerColors2 = tL_help_peerColors;
                            d97 d97Var2 = d97Var;
                            switch (b9) {
                                case 0:
                                    d97Var2.W4 = false;
                                    d97Var2.I3 = u87.c(1, tL_help_peerColors2);
                                    d97Var2.a4.edit().putString("profilePeerColors", d97Var2.I3.toString()).apply();
                                    break;
                                default:
                                    d97Var2.V4 = false;
                                    d97Var2.H3 = u87.c(0, tL_help_peerColors2);
                                    d97Var2.a4.edit().putString("peerColors", d97Var2.H3.toString()).apply();
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 20:
                if (tLObject instanceof TLRPC.TL_help_peerColors) {
                    final TLRPC.TL_help_peerColors tL_help_peerColors2 = (TLRPC.TL_help_peerColors) tLObject;
                    nl.e3(new Runnable() { // from class: s47
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b9 = b8;
                            TLRPC.TL_help_peerColors tL_help_peerColors22 = tL_help_peerColors2;
                            d97 d97Var2 = d97Var;
                            switch (b9) {
                                case 0:
                                    d97Var2.W4 = false;
                                    d97Var2.I3 = u87.c(1, tL_help_peerColors22);
                                    d97Var2.a4.edit().putString("profilePeerColors", d97Var2.I3.toString()).apply();
                                    break;
                                default:
                                    d97Var2.V4 = false;
                                    d97Var2.H3 = u87.c(0, tL_help_peerColors22);
                                    d97Var2.a4.edit().putString("peerColors", d97Var2.H3.toString()).apply();
                                    break;
                            }
                        }
                    });
                    break;
                }
                break;
            case 21:
                d97Var.c2 = false;
                if (tL_error == null) {
                    TLRPC.TL_updates_state tL_updates_state = (TLRPC.TL_updates_state) tLObject;
                    d97Var.getMessagesStorage().K1(tL_updates_state.date);
                    d97Var.getMessagesStorage().L1(tL_updates_state.pts);
                    d97Var.getMessagesStorage().N1(tL_updates_state.seq);
                    d97Var.getMessagesStorage().M1(tL_updates_state.qts);
                    for (int i2 = 0; i2 < 3; i2++) {
                        d97Var.a4(i2, 2);
                    }
                    sb7 messagesStorage3 = d97Var.getMessagesStorage();
                    sb7 messagesStorage4 = d97Var.getMessagesStorage();
                    messagesStorage4.I();
                    int i3 = messagesStorage4.w;
                    sb7 messagesStorage5 = d97Var.getMessagesStorage();
                    messagesStorage5.I();
                    int i4 = messagesStorage5.r;
                    sb7 messagesStorage6 = d97Var.getMessagesStorage();
                    messagesStorage6.I();
                    int i5 = messagesStorage6.n;
                    sb7 messagesStorage7 = d97Var.getMessagesStorage();
                    messagesStorage7.I();
                    messagesStorage3.C1(i3, i4, i5, messagesStorage7.s);
                    break;
                } else if (tL_error.code != 401) {
                    d97Var.c2 = true;
                    d97Var.getConnectionsManager().sendRequest(new TLRPC.TL_updates_getState(), new p37(d97Var, (byte) 21));
                    break;
                }
                break;
            case 22:
                nl.e3(new k37(d97Var, tLObject, b5));
                break;
            case 23:
                d97 d97Var2 = this.b;
                ConcurrentHashMap concurrentHashMap = d97Var2.S;
                ConcurrentHashMap concurrentHashMap2 = d97Var2.R;
                if (tLObject != null) {
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                    ArrayList arrayList6 = new ArrayList();
                    for (int i6 = 0; i6 < tL_messages_peerDialogs.dialogs.size(); i6++) {
                        TLRPC.Dialog dialog = tL_messages_peerDialogs.dialogs.get(i6);
                        ib3.w(dialog);
                        Integer num = (Integer) concurrentHashMap2.get(Long.valueOf(dialog.id));
                        if (num == null) {
                            num = 0;
                        }
                        concurrentHashMap2.put(Long.valueOf(dialog.id), Integer.valueOf(Math.max(dialog.read_inbox_max_id, num.intValue())));
                        if (num.intValue() == 0) {
                            if (dialog.peer.channel_id != 0) {
                                TL_update.TL_updateReadChannelInbox tL_updateReadChannelInbox = new TL_update.TL_updateReadChannelInbox();
                                tL_updateReadChannelInbox.channel_id = dialog.peer.channel_id;
                                tL_updateReadChannelInbox.max_id = dialog.read_inbox_max_id;
                                tL_updateReadChannelInbox.still_unread_count = dialog.unread_count;
                                arrayList6.add(tL_updateReadChannelInbox);
                            } else {
                                TL_update.TL_updateReadHistoryInbox tL_updateReadHistoryInbox = new TL_update.TL_updateReadHistoryInbox();
                                tL_updateReadHistoryInbox.peer = dialog.peer;
                                tL_updateReadHistoryInbox.max_id = dialog.read_inbox_max_id;
                                arrayList6.add(tL_updateReadHistoryInbox);
                            }
                        }
                        Integer num2 = (Integer) concurrentHashMap.get(Long.valueOf(dialog.id));
                        if (num2 == null) {
                            num2 = 0;
                        }
                        concurrentHashMap.put(Long.valueOf(dialog.id), Integer.valueOf(Math.max(dialog.read_outbox_max_id, num2.intValue())));
                        if (dialog.read_outbox_max_id > num2.intValue()) {
                            if (dialog.peer.channel_id != 0) {
                                TL_update.TL_updateReadChannelOutbox tL_updateReadChannelOutbox = new TL_update.TL_updateReadChannelOutbox();
                                tL_updateReadChannelOutbox.channel_id = dialog.peer.channel_id;
                                tL_updateReadChannelOutbox.max_id = dialog.read_outbox_max_id;
                                arrayList6.add(tL_updateReadChannelOutbox);
                            } else {
                                TL_update.TL_updateReadHistoryOutbox tL_updateReadHistoryOutbox = new TL_update.TL_updateReadHistoryOutbox();
                                tL_updateReadHistoryOutbox.peer = dialog.peer;
                                tL_updateReadHistoryOutbox.max_id = dialog.read_outbox_max_id;
                                arrayList6.add(tL_updateReadHistoryOutbox);
                            }
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        d97Var2.Y3(arrayList6, null, null, false, 0);
                        break;
                    }
                }
                break;
            case 24:
                if (tL_error == null && (tLObject instanceof TLRPC.TL_messages_affectedMessages)) {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages3 = (TLRPC.TL_messages_affectedMessages) tLObject;
                    d97Var.X3(tL_messages_affectedMessages3.pts, -1, tL_messages_affectedMessages3.pts_count);
                    break;
                }
                break;
            case 25:
                d97Var.getClass();
                nl.e3(new k37(d97Var, tLObject, b7));
                break;
            default:
                nl.e3(new q67(d97Var, (byte) 20));
                break;
        }
    }
}
