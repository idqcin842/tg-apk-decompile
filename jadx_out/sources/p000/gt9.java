package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gt9 {

    /* renamed from: a */
    public ft9 f24895a;

    /* renamed from: k */
    public ArrayList f24905k;

    /* renamed from: l */
    public ArrayList f24906l;

    /* renamed from: n */
    public String f24908n;

    /* renamed from: o */
    public final boolean f24909o;

    /* renamed from: q */
    public ArrayList f24911q;

    /* renamed from: r */
    public HashMap f24912r;

    /* renamed from: b */
    public final ArrayList f24896b = new ArrayList();

    /* renamed from: c */
    public String f24897c = null;

    /* renamed from: d */
    public final ArrayList f24898d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f24899e = new ArrayList();

    /* renamed from: f */
    public final zd6 f24900f = new zd6();

    /* renamed from: g */
    public final ArrayList f24901g = new ArrayList();

    /* renamed from: h */
    public final zd6 f24902h = new zd6();

    /* renamed from: i */
    public final zd6 f24903i = new zd6();

    /* renamed from: j */
    public final ArrayList f24904j = new ArrayList();

    /* renamed from: m */
    public final int f24907m = e7c.f14729t0;

    /* renamed from: p */
    public boolean f24910p = true;

    /* renamed from: s */
    public boolean f24913s = false;

    public gt9(boolean z) {
        this.f24909o = z;
    }

    /* renamed from: a */
    public final void m9824a(CharSequence charSequence) {
        if (charSequence != null) {
            Matcher matcher = Pattern.compile("(^|\\s)#[^0-9][\\w@.]+").matcher(charSequence);
            boolean z = false;
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                if (charSequence.charAt(start) != '@' && charSequence.charAt(start) != '#') {
                    start++;
                }
                String charSequence2 = charSequence.subSequence(start, end).toString();
                if (this.f24912r == null) {
                    this.f24912r = new HashMap();
                    this.f24911q = new ArrayList();
                }
                et9 et9Var = (et9) this.f24912r.get(charSequence2);
                if (et9Var == null) {
                    et9Var = new et9();
                    et9Var.f16269a = charSequence2;
                    this.f24912r.put(charSequence2, et9Var);
                } else {
                    this.f24911q.remove(et9Var);
                }
                et9Var.f16270b = (int) (System.currentTimeMillis() / 1000);
                this.f24911q.add(0, et9Var);
                z = true;
            }
            if (z) {
                sb7.m24352a0(this.f24907m).f66098a.m10678b(new vb9(this, this.f24911q, (byte) 25));
            }
        }
    }

    /* renamed from: b */
    public final void m9825b() {
        this.f24899e.clear();
        this.f24900f.m32273b();
        this.f24898d.clear();
    }

    /* renamed from: c */
    public final void m9826c() {
        this.f24911q = new ArrayList();
        this.f24912r = new HashMap();
        sb7.m24352a0(this.f24907m).f66098a.m10678b(new dt9(this, (byte) 1));
    }

    /* renamed from: d */
    public boolean mo9827d(TLObject tLObject) {
        return true;
    }

    /* renamed from: e */
    public final boolean m9828e() {
        return this.f24896b.size() > 0;
    }

    /* renamed from: f */
    public final void m9829f(ArrayList arrayList, ArrayList arrayList2) {
        int size;
        TLRPC.Chat chat;
        this.f24905k = arrayList;
        this.f24906l = arrayList2;
        zd6 zd6Var = this.f24900f;
        if (zd6Var.m32284m() != 0) {
            int i = 0;
            if (arrayList != null) {
                size = arrayList.size();
            } else if (arrayList2 == null) {
                return;
            } else {
                size = 0;
            }
            int size2 = (arrayList2 == null ? 0 : arrayList2.size()) + size;
            while (i < size2) {
                Object obj = i < size ? arrayList.get(i) : arrayList2.get(i - size);
                if (obj instanceof eh3) {
                    obj = ((eh3) obj).f15476a;
                }
                if (obj instanceof haa) {
                    obj = ((haa) obj).f26385b;
                }
                boolean z = obj instanceof TLRPC.User;
                ArrayList arrayList3 = this.f24898d;
                ArrayList arrayList4 = this.f24899e;
                if (z) {
                    TLRPC.User user = (TLRPC.User) obj;
                    TLRPC.User user2 = (TLRPC.User) zd6Var.m32277f(user.f50426id);
                    if (user2 != null) {
                        arrayList4.remove(user2);
                        arrayList3.remove(user2);
                        zd6Var.m32283l(user2.f50426id);
                    }
                    long j = user.f50426id;
                    zd6 zd6Var2 = this.f24902h;
                    TLObject tLObject = (TLObject) zd6Var2.m32277f(j);
                    if (tLObject != null) {
                        this.f24901g.remove(tLObject);
                        zd6Var2.m32283l(user.f50426id);
                    }
                    long j2 = user.f50426id;
                    zd6 zd6Var3 = this.f24903i;
                    Object m32277f = zd6Var3.m32277f(j2);
                    if (m32277f != null) {
                        this.f24904j.remove(m32277f);
                        zd6Var3.m32283l(user.f50426id);
                    }
                } else if ((obj instanceof TLRPC.Chat) && (chat = (TLRPC.Chat) zd6Var.m32277f(-((TLRPC.Chat) obj).f50260id)) != null) {
                    arrayList4.remove(chat);
                    arrayList3.remove(chat);
                    zd6Var.m32283l(-chat.f50260id);
                }
                i++;
            }
        }
    }

    /* renamed from: g */
    public final void m9830g(String str, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, int i, int i2) {
        m9831h(str, z, z2, z3, z4, false, j, z5, i, i2, 0L, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0198 A[LOOP:2: B:56:0x0192->B:58:0x0198, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9831h(final String str, boolean z, final boolean z2, final boolean z3, boolean z4, final boolean z5, long j, boolean z6, int i, final int i2, final long j2, final Runnable runnable) {
        int i3;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        int i4;
        int size;
        int i5;
        boolean z11;
        String str2;
        TLRPC.ChannelParticipantsFilter tL_channelParticipantsSearch;
        ArrayList arrayList = this.f24896b;
        int size2 = arrayList.size();
        int i6 = 0;
        while (true) {
            i3 = this.f24907m;
            if (i6 >= size2) {
                break;
            }
            Object obj = arrayList.get(i6);
            i6++;
            ConnectionsManager.getInstance(i3).cancelRequest(((Integer) obj).intValue(), true);
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f24898d;
        zd6 zd6Var = this.f24900f;
        ArrayList arrayList3 = this.f24899e;
        zd6 zd6Var2 = this.f24902h;
        ArrayList arrayList4 = this.f24901g;
        zd6 zd6Var3 = this.f24903i;
        ArrayList arrayList5 = this.f24904j;
        if (str == null) {
            arrayList4.clear();
            zd6Var2.m32273b();
            arrayList3.clear();
            zd6Var.m32273b();
            arrayList2.clear();
            arrayList5.clear();
            zd6Var3.m32273b();
            this.f24895a.mo3724o(i2);
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        if (str.length() > 0) {
            if (j != 0) {
                TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
                if (i == 1) {
                    tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsAdmins();
                    tL_channels_getParticipants.filter = tL_channelParticipantsSearch;
                } else if (i == 3) {
                    tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsBanned();
                    tL_channels_getParticipants.filter = tL_channelParticipantsSearch;
                } else if (i == 0) {
                    tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsKicked();
                    tL_channels_getParticipants.filter = tL_channelParticipantsSearch;
                } else {
                    tL_channelParticipantsSearch = new TLRPC.TL_channelParticipantsSearch();
                    tL_channels_getParticipants.filter = tL_channelParticipantsSearch;
                }
                tL_channelParticipantsSearch.f50259q = str;
                tL_channels_getParticipants.limit = 50;
                tL_channels_getParticipants.offset = 0;
                tL_channels_getParticipants.channel = d97.m5125s1(i3).m5332h1(j);
                z8 = z4;
                arrayList6.add(new Pair(tL_channels_getParticipants, new wf1((Object) this, (Object) str, z8, (byte) 15)));
            } else {
                z8 = z4;
                this.f24908n = str.toLowerCase();
            }
            z7 = true;
            z9 = false;
        } else {
            z7 = true;
            z8 = z4;
            arrayList4.clear();
            zd6Var2.m32273b();
            z9 = true;
        }
        if (z) {
            if (str.length() <= 0) {
                arrayList3.clear();
                zd6Var.m32273b();
                arrayList2.clear();
                z10 = false;
                if (!z5 && z6 && str.startsWith("+") && str.length() > 3) {
                    arrayList5.clear();
                    zd6Var3.m32273b();
                    String m27311i = v48.m27311i(str, false);
                    ArrayList arrayList7 = vs2.m28531r(i3).f77644f0;
                    size = arrayList7.size();
                    z11 = false;
                    for (i5 = 0; i5 < size; i5++) {
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList7.get(i5)).user_id));
                        if (m5272X1 != null && (str2 = m5272X1.phone) != null && str2.startsWith(m27311i)) {
                            if (!z11) {
                                z11 = m5272X1.phone.length() == m27311i.length() ? z7 : false;
                            }
                            arrayList5.add(m5272X1);
                            zd6Var3.m32282k(m5272X1.f50426id, m5272X1);
                        }
                    }
                    if (!z11) {
                        arrayList5.add("section");
                        arrayList5.add(m27311i);
                    }
                    z10 = false;
                }
                AtomicInteger atomicInteger = new AtomicInteger(0);
                ArrayList arrayList8 = new ArrayList();
                i4 = 0;
                while (i4 < arrayList6.size()) {
                    TLObject tLObject = (TLObject) ((Pair) arrayList6.get(i4)).first;
                    arrayList8.add(null);
                    final AtomicInteger atomicInteger2 = new AtomicInteger();
                    final AtomicInteger atomicInteger3 = atomicInteger;
                    final ArrayList arrayList9 = arrayList8;
                    final int i7 = i4;
                    final ArrayList arrayList10 = arrayList6;
                    atomicInteger2.set(ConnectionsManager.getInstance(i3).sendRequest(tLObject, new RequestDelegate() { // from class: bt9
                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                            final gt9 gt9Var = gt9.this;
                            final ArrayList arrayList11 = arrayList9;
                            final int i8 = i7;
                            final AtomicInteger atomicInteger4 = atomicInteger2;
                            final AtomicInteger atomicInteger5 = atomicInteger3;
                            final ArrayList arrayList12 = arrayList10;
                            final int i9 = i2;
                            final Runnable runnable2 = runnable;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ct9
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Pair pair = new Pair(tLObject2, tL_error);
                                    ArrayList arrayList13 = arrayList11;
                                    arrayList13.set(i8, pair);
                                    Integer valueOf = Integer.valueOf(atomicInteger4.get());
                                    gt9 gt9Var2 = gt9.this;
                                    ArrayList arrayList14 = gt9Var2.f24896b;
                                    if (arrayList14.contains(valueOf)) {
                                        arrayList14.remove(valueOf);
                                        int incrementAndGet = atomicInteger5.incrementAndGet();
                                        ArrayList arrayList15 = arrayList12;
                                        if (incrementAndGet == arrayList15.size()) {
                                            for (int i10 = 0; i10 < arrayList15.size(); i10++) {
                                                RequestDelegate requestDelegate = (RequestDelegate) ((Pair) arrayList15.get(i10)).second;
                                                Pair pair2 = (Pair) arrayList13.get(i10);
                                                if (pair2 != null) {
                                                    requestDelegate.run((TLObject) pair2.first, (TLRPC.TL_error) pair2.second);
                                                }
                                            }
                                            gt9Var2.m9832i();
                                            ArrayList arrayList16 = gt9Var2.f24905k;
                                            if (arrayList16 != null) {
                                                gt9Var2.m9829f(arrayList16, gt9Var2.f24906l);
                                            }
                                            ArrayList arrayList17 = gt9Var2.f24898d;
                                            ArrayList arrayList18 = gt9Var2.f24899e;
                                            zd6 zd6Var4 = gt9Var2.f24900f;
                                            ft9 ft9Var = gt9Var2.f24895a;
                                            if (ft9Var != null) {
                                                zd6 mo3723n1 = ft9Var.mo3723n1();
                                                if (mo3723n1 != null) {
                                                    int m32284m = mo3723n1.m32284m();
                                                    for (int i11 = 0; i11 < m32284m; i11++) {
                                                        TLRPC.User user = (TLRPC.User) zd6Var4.m32277f(mo3723n1.m32281j(i11));
                                                        if (user != null) {
                                                            arrayList18.remove(user);
                                                            arrayList17.remove(user);
                                                            zd6Var4.m32283l(user.f50426id);
                                                        }
                                                    }
                                                }
                                                zd6 mo3720L0 = gt9Var2.f24895a.mo3720L0();
                                                if (mo3720L0 != null) {
                                                    int m32284m2 = mo3720L0.m32284m();
                                                    for (int i12 = 0; i12 < m32284m2; i12++) {
                                                        TLRPC.User user2 = (TLRPC.User) zd6Var4.m32277f(mo3720L0.m32281j(i12));
                                                        if (user2 != null) {
                                                            arrayList18.remove(user2);
                                                            arrayList17.remove(user2);
                                                            zd6Var4.m32283l(user2.f50426id);
                                                        }
                                                    }
                                                }
                                            }
                                            gt9Var2.f24895a.mo3724o(i9);
                                            Runnable runnable3 = runnable2;
                                            if (runnable3 != null) {
                                                runnable3.run();
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    }));
                    arrayList.add(Integer.valueOf(atomicInteger2.get()));
                    i4 = i7 + 1;
                    arrayList6 = arrayList10;
                    atomicInteger = atomicInteger3;
                    arrayList8 = arrayList9;
                }
                if (z10) {
                    return;
                }
                this.f24895a.mo3724o(i2);
                return;
            }
            TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
            tL_contacts_search.f50315q = str;
            tL_contacts_search.limit = 20;
            final boolean z12 = z8;
            arrayList6.add(new Pair(tL_contacts_search, new RequestDelegate() { // from class: at9
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                    boolean z13;
                    boolean z14;
                    boolean z15;
                    boolean z16;
                    zd6 zd6Var4;
                    TLRPC.Chat chat;
                    TLRPC.User user;
                    TLRPC.TL_contacts_found tL_contacts_found;
                    zd6 zd6Var5;
                    ArrayList<TLRPC.Peer> arrayList11;
                    boolean z17;
                    TLRPC.Chat chat2;
                    TLRPC.User user2;
                    zd6 zd6Var6;
                    gt9 gt9Var = gt9.this;
                    boolean z18 = gt9Var.f24909o;
                    int i8 = gt9Var.f24907m;
                    ArrayList arrayList12 = gt9Var.f24898d;
                    ArrayList arrayList13 = gt9Var.f24899e;
                    zd6 zd6Var7 = gt9Var.f24900f;
                    if (gt9Var.f24895a.mo3721Q1(i2) && tL_error == null) {
                        TLRPC.TL_contacts_found tL_contacts_found2 = (TLRPC.TL_contacts_found) tLObject2;
                        arrayList13.clear();
                        zd6Var7.m32273b();
                        arrayList12.clear();
                        d97.m5125s1(i8).m5310d4(tL_contacts_found2.chats, false);
                        d97.m5125s1(i8).m5352k4(tL_contacts_found2.users, false);
                        sb7.m24352a0(i8).m24489o1(tL_contacts_found2.users, tL_contacts_found2.chats, true, true);
                        zd6 zd6Var8 = new zd6();
                        zd6 zd6Var9 = new zd6();
                        for (int i9 = 0; i9 < tL_contacts_found2.chats.size(); i9++) {
                            TLRPC.Chat chat3 = tL_contacts_found2.chats.get(i9);
                            zd6Var8.m32282k(chat3.f50260id, chat3);
                        }
                        for (int i10 = 0; i10 < tL_contacts_found2.users.size(); i10++) {
                            TLRPC.User user3 = tL_contacts_found2.users.get(i10);
                            zd6Var9.m32282k(user3.f50426id, user3);
                        }
                        int i11 = 0;
                        while (true) {
                            z13 = z2;
                            z14 = z5;
                            z15 = z3;
                            z16 = z12;
                            if (i11 >= 2) {
                                break;
                            }
                            if (i11 != 0) {
                                arrayList11 = tL_contacts_found2.results;
                            } else if (z18) {
                                arrayList11 = tL_contacts_found2.my_results;
                            } else {
                                z17 = z18;
                                i11++;
                                zd6Var8 = zd6Var8;
                                z18 = z17;
                            }
                            z17 = z18;
                            int i12 = 0;
                            while (i12 < arrayList11.size()) {
                                TLRPC.Peer peer = arrayList11.get(i12);
                                boolean z19 = z16;
                                int i13 = i12;
                                long j3 = peer.user_id;
                                if (j3 != 0) {
                                    user2 = (TLRPC.User) zd6Var9.m32277f(j3);
                                    chat2 = null;
                                } else {
                                    long j4 = peer.chat_id;
                                    if (j4 != 0) {
                                        chat2 = (TLRPC.Chat) zd6Var8.m32277f(j4);
                                    } else {
                                        long j5 = peer.channel_id;
                                        if (j5 != 0) {
                                            chat2 = (TLRPC.Chat) zd6Var8.m32277f(j5);
                                        } else {
                                            chat2 = null;
                                            user2 = null;
                                        }
                                    }
                                    user2 = null;
                                }
                                if (chat2 != null) {
                                    if (z13 && ((!z14 || ha2.m10356b(chat2)) && ((gt9Var.f24910p || !ha2.m10389r0(chat2)) && gt9Var.mo9827d(chat2)))) {
                                        arrayList13.add(chat2);
                                        zd6Var7.m32282k(-chat2.f50260id, chat2);
                                    }
                                } else if (user2 != null && !z14 && ((z15 || !user2.bot) && ((z19 || !user2.self) && ((gt9Var.f24910p || i11 != 1 || user2.contact) && gt9Var.mo9827d(user2))))) {
                                    arrayList13.add(user2);
                                    zd6Var6 = zd6Var8;
                                    zd6Var7.m32282k(user2.f50426id, user2);
                                    zd6Var8 = zd6Var6;
                                    i12 = i13 + 1;
                                    z16 = z19;
                                }
                                zd6Var6 = zd6Var8;
                                zd6Var8 = zd6Var6;
                                i12 = i13 + 1;
                                z16 = z19;
                            }
                            i11++;
                            zd6Var8 = zd6Var8;
                            z18 = z17;
                        }
                        zd6 zd6Var10 = zd6Var8;
                        if (!z18) {
                            int i14 = 0;
                            while (i14 < tL_contacts_found2.my_results.size()) {
                                TLRPC.Peer peer2 = tL_contacts_found2.my_results.get(i14);
                                long j6 = peer2.user_id;
                                if (j6 != 0) {
                                    zd6Var4 = zd6Var10;
                                    user = (TLRPC.User) zd6Var9.m32277f(j6);
                                    chat = null;
                                } else {
                                    long j7 = peer2.chat_id;
                                    if (j7 != 0) {
                                        zd6Var4 = zd6Var10;
                                        chat = (TLRPC.Chat) zd6Var4.m32277f(j7);
                                    } else {
                                        zd6Var4 = zd6Var10;
                                        long j8 = peer2.channel_id;
                                        if (j8 != 0) {
                                            chat = (TLRPC.Chat) zd6Var4.m32277f(j8);
                                        } else {
                                            chat = null;
                                            user = null;
                                        }
                                    }
                                    user = null;
                                }
                                long j9 = j2;
                                if (chat == null) {
                                    tL_contacts_found = tL_contacts_found2;
                                    zd6Var5 = zd6Var9;
                                    if (user != null && !z14 && ((z15 || !user.bot) && ((z16 || !user.self) && user.f50426id != j9 && gt9Var.mo9827d(user)))) {
                                        arrayList12.add(user);
                                        zd6Var7.m32282k(user.f50426id, user);
                                    }
                                } else if (!z13 || (z14 && !ha2.m10356b(chat))) {
                                    tL_contacts_found = tL_contacts_found2;
                                    zd6Var5 = zd6Var9;
                                } else {
                                    tL_contacts_found = tL_contacts_found2;
                                    zd6Var5 = zd6Var9;
                                    if ((-chat.f50260id) != j9 && gt9Var.mo9827d(chat)) {
                                        arrayList12.add(chat);
                                        zd6Var7.m32282k(-chat.f50260id, chat);
                                    }
                                }
                                i14++;
                                tL_contacts_found2 = tL_contacts_found;
                                zd6Var9 = zd6Var5;
                                zd6Var10 = zd6Var4;
                            }
                        }
                        gt9Var.f24897c = str.toLowerCase();
                    }
                }
            }));
        }
        z10 = z9;
        if (!z5) {
            arrayList5.clear();
            zd6Var3.m32273b();
            String m27311i2 = v48.m27311i(str, false);
            ArrayList arrayList72 = vs2.m28531r(i3).f77644f0;
            size = arrayList72.size();
            z11 = false;
            while (i5 < size) {
            }
            if (!z11) {
            }
            z10 = false;
        }
        AtomicInteger atomicInteger4 = new AtomicInteger(0);
        ArrayList arrayList82 = new ArrayList();
        i4 = 0;
        while (i4 < arrayList6.size()) {
        }
        if (z10) {
        }
    }

    /* renamed from: i */
    public final void m9832i() {
        zd6 zd6Var = this.f24900f;
        if (zd6Var.m32284m() != 0) {
            zd6 zd6Var2 = this.f24902h;
            int m32284m = zd6Var2.m32284m();
            for (int i = 0; i < m32284m; i++) {
                TLRPC.User user = (TLRPC.User) zd6Var.m32277f(zd6Var2.m32281j(i));
                if (user != null) {
                    this.f24899e.remove(user);
                    this.f24898d.remove(user);
                    zd6Var.m32283l(user.f50426id);
                }
            }
        }
    }
}
