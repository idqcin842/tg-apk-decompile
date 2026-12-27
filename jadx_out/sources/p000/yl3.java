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
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yl3 extends dd0 implements vk7 {

    /* renamed from: U */
    public static volatile yl3[] f87609U = new yl3[4];

    /* renamed from: E */
    public int f87610E;

    /* renamed from: F */
    public boolean f87611F;

    /* renamed from: G */
    public final zd6 f87612G;

    /* renamed from: H */
    public final ArrayList f87613H;

    /* renamed from: I */
    public final ArrayList f87614I;

    /* renamed from: J */
    public final SparseArray f87615J;

    /* renamed from: K */
    public final xl3 f87616K;

    /* renamed from: L */
    public final xl3 f87617L;

    /* renamed from: M */
    public final xl3 f87618M;

    /* renamed from: N */
    public final xl3 f87619N;

    /* renamed from: O */
    public final xl3 f87620O;

    /* renamed from: P */
    public final xl3 f87621P;

    /* renamed from: Q */
    public int f87622Q;

    /* renamed from: R */
    public int f87623R;

    /* renamed from: S */
    public int f87624S;

    /* renamed from: T */
    public final RunnableC1040m1 f87625T;

    /* renamed from: a */
    public int f87626a;

    /* renamed from: b */
    public final ArrayList f87627b;

    /* renamed from: c */
    public final ArrayList f87628c;

    /* renamed from: d */
    public final ArrayList f87629d;

    /* renamed from: e */
    public final ArrayList f87630e;

    /* renamed from: f */
    public final HashMap f87631f;

    /* renamed from: h */
    public final HashMap f87632h;

    /* renamed from: n */
    public final HashMap f87633n;

    /* renamed from: r */
    public final HashMap f87634r;

    /* renamed from: s */
    public final SparseArray f87635s;

    /* renamed from: w */
    public boolean f87636w;

    /* renamed from: x */
    public final HashMap f87637x;

    /* renamed from: y */
    public final ArrayList f87638y;

    /* JADX WARN: Removed duplicated region for block: B:33:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yl3(int i) {
        super(i);
        byte b;
        Object obj;
        this.f87626a = 0;
        this.f87627b = new ArrayList();
        this.f87628c = new ArrayList();
        this.f87629d = new ArrayList();
        this.f87630e = new ArrayList();
        this.f87631f = new HashMap();
        this.f87632h = new HashMap();
        this.f87633n = new HashMap();
        this.f87634r = new HashMap();
        this.f87635s = new SparseArray();
        this.f87636w = false;
        this.f87637x = new HashMap();
        this.f87638y = new ArrayList();
        this.f87610E = 0;
        this.f87612G = new zd6();
        this.f87613H = new ArrayList();
        this.f87614I = new ArrayList();
        this.f87615J = new SparseArray();
        this.f87625T = new RunnableC1040m1(this, (byte) 27);
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11894a4;
        xl3 xl3Var = new xl3(sharedPreferences.getString("preset0", "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0"), "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0");
        this.f87616K = xl3Var;
        xl3Var.f84170e = false;
        this.f87617L = new xl3(sharedPreferences.getString("preset1", "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1");
        this.f87618M = new xl3(sharedPreferences.getString("preset2", "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1");
        boolean contains = sharedPreferences.contains("newConfig");
        if (contains || !getUserConfig().m6226o()) {
            this.f87619N = new xl3(sharedPreferences.getString("mobilePreset", "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_10485760_1048576_524288_1_1_1_0_100_1");
            this.f87620O = new xl3(sharedPreferences.getString("wifiPreset", "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1"), "13_13_13_13_1048576_15728640_3145728_524288_1_1_1_0_100_1");
            this.f87621P = new xl3(sharedPreferences.getString("roamingPreset", "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0"), "1_1_1_1_1048576_512000_512000_524288_0_0_1_1_50_0");
            this.f87622Q = sharedPreferences.getInt("currentMobilePreset", 3);
            this.f87623R = sharedPreferences.getInt("currentWifiPreset", 3);
            this.f87624S = sharedPreferences.getInt("currentRoamingPreset", 3);
            if (!contains) {
                b = 1;
                sharedPreferences.edit().putBoolean("newConfig", true).commit();
                AbstractC1097nl.m16739e3(new ul3(this, b));
                C0396hk c0396hk = new C0396hk((Object) this, (byte) 4);
                IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
                if (Build.VERSION.SDK_INT < 33) {
                    AbstractApplicationC1159a.f50188b.registerReceiver(c0396hk, intentFilter, 4);
                } else {
                    AbstractApplicationC1159a.f50188b.registerReceiver(c0396hk, intentFilter);
                }
                if (getUserConfig().m6226o()) {
                    return;
                }
                m31732g();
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
            jArr[2] = sharedPreferences.getLong("mobileMaxDownloadSize2", this.f87617L.f84167b[1]);
            jArr[3] = sharedPreferences.getLong("mobileMaxDownloadSize3", this.f87617L.f84167b[2]);
            jArr2[2] = sharedPreferences.getLong("wifiMaxDownloadSize2", this.f87618M.f84167b[1]);
            jArr2[3] = sharedPreferences.getLong("wifiMaxDownloadSize3", this.f87618M.f84167b[2]);
            jArr3[2] = sharedPreferences.getLong("roamingMaxDownloadSize2", this.f87616K.f84167b[1]);
            jArr3[3] = sharedPreferences.getLong("roamingMaxDownloadSize3", this.f87616K.f84167b[2]);
            boolean z = sharedPreferences.getBoolean("globalAutodownloadEnabled", true);
            xl3 xl3Var2 = new xl3(iArr, this.f87617L.f84167b[0], jArr[2], jArr[3], true, true, z, false, 100, false);
            this.f87619N = xl3Var2;
            xl3 xl3Var3 = new xl3(iArr2, this.f87618M.f84167b[0], jArr2[2], jArr2[3], true, true, z, false, 100, true);
            this.f87620O = xl3Var3;
            xl3 xl3Var4 = new xl3(iArr3, this.f87616K.f84167b[0], jArr3[2], jArr3[3], false, false, z, true, 50, true);
            this.f87621P = xl3Var4;
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putBoolean("newConfig", true);
            edit.putString("mobilePreset", xl3Var2.toString());
            edit.putString("wifiPreset", xl3Var3.toString());
            edit.putString("roamingPreset", xl3Var4.toString());
            this.f87622Q = 3;
            edit.putInt("currentMobilePreset", 3);
            this.f87623R = 3;
            edit.putInt("currentWifiPreset", 3);
            this.f87624S = 3;
            edit.putInt("currentRoamingPreset", 3);
            edit.commit();
        }
        b = 1;
        AbstractC1097nl.m16739e3(new ul3(this, b));
        C0396hk c0396hk2 = new C0396hk((Object) this, (byte) 4);
        IntentFilter intentFilter2 = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        if (Build.VERSION.SDK_INT < 33) {
        }
        if (getUserConfig().m6226o()) {
        }
    }

    /* renamed from: q */
    public static yl3 m31723q(int i) {
        yl3 yl3Var;
        yl3 yl3Var2 = f87609U[i];
        if (yl3Var2 != null) {
            return yl3Var2;
        }
        synchronized (yl3.class) {
            yl3Var = f87609U[i];
            if (yl3Var == null) {
                yl3[] yl3VarArr = f87609U;
                yl3 yl3Var3 = new yl3(i);
                yl3VarArr[i] = yl3Var3;
                yl3Var = yl3Var3;
            }
        }
        return yl3Var;
    }

    /* renamed from: r */
    public static float m31724r(long[] jArr) {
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
    public static int m31725x(int i) {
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
    public final void m31726a(String str, w07 w07Var, wl3 wl3Var) {
        if (this.f87636w) {
            this.f87637x.put(str, wl3Var);
            return;
        }
        m31745v(wl3Var);
        HashMap hashMap = this.f87633n;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(new WeakReference(wl3Var));
        if (w07Var != null) {
            HashMap hashMap2 = this.f87634r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap2.put(str, arrayList2);
            }
            arrayList2.add(w07Var);
        }
        this.f87635s.put(wl3Var.getObserverTag(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r5.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0088, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00c5, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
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
    public final int m31727b(TLRPC.Message message) {
        int i;
        char c;
        int m18177e;
        xl3 m31739n;
        if (message == null || (message.media instanceof TLRPC.TL_messageMediaStory)) {
            return m31731f() ? 2 : 0;
        }
        boolean m28811L4 = w07.m28811L4(message);
        if (m28811L4 || w07.m28902u3(message) || w07.m28884j4(message) || (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaGame)) {
            i = 4;
        } else if (w07.m28824R4(message)) {
            i = 2;
        } else {
            if (!w07.m28826S3(message) && !w07.m28910w4(message) && !w07.m28813M2(message)) {
                if (w07.m28796G0(message) != null) {
                    i = 8;
                }
            }
            i = 1;
        }
        TLRPC.Peer peer = message.peer_id;
        if (peer != null) {
            if (peer.user_id == 0) {
                if (peer.chat_id != 0) {
                    if (message.from_id instanceof TLRPC.TL_peerUser) {
                    }
                    c = 2;
                } else {
                    TLRPC.Chat m5212M0 = peer.channel_id != 0 ? getMessagesController().m5212M0(Long.valueOf(message.peer_id.channel_id)) : null;
                    if (ha2.m10347T(m5212M0) && m5212M0.megagroup) {
                        if (message.from_id instanceof TLRPC.TL_peerUser) {
                        }
                        c = 2;
                    } else {
                        c = 3;
                    }
                }
                m18177e = AbstractApplicationC1159a.m18177e();
                if (m18177e == 1) {
                    if (this.f87620O.f84172g) {
                        m31739n = m31741p();
                        int i2 = m31739n.f84166a[c];
                        long[] jArr = m31739n.f84167b;
                        long max = i == 2 ? Math.max(524288L, jArr[m31725x(i)]) : jArr[m31725x(i)];
                        long m28895q1 = w07.m28895q1(w07.m28893o1(message));
                        if (m28811L4 || !m31739n.f84168c || m28895q1 <= max || max <= 2097152) {
                            if ((i != 1 || (m28895q1 != 0 && m28895q1 <= max)) && (i == 2 || (i2 & i) != 0)) {
                                return 1;
                            }
                        } else if ((i2 & i) != 0) {
                        }
                    }
                }
                if (m18177e == 2) {
                    if (this.f87621P.f84172g) {
                        m31739n = m31740o();
                        int i22 = m31739n.f84166a[c];
                        long[] jArr2 = m31739n.f84167b;
                        if (i == 2) {
                        }
                        long m28895q12 = w07.m28895q1(w07.m28893o1(message));
                        if (m28811L4) {
                        }
                        if (i != 1) {
                        }
                        return 1;
                    }
                }
                if (this.f87619N.f84172g) {
                    m31739n = m31739n();
                    int i222 = m31739n.f84166a[c];
                    long[] jArr22 = m31739n.f84167b;
                    if (i == 2) {
                    }
                    long m28895q122 = w07.m28895q1(w07.m28893o1(message));
                    if (m28811L4) {
                    }
                    if (i != 1) {
                    }
                    return 1;
                }
            }
            c = 0;
            m18177e = AbstractApplicationC1159a.m18177e();
            if (m18177e == 1) {
            }
        }
        c = 1;
        m18177e = AbstractApplicationC1159a.m18177e();
        if (m18177e == 1) {
        }
    }

    /* renamed from: c */
    public final boolean m31728c(int i, long j) {
        xl3 m31739n;
        int m18177e = AbstractApplicationC1159a.m18177e();
        if (m18177e == 1) {
            if (!this.f87620O.f84172g) {
                return false;
            }
            m31739n = m31741p();
        } else if (m18177e == 2) {
            if (!this.f87621P.f84172g) {
                return false;
            }
            m31739n = m31740o();
        } else {
            if (!this.f87619N.f84172g) {
                return false;
            }
            m31739n = m31739n();
        }
        int i2 = m31739n.f84166a[1];
        long j2 = m31739n.f84167b[m31725x(i)];
        if (i == 1 || (j != 0 && j <= j2)) {
            return i == 2 || (i2 & i) != 0;
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m31729d(w07 w07Var) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        if (w07Var.f78622D == 23) {
            boolean z = gba.f21975a;
            return (!l46.m14612e(1024) || (storyItem = ((TLRPC.TL_messageMediaStory) w07.m28890n1(w07Var)).storyItem) == null || (messageMedia = storyItem.media) == null || messageMedia.document == null || !storyItem.isPublic) ? false : true;
        }
        if (w07Var.f78716a1 != null) {
            return true;
        }
        return !w07Var.m29140y3() && m31730e(w07Var) == 1;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zd6 zd6Var = this.f87612G;
        int i3 = zk7.f90681a2;
        SparseArray sparseArray = this.f87635s;
        HashMap hashMap = this.f87633n;
        if (i == i3 || i == zk7.f90632T1) {
            String str = (String) objArr[0];
            Integer num = (Integer) objArr[1];
            this.f87636w = true;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i4);
                    if (weakReference.get() != null) {
                        ((wl3) weakReference.get()).mo768C(num.intValue() == 1);
                        if (num.intValue() != 1) {
                            sparseArray.remove(((wl3) weakReference.get()).getObserverTag());
                        }
                    }
                }
                if (num.intValue() != 1) {
                    hashMap.remove(str);
                }
            }
            this.f87636w = false;
            m31744u();
            m31733h(num.intValue(), str);
            return;
        }
        if (i == zk7.f90674Z1 || i == zk7.f90625S1) {
            this.f87636w = true;
            String str2 = (String) objArr[0];
            HashMap hashMap2 = this.f87634r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str2);
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    ((w07) arrayList2.get(i5)).f78827z0 = true;
                }
                hashMap2.remove(str2);
            }
            ArrayList arrayList3 = (ArrayList) hashMap.get(str2);
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    WeakReference weakReference2 = (WeakReference) arrayList3.get(i6);
                    if (weakReference2.get() != null) {
                        ((wl3) weakReference2.get()).mo769P(str2);
                        sparseArray.remove(((wl3) weakReference2.get()).getObserverTag());
                    }
                }
                hashMap.remove(str2);
            }
            this.f87636w = false;
            m31744u();
            m31733h(0, str2);
            return;
        }
        if (i == zk7.f90667Y1) {
            this.f87636w = true;
            ArrayList arrayList4 = (ArrayList) hashMap.get((String) objArr[0]);
            if (arrayList4 != null) {
                Long l = (Long) objArr[1];
                Long l2 = (Long) objArr[2];
                int size4 = arrayList4.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    WeakReference weakReference3 = (WeakReference) arrayList4.get(i7);
                    if (weakReference3.get() != null) {
                        ((wl3) weakReference3.get()).mo774h(l.longValue(), l2.longValue());
                    }
                }
            }
            this.f87636w = false;
            m31744u();
            return;
        }
        if (i == zk7.f90660X1) {
            this.f87636w = true;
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
                        wl3 wl3Var = (wl3) weakReference4.get();
                        long longValue = l3.longValue();
                        long longValue2 = l4.longValue();
                        bool.getClass();
                        wl3Var.mo779m(longValue, longValue2);
                    }
                }
            }
            this.f87636w = false;
            m31744u();
            try {
                ArrayList arrayList6 = (ArrayList) getSendMessagesHelper().f26059a.get(str3);
                if (arrayList6 != null) {
                    for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                        t4a t4aVar = (t4a) arrayList6.get(i9);
                        if (t4aVar.f69377n == null) {
                            long j = t4aVar.f69364a;
                            Long l5 = (Long) zd6Var.m32277f(j);
                            if (t4aVar.f69368e != 4) {
                                t4aVar.f69376m.m28940F0();
                                if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                    if (t4aVar.f69376m.m29060h4()) {
                                        getMessagesController().m5244R4(8, 0, j, 0L, null);
                                    } else if (w07.m28811L4(t4aVar.f69376m.f78764k)) {
                                        getMessagesController().m5244R4(5, 0, j, 0L, null);
                                    } else if (w07.m28824R4(t4aVar.f69376m.f78764k)) {
                                        getMessagesController().m5244R4(9, 0, j, 0L, null);
                                    } else if (t4aVar.f69376m.m28940F0() != null) {
                                        getMessagesController().m5244R4(3, 0, j, 0L, null);
                                    } else if (t4aVar.f69370g != null) {
                                        getMessagesController().m5244R4(4, 0, j, 0L, null);
                                    }
                                    zd6Var.m32282k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                            } else if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                w07 w07Var = (w07) t4aVar.f69356E.get(str3 + "_i");
                                if (w07Var != null) {
                                    if (w07.m28811L4(w07Var.f78764k)) {
                                        getMessagesController().m5244R4(5, 0, j, 0L, null);
                                    } else if (w07Var.m28940F0() != null) {
                                        getMessagesController().m5244R4(3, 0, j, 0L, null);
                                    }
                                    zd6Var.m32282k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                                getMessagesController().m5244R4(4, 0, j, 0L, null);
                                zd6Var.m32282k(j, Long.valueOf(System.currentTimeMillis()));
                            }
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r6.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0094, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00d1, code lost:
    
        if (getContactsController().f77645g0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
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
    public final int m31730e(w07 w07Var) {
        TLRPC.Message message;
        int i;
        char c;
        int m18177e;
        xl3 m31739n;
        nbc nbcVar;
        long m28895q1;
        if (w07Var != null && (message = w07Var.f78764k) != null) {
            if (!(message.media instanceof TLRPC.TL_messageMediaStory)) {
                boolean m28811L4 = w07.m28811L4(message);
                if (m28811L4 || w07.m28902u3(message) || w07.m28884j4(message) || (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaGame)) {
                    i = 4;
                } else if (w07.m28824R4(message)) {
                    i = 2;
                } else if (w07.m28826S3(message) || w07.m28910w4(message) || w07.m28813M2(message)) {
                    i = 1;
                } else if (w07.m28796G0(message) != null) {
                    i = 8;
                }
                TLRPC.Peer peer = message.peer_id;
                if (peer != null) {
                    if (peer.user_id == 0) {
                        if (peer.chat_id != 0) {
                            if (message.from_id instanceof TLRPC.TL_peerUser) {
                            }
                            c = 2;
                        } else {
                            TLRPC.Chat m5212M0 = peer.channel_id != 0 ? getMessagesController().m5212M0(Long.valueOf(message.peer_id.channel_id)) : null;
                            if (ha2.m10347T(m5212M0) && m5212M0.megagroup) {
                                if (message.from_id instanceof TLRPC.TL_peerUser) {
                                }
                                c = 2;
                            } else {
                                c = 3;
                            }
                        }
                        m18177e = AbstractApplicationC1159a.m18177e();
                        if (m18177e == 1) {
                            if (this.f87620O.f84172g) {
                                m31739n = m31741p();
                                int i2 = m31739n.f84166a[c];
                                long[] jArr = m31739n.f84167b;
                                long max = i == 2 ? Math.max(524288L, jArr[m31725x(i)]) : jArr[m31725x(i)];
                                nbcVar = w07Var.f78748g3;
                                if (nbcVar != null) {
                                    m28895q1 = nbcVar.f45137g.size;
                                } else {
                                    nbc nbcVar2 = w07Var.f78753h3;
                                    m28895q1 = nbcVar2 != null ? nbcVar2.f45137g.size : w07.m28895q1(w07.m28893o1(message));
                                }
                                if (m28811L4 || !m31739n.f84168c || m28895q1 <= max || max <= 2097152) {
                                    if ((i != 1 || (m28895q1 != 0 && m28895q1 <= max)) && (i == 2 || (i2 & i) != 0)) {
                                        return 1;
                                    }
                                } else if ((i2 & i) != 0) {
                                }
                            }
                        } else if (m18177e == 2) {
                            if (this.f87621P.f84172g) {
                                m31739n = m31740o();
                                int i22 = m31739n.f84166a[c];
                                long[] jArr2 = m31739n.f84167b;
                                if (i == 2) {
                                }
                                nbcVar = w07Var.f78748g3;
                                if (nbcVar != null) {
                                }
                                if (m28811L4) {
                                }
                                if (i != 1) {
                                }
                                return 1;
                            }
                        } else if (this.f87619N.f84172g) {
                            m31739n = m31739n();
                            int i222 = m31739n.f84166a[c];
                            long[] jArr22 = m31739n.f84167b;
                            if (i == 2) {
                            }
                            nbcVar = w07Var.f78748g3;
                            if (nbcVar != null) {
                            }
                            if (m28811L4) {
                            }
                            if (i != 1) {
                            }
                            return 1;
                        }
                        return 2;
                    }
                    c = 0;
                    m18177e = AbstractApplicationC1159a.m18177e();
                    if (m18177e == 1) {
                    }
                    return 2;
                }
                c = 1;
                m18177e = AbstractApplicationC1159a.m18177e();
                if (m18177e == 1) {
                }
                return 2;
            }
            if (m31731f()) {
                return 2;
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final boolean m31731f() {
        xl3 m31739n;
        int m18177e = AbstractApplicationC1159a.m18177e();
        if (m18177e == 1) {
            if (!this.f87620O.f84172g) {
                return false;
            }
            m31739n = m31741p();
        } else if (m18177e == 2) {
            if (!this.f87621P.f84172g) {
                return false;
            }
            m31739n = m31740o();
        } else {
            if (!this.f87619N.f84172g) {
                return false;
            }
            m31739n = m31739n();
        }
        return m31739n.f84170e;
    }

    /* renamed from: g */
    public final void m31732g() {
        int i;
        int m31738m = m31738m();
        if (m31738m != this.f87626a) {
            this.f87626a = m31738m;
            int i2 = m31738m & 1;
            ArrayList arrayList = this.f87627b;
            if (i2 == 0) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    zl3 zl3Var = (zl3) arrayList.get(i3);
                    TLObject tLObject = zl3Var.f90894a;
                    if (tLObject instanceof TLRPC.Photo) {
                        getFileLoader().m2488f(b84.m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(false), false, null, false));
                    } else if (tLObject instanceof TLRPC.Document) {
                        getFileLoader().m2490g((TLRPC.Document) zl3Var.f90894a);
                    }
                }
                arrayList.clear();
            } else if (arrayList.isEmpty()) {
                m31743t(1);
            }
            int i4 = m31738m & 2;
            ArrayList arrayList2 = this.f87628c;
            if (i4 == 0) {
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    getFileLoader().m2490g((TLRPC.Document) ((zl3) arrayList2.get(i5)).f90894a);
                }
                arrayList2.clear();
            } else if (arrayList2.isEmpty()) {
                m31743t(2);
            }
            int i6 = m31738m & 8;
            ArrayList arrayList3 = this.f87629d;
            if (i6 == 0) {
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    getFileLoader().m2490g((TLRPC.Document) ((zl3) arrayList3.get(i7)).f90894a);
                }
                arrayList3.clear();
            } else if (arrayList3.isEmpty()) {
                m31743t(8);
            }
            int i8 = m31738m & 4;
            ArrayList arrayList4 = this.f87630e;
            if (i8 == 0) {
                for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                    getFileLoader().m2490g((TLRPC.Document) ((zl3) arrayList4.get(i9)).f90894a);
                }
                arrayList4.clear();
            } else if (arrayList4.isEmpty()) {
                m31743t(4);
            }
            if (this.f87619N.f84172g || this.f87621P.f84172g || this.f87620O.f84172g) {
                i = 0;
                for (int i10 = 0; i10 < 4; i10++) {
                    if ((m31739n().f84166a[i10] & 1) != 0 || (m31741p().f84166a[i10] & 1) != 0 || (m31740o().f84166a[i10] & 1) != 0) {
                        i |= 1;
                    }
                    if ((m31739n().f84166a[i10] & 2) != 0 || (m31741p().f84166a[i10] & 2) != 0 || (m31740o().f84166a[i10] & 2) != 0) {
                        i |= 2;
                    }
                    if ((m31739n().f84166a[i10] & 4) != 0 || (m31741p().f84166a[i10] & 4) != 0 || (m31740o().f84166a[i10] & 4) != 0) {
                        i |= 4;
                    }
                    if ((m31739n().f84166a[i10] & 8) != 0 || (m31741p().f84166a[i10] & 8) != 0 || (m31740o().f84166a[i10] & 8) != 0) {
                        i |= 8;
                    }
                }
            } else {
                i = 0;
            }
            if (i == 0) {
                getMessagesStorage().m24500s(0);
                return;
            }
            if ((i & 1) == 0) {
                getMessagesStorage().m24500s(1);
            }
            if ((i & 2) == 0) {
                getMessagesStorage().m24500s(2);
            }
            if ((i & 4) == 0) {
                getMessagesStorage().m24500s(4);
            }
            if ((i & 8) == 0) {
                getMessagesStorage().m24500s(8);
            }
        }
    }

    /* renamed from: h */
    public final void m31733h(int i, String str) {
        HashMap hashMap = this.f87631f;
        zl3 zl3Var = (zl3) hashMap.get(str);
        if (zl3Var != null) {
            hashMap.remove(str);
            this.f87632h.remove(new Pair(Long.valueOf(zl3Var.f90896c), Integer.valueOf(zl3Var.f90895b)));
            if (i == 0 || i == 2) {
                sb7 messagesStorage = getMessagesStorage();
                long j = zl3Var.f90896c;
                messagesStorage.f66098a.m10678b(new t97(messagesStorage, zl3Var.f90895b, j, (byte) 6));
            }
            int i2 = zl3Var.f90895b;
            if (i2 == 1) {
                ArrayList arrayList = this.f87627b;
                arrayList.remove(zl3Var);
                if (arrayList.isEmpty()) {
                    m31743t(1);
                    return;
                }
                return;
            }
            if (i2 == 2) {
                ArrayList arrayList2 = this.f87628c;
                arrayList2.remove(zl3Var);
                if (arrayList2.isEmpty()) {
                    m31743t(2);
                    return;
                }
                return;
            }
            if (i2 == 4) {
                ArrayList arrayList3 = this.f87630e;
                arrayList3.remove(zl3Var);
                if (arrayList3.isEmpty()) {
                    m31743t(4);
                    return;
                }
                return;
            }
            if (i2 == 8) {
                ArrayList arrayList4 = this.f87629d;
                arrayList4.remove(zl3Var);
                if (arrayList4.isEmpty()) {
                    m31743t(8);
                }
            }
        }
    }

    /* renamed from: i */
    public final void m31734i(int i, long j) {
        SparseArray sparseArray = this.f87615J;
        w07 w07Var = (w07) sparseArray.get(i);
        if (w07Var == null || w07.m28783B0(w07Var.f78764k) != j) {
            return;
        }
        sparseArray.remove(i);
        if (sparseArray.size() == 0) {
            getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
        }
    }

    /* renamed from: j */
    public final void m31735j(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.f87614I;
                if (i2 >= arrayList2.size()) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList3 = this.f87613H;
                        if (i3 >= arrayList3.size()) {
                            break;
                        }
                        if (((w07) arrayList.get(i)).m29052f1() == ((w07) arrayList3.get(i3)).m29052f1() && w07.m28783B0(((w07) arrayList3.get(i3)).f78764k) == w07.m28783B0(((w07) arrayList.get(i)).f78764k)) {
                            arrayList3.remove(i3);
                            break;
                        }
                        i3++;
                    }
                } else {
                    if (((w07) arrayList.get(i)).m29052f1() == ((w07) arrayList2.get(i2)).m29052f1() && w07.m28783B0(((w07) arrayList2.get(i2)).f78764k) == w07.m28783B0(((w07) arrayList.get(i)).f78764k)) {
                        arrayList2.remove(i2);
                        break;
                    }
                    i2++;
                }
            }
            ((w07) arrayList.get(i)).f78670P = false;
            b84.m2447H(this.currentAccount).m2478Z(((w07) arrayList.get(i)).m28940F0(), arrayList.get(i), 0, 0);
            b84.m2447H(this.currentAccount).m2490g(((w07) arrayList.get(i)).m28940F0());
        }
        getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
        getMessagesStorage().f66098a.m10678b(new gc2(this, arrayList, (byte) 3));
    }

    /* renamed from: k */
    public final int m31736k() {
        int i = this.f87610E;
        this.f87610E = i + 1;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m31737l() {
        int[] iArr;
        int i;
        int m18177e = AbstractApplicationC1159a.m18177e();
        if (m18177e != 1) {
            if (m18177e == 2) {
                if (this.f87621P.f84172g) {
                    iArr = m31740o().f84166a;
                    int i2 = 0;
                    while (i < iArr.length) {
                    }
                    return i2;
                }
                return 0;
            }
            if (this.f87619N.f84172g) {
                iArr = m31739n().f84166a;
                int i22 = 0;
                while (i < iArr.length) {
                }
                return i22;
            }
            return 0;
        }
        if (this.f87620O.f84172g) {
            iArr = m31741p().f84166a;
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
    public final int m31738m() {
        int m18177e = AbstractApplicationC1159a.m18177e();
        int i = 0;
        if (m18177e == 1) {
            if (this.f87620O.f84172g) {
                int i2 = 0;
                while (i < 4) {
                    i2 |= m31741p().f84166a[i];
                    i++;
                }
                return i2;
            }
        } else if (m18177e == 2) {
            if (this.f87621P.f84172g) {
                int i3 = 0;
                while (i < 4) {
                    i3 |= m31740o().f84166a[i];
                    i++;
                }
                return i3;
            }
        } else if (this.f87619N.f84172g) {
            int i4 = 0;
            while (i < 4) {
                i4 |= m31739n().f84166a[i];
                i++;
            }
            return i4;
        }
        return 0;
    }

    /* renamed from: n */
    public final xl3 m31739n() {
        int i = this.f87622Q;
        return i == 0 ? this.f87616K : i == 1 ? this.f87617L : i == 2 ? this.f87618M : this.f87619N;
    }

    /* renamed from: o */
    public final xl3 m31740o() {
        int i = this.f87624S;
        return i == 0 ? this.f87616K : i == 1 ? this.f87617L : i == 2 ? this.f87618M : this.f87621P;
    }

    /* renamed from: p */
    public final xl3 m31741p() {
        int i = this.f87623R;
        return i == 0 ? this.f87616K : i == 1 ? this.f87617L : i == 2 ? this.f87618M : this.f87620O;
    }

    /* renamed from: s */
    public final void m31742s(boolean z) {
        if (this.f87611F) {
            return;
        }
        if (z || Math.abs(System.currentTimeMillis() - getUserConfig().f14756b0) >= 86400000) {
            this.f87611F = true;
            getConnectionsManager().sendRequest(new TL_account.getAutoDownloadSettings(), new C0943jf(this, (byte) 22));
        }
    }

    /* renamed from: t */
    public final void m31743t(int i) {
        int m31738m = m31738m();
        byte b = 1;
        if ((m31738m & 1) != 0 && (i & 1) != 0 && this.f87627b.isEmpty()) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.f66098a.m10678b(new eb7(messagesStorage, b, b));
        }
        if ((m31738m & 2) != 0 && (i & 2) != 0 && this.f87628c.isEmpty()) {
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.f66098a.m10678b(new eb7(messagesStorage2, 2, b));
        }
        if ((m31738m & 4) != 0 && (i & 4) != 0 && this.f87630e.isEmpty()) {
            sb7 messagesStorage3 = getMessagesStorage();
            messagesStorage3.f66098a.m10678b(new eb7(messagesStorage3, 4, b));
        }
        int i2 = 8;
        if ((m31738m & 8) == 0 || (i & 8) == 0 || !this.f87629d.isEmpty()) {
            return;
        }
        sb7 messagesStorage4 = getMessagesStorage();
        messagesStorage4.f66098a.m10678b(new eb7(messagesStorage4, i2, b));
    }

    /* renamed from: u */
    public final void m31744u() {
        HashMap hashMap = this.f87637x;
        for (Map.Entry entry : hashMap.entrySet()) {
            m31726a((String) entry.getKey(), null, (wl3) entry.getValue());
        }
        hashMap.clear();
        ArrayList arrayList = this.f87638y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m31745v((wl3) obj);
        }
        arrayList.clear();
    }

    /* renamed from: v */
    public final void m31745v(wl3 wl3Var) {
        if (this.f87636w) {
            this.f87638y.add(wl3Var);
            return;
        }
        int observerTag = wl3Var.getObserverTag();
        SparseArray sparseArray = this.f87635s;
        String str = (String) sparseArray.get(observerTag);
        if (str != null) {
            HashMap hashMap = this.f87633n;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int i = 0;
                while (i < arrayList.size()) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i);
                    if (weakReference.get() == null || weakReference.get() == wl3Var) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                if (arrayList.isEmpty()) {
                    hashMap.remove(str);
                }
            }
            sparseArray.remove(wl3Var.getObserverTag());
        }
    }

    /* renamed from: w */
    public final void m31746w(int i) {
        xl3 m31740o;
        boolean z;
        TL_account.saveAutoDownloadSettings saveautodownloadsettings = new TL_account.saveAutoDownloadSettings();
        if (i == 0) {
            m31740o = m31739n();
            z = this.f87619N.f84172g;
        } else if (i == 1) {
            m31740o = m31741p();
            z = this.f87620O.f84172g;
        } else {
            m31740o = m31740o();
            z = this.f87621P.f84172g;
        }
        TLRPC.TL_autoDownloadSettings tL_autoDownloadSettings = new TLRPC.TL_autoDownloadSettings();
        saveautodownloadsettings.settings = tL_autoDownloadSettings;
        boolean z2 = m31740o.f84169d;
        long[] jArr = m31740o.f84167b;
        tL_autoDownloadSettings.audio_preload_next = z2;
        tL_autoDownloadSettings.video_preload_large = m31740o.f84168c;
        tL_autoDownloadSettings.phonecalls_less_data = m31740o.f84171f;
        tL_autoDownloadSettings.video_upload_maxbitrate = m31740o.f84173h;
        tL_autoDownloadSettings.disabled = !z;
        byte b = 0;
        int i2 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            int[] iArr = m31740o.f84166a;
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
        TLRPC.TL_autoDownloadSettings tL_autoDownloadSettings2 = saveautodownloadsettings.settings;
        tL_autoDownloadSettings2.photo_size_max = z3 ? (int) jArr[0] : 0;
        tL_autoDownloadSettings2.video_size_max = z4 ? jArr[1] : 0L;
        tL_autoDownloadSettings2.file_size_max = z5 ? jArr[2] : 0L;
        getConnectionsManager().sendRequest(saveautodownloadsettings, new ic2(b));
    }

    /* renamed from: y */
    public final void m31747y() {
        ArrayList arrayList = this.f87613H;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (getFileLoader().m2474U(((w07) arrayList.get(size)).m29000T0())) {
                getFileLoader().m2478Z(((w07) arrayList.get(size)).m28940F0(), arrayList.get(size), 2, 0);
            }
        }
    }
}
