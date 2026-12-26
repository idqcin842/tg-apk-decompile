package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pb5 {
    public static volatile pb5[] g = new pb5[4];
    public static final Object[] h = new Object[4];
    public final int a;
    public final ob5 b;
    public final ob5 c;
    public final ob5 d;
    public final SharedPreferences e;
    public final ArrayList f;

    static {
        for (int i = 0; i < 4; i++) {
            h[i] = new Object();
        }
    }

    public pb5(int i) {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.a = i;
        this.b = new ob5(i);
        this.c = new ob5(i);
        this.d = new ob5(i);
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("hashtag_search_history" + i, 0);
        this.e = sharedPreferences;
        int i2 = sharedPreferences.getInt("count", 0);
        arrayList.clear();
        arrayList.ensureCapacity(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            String string = sharedPreferences.getString("e_" + i3, "");
            if (!string.startsWith("#") && !string.startsWith("$")) {
                string = "#".concat(string);
            }
            arrayList.add(string);
        }
    }

    public static pb5 a(int i) {
        pb5 pb5Var;
        pb5 pb5Var2 = g[i];
        if (pb5Var2 != null) {
            return pb5Var2;
        }
        synchronized (h[i]) {
            pb5Var = g[i];
            if (pb5Var == null) {
                pb5[] pb5VarArr = g;
                pb5 pb5Var3 = new pb5(i);
                pb5VarArr[i] = pb5Var3;
                pb5Var = pb5Var3;
            }
        }
        return pb5Var;
    }

    public final ob5 b(int i) {
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i == 3) {
            return this.d;
        }
        im4.l("Unknown search type");
        return null;
    }

    public final void c(String str) {
        if (str.startsWith("#") || str.startsWith("$")) {
            ArrayList arrayList = this.f;
            int indexOf = arrayList.indexOf(str);
            if (indexOf != -1) {
                if (indexOf == 0) {
                    return;
                } else {
                    arrayList.remove(indexOf);
                }
            }
            arrayList.add(0, str);
            if (arrayList.size() >= 100) {
                arrayList.subList(99, arrayList.size()).clear();
            }
            d();
        }
    }

    public final void d() {
        SharedPreferences.Editor edit = this.e.edit();
        edit.clear();
        ArrayList arrayList = this.f;
        edit.putInt("count", arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            edit.putString(ug9.j(i, "e_"), (String) arrayList.get(i));
        }
        edit.apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(final int i, final int i2, final int i3, String str) {
        final String str2;
        String str3;
        final String str4;
        final pb5 pb5Var;
        TLRPC.TL_channels_searchPosts tL_channels_searchPosts;
        final ob5 b = b(i2);
        String str5 = b.k;
        if (str5 == null && str == null) {
            return;
        }
        if (str == null) {
            str2 = str5;
        } else {
            if (str.isEmpty()) {
                return;
            }
            if (!TextUtils.equals(str, b.k)) {
                b.a();
            } else if (b.f) {
                return;
            }
            str2 = str;
        }
        b.k = str2;
        int indexOf = str2.indexOf(64);
        TLObject tLObject = null;
        if (indexOf >= 0) {
            String substring = str2.substring(indexOf + 1);
            str3 = str2.substring(0, indexOf);
            str4 = substring;
        } else {
            str3 = str2;
            str4 = null;
        }
        b.f = true;
        boolean isEmpty = TextUtils.isEmpty(str4);
        int i4 = this.a;
        if (isEmpty) {
            pb5Var = this;
        } else {
            TLObject c2 = d97.s1(i4).c2(str4);
            if (c2 == null) {
                tyb a = d97.s1(i4).a2().a(str4, null, new v8c() { // from class: kb5
                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        pb5 pb5Var2 = pb5.this;
                        int i5 = pb5Var2.a;
                        ob5 ob5Var = b;
                        String str6 = ob5Var.k;
                        String str7 = str2;
                        if (TextUtils.equals(str6, str7)) {
                            TLObject c22 = d97.s1(i5).c2(str4);
                            int i6 = i;
                            if (c22 != null) {
                                pb5Var2.e(i6, i2, i3, str7);
                                return;
                            }
                            if (r5[0] == ob5Var.e) {
                                ob5Var.e = null;
                                ob5Var.f = false;
                                ob5Var.n = true;
                                ob5Var.m = 0;
                                zk7.f(i5).k(zk7.J0, Integer.valueOf(i6), Integer.valueOf(ob5Var.m), Boolean.valueOf(ob5Var.n), Integer.valueOf(ob5Var.b()), Integer.valueOf(ob5Var.l), 0);
                            }
                        }
                    }
                });
                b.e = a;
                final Runnable[] runnableArr = {a};
                return;
            }
            pb5Var = this;
            tLObject = c2;
        }
        if (i2 == 1) {
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            tL_messages_searchGlobal.limit = 21;
            tL_messages_searchGlobal.q = str2;
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            tL_channels_searchPosts = tL_messages_searchGlobal;
            if (b.i != null) {
                tL_messages_searchGlobal.offset_rate = b.g;
                tL_messages_searchGlobal.offset_id = b.h;
                tL_messages_searchGlobal.offset_peer = d97.s1(i4).m1(b.i);
                tL_channels_searchPosts = tL_messages_searchGlobal;
            }
        } else if (tLObject != null) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.peer = d97.k1(tLObject);
            tL_messages_search.q = str3;
            tL_messages_search.limit = 21;
            int i5 = b.h;
            tL_channels_searchPosts = tL_messages_search;
            if (i5 != 0) {
                tL_messages_search.offset_id = i5;
                tL_channels_searchPosts = tL_messages_search;
            }
        } else {
            TLRPC.TL_channels_searchPosts tL_channels_searchPosts2 = new TLRPC.TL_channels_searchPosts();
            tL_channels_searchPosts2.flags |= 1;
            tL_channels_searchPosts2.hashtag = str2;
            tL_channels_searchPosts2.limit = 21;
            tL_channels_searchPosts2.offset_peer = new TLRPC.TL_inputPeerEmpty();
            tL_channels_searchPosts = tL_channels_searchPosts2;
            if (b.i != null) {
                tL_channels_searchPosts2.offset_rate = b.g;
                tL_channels_searchPosts2.offset_id = b.h;
                tL_channels_searchPosts2.offset_peer = d97.s1(i4).m1(b.i);
                tL_channels_searchPosts = tL_channels_searchPosts2;
            }
        }
        int sendRequest = ConnectionsManager.getInstance(i4).sendRequest(tL_channels_searchPosts, new RequestDelegate() { // from class: lb5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                if (!(tLObject2 instanceof TLRPC.messages_Messages)) {
                    return;
                }
                final TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                final ArrayList arrayList = new ArrayList();
                ArrayList<TLRPC.Message> arrayList2 = messages_messages.messages;
                int size = arrayList2.size();
                int i6 = 0;
                while (true) {
                    final pb5 pb5Var2 = pb5.this;
                    if (i6 >= size) {
                        final int[] iArr = r4;
                        final ob5 ob5Var = b;
                        final int i7 = i;
                        final int i8 = i3;
                        nl.e3(new Runnable() { // from class: mb5
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i9 = pb5.this.a;
                                int i10 = iArr[0];
                                ob5 ob5Var2 = ob5Var;
                                int i11 = ob5Var2.d;
                                HashMap hashMap = ob5Var2.b;
                                if (i10 == i11) {
                                    ob5Var2.d = -1;
                                    ob5Var2.f = false;
                                    TLRPC.messages_Messages messages_messages2 = messages_messages;
                                    ob5Var2.g = messages_messages2.next_rate;
                                    ArrayList arrayList3 = arrayList;
                                    int size2 = arrayList3.size();
                                    int i12 = 0;
                                    while (i12 < size2) {
                                        Object obj = arrayList3.get(i12);
                                        i12++;
                                        w07 w07Var = (w07) obj;
                                        nb5 nb5Var = new nb5(w07Var.k);
                                        Integer num = (Integer) hashMap.get(nb5Var);
                                        if (num == null) {
                                            int i13 = ob5Var2.j;
                                            ob5Var2.j = i13 - 1;
                                            num = Integer.valueOf(i13);
                                            hashMap.put(nb5Var, num);
                                            ob5Var2.a.add(w07Var);
                                        }
                                        TLRPC.Message message = w07Var.k;
                                        message.realId = message.id;
                                        message.id = num.intValue();
                                    }
                                    if (!messages_messages2.messages.isEmpty()) {
                                        TLRPC.Message message2 = (TLRPC.Message) pw.i(1, messages_messages2.messages);
                                        ob5Var2.h = message2.realId;
                                        ob5Var2.i = message2.peer_id;
                                    }
                                    sb7.a0(i9).o1(messages_messages2.users, messages_messages2.chats, true, true);
                                    d97.s1(i9).k4(messages_messages2.users, false);
                                    d97.s1(i9).d4(messages_messages2.chats, false);
                                    ob5Var2.n = messages_messages2.messages.size() < 21;
                                    ob5Var2.m = Math.max(messages_messages2.count, messages_messages2.messages.size());
                                    zk7 f = zk7.f(i9);
                                    Integer valueOf = Integer.valueOf(arrayList3.size());
                                    int i14 = i7;
                                    f.k(zk7.B, 0L, valueOf, arrayList3, Boolean.FALSE, 0, 0, 0, 0, 2, Boolean.TRUE, Integer.valueOf(i14), Integer.valueOf(i8), 0, 0, 7);
                                    zk7.f(i9).k(zk7.J0, Integer.valueOf(i14), Integer.valueOf(ob5Var2.m), Boolean.valueOf(ob5Var2.n), Integer.valueOf(ob5Var2.b()), Integer.valueOf(ob5Var2.l), 0);
                                }
                            }
                        });
                        return;
                    }
                    TLRPC.Message message = arrayList2.get(i6);
                    i6++;
                    w07 w07Var = new w07(pb5Var2.a, message, null, null, null, null, null, true, true, 0L, false, false, false, i2);
                    if (w07Var.A2()) {
                        w07Var.S2 = true;
                    }
                    w07Var.L5(str2, false);
                    arrayList.add(w07Var);
                }
            }
        });
        b.d = sendRequest;
        final int[] iArr = {sendRequest};
    }
}
