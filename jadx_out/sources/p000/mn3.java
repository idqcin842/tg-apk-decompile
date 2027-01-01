package p000;

import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Pair;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mn3 extends yd0 implements tm7 {

    /* renamed from: X */
    public static volatile mn3[] f44511X = new mn3[4];

    /* renamed from: H */
    public int f44512H;

    /* renamed from: I */
    public boolean f44513I;

    /* renamed from: J */
    public final jg6 f44514J;

    /* renamed from: K */
    public final ArrayList f44515K;

    /* renamed from: L */
    public final ArrayList f44516L;

    /* renamed from: M */
    public final SparseArray f44517M;

    /* renamed from: N */
    public final ln3 f44518N;

    /* renamed from: O */
    public final ln3 f44519O;

    /* renamed from: P */
    public final ln3 f44520P;

    /* renamed from: Q */
    public final ln3 f44521Q;

    /* renamed from: R */
    public final ln3 f44522R;

    /* renamed from: S */
    public final ln3 f44523S;

    /* renamed from: T */
    public int f44524T;

    /* renamed from: U */
    public int f44525U;

    /* renamed from: V */
    public int f44526V;

    /* renamed from: W */
    public final RunnableC1003l1 f44527W;

    /* renamed from: a */
    public int f44528a;

    /* renamed from: b */
    public final ArrayList f44529b;

    /* renamed from: c */
    public final ArrayList f44530c;

    /* renamed from: d */
    public final ArrayList f44531d;

    /* renamed from: e */
    public final ArrayList f44532e;

    /* renamed from: f */
    public final HashMap f44533f;

    /* renamed from: h */
    public final HashMap f44534h;

    /* renamed from: n */
    public final HashMap f44535n;

    /* renamed from: r */
    public final HashMap f44536r;

    /* renamed from: s */
    public final SparseArray f44537s;

    /* renamed from: w */
    public boolean f44538w;

    /* renamed from: x */
    public final HashMap f44539x;

    /* renamed from: y */
    public final ArrayList f44540y;

    /* JADX WARN: Removed duplicated region for block: B:33:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mn3(int i) {
        super(i);
        byte b;
        Object obj;
        this.f44528a = 0;
        this.f44529b = new ArrayList();
        this.f44530c = new ArrayList();
        this.f44531d = new ArrayList();
        this.f44532e = new ArrayList();
        this.f44533f = new HashMap();
        this.f44534h = new HashMap();
        this.f44535n = new HashMap();
        this.f44536r = new HashMap();
        this.f44537s = new SparseArray();
        this.f44538w = false;
        this.f44539x = new HashMap();
        this.f44540y = new ArrayList();
        this.f44512H = 0;
        this.f44514J = new jg6();
        this.f44515K = new ArrayList();
        this.f44516L = new ArrayList();
        this.f44517M = new SparseArray();
        this.f44527W = new RunnableC1003l1(this, (byte) 29);
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65492d4;
        ln3 ln3Var = new ln3(sharedPreferences.getString("preset0", "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0"), "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0");
        this.f44518N = ln3Var;
        ln3Var.f41069e = false;
        this.f44519O = new ln3(sharedPreferences.getString("preset1", "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1");
        this.f44520P = new ln3(sharedPreferences.getString("preset2", "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1");
        boolean contains = sharedPreferences.contains("newConfig");
        if (contains || !getUserConfig().m27351o()) {
            this.f44521Q = new ln3(sharedPreferences.getString("mobilePreset", "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1");
            this.f44522R = new ln3(sharedPreferences.getString("wifiPreset", "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1");
            this.f44523S = new ln3(sharedPreferences.getString("roamingPreset", "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0"), "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0");
            this.f44524T = sharedPreferences.getInt("currentMobilePreset", 3);
            this.f44525U = sharedPreferences.getInt("currentWifiPreset", 3);
            this.f44526V = sharedPreferences.getInt("currentRoamingPreset", 3);
            if (!contains) {
                b = 1;
                sharedPreferences.edit().putBoolean("newConfig", true).commit();
                AbstractC0361gm.m8909h3(new in3(this, b));
                C1798zk c1798zk = new C1798zk((Object) this, (byte) 4);
                IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
                if (Build.VERSION.SDK_INT < 33) {
                    AbstractApplicationC1159a.f52044b.registerReceiver(c1798zk, intentFilter, 4);
                } else {
                    AbstractApplicationC1159a.f52044b.registerReceiver(c1798zk, intentFilter);
                }
                if (getUserConfig().m27351o()) {
                    return;
                }
                m16932g();
                return;
            }
        } else {
            int[] iArr = new int[4];
            int[] iArr2 = new int[4];
            int[] iArr3 = new int[4];
            long[] jArr = new long[7];
            long[] jArr2 = new long[7];
            long[] jArr3 = new long[7];
            int i2 = 0;
            for (int i3 = 4; i2 < i3; i3 = 4) {
                int i4 = i2;
                StringBuilder sb = new StringBuilder("mobileDataDownloadMask");
                Object obj2 = "";
                if (i4 == 0) {
                    obj = "";
                } else {
                    obj = "";
                    obj2 = Integer.valueOf(i4);
                }
                sb.append(obj2);
                String sb2 = sb.toString();
                if (i4 == 0 || sharedPreferences.contains(sb2)) {
                    iArr[i4] = sharedPreferences.getInt(sb2, 13);
                    StringBuilder sb3 = new StringBuilder("wifiDownloadMask");
                    sb3.append(i4 == 0 ? obj : Integer.valueOf(i4));
                    iArr2[i4] = sharedPreferences.getInt(sb3.toString(), 13);
                    StringBuilder sb4 = new StringBuilder("roamingDownloadMask");
                    sb4.append(i4 == 0 ? obj : Integer.valueOf(i4));
                    iArr3[i4] = sharedPreferences.getInt(sb4.toString(), 1);
                } else {
                    iArr[i4] = iArr[0];
                    iArr2[i4] = iArr2[0];
                    iArr3[i4] = iArr3[0];
                }
                i2 = i4 + 1;
            }
            jArr[2] = sharedPreferences.getLong("mobileMaxDownloadSize2", this.f44519O.f41066b[1]);
            jArr[3] = sharedPreferences.getLong("mobileMaxDownloadSize3", this.f44519O.f41066b[2]);
            jArr2[2] = sharedPreferences.getLong("wifiMaxDownloadSize2", this.f44520P.f41066b[1]);
            jArr2[3] = sharedPreferences.getLong("wifiMaxDownloadSize3", this.f44520P.f41066b[2]);
            jArr3[2] = sharedPreferences.getLong("roamingMaxDownloadSize2", this.f44518N.f41066b[1]);
            jArr3[3] = sharedPreferences.getLong("roamingMaxDownloadSize3", this.f44518N.f41066b[2]);
            boolean z = sharedPreferences.getBoolean("globalAutodownloadEnabled", true);
            ln3 ln3Var2 = new ln3(iArr, this.f44519O.f41066b[0], jArr[2], jArr[3], true, true, z, false, 100, false);
            this.f44521Q = ln3Var2;
            ln3 ln3Var3 = new ln3(iArr2, this.f44520P.f41066b[0], jArr2[2], jArr2[3], true, true, z, false, 100, true);
            this.f44522R = ln3Var3;
            ln3 ln3Var4 = new ln3(iArr3, this.f44518N.f41066b[0], jArr3[2], jArr3[3], false, false, z, true, 50, true);
            this.f44523S = ln3Var4;
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean("newConfig", true);
            edit.putString("mobilePreset", ln3Var2.toString());
            edit.putString("wifiPreset", ln3Var3.toString());
            edit.putString("roamingPreset", ln3Var4.toString());
            this.f44524T = 3;
            edit.putInt("currentMobilePreset", 3);
            this.f44525U = 3;
            edit.putInt("currentWifiPreset", 3);
            this.f44526V = 3;
            edit.putInt("currentRoamingPreset", 3);
            edit.commit();
        }
        b = 1;
        AbstractC0361gm.m8909h3(new in3(this, b));
        C1798zk c1798zk2 = new C1798zk((Object) this, (byte) 4);
        IntentFilter intentFilter2 = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        if (Build.VERSION.SDK_INT < 33) {
        }
        if (getUserConfig().m27351o()) {
        }
    }

    /* renamed from: q */
    public static mn3 m16923q(int i) {
        mn3 mn3Var;
        mn3 mn3Var2 = f44511X[i];
        if (mn3Var2 != null) {
            return mn3Var2;
        }
        synchronized (mn3.class) {
            mn3Var = f44511X[i];
            if (mn3Var == null) {
                mn3[] mn3VarArr = f44511X;
                mn3 mn3Var3 = new mn3(i);
                mn3VarArr[i] = mn3Var3;
                mn3Var = mn3Var3;
            }
        }
        return mn3Var;
    }

    /* renamed from: r */
    public static float m16924r(long[] jArr) {
        if (jArr.length < 2) {
            return 0.0f;
        }
        long j = jArr[1];
        if (j != 0) {
            return Math.min(1.0f, jArr[0] / j);
        }
        return 0.0f;
    }

    /* renamed from: x */
    public static int m16925x(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 4) {
            return 1;
        }
        return i == 8 ? 2 : 0;
    }

    /* renamed from: a */
    public final void m16926a(String str, h27 h27Var, kn3 kn3Var) {
        if (this.f44538w) {
            this.f44539x.put(str, kn3Var);
            return;
        }
        m16945v(kn3Var);
        HashMap hashMap = this.f44535n;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(new WeakReference(kn3Var));
        if (h27Var != null) {
            HashMap hashMap2 = this.f44536r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap2.put(str, arrayList2);
            }
            arrayList2.add(h27Var);
        }
        this.f44537s.put(kn3Var.getObserverTag(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r5.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0088, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00c5, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00df  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16927b(TLRPC.Message message) {
        int i;
        char c;
        int m19106e;
        ln3 m16939n;
        if (message == null || (message.media instanceof TLRPC.TL_messageMediaStory)) {
            return m16931f() ? 2 : 0;
        }
        boolean m9686Y4 = h27.m9686Y4(message);
        if (m9686Y4 || h27.m9637G3(message) || h27.m9757v4(message) || (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaGame)) {
            i = 4;
        } else if (h27.m9706e5(message)) {
            i = 2;
        } else {
            if (!h27.m9705e4(message) && !h27.m9642I4(message) && !h27.m9676W2(message)) {
                if (h27.m9644J0(message) != null) {
                    i = 8;
                }
            }
            i = 1;
        }
        u6c u6cVar = message.peer_id;
        if (u6cVar != null) {
            if (u6cVar.user_id == 0) {
                if (u6cVar.chat_id != 0) {
                    if (message.from_id instanceof l7c) {
                    }
                    c = 2;
                } else {
                    kjb m25636O0 = u6cVar.channel_id != 0 ? getMessagesController().m25636O0(Long.valueOf(message.peer_id.channel_id)) : null;
                    if (ia2.m11619T(m25636O0) && m25636O0.megagroup) {
                        if (message.from_id instanceof l7c) {
                        }
                        c = 2;
                    } else {
                        c = 3;
                    }
                }
                m19106e = AbstractApplicationC1159a.m19106e();
                if (m19106e == 1) {
                    if (this.f44522R.f41071g) {
                        m16939n = m16941p();
                        int i2 = m16939n.f41065a[c];
                        long[] jArr = m16939n.f41066b;
                        long max = i == 2 ? Math.max(524288L, jArr[m16925x(i)]) : jArr[m16925x(i)];
                        long m9752u1 = h27.m9752u1(h27.m9745s1(message));
                        if (m9686Y4 || !m16939n.f41067c || m9752u1 <= max || max <= 2097152) {
                            if ((i != 1 || (m9752u1 != 0 && m9752u1 <= max)) && (i == 2 || (i2 & i) != 0)) {
                                return 1;
                            }
                        } else if ((i2 & i) != 0) {
                        }
                    }
                }
                if (m19106e == 2) {
                    if (this.f44523S.f41071g) {
                        m16939n = m16940o();
                        int i22 = m16939n.f41065a[c];
                        long[] jArr2 = m16939n.f41066b;
                        if (i == 2) {
                        }
                        long m9752u12 = h27.m9752u1(h27.m9745s1(message));
                        if (m9686Y4) {
                        }
                        if (i != 1) {
                        }
                        return 1;
                    }
                }
                if (this.f44521Q.f41071g) {
                    m16939n = m16939n();
                    int i222 = m16939n.f41065a[c];
                    long[] jArr22 = m16939n.f41066b;
                    if (i == 2) {
                    }
                    long m9752u122 = h27.m9752u1(h27.m9745s1(message));
                    if (m9686Y4) {
                    }
                    if (i != 1) {
                    }
                    return 1;
                }
            }
            c = 0;
            m19106e = AbstractApplicationC1159a.m19106e();
            if (m19106e == 1) {
            }
        }
        c = 1;
        m19106e = AbstractApplicationC1159a.m19106e();
        if (m19106e == 1) {
        }
    }

    /* renamed from: c */
    public final boolean m16928c(int i, long j) {
        ln3 m16939n;
        int m19106e = AbstractApplicationC1159a.m19106e();
        if (m19106e == 1) {
            if (!this.f44522R.f41071g) {
                return false;
            }
            m16939n = m16941p();
        } else if (m19106e == 2) {
            if (!this.f44523S.f41071g) {
                return false;
            }
            m16939n = m16940o();
        } else {
            if (!this.f44521Q.f41071g) {
                return false;
            }
            m16939n = m16939n();
        }
        int i2 = m16939n.f41065a[1];
        long j2 = m16939n.f41066b[m16925x(i)];
        if (i == 1 || (j != 0 && j <= j2)) {
            return i == 2 || (i2 & i) != 0;
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m16929d(h27 h27Var) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        if (h27Var.f25203D == 23) {
            boolean z = gca.f21825a;
            return (!rdh.m25977e(1024) || (storyItem = ((TLRPC.TL_messageMediaStory) h27.m9742r1(h27Var)).storyItem) == null || (messageMedia = storyItem.media) == null || messageMedia.document == null || !storyItem.isPublic) ? false : true;
        }
        if (h27Var.f25297a1 != null) {
            return true;
        }
        return !h27Var.m9815K3() && m16930e(h27Var) == 1;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jg6 jg6Var = this.f44514J;
        int i3 = xm7.f86661a2;
        SparseArray sparseArray = this.f44537s;
        HashMap hashMap = this.f44535n;
        if (i == i3 || i == xm7.f86612T1) {
            String str = (String) objArr[0];
            Integer num = (Integer) objArr[1];
            this.f44538w = true;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i4);
                    if (weakReference.get() != null) {
                        ((kn3) weakReference.get()).mo2717H(num.intValue() == 1);
                        if (num.intValue() != 1) {
                            sparseArray.remove(((kn3) weakReference.get()).getObserverTag());
                        }
                    }
                }
                if (num.intValue() != 1) {
                    hashMap.remove(str);
                }
            }
            this.f44538w = false;
            m16944u();
            m16933h(num.intValue(), str);
            return;
        }
        if (i == xm7.f86654Z1 || i == xm7.f86605S1) {
            this.f44538w = true;
            String str2 = (String) objArr[0];
            HashMap hashMap2 = this.f44536r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str2);
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    ((h27) arrayList2.get(i5)).f25416z0 = true;
                }
                hashMap2.remove(str2);
            }
            ArrayList arrayList3 = (ArrayList) hashMap.get(str2);
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    WeakReference weakReference2 = (WeakReference) arrayList3.get(i6);
                    if (weakReference2.get() != null) {
                        ((kn3) weakReference2.get()).mo2718T(str2);
                        sparseArray.remove(((kn3) weakReference2.get()).getObserverTag());
                    }
                }
                hashMap.remove(str2);
            }
            this.f44538w = false;
            m16944u();
            m16933h(0, str2);
            return;
        }
        if (i == xm7.f86647Y1) {
            this.f44538w = true;
            ArrayList arrayList4 = (ArrayList) hashMap.get((String) objArr[0]);
            if (arrayList4 != null) {
                Long l = (Long) objArr[1];
                Long l2 = (Long) objArr[2];
                int size4 = arrayList4.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    WeakReference weakReference3 = (WeakReference) arrayList4.get(i7);
                    if (weakReference3.get() != null) {
                        ((kn3) weakReference3.get()).mo2721j(l.longValue(), l2.longValue());
                    }
                }
            }
            this.f44538w = false;
            m16944u();
            return;
        }
        if (i == xm7.f86640X1) {
            this.f44538w = true;
            String str3 = (String) objArr[0];
            ArrayList arrayList5 = (ArrayList) hashMap.get(str3);
            if (arrayList5 != null) {
                Long l3 = (Long) objArr[1];
                Long l4 = (Long) objArr[2];
                Boolean bool = (Boolean) objArr[3];
                int size5 = arrayList5.size();
                for (int i8 = 0; i8 < size5; i8++) {
                    WeakReference weakReference4 = (WeakReference) arrayList5.get(i8);
                    if (weakReference4.get() != null) {
                        kn3 kn3Var = (kn3) weakReference4.get();
                        long longValue = l3.longValue();
                        long longValue2 = l4.longValue();
                        bool.getClass();
                        kn3Var.mo2722n(longValue, longValue2);
                    }
                }
            }
            this.f44538w = false;
            m16944u();
            try {
                ArrayList arrayList6 = (ArrayList) getSendMessagesHelper().f25991a.get(str3);
                if (arrayList6 != null) {
                    for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                        s5a s5aVar = (s5a) arrayList6.get(i9);
                        if (s5aVar.f68344n == null) {
                            long j = s5aVar.f68331a;
                            Long l5 = (Long) jg6Var.m13134f(j);
                            if (s5aVar.f68335e != 4) {
                                s5aVar.f68343m.m9806I0();
                                if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                    if (s5aVar.f68343m.m9976t4()) {
                                        getMessagesController().m25693X4(8, 0, j, 0L, null);
                                    } else if (h27.m9686Y4(s5aVar.f68343m.f25345k)) {
                                        getMessagesController().m25693X4(5, 0, j, 0L, null);
                                    } else if (h27.m9706e5(s5aVar.f68343m.f25345k)) {
                                        getMessagesController().m25693X4(9, 0, j, 0L, null);
                                    } else if (s5aVar.f68343m.m9806I0() != null) {
                                        getMessagesController().m25693X4(3, 0, j, 0L, null);
                                    } else if (s5aVar.f68337g != null) {
                                        getMessagesController().m25693X4(4, 0, j, 0L, null);
                                    }
                                    jg6Var.m13139k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                            } else if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                h27 h27Var = (h27) s5aVar.f68323E.get(str3 + "_i");
                                if (h27Var != null) {
                                    if (h27.m9686Y4(h27Var.f25345k)) {
                                        getMessagesController().m25693X4(5, 0, j, 0L, null);
                                    } else if (h27Var.m9806I0() != null) {
                                        getMessagesController().m25693X4(3, 0, j, 0L, null);
                                    }
                                    jg6Var.m13139k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                                getMessagesController().m25693X4(4, 0, j, 0L, null);
                                jg6Var.m13139k(j, Long.valueOf(System.currentTimeMillis()));
                            }
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r6.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0094, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00d1, code lost:
    
        if (getContactsController().f83794j0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16930e(h27 h27Var) {
        TLRPC.Message message;
        int i;
        char c;
        int m19106e;
        ln3 m16939n;
        r0f r0fVar;
        long m9752u1;
        if (h27Var != null && (message = h27Var.f25345k) != null) {
            if (!(message.media instanceof TLRPC.TL_messageMediaStory)) {
                boolean m9686Y4 = h27.m9686Y4(message);
                if (m9686Y4 || h27.m9637G3(message) || h27.m9757v4(message) || (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaGame)) {
                    i = 4;
                } else if (h27.m9706e5(message)) {
                    i = 2;
                } else if (h27.m9705e4(message) || h27.m9642I4(message) || h27.m9676W2(message)) {
                    i = 1;
                } else if (h27.m9644J0(message) != null) {
                    i = 8;
                }
                u6c u6cVar = message.peer_id;
                if (u6cVar != null) {
                    if (u6cVar.user_id == 0) {
                        if (u6cVar.chat_id != 0) {
                            if (message.from_id instanceof l7c) {
                            }
                            c = 2;
                        } else {
                            kjb m25636O0 = u6cVar.channel_id != 0 ? getMessagesController().m25636O0(Long.valueOf(message.peer_id.channel_id)) : null;
                            if (ia2.m11619T(m25636O0) && m25636O0.megagroup) {
                                if (message.from_id instanceof l7c) {
                                }
                                c = 2;
                            } else {
                                c = 3;
                            }
                        }
                        m19106e = AbstractApplicationC1159a.m19106e();
                        if (m19106e == 1) {
                            if (this.f44522R.f41071g) {
                                m16939n = m16941p();
                                int i2 = m16939n.f41065a[c];
                                long[] jArr = m16939n.f41066b;
                                long max = i == 2 ? Math.max(524288L, jArr[m16925x(i)]) : jArr[m16925x(i)];
                                r0fVar = h27Var.f25369o3;
                                if (r0fVar != null) {
                                    m9752u1 = r0fVar.f64447g.size;
                                } else {
                                    r0f r0fVar2 = h27Var.f25374p3;
                                    m9752u1 = r0fVar2 != null ? r0fVar2.f64447g.size : h27.m9752u1(h27.m9745s1(message));
                                }
                                if (m9686Y4 || !m16939n.f41067c || m9752u1 <= max || max <= 2097152) {
                                    if ((i != 1 || (m9752u1 != 0 && m9752u1 <= max)) && (i == 2 || (i2 & i) != 0)) {
                                        return 1;
                                    }
                                } else if ((i2 & i) != 0) {
                                }
                            }
                        } else if (m19106e == 2) {
                            if (this.f44523S.f41071g) {
                                m16939n = m16940o();
                                int i22 = m16939n.f41065a[c];
                                long[] jArr2 = m16939n.f41066b;
                                if (i == 2) {
                                }
                                r0fVar = h27Var.f25369o3;
                                if (r0fVar != null) {
                                }
                                if (m9686Y4) {
                                }
                                if (i != 1) {
                                }
                                return 1;
                            }
                        } else if (this.f44521Q.f41071g) {
                            m16939n = m16939n();
                            int i222 = m16939n.f41065a[c];
                            long[] jArr22 = m16939n.f41066b;
                            if (i == 2) {
                            }
                            r0fVar = h27Var.f25369o3;
                            if (r0fVar != null) {
                            }
                            if (m9686Y4) {
                            }
                            if (i != 1) {
                            }
                            return 1;
                        }
                        return 2;
                    }
                    c = 0;
                    m19106e = AbstractApplicationC1159a.m19106e();
                    if (m19106e == 1) {
                    }
                    return 2;
                }
                c = 1;
                m19106e = AbstractApplicationC1159a.m19106e();
                if (m19106e == 1) {
                }
                return 2;
            }
            if (m16931f()) {
                return 2;
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final boolean m16931f() {
        ln3 m16939n;
        int m19106e = AbstractApplicationC1159a.m19106e();
        if (m19106e == 1) {
            if (!this.f44522R.f41071g) {
                return false;
            }
            m16939n = m16941p();
        } else if (m19106e == 2) {
            if (!this.f44523S.f41071g) {
                return false;
            }
            m16939n = m16940o();
        } else {
            if (!this.f44521Q.f41071g) {
                return false;
            }
            m16939n = m16939n();
        }
        return m16939n.f41069e;
    }

    /* renamed from: g */
    public final void m16932g() {
        int i;
        int m16938m = m16938m();
        if (m16938m != this.f44528a) {
            this.f44528a = m16938m;
            int i2 = m16938m & 1;
            ArrayList arrayList = this.f44529b;
            if (i2 == 0) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    nn3 nn3Var = (nn3) arrayList.get(i3);
                    TLObject tLObject = nn3Var.f47619a;
                    if (tLObject instanceof TLRPC.Photo) {
                        getFileLoader().m24588f(q94.m24569y(((TLRPC.Photo) tLObject).sizes, AbstractC0361gm.m8874b1(false), false, null, false));
                    } else if (tLObject instanceof TLRPC.Document) {
                        getFileLoader().m24590g((TLRPC.Document) nn3Var.f47619a);
                    }
                }
                arrayList.clear();
            } else if (arrayList.isEmpty()) {
                m16943t(1);
            }
            int i4 = m16938m & 2;
            ArrayList arrayList2 = this.f44530c;
            if (i4 == 0) {
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    getFileLoader().m24590g((TLRPC.Document) ((nn3) arrayList2.get(i5)).f47619a);
                }
                arrayList2.clear();
            } else if (arrayList2.isEmpty()) {
                m16943t(2);
            }
            int i6 = m16938m & 8;
            ArrayList arrayList3 = this.f44531d;
            if (i6 == 0) {
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    getFileLoader().m24590g((TLRPC.Document) ((nn3) arrayList3.get(i7)).f47619a);
                }
                arrayList3.clear();
            } else if (arrayList3.isEmpty()) {
                m16943t(8);
            }
            int i8 = m16938m & 4;
            ArrayList arrayList4 = this.f44532e;
            if (i8 == 0) {
                for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                    getFileLoader().m24590g((TLRPC.Document) ((nn3) arrayList4.get(i9)).f47619a);
                }
                arrayList4.clear();
            } else if (arrayList4.isEmpty()) {
                m16943t(4);
            }
            if (this.f44521Q.f41071g || this.f44523S.f41071g || this.f44522R.f41071g) {
                i = 0;
                for (int i10 = 0; i10 < 4; i10++) {
                    if ((m16939n().f41065a[i10] & 1) != 0 || (m16941p().f41065a[i10] & 1) != 0 || (m16940o().f41065a[i10] & 1) != 0) {
                        i |= 1;
                    }
                    if ((m16939n().f41065a[i10] & 2) != 0 || (m16941p().f41065a[i10] & 2) != 0 || (m16940o().f41065a[i10] & 2) != 0) {
                        i |= 2;
                    }
                    if ((m16939n().f41065a[i10] & 4) != 0 || (m16941p().f41065a[i10] & 4) != 0 || (m16940o().f41065a[i10] & 4) != 0) {
                        i |= 4;
                    }
                    if ((m16939n().f41065a[i10] & 8) != 0 || (m16941p().f41065a[i10] & 8) != 0 || (m16940o().f41065a[i10] & 8) != 0) {
                        i |= 8;
                    }
                }
            } else {
                i = 0;
            }
            if (i == 0) {
                getMessagesStorage().m10532s(0);
                return;
            }
            if ((i & 1) == 0) {
                getMessagesStorage().m10532s(1);
            }
            if ((i & 2) == 0) {
                getMessagesStorage().m10532s(2);
            }
            if ((i & 4) == 0) {
                getMessagesStorage().m10532s(4);
            }
            if ((i & 8) == 0) {
                getMessagesStorage().m10532s(8);
            }
        }
    }

    /* renamed from: h */
    public final void m16933h(int i, String str) {
        HashMap hashMap = this.f44533f;
        nn3 nn3Var = (nn3) hashMap.get(str);
        if (nn3Var != null) {
            hashMap.remove(str);
            this.f44534h.remove(new Pair(Long.valueOf(nn3Var.f47621c), Integer.valueOf(nn3Var.f47620b)));
            if (i == 0 || i == 2) {
                hd7 messagesStorage = getMessagesStorage();
                long j = nn3Var.f47621c;
                messagesStorage.f26607a.m31119b(new hb7(messagesStorage, nn3Var.f47620b, j, (byte) 6));
            }
            int i2 = nn3Var.f47620b;
            if (i2 == 1) {
                ArrayList arrayList = this.f44529b;
                arrayList.remove(nn3Var);
                if (arrayList.isEmpty()) {
                    m16943t(1);
                    return;
                }
                return;
            }
            if (i2 == 2) {
                ArrayList arrayList2 = this.f44530c;
                arrayList2.remove(nn3Var);
                if (arrayList2.isEmpty()) {
                    m16943t(2);
                    return;
                }
                return;
            }
            if (i2 == 4) {
                ArrayList arrayList3 = this.f44532e;
                arrayList3.remove(nn3Var);
                if (arrayList3.isEmpty()) {
                    m16943t(4);
                    return;
                }
                return;
            }
            if (i2 == 8) {
                ArrayList arrayList4 = this.f44531d;
                arrayList4.remove(nn3Var);
                if (arrayList4.isEmpty()) {
                    m16943t(8);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m16934i(int i, long j) {
        SparseArray sparseArray = this.f44517M;
        h27 h27Var = (h27) sparseArray.get(i);
        if (h27Var == null || h27.m9631E0(h27Var.f25345k) != j) {
            return;
        }
        sparseArray.remove(i);
        if (sparseArray.size() == 0) {
            getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
        }
    }

    /* renamed from: j */
    public final void m16935j(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f44516L;
                if (i2 >= arrayList2.size()) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList3 = this.f44515K;
                        if (i3 >= arrayList3.size()) {
                            break;
                        }
                        if (((h27) arrayList.get(i)).m9922j1() == ((h27) arrayList3.get(i3)).m9922j1() && h27.m9631E0(((h27) arrayList3.get(i3)).f25345k) == h27.m9631E0(((h27) arrayList.get(i)).f25345k)) {
                            arrayList3.remove(i3);
                            break;
                        }
                        i3++;
                    }
                } else {
                    if (((h27) arrayList.get(i)).m9922j1() == ((h27) arrayList2.get(i2)).m9922j1() && h27.m9631E0(((h27) arrayList2.get(i2)).f25345k) == h27.m9631E0(((h27) arrayList.get(i)).f25345k)) {
                        arrayList2.remove(i2);
                        break;
                    }
                    i2++;
                }
            }
            ((h27) arrayList.get(i)).f25251P = false;
            q94.m24547I(this.currentAccount).m24579a0(((h27) arrayList.get(i)).m9806I0(), arrayList.get(i), 0, 0);
            q94.m24547I(this.currentAccount).m24590g(((h27) arrayList.get(i)).m9806I0());
        }
        getNotificationCenter().m32101k(xm7.f86730k5, new Object[0]);
        getMessagesStorage().f26607a.m31119b(new hc2(this, arrayList, (byte) 3));
    }

    /* renamed from: k */
    public final int m16936k() {
        int i = this.f44512H;
        this.f44512H = i + 1;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16937l() {
        int[] iArr;
        int i;
        int m19106e = AbstractApplicationC1159a.m19106e();
        if (m19106e != 1) {
            if (m19106e == 2) {
                if (this.f44523S.f41071g) {
                    iArr = m16940o().f41065a;
                    int i2 = 0;
                    while (i < iArr.length) {
                    }
                    return i2;
                }
                return 0;
            }
            if (this.f44521Q.f41071g) {
                iArr = m16939n().f41065a;
                int i22 = 0;
                while (i < iArr.length) {
                }
                return i22;
            }
            return 0;
        }
        if (this.f44522R.f41071g) {
            iArr = m16941p().f41065a;
            int i222 = 0;
            for (i = 0; i < iArr.length; i++) {
                int i3 = iArr[i];
                int i4 = (i3 & 1) != 0 ? 1 : 0;
                if ((i3 & 2) != 0) {
                    i4 |= 2;
                }
                if ((i3 & 4) != 0) {
                    i4 |= 4;
                }
                if ((i3 & 8) != 0) {
                    i4 |= 8;
                }
                i222 |= i4 << (i << 3);
            }
            return i222;
        }
        return 0;
    }

    /* renamed from: m */
    public final int m16938m() {
        int m19106e = AbstractApplicationC1159a.m19106e();
        int i = 0;
        if (m19106e == 1) {
            if (this.f44522R.f41071g) {
                int i2 = 0;
                while (i < 4) {
                    i2 |= m16941p().f41065a[i];
                    i++;
                }
                return i2;
            }
        } else if (m19106e == 2) {
            if (this.f44523S.f41071g) {
                int i3 = 0;
                while (i < 4) {
                    i3 |= m16940o().f41065a[i];
                    i++;
                }
                return i3;
            }
        } else if (this.f44521Q.f41071g) {
            int i4 = 0;
            while (i < 4) {
                i4 |= m16939n().f41065a[i];
                i++;
            }
            return i4;
        }
        return 0;
    }

    /* renamed from: n */
    public final ln3 m16939n() {
        int i = this.f44524T;
        return i == 0 ? this.f44518N : i == 1 ? this.f44519O : i == 2 ? this.f44520P : this.f44521Q;
    }

    /* renamed from: o */
    public final ln3 m16940o() {
        int i = this.f44526V;
        return i == 0 ? this.f44518N : i == 1 ? this.f44519O : i == 2 ? this.f44520P : this.f44523S;
    }

    /* renamed from: p */
    public final ln3 m16941p() {
        int i = this.f44525U;
        return i == 0 ? this.f44518N : i == 1 ? this.f44519O : i == 2 ? this.f44520P : this.f44522R;
    }

    /* renamed from: s */
    public final void m16942s(boolean z) {
        if (this.f44513I) {
            return;
        }
        if (z || Math.abs(System.currentTimeMillis() - getUserConfig().f70509e0) >= 86400000) {
            this.f44513I = true;
            getConnectionsManager().sendRequest(new b9d((byte) 3), new C0093bg(this, (byte) 22));
        }
    }

    /* renamed from: t */
    public final void m16943t(int i) {
        int m16938m = m16938m();
        byte b = 1;
        if ((m16938m & 1) != 0 && (i & 1) != 0 && this.f44529b.isEmpty()) {
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new tc7(messagesStorage, b, b));
        }
        if ((m16938m & 2) != 0 && (i & 2) != 0 && this.f44530c.isEmpty()) {
            hd7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.f26607a.m31119b(new tc7(messagesStorage2, 2, b));
        }
        if ((m16938m & 4) != 0 && (i & 4) != 0 && this.f44532e.isEmpty()) {
            hd7 messagesStorage3 = getMessagesStorage();
            messagesStorage3.f26607a.m31119b(new tc7(messagesStorage3, 4, b));
        }
        int i2 = 8;
        if ((m16938m & 8) == 0 || (i & 8) == 0 || !this.f44531d.isEmpty()) {
            return;
        }
        hd7 messagesStorage4 = getMessagesStorage();
        messagesStorage4.f26607a.m31119b(new tc7(messagesStorage4, i2, b));
    }

    /* renamed from: u */
    public final void m16944u() {
        HashMap hashMap = this.f44539x;
        for (Map.Entry entry : hashMap.entrySet()) {
            m16926a((String) entry.getKey(), null, (kn3) entry.getValue());
        }
        hashMap.clear();
        ArrayList arrayList = this.f44540y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m16945v((kn3) obj);
        }
        arrayList.clear();
    }

    /* renamed from: v */
    public final void m16945v(kn3 kn3Var) {
        if (this.f44538w) {
            this.f44540y.add(kn3Var);
            return;
        }
        int observerTag = kn3Var.getObserverTag();
        SparseArray sparseArray = this.f44537s;
        String str = (String) sparseArray.get(observerTag);
        if (str != null) {
            HashMap hashMap = this.f44535n;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int i = 0;
                while (i < arrayList.size()) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i);
                    if (weakReference.get() == null || weakReference.get() == kn3Var) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                if (arrayList.isEmpty()) {
                    hashMap.remove(str);
                }
            }
            sparseArray.remove(kn3Var.getObserverTag());
        }
    }

    /* renamed from: w */
    public final void m16946w(int i) {
        ln3 m16940o;
        boolean z;
        uad uadVar = new uad();
        if (i == 0) {
            m16940o = m16939n();
            z = this.f44521Q.f41071g;
        } else if (i == 1) {
            m16940o = m16941p();
            z = this.f44522R.f41071g;
        } else {
            m16940o = m16940o();
            z = this.f44523S.f41071g;
        }
        seb sebVar = new seb();
        uadVar.settings = sebVar;
        boolean z2 = m16940o.f41068d;
        long[] jArr = m16940o.f41066b;
        sebVar.audio_preload_next = z2;
        sebVar.video_preload_large = m16940o.f41067c;
        sebVar.phonecalls_less_data = m16940o.f41070f;
        sebVar.video_upload_maxbitrate = m16940o.f41072h;
        sebVar.disabled = !z;
        int i2 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            int[] iArr = m16940o.f41065a;
            if (i2 >= iArr.length) {
                break;
            }
            int i3 = iArr[i2];
            if ((i3 & 1) != 0) {
                z3 = true;
            }
            if ((i3 & 4) != 0) {
                z4 = true;
            }
            if ((i3 & 8) != 0) {
                z5 = true;
            }
            if (z3 && z4 && z5) {
                break;
            } else {
                i2++;
            }
        }
        seb sebVar2 = uadVar.settings;
        sebVar2.photo_size_max = z3 ? (int) jArr[0] : 0;
        sebVar2.video_size_max = z4 ? jArr[1] : 0L;
        byte b = 2;
        sebVar2.file_size_max = z5 ? jArr[2] : 0L;
        getConnectionsManager().sendRequest(uadVar, new wb1(b));
    }

    /* renamed from: y */
    public final void m16947y() {
        ArrayList arrayList = this.f44515K;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (getFileLoader().m24575V(((h27) arrayList.get(size)).m9870W0())) {
                getFileLoader().m24579a0(((h27) arrayList.get(size)).m9806I0(), arrayList.get(size), 2, 0);
            }
        }
    }
}
