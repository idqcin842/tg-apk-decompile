package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pb5 {

    /* renamed from: g */
    public static volatile pb5[] f56683g = new pb5[4];

    /* renamed from: h */
    public static final Object[] f56684h = new Object[4];

    /* renamed from: a */
    public final int f56685a;

    /* renamed from: b */
    public final ob5 f56686b;

    /* renamed from: c */
    public final ob5 f56687c;

    /* renamed from: d */
    public final ob5 f56688d;

    /* renamed from: e */
    public final SharedPreferences f56689e;

    /* renamed from: f */
    public final ArrayList f56690f;

    static {
        for (int i = 0; i < 4; i++) {
            f56684h[i] = new Object();
        }
    }

    public pb5(int i) {
        ArrayList arrayList = new ArrayList();
        this.f56690f = arrayList;
        this.f56685a = i;
        this.f56686b = new ob5(i);
        this.f56687c = new ob5(i);
        this.f56688d = new ob5(i);
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("hashtag_search_history" + i, 0);
        this.f56689e = sharedPreferences;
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

    /* renamed from: a */
    public static pb5 m21618a(int i) {
        pb5 pb5Var;
        pb5 pb5Var2 = f56683g[i];
        if (pb5Var2 != null) {
            return pb5Var2;
        }
        synchronized (f56684h[i]) {
            pb5Var = f56683g[i];
            if (pb5Var == null) {
                pb5[] pb5VarArr = f56683g;
                pb5 pb5Var3 = new pb5(i);
                pb5VarArr[i] = pb5Var3;
                pb5Var = pb5Var3;
            }
        }
        return pb5Var;
    }

    /* renamed from: b */
    public final ob5 m21619b(int i) {
        if (i == 1) {
            return this.f56686b;
        }
        if (i == 2) {
            return this.f56687c;
        }
        if (i == 3) {
            return this.f56688d;
        }
        im4.m11831l("Unknown search type");
        return null;
    }

    /* renamed from: c */
    public final void m21620c(String str) {
        if (str.startsWith("#") || str.startsWith("$")) {
            ArrayList arrayList = this.f56690f;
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
            m21621d();
        }
    }

    /* renamed from: d */
    public final void m21621d() {
        SharedPreferences.Editor edit = this.f56689e.edit();
        edit.clear();
        ArrayList arrayList = this.f56690f;
        edit.putInt("count", arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            edit.putString(ug9.m26550j(i, "e_"), (String) arrayList.get(i));
        }
        edit.apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m21622e(final int i, final int i2, final int i3, String str) {
        final String str2;
        String str3;
        final String str4;
        final pb5 pb5Var;
        TLRPC.TL_channels_searchPosts tL_channels_searchPosts;
        final ob5 m21619b = m21619b(i2);
        String str5 = m21619b.f48530k;
        if (str5 == null && str == null) {
            return;
        }
        if (str == null) {
            str2 = str5;
        } else {
            if (str.isEmpty()) {
                return;
            }
            if (!TextUtils.equals(str, m21619b.f48530k)) {
                m21619b.m17379a();
            } else if (m21619b.f48525f) {
                return;
            }
            str2 = str;
        }
        m21619b.f48530k = str2;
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
        m21619b.f48525f = true;
        boolean isEmpty = TextUtils.isEmpty(str4);
        int i4 = this.f56685a;
        if (isEmpty) {
            pb5Var = this;
        } else {
            TLObject m5303c2 = d97.m5125s1(i4).m5303c2(str4);
            if (m5303c2 == null) {
                tyb m22513a = d97.m5125s1(i4).m5289a2().m22513a(str4, null, new v8c() { // from class: kb5
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        pb5 pb5Var2 = pb5.this;
                        int i5 = pb5Var2.f56685a;
                        ob5 ob5Var = m21619b;
                        String str6 = ob5Var.f48530k;
                        String str7 = str2;
                        if (TextUtils.equals(str6, str7)) {
                            TLObject m5303c22 = d97.m5125s1(i5).m5303c2(str4);
                            int i6 = i;
                            if (m5303c22 != null) {
                                pb5Var2.m21622e(i6, i2, i3, str7);
                                return;
                            }
                            if (r5[0] == ob5Var.f48524e) {
                                ob5Var.f48524e = null;
                                ob5Var.f48525f = false;
                                ob5Var.f48533n = true;
                                ob5Var.f48532m = 0;
                                zk7.m32464f(i5).m32473k(zk7.f90561J0, Integer.valueOf(i6), Integer.valueOf(ob5Var.f48532m), Boolean.valueOf(ob5Var.f48533n), Integer.valueOf(ob5Var.m17380b()), Integer.valueOf(ob5Var.f48531l), 0);
                            }
                        }
                    }
                });
                m21619b.f48524e = m22513a;
                final Runnable[] runnableArr = {m22513a};
                return;
            }
            pb5Var = this;
            tLObject = m5303c2;
        }
        if (i2 == 1) {
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            tL_messages_searchGlobal.limit = 21;
            tL_messages_searchGlobal.f50388q = str2;
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            tL_channels_searchPosts = tL_messages_searchGlobal;
            if (m21619b.f48528i != null) {
                tL_messages_searchGlobal.offset_rate = m21619b.f48526g;
                tL_messages_searchGlobal.offset_id = m21619b.f48527h;
                tL_messages_searchGlobal.offset_peer = d97.m5125s1(i4).m5362m1(m21619b.f48528i);
                tL_channels_searchPosts = tL_messages_searchGlobal;
            }
        } else if (tLObject != null) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.peer = d97.m5118k1(tLObject);
            tL_messages_search.f50386q = str3;
            tL_messages_search.limit = 21;
            int i5 = m21619b.f48527h;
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
            if (m21619b.f48528i != null) {
                tL_channels_searchPosts2.offset_rate = m21619b.f48526g;
                tL_channels_searchPosts2.offset_id = m21619b.f48527h;
                tL_channels_searchPosts2.offset_peer = d97.m5125s1(i4).m5362m1(m21619b.f48528i);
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
                        final ob5 ob5Var = m21619b;
                        final int i7 = i;
                        final int i8 = i3;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: mb5
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i9 = pb5.this.f56685a;
                                int i10 = iArr[0];
                                ob5 ob5Var2 = ob5Var;
                                int i11 = ob5Var2.f48523d;
                                HashMap hashMap = ob5Var2.f48521b;
                                if (i10 == i11) {
                                    ob5Var2.f48523d = -1;
                                    ob5Var2.f48525f = false;
                                    TLRPC.messages_Messages messages_messages2 = messages_messages;
                                    ob5Var2.f48526g = messages_messages2.next_rate;
                                    ArrayList arrayList3 = arrayList;
                                    int size2 = arrayList3.size();
                                    int i12 = 0;
                                    while (i12 < size2) {
                                        Object obj = arrayList3.get(i12);
                                        i12++;
                                        w07 w07Var = (w07) obj;
                                        nb5 nb5Var = new nb5(w07Var.f78764k);
                                        Integer num = (Integer) hashMap.get(nb5Var);
                                        if (num == null) {
                                            int i13 = ob5Var2.f48529j;
                                            ob5Var2.f48529j = i13 - 1;
                                            num = Integer.valueOf(i13);
                                            hashMap.put(nb5Var, num);
                                            ob5Var2.f48520a.add(w07Var);
                                        }
                                        TLRPC.Message message = w07Var.f78764k;
                                        message.realId = message.f50286id;
                                        message.f50286id = num.intValue();
                                    }
                                    if (!messages_messages2.messages.isEmpty()) {
                                        TLRPC.Message message2 = (TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages2.messages);
                                        ob5Var2.f48527h = message2.realId;
                                        ob5Var2.f48528i = message2.peer_id;
                                    }
                                    sb7.m24352a0(i9).m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                                    d97.m5125s1(i9).m5352k4(messages_messages2.users, false);
                                    d97.m5125s1(i9).m5310d4(messages_messages2.chats, false);
                                    ob5Var2.f48533n = messages_messages2.messages.size() < 21;
                                    ob5Var2.f48532m = Math.max(messages_messages2.count, messages_messages2.messages.size());
                                    zk7 m32464f = zk7.m32464f(i9);
                                    Integer valueOf = Integer.valueOf(arrayList3.size());
                                    int i14 = i7;
                                    m32464f.m32473k(zk7.f90504B, 0L, valueOf, arrayList3, Boolean.FALSE, 0, 0, 0, 0, 2, Boolean.TRUE, Integer.valueOf(i14), Integer.valueOf(i8), 0, 0, 7);
                                    zk7.m32464f(i9).m32473k(zk7.f90561J0, Integer.valueOf(i14), Integer.valueOf(ob5Var2.f48532m), Boolean.valueOf(ob5Var2.f48533n), Integer.valueOf(ob5Var2.m17380b()), Integer.valueOf(ob5Var2.f48531l), 0);
                                }
                            }
                        });
                        return;
                    }
                    TLRPC.Message message = arrayList2.get(i6);
                    i6++;
                    w07 w07Var = new w07(pb5Var2.f56685a, message, null, null, null, null, null, true, true, 0L, false, false, false, i2);
                    if (w07Var.m28919A2()) {
                        w07Var.f78685S2 = true;
                    }
                    w07Var.m28967L5(str2, false);
                    arrayList.add(w07Var);
                }
            }
        });
        m21619b.f48523d = sendRequest;
        final int[] iArr = {sendRequest};
    }
}
