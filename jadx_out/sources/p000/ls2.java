package p000;

import android.text.TextUtils;
import java.io.File;
import java.io.Serializable;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40165a;

    /* renamed from: b */
    public final /* synthetic */ byte f40166b;

    /* renamed from: c */
    public final /* synthetic */ Object f40167c;

    /* renamed from: d */
    public final /* synthetic */ Object f40168d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f40169e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ls2(Object obj, Object obj2, int i, Serializable serializable, byte b) {
        this.f40165a = b;
        this.f40167c = obj;
        this.f40168d = obj2;
        this.f40166b = i;
        this.f40169e = serializable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004f  */
    /* JADX WARN: Type inference failed for: r1v19, types: [j26] */
    /* JADX WARN: Type inference failed for: r6v2, types: [j$.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r7v6, types: [lk3] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.f40165a) {
            case 0:
                final vs2 vs2Var = (vs2) this.f40167c;
                final ArrayList arrayList3 = (ArrayList) this.f40168d;
                final byte b = this.f40166b;
                final ArrayList arrayList4 = (ArrayList) this.f40169e;
                vs2Var.getMessagesController().m5352k4(arrayList3, b == 1);
                final zd6 zd6Var = new zd6();
                final boolean isEmpty = arrayList4.isEmpty();
                if (b == 2 && !vs2Var.f77644f0.isEmpty()) {
                    int i = 0;
                    while (i < arrayList4.size()) {
                        if (vs2Var.f77645g0.get(Long.valueOf(((TLRPC.TL_contact) arrayList4.get(i)).user_id)) != null) {
                            arrayList4.remove(i);
                            i--;
                        }
                        i++;
                    }
                    arrayList4.addAll(vs2Var.f77644f0);
                }
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    TLRPC.User m5272X1 = vs2Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList4.get(i2)).user_id));
                    if (m5272X1 != null) {
                        zd6Var.m32282k(m5272X1.f50426id, m5272X1);
                    }
                }
                Utilities.f50154d.m10678b(new Runnable() { // from class: ns2
                    @Override // java.lang.Runnable
                    public final void run() {
                        long j;
                        HashMap hashMap;
                        HashMap hashMap2;
                        int i3;
                        ArrayList arrayList5;
                        int i4;
                        ConcurrentHashMap concurrentHashMap;
                        long j2;
                        long m10870r;
                        final vs2 vs2Var2 = vs2.this;
                        ArrayList arrayList6 = vs2Var2.f77658x;
                        if (cy0.f10488a) {
                            f84.m7247b("done loading contacts");
                        }
                        final byte b2 = b;
                        ArrayList arrayList7 = arrayList4;
                        long j3 = 1000;
                        int i5 = 0;
                        if (b2 != 1 || (!arrayList7.isEmpty() && Math.abs((System.currentTimeMillis() / 1000) - vs2Var2.getUserConfig().f14778r) < 86400)) {
                            j = 1000;
                        } else {
                            ArrayList arrayList8 = new ArrayList(arrayList7);
                            Collections.sort(arrayList8, new C1494ra((byte) 28));
                            int size = arrayList8.size();
                            long j4 = 0;
                            int i6 = -1;
                            while (i6 < size) {
                                if (i6 == -1) {
                                    j2 = j3;
                                    m10870r = ho6.m10870r(j4, vs2Var2.getUserConfig().f14766h);
                                } else {
                                    j2 = j3;
                                    m10870r = ho6.m10870r(j4, ((TLRPC.TL_contact) arrayList8.get(i6)).user_id);
                                }
                                j4 = m10870r;
                                i6++;
                                j3 = j2;
                            }
                            j = j3;
                            vs2Var2.m28535A(j4, false);
                            if (arrayList7.isEmpty()) {
                                AbstractC1097nl.m16739e3(new as2(vs2Var2, (byte) 9));
                                return;
                            }
                        }
                        if (b2 == 0) {
                            vs2Var2.getUserConfig().f14778r = (int) (System.currentTimeMillis() / j);
                            vs2Var2.getUserConfig().m6231u(false);
                        }
                        int i7 = 0;
                        final boolean z = false;
                        while (i7 < arrayList7.size()) {
                            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList7.get(i7);
                            if (d97.m5125s1(vs2Var2.currentAccount).m5272X1(Long.valueOf(tL_contact.user_id)) == null && tL_contact.user_id != vs2Var2.getUserConfig().m6219e()) {
                                arrayList7.remove(i7);
                                i7--;
                                z = true;
                            }
                            i7++;
                        }
                        if (b2 != 1) {
                            vs2Var2.getMessagesStorage().m24489o1(arrayList3, null, true, true);
                            vs2Var2.getMessagesStorage().m24449e1(arrayList7, b2 != 2);
                        }
                        Collator m28532u = vs2.m28532u();
                        zd6 zd6Var2 = zd6Var;
                        Collections.sort(arrayList7, new hs2(zd6Var2, m28532u, (byte) 1));
                        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap(20, 1.0f, 2);
                        final HashMap hashMap3 = new HashMap();
                        final HashMap hashMap4 = new HashMap();
                        final ArrayList arrayList9 = new ArrayList();
                        final ArrayList arrayList10 = new ArrayList();
                        if (vs2Var2.f77655r) {
                            hashMap = null;
                            hashMap2 = null;
                        } else {
                            hashMap2 = new HashMap();
                            hashMap = new HashMap();
                        }
                        while (i5 < arrayList7.size()) {
                            TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) arrayList7.get(i5);
                            boolean z2 = z;
                            ArrayList arrayList11 = arrayList6;
                            TLRPC.User user = (TLRPC.User) zd6Var2.m32277f(tL_contact2.user_id);
                            if (user == null) {
                                arrayList5 = arrayList7;
                                concurrentHashMap = concurrentHashMap2;
                                i3 = i5;
                            } else {
                                i3 = i5;
                                concurrentHashMap2.put(Long.valueOf(tL_contact2.user_id), tL_contact2);
                                if (hashMap2 == null || TextUtils.isEmpty(user.phone)) {
                                    arrayList5 = arrayList7;
                                    i4 = 0;
                                } else {
                                    hashMap2.put(user.phone, tL_contact2);
                                    arrayList5 = arrayList7;
                                    i4 = 0;
                                    hashMap.put(user.phone.substring(Math.max(0, r11.length() - 7)), tL_contact2);
                                }
                                String m23386k = r7c.m23386k(user, true);
                                concurrentHashMap = concurrentHashMap2;
                                if (m23386k.length() > 1) {
                                    m23386k = m23386k.substring(i4, 1);
                                }
                                String upperCase = m23386k.length() == 0 ? "#" : m23386k.toUpperCase();
                                String str = (String) vs2Var2.f77612F.get(upperCase);
                                if (str != null) {
                                    upperCase = str;
                                }
                                ArrayList arrayList12 = (ArrayList) hashMap3.get(upperCase);
                                if (arrayList12 == null) {
                                    arrayList12 = new ArrayList();
                                    hashMap3.put(upperCase, arrayList12);
                                    arrayList9.add(upperCase);
                                }
                                arrayList12.add(tL_contact2);
                                if (user.mutual_contact) {
                                    ArrayList arrayList13 = (ArrayList) hashMap4.get(upperCase);
                                    if (arrayList13 == null) {
                                        arrayList13 = new ArrayList();
                                        hashMap4.put(upperCase, arrayList13);
                                        arrayList10.add(upperCase);
                                    }
                                    arrayList13.add(tL_contact2);
                                }
                            }
                            i5 = i3 + 1;
                            arrayList6 = arrayList11;
                            z = z2;
                            arrayList7 = arrayList5;
                            concurrentHashMap2 = concurrentHashMap;
                        }
                        final ArrayList arrayList14 = arrayList7;
                        final ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2;
                        ArrayList arrayList15 = arrayList6;
                        Collections.sort(arrayList9, new jk0(m28532u, (byte) 5));
                        Collections.sort(arrayList10, new jk0(m28532u, (byte) 6));
                        final boolean z3 = isEmpty;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: os2
                            @Override // java.lang.Runnable
                            public final void run() {
                                vs2 vs2Var3 = vs2.this;
                                ArrayList arrayList16 = arrayList14;
                                ConcurrentHashMap concurrentHashMap4 = concurrentHashMap3;
                                HashMap hashMap5 = hashMap3;
                                HashMap hashMap6 = hashMap4;
                                ArrayList arrayList17 = arrayList9;
                                ArrayList arrayList18 = arrayList10;
                                byte b3 = b2;
                                boolean z4 = z3;
                                boolean z5 = z;
                                vs2Var3.f77644f0 = arrayList16;
                                vs2Var3.f77645g0 = concurrentHashMap4;
                                vs2Var3.f77647h0 = hashMap5;
                                vs2Var3.f77649j0 = hashMap6;
                                vs2Var3.f77648i0 = arrayList17;
                                vs2Var3.f77650k0 = arrayList18;
                                vs2Var3.f77653n = true;
                                byte b4 = 0;
                                if (b3 != 2) {
                                    synchronized (vs2Var3.f77637c) {
                                        vs2Var3.f77635b = false;
                                    }
                                }
                                Utilities.f50158h.m10678b(new ks2(vs2Var3, new ArrayList(vs2Var3.f77644f0), b4));
                                vs2Var3.m28548N();
                                vs2Var3.getNotificationCenter().m32473k(zk7.f90581M, new Object[0]);
                                if (b3 == 1 || z4) {
                                    vs2Var3.m28544J(false);
                                } else {
                                    vs2Var3.m28546L();
                                }
                                if (z5) {
                                    vs2Var3.m28535A(0L, false);
                                }
                            }
                        });
                        if (!arrayList15.isEmpty() && vs2Var2.f77646h && vs2Var2.f77655r) {
                            vs2Var2.m28551c(arrayList15, null, null, null);
                            arrayList15.clear();
                        }
                        if (hashMap2 != null) {
                            AbstractC1097nl.m16739e3(new ps2(vs2Var2, hashMap2, hashMap, (byte) 0));
                        } else {
                            vs2Var2.f77646h = true;
                        }
                    }
                });
                break;
            case 1:
                uj5 uj5Var = (uj5) this.f40167c;
                String str = (String) this.f40168d;
                byte b2 = this.f40166b;
                File file = (File) this.f40169e;
                ?? r6 = uj5Var.f73486i;
                HashMap hashMap = uj5Var.f73484g;
                HashMap hashMap2 = uj5Var.f73489l;
                sj5 sj5Var = (sj5) hashMap2.get(str);
                if (sj5Var != null && sj5Var.f66833a != null) {
                    uj5Var.m26800r(b2, file, sj5Var);
                    hashMap2.remove(str);
                }
                ij5 ij5Var = (ij5) hashMap.get(str);
                if (ij5Var != null) {
                    ArrayList arrayList5 = ij5Var.f30188v;
                    hashMap.remove(str);
                    uj5Var.f73485h.remove(str);
                    ArrayList arrayList6 = new ArrayList();
                    for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                        String str2 = (String) ij5Var.f30190x.get(i3);
                        String str3 = (String) ij5Var.f30191y.get(i3);
                        int intValue = ((Integer) ij5Var.f30192z.get(i3)).intValue();
                        ImageReceiver imageReceiver = (ImageReceiver) arrayList5.get(i3);
                        int intValue2 = ((Integer) ij5Var.f30189w.get(i3)).intValue();
                        ij5 ij5Var2 = (ij5) r6.get(str2);
                        if (ij5Var2 == null) {
                            ij5Var2 = new ij5(uj5Var);
                            ij5Var2.f30167a = ij5Var.f30167a;
                            ij5Var2.f30174h = ij5Var.f30174h;
                            ij5Var2.f30181o = ij5Var.f30181o;
                            ij5Var2.f30182p = file;
                            ij5Var2.f30176j = ij5Var.f30176j;
                            ij5Var2.f30169c = ij5Var.f30169c;
                            ij5Var2.f30170d = str2;
                            ij5Var2.f30180n = ij5Var.f30180n;
                            ij5Var2.f30175i = ij5Var.f30175i;
                            ij5Var2.f30179m = intValue;
                            ij5Var2.f30173g = ij5Var.f30173g;
                            ij5Var2.f30184r = ij5Var.f30184r;
                            ij5Var2.f30187u = new jj5(uj5Var, ij5Var2);
                            ij5Var2.f30172f = str3;
                            ij5Var2.f30178l = ij5Var.f30178l;
                            r6.put(str2, ij5Var2);
                            uj5Var.f73487j.add(uj5.m26770j(str2));
                            arrayList6.add(ij5Var2.f30187u);
                        }
                        ij5Var2.m11773a(imageReceiver, str2, str3, intValue, intValue2);
                    }
                    for (int i4 = 0; i4 < arrayList6.size(); i4++) {
                        jj5 jj5Var = (jj5) arrayList6.get(i4);
                        ij5 ij5Var3 = jj5Var.f34320c;
                        if (ij5Var3.f30179m == 1) {
                            uj5Var.f73494q.m10678b(jj5Var);
                        } else {
                            cu2 cu2Var = uj5Var.f73493p;
                            boolean z = ij5Var3.f30167a;
                            if (!z) {
                                cu2Var.getClass();
                                jj5Var = new lk3(z ? 1 : 0, jj5Var);
                            }
                            ((kk3) cu2Var.f10111b).execute(jj5Var);
                        }
                    }
                    break;
                }
                break;
            default:
                ?? r1 = (j26) this.f40167c;
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f40168d;
                byte b3 = this.f40166b;
                String str4 = (String) this.f40169e;
                r1.m12943c();
                ArrayList arrayList7 = null;
                if (b3 == 1) {
                    arrayList = notificationsSettingsActivity.f52746d;
                } else if (b3 != 0) {
                    if (b3 == 4) {
                        arrayList2 = null;
                    } else if (b3 == 3) {
                        arrayList7 = notificationsSettingsActivity.f52749h;
                        arrayList2 = notificationsSettingsActivity.f52750n;
                    } else {
                        arrayList = notificationsSettingsActivity.f52748f;
                    }
                    NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = new NotificationsCustomSettingsActivity(b3, arrayList7, arrayList2, false);
                    notificationsCustomSettingsActivity.f52706H = true;
                    notificationsCustomSettingsActivity.m19564q0(false);
                    r1.m12956u(notificationsCustomSettingsActivity, false);
                    if ("show".equalsIgnoreCase(str4)) {
                        r1.m12959x("showRow");
                    }
                    if ("new".equalsIgnoreCase(str4)) {
                        r1.m12959x("newRow");
                    }
                    if ("important".equalsIgnoreCase(str4)) {
                        r1.m12959x("importantRow");
                    }
                    if ("messages".equalsIgnoreCase(str4)) {
                        r1.m12959x("messagesRow");
                    }
                    if ("stories".equalsIgnoreCase(str4)) {
                        r1.m12959x("storiesRow");
                    }
                    if ("preview".equalsIgnoreCase(str4)) {
                        r1.m12959x("previewRow");
                    }
                    if ("show-sender".equalsIgnoreCase(str4)) {
                        r1.m12959x("showSenderRow");
                    }
                    if ("sound".equalsIgnoreCase(str4)) {
                        r1.m12959x("soundRow");
                    }
                    if ("add-exception".equalsIgnoreCase(str4)) {
                        r1.m12959x("addExceptionRow");
                    }
                    if ("delete-exceptions".equalsIgnoreCase(str4)) {
                        r1.m12959x("deleteExceptionsRow");
                    }
                    if ("light-color".equalsIgnoreCase(str4)) {
                        r1.m12959x("lightColorRow");
                    }
                    if ("vibrate".equalsIgnoreCase(str4)) {
                        r1.m12959x("vibrateRow");
                    }
                    if ("popup".equalsIgnoreCase(str4)) {
                        r1.m12959x("popupRow");
                    }
                    if (!"priority".equalsIgnoreCase(str4)) {
                        r1.m12959x("priorityRow");
                        break;
                    }
                } else {
                    arrayList = notificationsSettingsActivity.f52747e;
                }
                arrayList7 = arrayList;
                arrayList2 = null;
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity2 = new NotificationsCustomSettingsActivity(b3, arrayList7, arrayList2, false);
                notificationsCustomSettingsActivity2.f52706H = true;
                notificationsCustomSettingsActivity2.m19564q0(false);
                r1.m12956u(notificationsCustomSettingsActivity2, false);
                if ("show".equalsIgnoreCase(str4)) {
                }
                if ("new".equalsIgnoreCase(str4)) {
                }
                if ("important".equalsIgnoreCase(str4)) {
                }
                if ("messages".equalsIgnoreCase(str4)) {
                }
                if ("stories".equalsIgnoreCase(str4)) {
                }
                if ("preview".equalsIgnoreCase(str4)) {
                }
                if ("show-sender".equalsIgnoreCase(str4)) {
                }
                if ("sound".equalsIgnoreCase(str4)) {
                }
                if ("add-exception".equalsIgnoreCase(str4)) {
                }
                if ("delete-exceptions".equalsIgnoreCase(str4)) {
                }
                if ("light-color".equalsIgnoreCase(str4)) {
                }
                if ("vibrate".equalsIgnoreCase(str4)) {
                }
                if ("popup".equalsIgnoreCase(str4)) {
                }
                if (!"priority".equalsIgnoreCase(str4)) {
                }
                break;
        }
    }
}
