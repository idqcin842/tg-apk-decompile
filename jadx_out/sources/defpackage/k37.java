package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLObject c;

    public /* synthetic */ k37(d97 d97Var, TLObject tLObject, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set set;
        byte b = this.a;
        d97 d97Var = this.b;
        TLObject tLObject = this.c;
        switch (b) {
            case 0:
                d97Var.n2 = false;
                SharedPreferences.Editor edit = d97Var.Z3.edit();
                edit.putBoolean("EnableContactJoined", tLObject instanceof TLRPC.TL_boolFalse);
                edit.commit();
                d97Var.getUserConfig().U = true;
                d97Var.getUserConfig().u(false);
                break;
            case 1:
                d97Var.M0 = false;
                ArrayList arrayList = d97Var.O0;
                arrayList.clear();
                if (tLObject instanceof Vector) {
                    arrayList.addAll(((Vector) tLObject).objects);
                }
                d97Var.getNotificationCenter().k(zk7.S2, new Object[0]);
                break;
            case 2:
                if (tLObject instanceof TL_account.TL_reactionsNotifySettings) {
                    TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings = (TL_account.TL_reactionsNotifySettings) tLObject;
                    SharedPreferences.Editor edit2 = d97Var.Z3.edit();
                    edit2.putBoolean("EnableReactionsMessages", tL_reactionsNotifySettings.messages_notify_from != null);
                    TL_account.ReactionNotificationsFrom reactionNotificationsFrom = tL_reactionsNotifySettings.messages_notify_from;
                    if (reactionNotificationsFrom != null) {
                        edit2.putBoolean("EnableReactionsMessagesContacts", reactionNotificationsFrom instanceof TL_account.TL_reactionNotificationsFromContacts);
                    }
                    edit2.putBoolean("EnableReactionsStories", tL_reactionsNotifySettings.stories_notify_from != null);
                    TL_account.ReactionNotificationsFrom reactionNotificationsFrom2 = tL_reactionsNotifySettings.stories_notify_from;
                    if (reactionNotificationsFrom2 != null) {
                        edit2.putBoolean("EnableReactionsStoriesContacts", reactionNotificationsFrom2 instanceof TL_account.TL_reactionNotificationsFromContacts);
                    }
                    edit2.putBoolean("EnableReactionsPreview", tL_reactionsNotifySettings.show_previews);
                    d97Var.getNotificationsController().h0.a(tL_reactionsNotifySettings.sound, edit2, 0L, 0L, 4);
                    edit2.apply();
                    d97Var.getNotificationCenter().k(45, new Object[0]);
                    break;
                }
                break;
            case 3:
                if (tLObject instanceof TL_account.contentSettings) {
                    d97Var.g5 = (TL_account.contentSettings) tLObject;
                    d97Var.f5 = System.currentTimeMillis();
                }
                d97Var.d5 = false;
                TL_account.contentSettings contentsettings = d97Var.g5;
                if (contentsettings != null && (set = d97Var.N3) != null) {
                    if (contentsettings.sensitive_enabled) {
                        set.add("sensitive");
                    } else {
                        set.remove("sensitive");
                    }
                    SharedPreferences sharedPreferences = d97Var.a4;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putStringSet("ignoreRestrictionReasons", d97Var.N3).apply();
                    }
                }
                ArrayList arrayList2 = d97Var.e5;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        ((v8c) obj).a(d97Var.g5);
                    }
                    d97Var.e5.clear();
                    d97Var.e5 = null;
                }
                d97Var.getNotificationCenter().k(zk7.W3, new Object[0]);
                break;
            case 4:
                TLRPC.TL_help_recentMeUrls tL_help_recentMeUrls = (TLRPC.TL_help_recentMeUrls) tLObject;
                d97Var.k4(tL_help_recentMeUrls.users, false);
                d97Var.d4(tL_help_recentMeUrls.chats, false);
                ArrayList arrayList3 = d97Var.s;
                arrayList3.clear();
                arrayList3.addAll(tL_help_recentMeUrls.urls);
                d97Var.getNotificationCenter().k(3, new Object[0]);
                break;
            case 5:
                d97Var.m2--;
                if (tLObject instanceof TL_account.TL_reactionsNotifySettings) {
                    TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings2 = (TL_account.TL_reactionsNotifySettings) tLObject;
                    SharedPreferences.Editor edit3 = d97Var.Z3.edit();
                    edit3.putBoolean("EnableReactionsMessages", tL_reactionsNotifySettings2.messages_notify_from != null);
                    TL_account.ReactionNotificationsFrom reactionNotificationsFrom3 = tL_reactionsNotifySettings2.messages_notify_from;
                    if (reactionNotificationsFrom3 != null) {
                        edit3.putBoolean("EnableReactionsMessagesContacts", reactionNotificationsFrom3 instanceof TL_account.TL_reactionNotificationsFromContacts);
                    }
                    edit3.putBoolean("EnableReactionsStories", tL_reactionsNotifySettings2.stories_notify_from != null);
                    TL_account.ReactionNotificationsFrom reactionNotificationsFrom4 = tL_reactionsNotifySettings2.stories_notify_from;
                    if (reactionNotificationsFrom4 != null) {
                        edit3.putBoolean("EnableReactionsStoriesContacts", reactionNotificationsFrom4 instanceof TL_account.TL_reactionNotificationsFromContacts);
                    }
                    edit3.putBoolean("EnableReactionsPreview", tL_reactionsNotifySettings2.show_previews);
                    d97Var.getNotificationsController().h0.a(tL_reactionsNotifySettings2.sound, edit3, 0L, 0L, 4);
                    edit3.apply();
                }
                if (d97Var.m2 == 0) {
                    d97Var.getUserConfig().T = true;
                    d97Var.getUserConfig().u(false);
                    break;
                }
                break;
            case 6:
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    int size2 = vector.objects.size();
                    int i2 = 0;
                    while (true) {
                        d97 d97Var2 = this.b;
                        if (i2 >= size2) {
                            d97Var2.getUserConfig().x = true;
                            d97Var2.getUserConfig().u(false);
                            d97Var2.getNotificationCenter().k(2, 256);
                            d97Var2.Y1 = false;
                            break;
                        } else {
                            TLRPC.DialogPeer dialogPeer = (TLRPC.DialogPeer) vector.objects.get(i2);
                            if (dialogPeer instanceof TLRPC.TL_dialogPeer) {
                                TLRPC.Peer peer = ((TLRPC.TL_dialogPeer) dialogPeer).peer;
                                long j = peer.user_id;
                                if (j == 0) {
                                    long j2 = peer.chat_id;
                                    j = j2 != 0 ? -j2 : -peer.channel_id;
                                }
                                long j3 = j;
                                d97Var2.getMessagesStorage().I1(j3, true);
                                TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var2.T.f(j3);
                                if (dialog != null && !dialog.unread_mark) {
                                    dialog.unread_mark = true;
                                    if (dialog.unread_count == 0) {
                                        d97Var2.p2(j3, 0L, null);
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                break;
            default:
                d97Var.Z3((TLRPC.Updates) tLObject, false);
                break;
        }
    }
}
