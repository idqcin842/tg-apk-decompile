package org.telegram.p006ui;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C1104ns;
import p000.DialogC1536sd;
import p000.ame;
import p000.bn7;
import p000.d97;
import p000.e7c;
import p000.ehb;
import p000.elb;
import p000.f84;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ha2;
import p000.ho6;
import p000.ib3;
import p000.ic2;
import p000.in7;
import p000.jh5;
import p000.jn7;
import p000.km7;
import p000.kn7;
import p000.lhb;
import p000.lm7;
import p000.lo5;
import p000.ls2;
import p000.p37;
import p000.p97;
import p000.pt6;
import p000.qa7;
import p000.qr2;
import p000.r30;
import p000.ra7;
import p000.s76;
import p000.sb7;
import p000.tx4;
import p000.vk7;
import p000.w37;
import p000.wp3;
import p000.ws6;
import p000.xm7;
import p000.yb5;
import p000.yib;
import p000.zk7;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class NotificationsSettingsActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f52722E;

    /* renamed from: F */
    public int f52723F;

    /* renamed from: G */
    public int f52724G;

    /* renamed from: H */
    public int f52725H;

    /* renamed from: I */
    public int f52726I;

    /* renamed from: J */
    public int f52727J;

    /* renamed from: K */
    public int f52728K;

    /* renamed from: L */
    public int f52729L;

    /* renamed from: M */
    public int f52730M;

    /* renamed from: N */
    public int f52731N;

    /* renamed from: O */
    public int f52732O;

    /* renamed from: P */
    public int f52733P;

    /* renamed from: Q */
    public int f52734Q;

    /* renamed from: R */
    public int f52735R;

    /* renamed from: S */
    public int f52736S;

    /* renamed from: T */
    public int f52737T;

    /* renamed from: U */
    public int f52738U;

    /* renamed from: V */
    public int f52739V;

    /* renamed from: W */
    public boolean f52740W;

    /* renamed from: X */
    public boolean f52741X;

    /* renamed from: Y */
    public boolean f52742Y;

    /* renamed from: a */
    public h49 f52743a;
    private int accountsAllRow;

    /* renamed from: b */
    public boolean f52744b;
    private int badgeNumberMessagesRow;
    private int badgeNumberMutedRow;
    private int badgeNumberShowRow;

    /* renamed from: c */
    public r30 f52745c;
    private int channelsRow;
    private int contactJoinedRow;

    /* renamed from: d */
    public ArrayList f52746d;

    /* renamed from: e */
    public ArrayList f52747e;

    /* renamed from: f */
    public ArrayList f52748f;
    private int groupRow;

    /* renamed from: h */
    public ArrayList f52749h;
    private int inappPreviewRow;
    private int inappPriorityRow;
    private int inappSoundRow;
    private int inappVibrateRow;
    private int inchatSoundRow;

    /* renamed from: n */
    public ArrayList f52750n;
    private int pinnedMessageRow;
    private int privateRow;

    /* renamed from: r */
    public int f52751r;
    private int reactionsRow;
    private int resetNotificationsRow;

    /* renamed from: s */
    public int f52752s;
    private int storiesRow;

    /* renamed from: w */
    public int f52753w;

    /* renamed from: x */
    public int f52754x;

    /* renamed from: y */
    public int f52755y;

    public NotificationsSettingsActivity() {
        super(null);
        this.f52744b = false;
        this.f52746d = null;
        this.f52747e = null;
        this.f52748f = null;
        this.f52749h = null;
        this.f52750n = null;
        this.f52739V = 0;
    }

    /* renamed from: A0 */
    public final void m19592A0() {
        getMessagesController().getClass();
        this.f52744b = false;
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
        edit.clear();
        edit.commit();
        this.f52747e.clear();
        this.f52746d.clear();
        this.f52745c.mo2207f();
        if (getParentActivity() != null) {
            Toast.makeText(getParentActivity(), s76.m24195M0(2131745766, "ResetNotificationsText"), 0).show();
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 13));
    }

    /* renamed from: B0 */
    public final /* synthetic */ void m19593B0() {
        if (this.f52744b) {
            return;
        }
        this.f52744b = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resetNotifySettings(), new tx4(this, (byte) 17));
    }

    /* renamed from: C0 */
    public final void m19594C0(int i, int i2) {
        d97.m5125s1(this.currentAccount).f11887Z3.edit().putInt("repeat_messages", i2 != 1 ? i2 == 2 ? 10 : i2 == 3 ? 30 : i2 == 4 ? 60 : i2 == 5 ? zk7.f90520D1 : i2 == 6 ? zk7.f90599O3 : 0 : 5).commit();
        this.f52742Y = true;
        this.f52745c.mo6828g(i);
    }

    /* renamed from: D0 */
    public final /* synthetic */ void m19595D0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ls2 ls2Var) {
        d97.m5125s1(this.currentAccount).m5352k4(arrayList, true);
        d97.m5125s1(this.currentAccount).m5310d4(arrayList2, true);
        d97.m5125s1(this.currentAccount).m5335h4(arrayList3);
        this.f52746d = arrayList4;
        this.f52747e = arrayList5;
        this.f52748f = arrayList6;
        this.f52749h = arrayList7;
        this.f52750n = arrayList8;
        r30 r30Var = this.f52745c;
        if (r30Var != null) {
            r30Var.mo6828g(this.privateRow);
            this.f52745c.mo6828g(this.groupRow);
            this.f52745c.mo6828g(this.channelsRow);
            this.f52745c.mo6828g(this.storiesRow);
        }
        if (ls2Var != null) {
            ls2Var.run();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:95|(2:109|110)(2:97|(1:99)(2:108|105))|100|101|102|103|104|105) */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02a4, code lost:
    
        if (r8.deleted != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0398 A[LOOP:5: B:193:0x0396->B:194:0x0398, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b2  */
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19596E0(ArrayList arrayList, ls2 ls2Var) {
        ArrayList arrayList2;
        boolean z;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int i;
        int size;
        int i2;
        ArrayList arrayList6;
        int size2;
        int i3;
        int size3;
        int i4;
        int size4;
        int i5;
        ArrayList arrayList7;
        int i6;
        ArrayList arrayList8;
        ArrayList arrayList9;
        Long m18141A;
        long longValue;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        Integer num;
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        ArrayList arrayList16 = new ArrayList();
        ArrayList arrayList17 = new ArrayList();
        LongSparseArray longSparseArray = new LongSparseArray();
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        ArrayList arrayList20 = new ArrayList();
        ArrayList arrayList21 = new ArrayList();
        ArrayList arrayList22 = new ArrayList();
        ArrayList arrayList23 = new ArrayList();
        long j = e7c.m6212h(this.currentAccount).f14773n;
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
        Map<String, ?> all = sharedPreferences.getAll();
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (true) {
            arrayList2 = arrayList22;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it.next();
            String key = next.getKey();
            ArrayList arrayList24 = arrayList21;
            if (key.startsWith("notify2_")) {
                arrayList12 = arrayList23;
                String replace = key.replace("notify2_", "");
                if (replace.contains("_")) {
                    arrayList22 = arrayList2;
                    arrayList21 = arrayList24;
                    arrayList23 = arrayList12;
                } else {
                    Long m18141A2 = Utilities.m18141A(replace);
                    ArrayList arrayList25 = arrayList16;
                    arrayList11 = arrayList17;
                    long longValue2 = m18141A2.longValue();
                    if (longValue2 == 0 || longValue2 == j) {
                        arrayList10 = arrayList25;
                    } else {
                        arrayList10 = arrayList25;
                        kn7 kn7Var = new kn7();
                        kn7Var.f37250d = longValue2;
                        ArrayList arrayList26 = arrayList14;
                        kn7Var.f37248b = ws6.m29764v("custom_", longValue2, sharedPreferences, false);
                        int intValue = ((Integer) next.getValue()).intValue();
                        kn7Var.f37249c = intValue;
                        if (intValue != 0 && (num = (Integer) all.get("notifyuntil_".concat(replace))) != null) {
                            kn7Var.f37247a = num.intValue();
                        }
                        boolean m11586B = ib3.m11586B(longValue2);
                        int i7 = this.currentAccount;
                        if (m11586B) {
                            int i8 = (int) (4294967295L & longValue2);
                            TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i7).m5288a1(Integer.valueOf(i8));
                            if (m5288a1 == null) {
                                arrayList20.add(Integer.valueOf(i8));
                                longSparseArray.put(longValue2, kn7Var);
                            } else {
                                TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(m5288a1.user_id));
                                if (m5272X1 == null) {
                                    arrayList18.add(Long.valueOf(m5288a1.user_id));
                                    longSparseArray.put(m5288a1.user_id, kn7Var);
                                } else if (m5272X1.deleted) {
                                    arrayList22 = arrayList2;
                                    arrayList21 = arrayList24;
                                    arrayList23 = arrayList12;
                                    arrayList17 = arrayList11;
                                    arrayList16 = arrayList10;
                                    arrayList14 = arrayList26;
                                }
                            }
                            arrayList13.add(kn7Var);
                            arrayList14 = arrayList26;
                        } else if (ib3.m11588D(longValue2)) {
                            TLRPC.User m5272X12 = d97.m5125s1(i7).m5272X1(m18141A2);
                            if (m5272X12 == null) {
                                arrayList18.add(m18141A2);
                                longSparseArray.put(longValue2, kn7Var);
                            } else if (m5272X12.deleted) {
                                arrayList22 = arrayList2;
                                arrayList21 = arrayList24;
                                arrayList23 = arrayList12;
                                arrayList17 = arrayList11;
                                arrayList16 = arrayList10;
                                arrayList14 = arrayList26;
                            }
                            arrayList13.add(kn7Var);
                            arrayList14 = arrayList26;
                        } else {
                            long j2 = -longValue2;
                            TLRPC.Chat m5212M0 = d97.m5125s1(i7).m5212M0(Long.valueOf(j2));
                            if (m5212M0 == null) {
                                arrayList19.add(Long.valueOf(j2));
                                longSparseArray.put(longValue2, kn7Var);
                            } else if (!m5212M0.left && !m5212M0.kicked && m5212M0.migrated_to == null) {
                                if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                                    arrayList14 = arrayList26;
                                    arrayList14.add(kn7Var);
                                } else {
                                    arrayList15.add(kn7Var);
                                    arrayList14 = arrayList26;
                                }
                            }
                            arrayList22 = arrayList2;
                            arrayList21 = arrayList24;
                            arrayList23 = arrayList12;
                            arrayList17 = arrayList11;
                            arrayList16 = arrayList10;
                            arrayList14 = arrayList26;
                        }
                    }
                }
            } else {
                arrayList10 = arrayList16;
                arrayList11 = arrayList17;
                arrayList12 = arrayList23;
            }
            arrayList22 = arrayList2;
            arrayList21 = arrayList24;
            arrayList23 = arrayList12;
            arrayList17 = arrayList11;
            arrayList16 = arrayList10;
        }
        ArrayList arrayList27 = arrayList16;
        ArrayList arrayList28 = arrayList17;
        ArrayList arrayList29 = arrayList21;
        ArrayList arrayList30 = arrayList23;
        HashSet hashSet = new HashSet();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next2 = it2.next();
            String key2 = next2.getKey();
            if (key2.startsWith("stories_")) {
                try {
                    m18141A = Utilities.m18141A(key2.substring(8));
                    longValue = m18141A.longValue();
                } catch (Exception unused) {
                }
                if (longValue != 0 && longValue != j) {
                    kn7 kn7Var2 = new kn7();
                    kn7Var2.f37250d = longValue;
                    kn7Var2.f37249c = ((Boolean) next2.getValue()).booleanValue() ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    kn7Var2.f37251e = true;
                    if (ib3.m11588D(longValue)) {
                        TLRPC.User m5272X13 = getMessagesController().m5272X1(m18141A);
                        if (m5272X13 == null) {
                            arrayList18.add(m18141A);
                            longSparseArray.put(longValue, kn7Var2);
                        } else if (!m5272X13.deleted) {
                        }
                        arrayList9 = arrayList27;
                        arrayList9.add(kn7Var2);
                        hashSet.add(m18141A);
                        arrayList27 = arrayList9;
                    }
                }
            }
            arrayList9 = arrayList27;
            arrayList27 = arrayList9;
        }
        ArrayList arrayList31 = arrayList27;
        Collections.sort(arrayList, Comparator$CC.comparingDouble(new bn7((byte) 2)));
        int max = Math.max(0, arrayList.size() - 5);
        while (max < arrayList.size()) {
            long m11606n = ib3.m11606n(((TLRPC.TL_topPeer) arrayList.get(max)).peer);
            if (hashSet.contains(Long.valueOf(m11606n))) {
                i6 = max;
            } else {
                kn7 kn7Var3 = new kn7();
                kn7Var3.f37250d = m11606n;
                i6 = max;
                kn7Var3.f37249c = 0;
                kn7Var3.f37252f = z;
                kn7Var3.f37251e = z;
                if (ib3.m11588D(m11606n)) {
                    TLRPC.User m5272X14 = getMessagesController().m5272X1(Long.valueOf(m11606n));
                    if (m5272X14 == null) {
                        arrayList18.add(Long.valueOf(m11606n));
                        longSparseArray.put(m11606n, kn7Var3);
                    }
                    arrayList8 = arrayList28;
                    arrayList8.add(0, kn7Var3);
                    hashSet.add(Long.valueOf(m11606n));
                    arrayList28 = arrayList8;
                    max = i6 + 1;
                    z = true;
                }
            }
            arrayList8 = arrayList28;
            arrayList28 = arrayList8;
            max = i6 + 1;
            z = true;
        }
        ArrayList arrayList32 = arrayList28;
        if (longSparseArray.size() != 0) {
            try {
                if (arrayList20.isEmpty()) {
                    arrayList5 = arrayList30;
                } else {
                    try {
                        arrayList5 = arrayList30;
                    } catch (Exception e) {
                        e = e;
                        arrayList5 = arrayList30;
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList29;
                        i = 0;
                        f84.m7252g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
                    }
                    try {
                        sb7.m24352a0(this.currentAccount).m24421V(TextUtils.join(",", arrayList20), arrayList5, arrayList18);
                    } catch (Exception e2) {
                        e = e2;
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList29;
                        i = 0;
                        f84.m7252g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
                    }
                }
                if (arrayList18.isEmpty()) {
                    arrayList4 = arrayList29;
                    i = 0;
                } else {
                    try {
                        arrayList4 = arrayList29;
                        i = 0;
                    } catch (Exception e3) {
                        e = e3;
                        arrayList4 = arrayList29;
                        i = 0;
                        arrayList3 = arrayList2;
                        f84.m7252g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
                    }
                    try {
                        sb7.m24352a0(this.currentAccount).m24480m0(arrayList18, arrayList4, false);
                    } catch (Exception e4) {
                        e = e4;
                        arrayList3 = arrayList2;
                        f84.m7252g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
                    }
                }
                if (arrayList19.isEmpty()) {
                    arrayList3 = arrayList2;
                } else {
                    sb7 m24352a0 = sb7.m24352a0(this.currentAccount);
                    String join = TextUtils.join(",", arrayList19);
                    arrayList3 = arrayList2;
                    try {
                        m24352a0.m24409R(join, arrayList3);
                    } catch (Exception e5) {
                        e = e5;
                        f84.m7252g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
                    }
                }
            } catch (Exception e6) {
                e = e6;
                arrayList3 = arrayList2;
                arrayList4 = arrayList29;
                arrayList5 = arrayList30;
            }
            size = arrayList3.size();
            i2 = i;
            while (i2 < size) {
                TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i2);
                if (chat.left || chat.kicked || chat.migrated_to != null) {
                    arrayList7 = arrayList31;
                } else {
                    kn7 kn7Var4 = (kn7) longSparseArray.get(-chat.f50260id);
                    arrayList7 = arrayList31;
                    longSparseArray.remove(-chat.f50260id);
                    if (kn7Var4 != null) {
                        if (!ha2.m10347T(chat) || chat.megagroup) {
                            arrayList14.add(kn7Var4);
                        } else {
                            arrayList15.add(kn7Var4);
                        }
                    }
                }
                i2++;
                arrayList31 = arrayList7;
            }
            arrayList6 = arrayList31;
            size2 = arrayList4.size();
            for (i3 = 0; i3 < size2; i3++) {
                TLRPC.User user = (TLRPC.User) arrayList4.get(i3);
                if (!user.deleted) {
                    longSparseArray.remove(user.f50426id);
                }
            }
            size3 = arrayList5.size();
            for (i4 = 0; i4 < size3; i4++) {
                longSparseArray.remove(ib3.m11589E(((TLRPC.EncryptedChat) arrayList5.get(i4)).f50272id));
            }
            size4 = longSparseArray.size();
            for (i5 = 0; i5 < size4; i5++) {
                if (ib3.m11617y(longSparseArray.keyAt(i5))) {
                    arrayList14.remove(longSparseArray.valueAt(i5));
                    arrayList15.remove(longSparseArray.valueAt(i5));
                } else {
                    arrayList13.remove(longSparseArray.valueAt(i5));
                }
            }
        } else {
            arrayList6 = arrayList31;
            arrayList3 = arrayList2;
            arrayList4 = arrayList29;
            arrayList5 = arrayList30;
        }
        AbstractC1097nl.m16739e3(new w37(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ls2Var));
    }

    /* renamed from: F0 */
    public final void m19597F0(ls2 ls2Var) {
        ho6.m10857d0(this.currentAccount).m10917P0(true);
        sb7.m24352a0(this.currentAccount).f66098a.m10678b(new ra7(this, new ArrayList(ho6.m10857d0(this.currentAccount).f27760j1), ls2Var, (byte) 16));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131747597, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 13));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f52743a = h49Var;
        h49Var.m10133y1();
        this.f52743a.setItemAnimator(null);
        this.f52743a.setSectionsDrawBackground(true);
        this.f52743a.setLayoutAnimation(null);
        this.f52743a.setLayoutManager(new C1104ns((byte) 9, i, false));
        this.f52743a.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f52743a, ame.m1236c(-1.0f, -1));
        h49 h49Var2 = this.f52743a;
        r30 r30Var = new r30(this, context, (byte) 8);
        this.f52745c = r30Var;
        h49Var2.setAdapter(r30Var);
        this.f52743a.setOnItemClickListener(new in7(this));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90717g0) {
            this.f52745c.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52743a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f52743a, 16, new Class[]{yb5.class, ehb.class, lhb.class, yib.class, km7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        int i = gkb.f23347M6;
        arrayList.add(new glb(this.f52743a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23370N6;
        arrayList.add(new glb(this.f52743a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f52743a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f52743a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        String str;
        Ringtone ringtone;
        if (i2 == -1) {
            Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
            if (uri == null || (ringtone = RingtoneManager.getRingtone(getParentActivity(), uri)) == null) {
                str = null;
            } else {
                str = i == this.f52727J ? uri.equals(Settings.System.DEFAULT_RINGTONE_URI) ? s76.m24195M0(2131751557, "DefaultRingtone") : ringtone.getTitle(getParentActivity()) : uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? s76.m24195M0(2131744886, "SoundDefault") : ringtone.getTitle(getParentActivity());
                ringtone.stop();
            }
            SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11887Z3.edit();
            if (i == this.f52727J) {
                if (str == null || uri == null) {
                    edit.putString("CallsRingtone", "NoSound");
                    edit.putString("CallsRingtonePath", "NoSound");
                } else {
                    edit.putString("CallsRingtone", str);
                    edit.putString("CallsRingtonePath", uri.toString());
                }
                this.f52741X = true;
            }
            edit.commit();
            this.f52745c.mo6828g(i);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97 m5125s1 = d97.m5125s1(this.currentAccount);
        if (!m5125s1.f11977n2) {
            m5125s1.f11977n2 = true;
            m5125s1.getConnectionsManager().sendRequest(new TL_account.getContactSignUpNotification(), new p37(m5125s1, (byte) 13));
        }
        m19597F0(null);
        if (e7c.m6211c() > 1) {
            int i = this.f52739V;
            this.f52751r = i;
            this.accountsAllRow = i + 1;
            this.f52739V = i + 3;
            this.f52752s = i + 2;
        } else {
            this.f52751r = -1;
            this.accountsAllRow = -1;
            this.f52752s = -1;
        }
        int i2 = this.f52739V;
        this.f52755y = i2;
        this.privateRow = i2 + 1;
        this.groupRow = i2 + 2;
        this.channelsRow = i2 + 3;
        this.storiesRow = i2 + 4;
        this.reactionsRow = i2 + 5;
        this.f52722E = i2 + 6;
        this.f52725H = i2 + 7;
        this.f52726I = i2 + 8;
        this.f52727J = i2 + 9;
        this.f52728K = i2 + 10;
        this.f52732O = i2 + 11;
        this.badgeNumberShowRow = i2 + 12;
        this.badgeNumberMutedRow = i2 + 13;
        this.badgeNumberMessagesRow = i2 + 14;
        this.f52733P = i2 + 15;
        this.f52723F = i2 + 16;
        this.inappSoundRow = i2 + 17;
        this.inappVibrateRow = i2 + 18;
        this.inappPreviewRow = i2 + 19;
        this.inchatSoundRow = i2 + 20;
        this.inappPriorityRow = i2 + 21;
        this.f52724G = i2 + 22;
        this.f52729L = i2 + 23;
        this.contactJoinedRow = i2 + 24;
        this.pinnedMessageRow = i2 + 25;
        this.f52730M = i2 + 26;
        this.f52731N = i2 + 27;
        this.f52753w = i2 + 28;
        this.f52754x = i2 + 29;
        this.f52734Q = -1;
        this.f52735R = i2 + 30;
        this.f52736S = i2 + 31;
        this.f52737T = i2 + 32;
        this.resetNotificationsRow = i2 + 33;
        this.f52739V = i2 + 35;
        this.f52738U = i2 + 34;
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90717g0);
        d97 messagesController = getMessagesController();
        messagesController.getConnectionsManager().sendRequest(new TL_account.getReactionsNotifySettings(), new p37(messagesController, (byte) 16));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90717g0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f52745c;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19598z0(float f, int i, View view) {
        int i2;
        boolean m30837v;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        String m24183G;
        ArrayList arrayList4;
        if (getParentActivity() == null) {
            return;
        }
        int i3 = this.privateRow;
        Parcelable parcelable = null;
        parcelable = null;
        byte b = 1;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        if (i != i3 && i != this.groupRow && i != this.channelsRow && i != this.storiesRow && i != this.reactionsRow) {
            if (i == this.f52727J) {
                try {
                    SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
                    Intent intent = new Intent("android.intent.action.RINGTONE_PICKER");
                    intent.putExtra("android.intent.extra.ringtone.TYPE", 1);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_DEFAULT", true);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_SILENT", true);
                    intent.putExtra("android.intent.extra.ringtone.DEFAULT_URI", RingtoneManager.getDefaultUri(1));
                    Uri uri = Settings.System.DEFAULT_RINGTONE_URI;
                    String path = uri != null ? uri.getPath() : null;
                    String string = sharedPreferences.getString("CallsRingtonePath", path);
                    if (string != null && !string.equals("NoSound")) {
                        parcelable = string.equals(path) ? uri : Uri.parse(string);
                    }
                    intent.putExtra("android.intent.extra.ringtone.EXISTING_URI", parcelable);
                    startActivityForResult(intent, i);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else if (i == this.resetNotificationsRow) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131745767, "ResetNotificationsAlertTitle");
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131745768, "ResetNotificationsAlert");
                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, "Reset"), new in7(this));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                }
            } else if (i == this.inappSoundRow) {
                SharedPreferences sharedPreferences2 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit = sharedPreferences2.edit();
                z = sharedPreferences2.getBoolean("EnableInAppSounds", true);
                edit.putBoolean("EnableInAppSounds", !z);
                edit.commit();
            } else if (i == this.inappVibrateRow) {
                SharedPreferences sharedPreferences3 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit2 = sharedPreferences3.edit();
                z = sharedPreferences3.getBoolean("EnableInAppVibrate", true);
                edit2.putBoolean("EnableInAppVibrate", !z);
                edit2.commit();
            } else if (i == this.inappPreviewRow) {
                SharedPreferences sharedPreferences4 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit3 = sharedPreferences4.edit();
                z = sharedPreferences4.getBoolean("EnableInAppPreview", true);
                edit3.putBoolean("EnableInAppPreview", !z);
                edit3.commit();
            } else if (i == this.inchatSoundRow) {
                SharedPreferences sharedPreferences5 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit4 = sharedPreferences5.edit();
                z = sharedPreferences5.getBoolean("EnableInChatSound", true);
                boolean z2 = !z;
                edit4.putBoolean("EnableInChatSound", z2);
                edit4.commit();
                getNotificationsController().f84310N = z2;
            } else if (i == this.inappPriorityRow) {
                SharedPreferences sharedPreferences6 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit5 = sharedPreferences6.edit();
                z = sharedPreferences6.getBoolean("EnableInAppPopup", true);
                edit5.putBoolean("EnableInAppPopup", !z);
                edit5.commit();
            } else if (i == this.contactJoinedRow) {
                SharedPreferences sharedPreferences7 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit6 = sharedPreferences7.edit();
                boolean z3 = sharedPreferences7.getBoolean("EnableContactJoined", true);
                d97.m5125s1(this.currentAccount);
                edit6.putBoolean("EnableContactJoined", !z3);
                edit6.commit();
                TL_account.setContactSignUpNotification setcontactsignupnotification = new TL_account.setContactSignUpNotification();
                setcontactsignupnotification.silent = z3;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(setcontactsignupnotification, new ic2(z ? (byte) 1 : (byte) 0));
                z = z3;
            } else if (i == this.pinnedMessageRow) {
                SharedPreferences sharedPreferences8 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit7 = sharedPreferences8.edit();
                z = sharedPreferences8.getBoolean("PinnedMessages", true);
                edit7.putBoolean("PinnedMessages", !z);
                edit7.commit();
            } else if (i == this.f52734Q) {
                SharedPreferences sharedPreferences9 = d97.m5125s1(this.currentAccount).f11887Z3;
                SharedPreferences.Editor edit8 = sharedPreferences9.edit();
                z = sharedPreferences9.getBoolean("EnableAutoNotifications", false);
                edit8.putBoolean("EnableAutoNotifications", !z);
                edit8.commit();
            } else {
                byte b2 = 10;
                if (i == this.badgeNumberShowRow) {
                    SharedPreferences.Editor edit9 = d97.m5125s1(this.currentAccount).f11887Z3.edit();
                    z = getNotificationsController().f84315S;
                    getNotificationsController().f84315S = !z;
                    edit9.putBoolean("badgeNumber", getNotificationsController().f84315S);
                    edit9.commit();
                    xm7 notificationsController = getNotificationsController();
                    notificationsController.getClass();
                    xm7.f84293l0.m10678b(new lm7(notificationsController, b2));
                } else if (i == this.badgeNumberMutedRow) {
                    SharedPreferences.Editor edit10 = d97.m5125s1(this.currentAccount).f11887Z3.edit();
                    z = getNotificationsController().f84316T;
                    getNotificationsController().f84316T = !z;
                    edit10.putBoolean("badgeNumberMuted", getNotificationsController().f84316T);
                    edit10.commit();
                    xm7 notificationsController2 = getNotificationsController();
                    notificationsController2.getClass();
                    xm7.f84293l0.m10678b(new lm7(notificationsController2, b2));
                    sb7 messagesStorage = getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 13));
                } else if (i == this.badgeNumberMessagesRow) {
                    SharedPreferences.Editor edit11 = d97.m5125s1(this.currentAccount).f11887Z3.edit();
                    z = getNotificationsController().f84317U;
                    getNotificationsController().f84317U = !z;
                    edit11.putBoolean("badgeNumberMessages", getNotificationsController().f84317U);
                    edit11.commit();
                    xm7 notificationsController3 = getNotificationsController();
                    notificationsController3.getClass();
                    xm7.f84293l0.m10678b(new lm7(notificationsController3, b2));
                } else if (i == this.f52754x) {
                    SharedPreferences sharedPreferences10 = d97.m5125s1(this.currentAccount).f11887Z3;
                    boolean z4 = sharedPreferences10.getBoolean("pushConnection", getMessagesController().f11979n4.f60561L3.f19289f);
                    SharedPreferences.Editor edit12 = sharedPreferences10.edit();
                    edit12.putBoolean("pushConnection", !z4);
                    edit12.commit();
                    int i4 = this.currentAccount;
                    if (z4) {
                        ConnectionsManager.getInstance(i4).setPushConnectionEnabled(false);
                    } else {
                        ConnectionsManager.getInstance(i4).setPushConnectionEnabled(true);
                    }
                    z = z4;
                } else if (i == this.accountsAllRow) {
                    SharedPreferences m5114f1 = d97.m5114f1();
                    m30837v = m5114f1.getBoolean("AllAccounts", true);
                    SharedPreferences.Editor edit13 = m5114f1.edit();
                    boolean z5 = !m30837v;
                    edit13.putBoolean("AllAccounts", z5);
                    edit13.commit();
                    gba.f21946L0 = z5;
                    for (int i5 = 0; i5 < 4; i5++) {
                        if (gba.f21946L0) {
                            xm7.m30793n(i5).m30817Y();
                        } else if (i5 == this.currentAccount) {
                            xm7.m30793n(i5).m30817Y();
                        } else {
                            xm7.f84293l0.m10678b(new lm7(xm7.m30793n(i5), (byte) 9));
                        }
                    }
                } else if (i == this.f52753w) {
                    SharedPreferences sharedPreferences11 = d97.m5125s1(this.currentAccount).f11887Z3;
                    z = sharedPreferences11.getBoolean("pushService", getMessagesController().f11979n4.f60556K3.f19289f);
                    SharedPreferences.Editor edit14 = sharedPreferences11.edit();
                    edit14.putBoolean("pushService", !z);
                    edit14.commit();
                    AbstractApplicationC1159a.m18192w();
                } else {
                    byte b3 = 5;
                    if (i == this.f52726I) {
                        if (getParentActivity() == null) {
                            return;
                        } else {
                            showDialog(AbstractC1579tj.m25857V(getParentActivity(), 0L, 0L, i == this.f52726I ? "vibrate_calls" : null, new qa7(this, i, b3), null));
                        }
                    } else if (i == this.f52735R) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131745948, "RepeatNotifications");
                        alertDialog$Builder2.m18795e(new CharSequence[]{s76.m24195M0(2131745950, "RepeatDisabled"), s76.m24183G(5, "Minutes", new Object[0]), s76.m24183G(10, "Minutes", new Object[0]), s76.m24183G(30, "Minutes", new Object[0]), s76.m24183G(1, "Hours", new Object[0]), s76.m24183G(2, "Hours", new Object[0]), s76.m24183G(4, "Hours", new Object[0])}, new wp3(this, i, b));
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                        showDialog(alertDialog$Builder2.f50649a);
                    }
                }
            }
            if (view instanceof ehb) {
                return;
            }
            ((ehb) view).setChecked(!z);
            return;
        }
        if (i == i3) {
            ArrayList arrayList5 = this.f52746d;
            m30837v = getNotificationsController().m30837v(1);
            arrayList = arrayList5;
            i2 = 1;
        } else if (i == this.groupRow) {
            ArrayList arrayList6 = this.f52747e;
            m30837v = getNotificationsController().m30837v(0);
            arrayList = arrayList6;
            i2 = 0;
        } else if (i == this.storiesRow) {
            ArrayList arrayList7 = this.f52749h;
            arrayList2 = this.f52750n;
            arrayList = arrayList7;
            m30837v = getNotificationsSettings().getBoolean("EnableAllStories", false);
            i2 = 3;
            if (arrayList != null && i2 != 4) {
                return;
            }
            km7 km7Var = (km7) view;
            if ((s76.f65639a0 || f > AbstractC1097nl.m16645M(76.0f)) && (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) {
                presentFragment(new NotificationsCustomSettingsActivity(i2, arrayList, arrayList2, false));
            } else {
                jn7 jn7Var = new jn7(this, i2, m30837v, km7Var, i);
                if (i == this.storiesRow) {
                    arrayList3 = this.f52749h;
                    arrayList4 = this.f52750n;
                    m24183G = (arrayList3 == null || arrayList3.isEmpty()) ? null : s76.m24183G(arrayList3.size(), "ChatsException", new Object[0]);
                } else if (i == this.privateRow) {
                    arrayList3 = this.f52746d;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m24183G = s76.m24183G(arrayList3.size(), "ChatsException", new Object[0]);
                        arrayList4 = null;
                    }
                    m24183G = null;
                    arrayList4 = null;
                } else if (i == this.groupRow) {
                    arrayList3 = this.f52747e;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m24183G = s76.m24183G(arrayList3.size(), "Groups", new Object[0]);
                        arrayList4 = null;
                    }
                    m24183G = null;
                    arrayList4 = null;
                } else if (i == this.reactionsRow) {
                    jn7Var.run();
                } else {
                    arrayList3 = this.f52748f;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m24183G = s76.m24183G(arrayList3.size(), "Channels", new Object[0]);
                        arrayList4 = null;
                    }
                    m24183G = null;
                    arrayList4 = null;
                }
                if (m24183G == null) {
                    jn7Var.run();
                } else {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                    if (arrayList3.size() == 1) {
                        alertDialog$Builder3.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747585, m24183G));
                    } else {
                        alertDialog$Builder3.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747586, m24183G));
                    }
                    alertDialog$Builder3.f50649a.f66220S = s76.m24195M0(2131747587, "NotificationsExceptions");
                    alertDialog$Builder3.m18798h(s76.m24195M0(2131743081, "ViewExceptions"), new qr2((Object) this, (Object) arrayList3, (Object) arrayList4, (byte) 19));
                    alertDialog$Builder3.m18797g(s76.m24195M0(2131747506, "OK"), new pt6(jn7Var, (byte) 17));
                    showDialog(alertDialog$Builder3.f50649a);
                }
            }
        } else if (i == this.reactionsRow) {
            m30837v = getNotificationsSettings().getBoolean("EnableReactionsMessages", true) || getNotificationsSettings().getBoolean("EnableReactionsStories", true);
            i2 = 4;
            arrayList = null;
        } else {
            ArrayList arrayList8 = this.f52748f;
            i2 = 2;
            m30837v = getNotificationsController().m30837v(2);
            arrayList = arrayList8;
        }
        arrayList2 = null;
        if (arrayList != null) {
        }
        km7 km7Var2 = (km7) view;
        if (s76.f65639a0) {
        }
        presentFragment(new NotificationsCustomSettingsActivity(i2, arrayList, arrayList2, false));
        z = m30837v;
        if (view instanceof ehb) {
        }
    }
}
