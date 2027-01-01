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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44817a;

    /* renamed from: b */
    public final /* synthetic */ byte f44818b;

    /* renamed from: c */
    public final /* synthetic */ Object f44819c;

    /* renamed from: d */
    public final /* synthetic */ Object f44820d;

    /* renamed from: e */
    public final /* synthetic */ Serializable f44821e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ms2(Object obj, Object obj2, int i, Serializable serializable, byte b) {
        this.f44817a = b;
        this.f44819c = obj;
        this.f44820d = obj2;
        this.f44818b = i;
        this.f44821e = serializable;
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
    /* JADX WARN: Type inference failed for: r1v19, types: [r46] */
    /* JADX WARN: Type inference failed for: r6v2, types: [j$.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r7v6, types: [am3] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        switch (this.f44817a) {
            case 0:
                final ws2 ws2Var = (ws2) this.f44819c;
                final ArrayList arrayList3 = (ArrayList) this.f44820d;
                final byte b = this.f44818b;
                final ArrayList arrayList4 = (ArrayList) this.f44821e;
                ws2Var.getMessagesController().m25805q4(arrayList3, b == 1);
                final jg6 jg6Var = new jg6();
                final boolean isEmpty = arrayList4.isEmpty();
                if (b == 2 && !ws2Var.f83793i0.isEmpty()) {
                    int i = 0;
                    while (i < arrayList4.size()) {
                        if (ws2Var.f83794j0.get(Long.valueOf(((imb) arrayList4.get(i)).user_id)) != null) {
                            arrayList4.remove(i);
                            i--;
                        }
                        i++;
                    }
                    arrayList4.addAll(ws2Var.f83793i0);
                }
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    ioc m25713b2 = ws2Var.getMessagesController().m25713b2(Long.valueOf(((imb) arrayList4.get(i2)).user_id));
                    if (m25713b2 != null) {
                        jg6Var.m13139k(m25713b2.f30950id, m25713b2);
                    }
                }
                Utilities.f52010d.m31119b(new Runnable() { // from class: os2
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
                        long m5227s;
                        final ws2 ws2Var2 = ws2.this;
                        ArrayList arrayList6 = ws2Var2.f83806x;
                        if (uy0.f76835a) {
                            u94.m28727b("done loading contacts");
                        }
                        final byte b2 = b;
                        ArrayList arrayList7 = arrayList4;
                        long j3 = 1000;
                        int i5 = 0;
                        if (b2 != 1 || (!arrayList7.isEmpty() && Math.abs((System.currentTimeMillis() / 1000) - ws2Var2.getUserConfig().f70525r) < 86400)) {
                            j = 1000;
                        } else {
                            ArrayList arrayList8 = new ArrayList(arrayList7);
                            Collections.sort(arrayList8, new C1452qa((byte) 28));
                            int size = arrayList8.size();
                            long j4 = 0;
                            int i6 = -1;
                            while (i6 < size) {
                                if (i6 == -1) {
                                    j2 = j3;
                                    m5227s = dq6.m5227s(j4, ws2Var2.getUserConfig().f70513h);
                                } else {
                                    j2 = j3;
                                    m5227s = dq6.m5227s(j4, ((imb) arrayList8.get(i6)).user_id);
                                }
                                j4 = m5227s;
                                i6++;
                                j3 = j2;
                            }
                            j = j3;
                            ws2Var2.m31312A(j4, false);
                            if (arrayList7.isEmpty()) {
                                AbstractC0361gm.m8909h3(new bs2(ws2Var2, (byte) 9));
                                return;
                            }
                        }
                        if (b2 == 0) {
                            ws2Var2.getUserConfig().f70525r = (int) (System.currentTimeMillis() / j);
                            ws2Var2.getUserConfig().m27356u(false);
                        }
                        int i7 = 0;
                        final boolean z = false;
                        while (i7 < arrayList7.size()) {
                            imb imbVar = (imb) arrayList7.get(i7);
                            if (ra7.m25539w1(ws2Var2.currentAccount).m25713b2(Long.valueOf(imbVar.user_id)) == null && imbVar.user_id != ws2Var2.getUserConfig().m27344e()) {
                                arrayList7.remove(i7);
                                i7--;
                                z = true;
                            }
                            i7++;
                        }
                        if (b2 != 1) {
                            ws2Var2.getMessagesStorage().m10530r1(arrayList3, null, true, true);
                            ws2Var2.getMessagesStorage().m10490h1(arrayList7, b2 != 2);
                        }
                        Collator m31309u = ws2.m31309u();
                        jg6 jg6Var2 = jg6Var;
                        Collections.sort(arrayList7, new is2(jg6Var2, m31309u, (byte) 1));
                        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap(20, 1.0f, 2);
                        final HashMap hashMap3 = new HashMap();
                        final HashMap hashMap4 = new HashMap();
                        final ArrayList arrayList9 = new ArrayList();
                        final ArrayList arrayList10 = new ArrayList();
                        if (ws2Var2.f83803r) {
                            hashMap = null;
                            hashMap2 = null;
                        } else {
                            hashMap2 = new HashMap();
                            hashMap = new HashMap();
                        }
                        while (i5 < arrayList7.size()) {
                            imb imbVar2 = (imb) arrayList7.get(i5);
                            boolean z2 = z;
                            ArrayList arrayList11 = arrayList6;
                            ioc iocVar = (ioc) jg6Var2.m13134f(imbVar2.user_id);
                            if (iocVar == null) {
                                arrayList5 = arrayList7;
                                concurrentHashMap = concurrentHashMap2;
                                i3 = i5;
                            } else {
                                i3 = i5;
                                concurrentHashMap2.put(Long.valueOf(imbVar2.user_id), imbVar2);
                                if (hashMap2 == null || TextUtils.isEmpty(iocVar.phone)) {
                                    arrayList5 = arrayList7;
                                    i4 = 0;
                                } else {
                                    hashMap2.put(iocVar.phone, imbVar2);
                                    arrayList5 = arrayList7;
                                    i4 = 0;
                                    hashMap.put(iocVar.phone.substring(Math.max(0, r11.length() - 7)), imbVar2);
                                }
                                String m6520k = eve.m6520k(iocVar, true);
                                concurrentHashMap = concurrentHashMap2;
                                if (m6520k.length() > 1) {
                                    m6520k = m6520k.substring(i4, 1);
                                }
                                String upperCase = m6520k.length() == 0 ? "#" : m6520k.toUpperCase();
                                String str = (String) ws2Var2.f83760I.get(upperCase);
                                if (str != null) {
                                    upperCase = str;
                                }
                                ArrayList arrayList12 = (ArrayList) hashMap3.get(upperCase);
                                if (arrayList12 == null) {
                                    arrayList12 = new ArrayList();
                                    hashMap3.put(upperCase, arrayList12);
                                    arrayList9.add(upperCase);
                                }
                                arrayList12.add(imbVar2);
                                if (iocVar.mutual_contact) {
                                    ArrayList arrayList13 = (ArrayList) hashMap4.get(upperCase);
                                    if (arrayList13 == null) {
                                        arrayList13 = new ArrayList();
                                        hashMap4.put(upperCase, arrayList13);
                                        arrayList10.add(upperCase);
                                    }
                                    arrayList13.add(imbVar2);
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
                        Collections.sort(arrayList9, new hl0(m31309u, (byte) 5));
                        Collections.sort(arrayList10, new hl0(m31309u, (byte) 6));
                        final boolean z3 = isEmpty;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ps2
                            @Override // java.lang.Runnable
                            public final void run() {
                                ws2 ws2Var3 = ws2.this;
                                ArrayList arrayList16 = arrayList14;
                                ConcurrentHashMap concurrentHashMap4 = concurrentHashMap3;
                                HashMap hashMap5 = hashMap3;
                                HashMap hashMap6 = hashMap4;
                                ArrayList arrayList17 = arrayList9;
                                ArrayList arrayList18 = arrayList10;
                                byte b3 = b2;
                                boolean z4 = z3;
                                boolean z5 = z;
                                ws2Var3.f83793i0 = arrayList16;
                                ws2Var3.f83794j0 = concurrentHashMap4;
                                ws2Var3.f83795k0 = hashMap5;
                                ws2Var3.f83797m0 = hashMap6;
                                ws2Var3.f83796l0 = arrayList17;
                                ws2Var3.f83799n0 = arrayList18;
                                ws2Var3.f83798n = true;
                                if (b3 != 2) {
                                    synchronized (ws2Var3.f83782c) {
                                        ws2Var3.f83780b = false;
                                    }
                                }
                                Utilities.f52014h.m31119b(new ls2(ws2Var3, new ArrayList(ws2Var3.f83793i0), (byte) 0));
                                ws2Var3.m31325N();
                                ws2Var3.getNotificationCenter().m32101k(xm7.f86561M, new Object[0]);
                                if (b3 == 1 || z4) {
                                    ws2Var3.m31321J(false);
                                } else {
                                    ws2Var3.m31323L();
                                }
                                if (z5) {
                                    ws2Var3.m31312A(0L, false);
                                }
                            }
                        });
                        if (!arrayList15.isEmpty() && ws2Var2.f83791h && ws2Var2.f83803r) {
                            ws2Var2.m31328c(arrayList15, null, null, null);
                            arrayList15.clear();
                        }
                        if (hashMap2 != null) {
                            AbstractC0361gm.m8909h3(new qs2(ws2Var2, hashMap2, hashMap, (byte) 0));
                        } else {
                            ws2Var2.f83791h = true;
                        }
                    }
                });
                break;
            case 1:
                em5 em5Var = (em5) this.f44819c;
                String str = (String) this.f44820d;
                byte b2 = this.f44818b;
                File file = (File) this.f44821e;
                ?? r6 = em5Var.f15846i;
                HashMap hashMap = em5Var.f15844g;
                HashMap hashMap2 = em5Var.f15849l;
                cm5 cm5Var = (cm5) hashMap2.get(str);
                if (cm5Var != null && cm5Var.f8944a != null) {
                    em5Var.m6249r(b2, file, cm5Var);
                    hashMap2.remove(str);
                }
                sl5 sl5Var = (sl5) hashMap.get(str);
                if (sl5Var != null) {
                    ArrayList arrayList5 = sl5Var.f69837v;
                    hashMap.remove(str);
                    em5Var.f15845h.remove(str);
                    ArrayList arrayList6 = new ArrayList();
                    for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                        String str2 = (String) sl5Var.f69839x.get(i3);
                        String str3 = (String) sl5Var.f69840y.get(i3);
                        int intValue = ((Integer) sl5Var.f69841z.get(i3)).intValue();
                        ImageReceiver imageReceiver = (ImageReceiver) arrayList5.get(i3);
                        int intValue2 = ((Integer) sl5Var.f69838w.get(i3)).intValue();
                        sl5 sl5Var2 = (sl5) r6.get(str2);
                        if (sl5Var2 == null) {
                            sl5Var2 = new sl5(em5Var);
                            sl5Var2.f69816a = sl5Var.f69816a;
                            sl5Var2.f69823h = sl5Var.f69823h;
                            sl5Var2.f69830o = sl5Var.f69830o;
                            sl5Var2.f69831p = file;
                            sl5Var2.f69825j = sl5Var.f69825j;
                            sl5Var2.f69818c = sl5Var.f69818c;
                            sl5Var2.f69819d = str2;
                            sl5Var2.f69829n = sl5Var.f69829n;
                            sl5Var2.f69824i = sl5Var.f69824i;
                            sl5Var2.f69828m = intValue;
                            sl5Var2.f69822g = sl5Var.f69822g;
                            sl5Var2.f69833r = sl5Var.f69833r;
                            sl5Var2.f69836u = new tl5(em5Var, sl5Var2);
                            sl5Var2.f69821f = str3;
                            sl5Var2.f69827l = sl5Var.f69827l;
                            r6.put(str2, sl5Var2);
                            em5Var.f15847j.add(em5.m6219j(str2));
                            arrayList6.add(sl5Var2.f69836u);
                        }
                        sl5Var2.m27192a(imageReceiver, str2, str3, intValue, intValue2);
                    }
                    for (int i4 = 0; i4 < arrayList6.size(); i4++) {
                        tl5 tl5Var = (tl5) arrayList6.get(i4);
                        sl5 sl5Var3 = tl5Var.f72601c;
                        if (sl5Var3.f69828m == 1) {
                            em5Var.f15854q.m31119b(tl5Var);
                        } else {
                            cu2 cu2Var = em5Var.f15853p;
                            boolean z = sl5Var3.f69816a;
                            if (!z) {
                                cu2Var.getClass();
                                tl5Var = new am3(z ? 1 : 0, tl5Var);
                            }
                            ((zl3) cu2Var.f9916b).execute(tl5Var);
                        }
                    }
                    break;
                }
                break;
            default:
                ?? r1 = (r46) this.f44819c;
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f44820d;
                byte b3 = this.f44818b;
                String str4 = (String) this.f44821e;
                r1.m25335c();
                ArrayList arrayList7 = null;
                if (b3 == 1) {
                    arrayList = notificationsSettingsActivity.f54626d;
                } else if (b3 != 0) {
                    if (b3 == 4) {
                        arrayList2 = null;
                    } else if (b3 == 3) {
                        arrayList7 = notificationsSettingsActivity.f54629h;
                        arrayList2 = notificationsSettingsActivity.f54630n;
                    } else {
                        arrayList = notificationsSettingsActivity.f54628f;
                    }
                    NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = new NotificationsCustomSettingsActivity(b3, arrayList7, arrayList2, false);
                    notificationsCustomSettingsActivity.f54586K = true;
                    notificationsCustomSettingsActivity.m20586y0(false);
                    r1.m25349v(notificationsCustomSettingsActivity, false);
                    if ("show".equalsIgnoreCase(str4)) {
                        r1.m25352y("showRow");
                    }
                    if ("new".equalsIgnoreCase(str4)) {
                        r1.m25352y("newRow");
                    }
                    if ("important".equalsIgnoreCase(str4)) {
                        r1.m25352y("importantRow");
                    }
                    if ("messages".equalsIgnoreCase(str4)) {
                        r1.m25352y("messagesRow");
                    }
                    if ("stories".equalsIgnoreCase(str4)) {
                        r1.m25352y("storiesRow");
                    }
                    if ("preview".equalsIgnoreCase(str4)) {
                        r1.m25352y("previewRow");
                    }
                    if ("show-sender".equalsIgnoreCase(str4)) {
                        r1.m25352y("showSenderRow");
                    }
                    if ("sound".equalsIgnoreCase(str4)) {
                        r1.m25352y("soundRow");
                    }
                    if ("add-exception".equalsIgnoreCase(str4)) {
                        r1.m25352y("addExceptionRow");
                    }
                    if ("delete-exceptions".equalsIgnoreCase(str4)) {
                        r1.m25352y("deleteExceptionsRow");
                    }
                    if ("light-color".equalsIgnoreCase(str4)) {
                        r1.m25352y("lightColorRow");
                    }
                    if ("vibrate".equalsIgnoreCase(str4)) {
                        r1.m25352y("vibrateRow");
                    }
                    if ("popup".equalsIgnoreCase(str4)) {
                        r1.m25352y("popupRow");
                    }
                    if (!"priority".equalsIgnoreCase(str4)) {
                        r1.m25352y("priorityRow");
                        break;
                    }
                } else {
                    arrayList = notificationsSettingsActivity.f54627e;
                }
                arrayList7 = arrayList;
                arrayList2 = null;
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity2 = new NotificationsCustomSettingsActivity(b3, arrayList7, arrayList2, false);
                notificationsCustomSettingsActivity2.f54586K = true;
                notificationsCustomSettingsActivity2.m20586y0(false);
                r1.m25349v(notificationsCustomSettingsActivity2, false);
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
