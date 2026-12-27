package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35728a;

    /* renamed from: b */
    public final /* synthetic */ d97 f35729b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f35730c;

    public /* synthetic */ k37(d97 d97Var, TLObject tLObject, byte b) {
        this.f35728a = b;
        this.f35729b = d97Var;
        this.f35730c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set set;
        byte b = this.f35728a;
        d97 d97Var = this.f35729b;
        TLObject tLObject = this.f35730c;
        switch (b) {
            case 0:
                d97Var.f11977n2 = false;
                SharedPreferences.Editor edit = d97Var.f11887Z3.edit();
                edit.putBoolean("EnableContactJoined", tLObject instanceof TLRPC.TL_boolFalse);
                edit.commit();
                d97Var.getUserConfig().f14747U = true;
                d97Var.getUserConfig().m6231u(false);
                break;
            case 1:
                d97Var.f11806M0 = false;
                ArrayList arrayList = d97Var.f11818O0;
                arrayList.clear();
                if (tLObject instanceof Vector) {
                    arrayList.addAll(((Vector) tLObject).objects);
                }
                d97Var.getNotificationCenter().m32473k(zk7.f90626S2, new Object[0]);
                break;
            case 2:
                if (tLObject instanceof TL_account.TL_reactionsNotifySettings) {
                    TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings = (TL_account.TL_reactionsNotifySettings) tLObject;
                    SharedPreferences.Editor edit2 = d97Var.f11887Z3.edit();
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
                    d97Var.getNotificationsController().f84337h0.m15028a(tL_reactionsNotifySettings.sound, edit2, 0L, 0L, 4);
                    edit2.apply();
                    d97Var.getNotificationCenter().m32473k(45, new Object[0]);
                    break;
                }
                break;
            case 3:
                if (tLObject instanceof TL_account.contentSettings) {
                    d97Var.f11936g5 = (TL_account.contentSettings) tLObject;
                    d97Var.f11930f5 = System.currentTimeMillis();
                }
                d97Var.f11916d5 = false;
                TL_account.contentSettings contentsettings = d97Var.f11936g5;
                if (contentsettings != null && (set = d97Var.f11815N3) != null) {
                    if (contentsettings.sensitive_enabled) {
                        set.add("sensitive");
                    } else {
                        set.remove("sensitive");
                    }
                    SharedPreferences sharedPreferences = d97Var.f11894a4;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putStringSet("ignoreRestrictionReasons", d97Var.f11815N3).apply();
                    }
                }
                ArrayList arrayList2 = d97Var.f11923e5;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        ((v8c) obj).mo82a(d97Var.f11936g5);
                    }
                    d97Var.f11923e5.clear();
                    d97Var.f11923e5 = null;
                }
                d97Var.getNotificationCenter().m32473k(zk7.f90655W3, new Object[0]);
                break;
            case 4:
                TLRPC.TL_help_recentMeUrls tL_help_recentMeUrls = (TLRPC.TL_help_recentMeUrls) tLObject;
                d97Var.m5352k4(tL_help_recentMeUrls.users, false);
                d97Var.m5310d4(tL_help_recentMeUrls.chats, false);
                ArrayList arrayList3 = d97Var.f12006s;
                arrayList3.clear();
                arrayList3.addAll(tL_help_recentMeUrls.urls);
                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                break;
            case 5:
                d97Var.f11970m2--;
                if (tLObject instanceof TL_account.TL_reactionsNotifySettings) {
                    TL_account.TL_reactionsNotifySettings tL_reactionsNotifySettings2 = (TL_account.TL_reactionsNotifySettings) tLObject;
                    SharedPreferences.Editor edit3 = d97Var.f11887Z3.edit();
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
                    d97Var.getNotificationsController().f84337h0.m15028a(tL_reactionsNotifySettings2.sound, edit3, 0L, 0L, 4);
                    edit3.apply();
                }
                if (d97Var.f11970m2 == 0) {
                    d97Var.getUserConfig().f14746T = true;
                    d97Var.getUserConfig().m6231u(false);
                    break;
                }
                break;
            case 6:
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    int size2 = vector.objects.size();
                    int i2 = 0;
                    while (true) {
                        d97 d97Var2 = this.f35729b;
                        if (i2 >= size2) {
                            d97Var2.getUserConfig().f14783x = true;
                            d97Var2.getUserConfig().m6231u(false);
                            d97Var2.getNotificationCenter().m32473k(2, 256);
                            d97Var2.f11879Y1 = false;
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
                                d97Var2.getMessagesStorage().m24387I1(j3, true);
                                TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var2.f11847T.m32277f(j3);
                                if (dialog != null && !dialog.unread_mark) {
                                    dialog.unread_mark = true;
                                    if (dialog.unread_count == 0) {
                                        d97Var2.m5382p2(j3, 0L, null);
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                break;
            default:
                d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                break;
        }
    }
}
