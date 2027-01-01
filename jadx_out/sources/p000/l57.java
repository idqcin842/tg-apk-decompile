package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39703a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f39704b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f39705c;

    public /* synthetic */ l57(ra7 ra7Var, TLObject tLObject, byte b) {
        this.f39703a = b;
        this.f39704b = ra7Var;
        this.f39705c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set set;
        byte b = this.f39703a;
        u9c u9cVar = u9c.reactionNotificationsFromContacts;
        ra7 ra7Var = this.f39704b;
        TLObject tLObject = this.f39705c;
        switch (b) {
            case 0:
                if (tLObject instanceof v9c) {
                    v9c v9cVar = (v9c) tLObject;
                    SharedPreferences.Editor edit = ra7Var.f65485c4.edit();
                    edit.putBoolean("EnableReactionsMessages", v9cVar.messages_notify_from != null);
                    u9c u9cVar2 = v9cVar.messages_notify_from;
                    if (u9cVar2 != null) {
                        edit.putBoolean("EnableReactionsMessagesContacts", u9cVar2 == u9cVar);
                    }
                    edit.putBoolean("EnableReactionsStories", v9cVar.stories_notify_from != null);
                    u9c u9cVar3 = v9cVar.stories_notify_from;
                    if (u9cVar3 != null) {
                        edit.putBoolean("EnableReactionsStoriesContacts", u9cVar3 == u9cVar);
                    }
                    edit.putBoolean("EnableReactionsPreview", v9cVar.show_previews);
                    ra7Var.getNotificationsController().f83458k0.m14739a(v9cVar.sound, edit, 0L, 0L, 4);
                    edit.apply();
                    ra7Var.getNotificationCenter().m32101k(45, new Object[0]);
                    break;
                }
                break;
            case 1:
                if (tLObject instanceof xrc) {
                    ra7Var.f65538k5 = (xrc) tLObject;
                    ra7Var.f65532j5 = System.currentTimeMillis();
                }
                ra7Var.f65520h5 = false;
                xrc xrcVar = ra7Var.f65538k5;
                if (xrcVar != null && (set = ra7Var.f65410Q3) != null) {
                    if (xrcVar.sensitive_enabled) {
                        set.add("sensitive");
                    } else {
                        set.remove("sensitive");
                    }
                    SharedPreferences sharedPreferences = ra7Var.f65492d4;
                    if (sharedPreferences != null) {
                        sharedPreferences.edit().putStringSet("ignoreRestrictionReasons", ra7Var.f65410Q3).apply();
                    }
                }
                ArrayList arrayList = ra7Var.f65526i5;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((twe) obj).mo153a(ra7Var.f65538k5);
                    }
                    ra7Var.f65526i5.clear();
                    ra7Var.f65526i5 = null;
                }
                ra7Var.getNotificationCenter().m32101k(xm7.f86656Z3, new Object[0]);
                break;
            case 2:
                C0993ks c0993ks = ra7Var.f65581r4;
                if (!ra7Var.getUserConfig().m27351o() && (tLObject instanceof dxc)) {
                    pyb pybVar = ((dxc) tLObject).config;
                    if (pybVar instanceof uyb) {
                        SharedPreferences.Editor edit2 = ra7Var.f65492d4.edit();
                        c0993ks.m14792a(edit2, (uyb) pybVar);
                        edit2.apply();
                        c0993ks.m14793b();
                        break;
                    }
                }
                break;
            case 3:
                eyc eycVar = (eyc) tLObject;
                ra7Var.m25805q4(eycVar.users, false);
                ra7Var.m25764j4(eycVar.chats, false);
                ArrayList arrayList2 = ra7Var.f65583s;
                arrayList2.clear();
                arrayList2.addAll(eycVar.urls);
                ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                break;
            case 4:
                ra7Var.f65566p2--;
                if (tLObject instanceof v9c) {
                    v9c v9cVar2 = (v9c) tLObject;
                    SharedPreferences.Editor edit3 = ra7Var.f65485c4.edit();
                    edit3.putBoolean("EnableReactionsMessages", v9cVar2.messages_notify_from != null);
                    u9c u9cVar4 = v9cVar2.messages_notify_from;
                    if (u9cVar4 != null) {
                        edit3.putBoolean("EnableReactionsMessagesContacts", u9cVar4 == u9cVar);
                    }
                    edit3.putBoolean("EnableReactionsStories", v9cVar2.stories_notify_from != null);
                    u9c u9cVar5 = v9cVar2.stories_notify_from;
                    if (u9cVar5 != null) {
                        edit3.putBoolean("EnableReactionsStoriesContacts", u9cVar5 == u9cVar);
                    }
                    edit3.putBoolean("EnableReactionsPreview", v9cVar2.show_previews);
                    ra7Var.getNotificationsController().f83458k0.m14739a(v9cVar2.sound, edit3, 0L, 0L, 4);
                    edit3.apply();
                }
                if (ra7Var.f65566p2 == 0) {
                    ra7Var.getUserConfig().f70496W = true;
                    ra7Var.getUserConfig().m27356u(false);
                    break;
                }
                break;
            case 5:
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    int size2 = vector.objects.size();
                    int i2 = 0;
                    while (true) {
                        ra7 ra7Var2 = this.f39704b;
                        if (i2 >= size2) {
                            ra7Var2.getUserConfig().f70533x = true;
                            ra7Var2.getUserConfig().m27356u(false);
                            ra7Var2.getNotificationCenter().m32101k(2, 256);
                            ra7Var2.f65476b2 = false;
                            break;
                        } else {
                            vmb vmbVar = (vmb) vector.objects.get(i2);
                            if (vmbVar instanceof wmb) {
                                u6c u6cVar = ((wmb) vmbVar).peer;
                                long j = u6cVar.user_id;
                                if (j == 0) {
                                    long j2 = u6cVar.chat_id;
                                    j = j2 != 0 ? -j2 : -u6cVar.channel_id;
                                }
                                long j3 = j;
                                ra7Var2.getMessagesStorage().m10424L1(j3, true);
                                pmb pmbVar = (pmb) ra7Var2.f65442W.m13134f(j3);
                                if (pmbVar != null && !pmbVar.unread_mark) {
                                    pmbVar.unread_mark = true;
                                    if (pmbVar.unread_count == 0) {
                                        ra7Var2.m25822t2(j3, 0L, null);
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                break;
            case 6:
                ra7Var.f65572q2 = false;
                SharedPreferences.Editor edit4 = ra7Var.f65485c4.edit();
                edit4.putBoolean("EnableContactJoined", lbb.m15359d(yeb.boolFalse, tLObject));
                edit4.commit();
                ra7Var.getUserConfig().f70497X = true;
                ra7Var.getUserConfig().m27356u(false);
                break;
            case 7:
                ra7Var.f65401P0 = false;
                ArrayList arrayList3 = ra7Var.f65413R0;
                arrayList3.clear();
                if (tLObject instanceof Vector) {
                    arrayList3.addAll(((Vector) tLObject).objects);
                }
                ra7Var.getNotificationCenter().m32101k(xm7.f86606S2, new Object[0]);
                break;
            default:
                ra7Var.m25740f4((wnc) tLObject, false);
                break;
        }
    }
}
