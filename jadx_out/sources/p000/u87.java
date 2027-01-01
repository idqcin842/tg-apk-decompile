package p000;

import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74784a;

    /* renamed from: b */
    public final /* synthetic */ Object f74785b;

    /* renamed from: c */
    public final /* synthetic */ Object f74786c;

    /* renamed from: d */
    public final /* synthetic */ Object f74787d;

    public /* synthetic */ u87(byte b, Object obj, Object obj2, String str) {
        this.f74784a = b;
        this.f74785b = obj;
        this.f74787d = str;
        this.f74786c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0205 A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0285 A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0328 A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0338 A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x033d A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01de A[Catch: Exception -> 0x0598, TryCatch #2 {Exception -> 0x0598, blocks: (B:65:0x0170, B:69:0x017e, B:78:0x018c, B:80:0x01a7, B:84:0x01c3, B:85:0x01ba, B:88:0x01d3, B:89:0x01da, B:91:0x01de, B:93:0x01e8, B:95:0x01f6, B:98:0x01f9, B:100:0x0205, B:102:0x0216, B:103:0x0228, B:105:0x0232, B:107:0x023e, B:109:0x0252, B:111:0x0268, B:113:0x026e, B:116:0x0276, B:118:0x021b, B:120:0x0221, B:121:0x0223, B:125:0x0285, B:126:0x028d, B:128:0x0293, B:134:0x02b9, B:135:0x02be, B:137:0x02c4, B:139:0x02cb, B:140:0x02d4, B:142:0x02da, B:144:0x02e4, B:145:0x02eb, B:151:0x0301, B:153:0x030f, B:159:0x0318, B:163:0x031b, B:162:0x031f, B:167:0x02c7, B:168:0x02bc, B:170:0x0322, B:172:0x0328, B:174:0x0338, B:176:0x033d, B:179:0x0489, B:188:0x0353, B:190:0x037c, B:191:0x0380, B:195:0x038b, B:197:0x0394, B:199:0x03a3, B:200:0x03b5, B:202:0x03bd, B:203:0x03c2, B:205:0x03e0, B:207:0x03e6, B:209:0x03a8, B:211:0x03ae, B:212:0x03b0, B:216:0x03f5, B:218:0x03fc, B:219:0x0401, B:221:0x0408, B:223:0x0414, B:225:0x041e, B:226:0x0421, B:228:0x0429, B:231:0x046b, B:232:0x0438, B:234:0x0442, B:235:0x0444, B:237:0x0455, B:238:0x0458, B:240:0x0460, B:245:0x0478, B:246:0x03ff, B:247:0x03f8, B:249:0x0480, B:254:0x049d), top: B:64:0x0170 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f9 A[EDGE_INSN: B:97:0x01f9->B:98:0x01f9 BREAK  A[LOOP:4: B:89:0x01da->B:95:0x01f6], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28715a() {
        hd7 hd7Var;
        yzc m10421K0;
        int i;
        SparseArray sparseArray;
        Runnable runnable;
        HashMap hashMap;
        HashMap hashMap2;
        hd7 hd7Var2;
        HashMap hashMap3;
        int i2;
        int i3;
        HashMap hashMap4;
        qmb qmbVar;
        HashMap hashMap5;
        ?? r6;
        Long valueOf;
        boolean z;
        boolean z2;
        hd7 hd7Var3;
        HashMap hashMap6;
        LinkedHashMap linkedHashMap;
        int size;
        int i4;
        LongSparseIntArray longSparseIntArray;
        int size2;
        int i5;
        LinkedHashMap linkedHashMap2;
        boolean z3;
        int i6;
        boolean z4;
        int i7;
        Long valueOf2;
        ArrayList arrayList;
        hd7 hd7Var4 = (hd7) this.f74785b;
        ArrayList arrayList2 = (ArrayList) this.f74786c;
        Runnable runnable2 = (Runnable) this.f74787d;
        try {
            SparseArray sparseArray2 = new SparseArray();
            int size3 = hd7Var4.f26592L.size();
            for (int i8 = 0; i8 < size3; i8++) {
                y97 y97Var = (y97) hd7Var4.f26592L.get(i8);
                sparseArray2.put(y97Var.f89056a, y97Var);
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            HashMap hashMap7 = new HashMap();
            ?? arrayList5 = new ArrayList();
            HashMap hashMap8 = new HashMap();
            ArrayList arrayList6 = new ArrayList();
            final HashMap hashMap9 = new HashMap();
            final ArrayList arrayList7 = new ArrayList();
            HashMap hashMap10 = new HashMap();
            final HashSet hashSet = new HashSet();
            int size4 = arrayList2.size();
            int i9 = 0;
            hd7 hd7Var5 = arrayList5;
            while (i9 < size4) {
                ArrayList arrayList8 = arrayList2;
                qmb qmbVar2 = (qmb) arrayList2.get(i9);
                int i10 = i9;
                arrayList3.add(Integer.valueOf(qmbVar2.f63460id));
                if (qmbVar2.contacts) {
                    int i11 = ra7.f65311A5;
                    i = 1;
                } else {
                    i = 0;
                }
                if (qmbVar2.non_contacts) {
                    int i12 = ra7.f65311A5;
                    i |= 2;
                }
                if (qmbVar2.groups) {
                    int i13 = ra7.f65311A5;
                    i |= 4;
                }
                if (qmbVar2.broadcasts) {
                    int i14 = ra7.f65311A5;
                    i |= 8;
                }
                if (qmbVar2.bots) {
                    int i15 = ra7.f65311A5;
                    i |= 16;
                }
                if (qmbVar2.exclude_muted) {
                    int i16 = ra7.f65311A5;
                    i |= 32;
                }
                if (qmbVar2.exclude_read) {
                    int i17 = ra7.f65311A5;
                    i |= 64;
                }
                int i18 = i;
                ArrayList arrayList9 = arrayList3;
                if (qmbVar2.exclude_archived) {
                    int i19 = ra7.f65311A5;
                    i18 |= 128;
                }
                if (qmbVar2 instanceof tmb) {
                    int i20 = ra7.f65311A5;
                    i18 = qmbVar2.has_my_invites ? i18 | 1536 : i18 | 512;
                }
                int i21 = size4;
                y97 y97Var2 = (y97) hd7Var4.f26593M.get(qmbVar2.f63460id);
                if (y97Var2 != null) {
                    sparseArray2.remove(qmbVar2.f63460id);
                    sparseArray = sparseArray2;
                    if (TextUtils.equals(y97Var2.f89057b, qmbVar2.title.text) && dq6.m5206N(y97Var2.f89058c, qmbVar2.title.entities)) {
                        z = false;
                    } else {
                        TLRPC.TL_textWithEntities tL_textWithEntities = qmbVar2.title;
                        y97Var2.f89057b = tL_textWithEntities.text;
                        y97Var2.f89058c = tL_textWithEntities.entities;
                        z = true;
                    }
                    boolean z5 = y97Var2.f89069n;
                    boolean z6 = z;
                    boolean z7 = qmbVar2.title_noanimate;
                    if (z5 != z7) {
                        y97Var2.f89069n = z7;
                        z6 = true;
                    }
                    int i22 = (qmbVar2.flags & TLObject.FLAG_27) != 0 ? qmbVar2.color : -1;
                    if (y97Var2.f89068m != i22) {
                        y97Var2.f89068m = i22;
                        z6 = true;
                    }
                    if (y97Var2.f89062g != i18) {
                        y97Var2.f89062g = i18;
                        z2 = true;
                        z6 = true;
                    } else {
                        z2 = false;
                    }
                    HashSet hashSet2 = new HashSet(y97Var2.f89063h);
                    hashSet2.addAll(y97Var2.f89064i);
                    HashSet hashSet3 = new HashSet();
                    boolean z8 = z2;
                    if (y97Var2.f89065j.size() != 0) {
                        ArrayList arrayList10 = new ArrayList();
                        runnable = runnable2;
                        int size5 = y97Var2.f89065j.size();
                        hd7Var = hd7Var4;
                        int i23 = 0;
                        boolean z9 = false;
                        while (i23 < size5) {
                            int i24 = size5;
                            try {
                                long keyAt = y97Var2.f89065j.keyAt(i23);
                                if (uc3.m28826B(keyAt)) {
                                    z9 = true;
                                }
                                arrayList10.add(Long.valueOf(keyAt));
                                i23++;
                                size5 = i24;
                            } catch (Exception e) {
                                e = e;
                                hd7Var4 = hd7Var;
                                hd7Var4.m10520p(e);
                                return;
                            }
                        }
                        if (z9) {
                            linkedHashMap = new LinkedHashMap();
                            hd7Var3 = hd7Var5;
                            hashMap6 = hashMap8;
                            Collections.sort(arrayList10, new fc4(y97Var2.f89065j, (byte) 1));
                            int size6 = arrayList10.size();
                            int i25 = 0;
                            while (i25 < size6) {
                                Long l = (Long) arrayList10.get(i25);
                                if (uc3.m28826B(l.longValue())) {
                                    arrayList = arrayList10;
                                    linkedHashMap.put(Integer.valueOf(i25), l);
                                } else {
                                    arrayList = arrayList10;
                                }
                                i25++;
                                arrayList10 = arrayList;
                            }
                            size = y97Var2.f89065j.size();
                            i4 = 0;
                            while (true) {
                                longSparseIntArray = y97Var2.f89065j;
                                if (i4 < size) {
                                    break;
                                }
                                long keyAt2 = longSparseIntArray.keyAt(i4);
                                if (!uc3.m28826B(keyAt2)) {
                                    hashSet3.add(Long.valueOf(keyAt2));
                                    hashSet2.remove(Long.valueOf(keyAt2));
                                }
                                i4++;
                            }
                            longSparseIntArray.clear();
                            size2 = qmbVar2.pinned_peers.size();
                            i5 = 0;
                            while (i5 < size2) {
                                gub gubVar = qmbVar2.pinned_peers.get(i5);
                                int i26 = size2;
                                int i27 = i5;
                                long j = gubVar.user_id;
                                if (j != 0) {
                                    valueOf2 = Long.valueOf(j);
                                } else {
                                    long j2 = gubVar.chat_id;
                                    if (j2 == 0) {
                                        j2 = gubVar.channel_id;
                                    }
                                    valueOf2 = Long.valueOf(-j2);
                                }
                                int size7 = y97Var2.f89065j.size();
                                if (linkedHashMap != null) {
                                    while (true) {
                                        Long l2 = (Long) linkedHashMap.remove(Integer.valueOf(size7));
                                        if (l2 == null) {
                                            break;
                                        }
                                        y97Var2.f89065j.put(l2.longValue(), size7);
                                        size7++;
                                        linkedHashMap = linkedHashMap;
                                        hashSet = hashSet;
                                    }
                                }
                                LinkedHashMap linkedHashMap3 = linkedHashMap;
                                HashSet hashSet4 = hashSet;
                                y97Var2.f89065j.put(valueOf2.longValue(), size7);
                                hashSet2.remove(valueOf2);
                                if (!hashSet3.remove(valueOf2)) {
                                    if (!hashMap9.containsKey(valueOf2)) {
                                        arrayList6.add(valueOf2);
                                        hashMap9.put(valueOf2, gubVar);
                                    }
                                    z6 = true;
                                }
                                i5 = i27 + 1;
                                size2 = i26;
                                linkedHashMap = linkedHashMap3;
                                hashSet = hashSet4;
                            }
                            linkedHashMap2 = linkedHashMap;
                            HashSet hashSet5 = hashSet;
                            if (linkedHashMap2 != null) {
                                Iterator it = linkedHashMap2.entrySet().iterator();
                                while (it.hasNext()) {
                                    y97Var2.f89065j.put(((Long) ((Map.Entry) it.next()).getValue()).longValue(), y97Var2.f89065j.size());
                                }
                            }
                            z3 = z8;
                            boolean z10 = z6;
                            i6 = 0;
                            while (i6 < 2) {
                                ArrayList m10380R1 = hd7.m10380R1(i6 == 0 ? qmbVar2.include_peers : qmbVar2.exclude_peers);
                                ArrayList arrayList11 = i6 == 0 ? y97Var2.f89063h : y97Var2.f89064i;
                                if (i6 == 0) {
                                    ArrayList m10380R12 = hd7.m10380R1(qmbVar2.pinned_peers);
                                    i7 = i6;
                                    for (int i28 = 0; i28 < m10380R12.size(); i28++) {
                                        m10380R1.remove(m10380R12.get(i28));
                                    }
                                    m10380R1.addAll(0, m10380R12);
                                } else {
                                    i7 = i6;
                                }
                                int size8 = m10380R1.size();
                                boolean z11 = m10380R1.size() != arrayList11.size();
                                if (!z11) {
                                    int i29 = 0;
                                    while (true) {
                                        if (i29 >= size8) {
                                            break;
                                        }
                                        int i30 = size8;
                                        if (!arrayList11.contains(m10380R1.get(i29))) {
                                            z11 = true;
                                            break;
                                        } else {
                                            i29++;
                                            size8 = i30;
                                        }
                                    }
                                }
                                if (z11) {
                                    if (i7 == 0) {
                                        y97Var2.f89063h = m10380R1;
                                    } else {
                                        y97Var2.f89064i = m10380R1;
                                    }
                                    z3 = true;
                                    z10 = true;
                                }
                                i6 = i7 + 1;
                            }
                            if (hashSet3.isEmpty()) {
                                hashMap10.put(Integer.valueOf(y97Var2.f89056a), hashSet3);
                                z4 = true;
                            } else {
                                z4 = z10;
                            }
                            if (z4) {
                                arrayList7.add(y97Var2);
                            }
                            if (z3) {
                                hashSet = hashSet5;
                            } else {
                                hashSet = hashSet5;
                                hashSet.add(Integer.valueOf(y97Var2.f89056a));
                            }
                            hashMap = hashMap7;
                            hashMap2 = hashMap10;
                            hd7Var2 = hd7Var3;
                            hashMap3 = hashMap6;
                        }
                    } else {
                        hd7Var = hd7Var4;
                        runnable = runnable2;
                    }
                    hd7Var3 = hd7Var5;
                    hashMap6 = hashMap8;
                    linkedHashMap = null;
                    size = y97Var2.f89065j.size();
                    i4 = 0;
                    while (true) {
                        longSparseIntArray = y97Var2.f89065j;
                        if (i4 < size) {
                        }
                        i4++;
                    }
                    longSparseIntArray.clear();
                    size2 = qmbVar2.pinned_peers.size();
                    i5 = 0;
                    while (i5 < size2) {
                    }
                    linkedHashMap2 = linkedHashMap;
                    HashSet hashSet52 = hashSet;
                    if (linkedHashMap2 != null) {
                    }
                    z3 = z8;
                    boolean z102 = z6;
                    i6 = 0;
                    while (i6 < 2) {
                    }
                    if (hashSet3.isEmpty()) {
                    }
                    if (z4) {
                    }
                    if (z3) {
                    }
                    hashMap = hashMap7;
                    hashMap2 = hashMap10;
                    hd7Var2 = hd7Var3;
                    hashMap3 = hashMap6;
                } else {
                    hd7Var = hd7Var4;
                    hd7 hd7Var6 = hd7Var5;
                    HashMap hashMap11 = hashMap8;
                    sparseArray = sparseArray2;
                    runnable = runnable2;
                    y97 y97Var3 = new y97();
                    y97Var3.f89056a = qmbVar2.f63460id;
                    y97Var3.f89062g = i18;
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = qmbVar2.title;
                    y97Var3.f89057b = tL_textWithEntities2.text;
                    y97Var3.f89058c = tL_textWithEntities2.entities;
                    y97Var3.f89069n = qmbVar2.title_noanimate;
                    y97Var3.f89068m = (qmbVar2.flags & TLObject.FLAG_27) != 0 ? qmbVar2.color : -1;
                    y97Var3.f89060e = -1;
                    int i31 = 0;
                    while (i31 < 2) {
                        if (i31 == 0) {
                            int size9 = qmbVar2.pinned_peers.size();
                            int i32 = 0;
                            while (i32 < size9) {
                                gub gubVar2 = qmbVar2.pinned_peers.get(i32);
                                HashMap hashMap12 = hashMap7;
                                long j3 = gubVar2.user_id;
                                if (j3 != 0) {
                                    valueOf = Long.valueOf(j3);
                                } else {
                                    long j4 = gubVar2.chat_id;
                                    if (j4 == 0) {
                                        j4 = gubVar2.channel_id;
                                    }
                                    valueOf = Long.valueOf(-j4);
                                }
                                if (!y97Var3.f89063h.contains(valueOf)) {
                                    y97Var3.f89063h.add(valueOf);
                                }
                                HashMap hashMap13 = hashMap10;
                                int i33 = i31;
                                y97Var3.f89065j.put(valueOf.longValue(), y97Var3.f89065j.size() + 1);
                                if (!hashMap9.containsKey(valueOf)) {
                                    arrayList6.add(valueOf);
                                    hashMap9.put(valueOf, gubVar2);
                                }
                                i32++;
                                hashMap10 = hashMap13;
                                hashMap7 = hashMap12;
                                i31 = i33;
                            }
                        }
                        int i34 = i31;
                        HashMap hashMap14 = hashMap7;
                        HashMap hashMap15 = hashMap10;
                        ArrayList<gub> arrayList12 = i34 == 0 ? qmbVar2.include_peers : qmbVar2.exclude_peers;
                        ArrayList arrayList13 = i34 == 0 ? y97Var3.f89063h : y97Var3.f89064i;
                        int size10 = arrayList12.size();
                        int i35 = 0;
                        while (i35 < size10) {
                            gub gubVar3 = arrayList12.get(i35);
                            long j5 = gubVar3.user_id;
                            if (j5 != 0) {
                                Long valueOf3 = Long.valueOf(j5);
                                if (!arrayList13.contains(valueOf3)) {
                                    arrayList13.add(valueOf3);
                                }
                                hashMap4 = hashMap14;
                                if (!hashMap4.containsKey(valueOf3)) {
                                    arrayList4.add(valueOf3);
                                    hashMap4.put(valueOf3, gubVar3);
                                }
                                qmbVar = qmbVar2;
                                i2 = size10;
                                i3 = i35;
                                r6 = hd7Var6;
                                hashMap5 = hashMap11;
                            } else {
                                i2 = size10;
                                i3 = i35;
                                hashMap4 = hashMap14;
                                long j6 = gubVar3.chat_id;
                                if (j6 == 0) {
                                    j6 = gubVar3.channel_id;
                                }
                                qmbVar = qmbVar2;
                                Long valueOf4 = Long.valueOf(j6);
                                Long valueOf5 = Long.valueOf(-j6);
                                if (!arrayList13.contains(valueOf5)) {
                                    arrayList13.add(valueOf5);
                                }
                                hashMap5 = hashMap11;
                                if (hashMap5.containsKey(valueOf4)) {
                                    r6 = hd7Var6;
                                } else {
                                    r6 = hd7Var6;
                                    r6.add(valueOf4);
                                    hashMap5.put(valueOf4, gubVar3);
                                }
                            }
                            hashMap11 = hashMap5;
                            hd7Var6 = r6;
                            size10 = i2;
                            i35 = i3 + 1;
                            qmbVar2 = qmbVar;
                            hashMap14 = hashMap4;
                        }
                        i31 = i34 + 1;
                        hashMap7 = hashMap14;
                        hashMap10 = hashMap15;
                    }
                    hashMap = hashMap7;
                    hashMap2 = hashMap10;
                    hd7Var2 = hd7Var6;
                    hashMap3 = hashMap11;
                    arrayList7.add(y97Var3);
                }
                i9 = i10 + 1;
                hd7Var5 = hd7Var2;
                hashMap10 = hashMap2;
                arrayList2 = arrayList8;
                arrayList3 = arrayList9;
                sparseArray2 = sparseArray;
                runnable2 = runnable;
                hd7Var4 = hd7Var;
                hashMap8 = hashMap3;
                hashMap7 = hashMap;
                size4 = i21;
            }
            hd7Var = hd7Var4;
            final HashMap hashMap16 = hashMap7;
            final HashMap hashMap17 = hashMap8;
            final SparseArray sparseArray3 = sparseArray2;
            final ArrayList arrayList14 = arrayList3;
            final Runnable runnable3 = runnable2;
            ArrayList arrayList15 = hd7Var5;
            final HashMap hashMap18 = hashMap10;
            String str = ",";
            try {
                if (arrayList6.isEmpty()) {
                    hd7Var5 = hd7Var;
                    m10421K0 = new yzc();
                } else {
                    try {
                        hd7Var5 = hd7Var;
                        m10421K0 = hd7Var5.m10421K0(arrayList4, arrayList15, new ArrayList(), TextUtils.join(",", arrayList6));
                        int size11 = m10421K0.dialogs.size();
                        for (int i36 = 0; i36 < size11; i36++) {
                            hashMap9.remove(Long.valueOf(m10421K0.dialogs.get(i36).f59693id));
                        }
                    } catch (Exception e2) {
                        e = e2;
                        hd7Var5 = hd7Var;
                        hd7Var4 = hd7Var5;
                        hd7Var4.m10520p(e);
                        return;
                    }
                }
                final yzc yzcVar = m10421K0;
                final ArrayList arrayList16 = new ArrayList();
                if (!arrayList4.isEmpty()) {
                    hd7Var5.m10513n0(arrayList4, arrayList16, false);
                    int size12 = arrayList16.size();
                    int i37 = 0;
                    while (i37 < size12) {
                        hashMap16.remove(Long.valueOf(((ioc) arrayList16.get(i37)).f30950id));
                        i37++;
                        str = str;
                    }
                }
                String str2 = str;
                final ArrayList arrayList17 = new ArrayList();
                if (!arrayList15.isEmpty()) {
                    hd7Var5.m10441S(TextUtils.join(str2, arrayList15), arrayList17);
                    int size13 = arrayList17.size();
                    for (int i38 = 0; i38 < size13; i38++) {
                        hashMap17.remove(Long.valueOf(((kjb) arrayList17.get(i38)).f37727id));
                    }
                }
                if (hashMap16.isEmpty() && hashMap17.isEmpty()) {
                    if (hashMap9.isEmpty()) {
                        hd7Var5.m10475d1(yzcVar, null, arrayList16, arrayList17, arrayList7, sparseArray3, arrayList14, hashMap18, hashSet, runnable3);
                        return;
                    }
                }
                final ra7 messagesController = hd7Var5.getMessagesController();
                final yzc yzcVar2 = new yzc();
                messagesController.getClass();
                Utilities.f52010d.m31119b(new Runnable() { // from class: m87
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x015f  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        p0e p0eVar;
                        ra7 ra7Var;
                        yzc yzcVar3;
                        yzc yzcVar4;
                        ArrayList arrayList18;
                        ArrayList arrayList19;
                        ArrayList arrayList20;
                        SparseArray sparseArray4;
                        ArrayList arrayList21;
                        HashMap hashMap19;
                        HashSet hashSet6;
                        Runnable runnable4;
                        ofd ofdVar;
                        cod codVar;
                        ra7 ra7Var2;
                        yzc yzcVar5;
                        yzc yzcVar6;
                        ofd ofdVar2;
                        ArrayList arrayList22;
                        ArrayList arrayList23;
                        ArrayList arrayList24;
                        zqb zqbVar;
                        ArrayList arrayList25;
                        ArrayList arrayList26 = new ArrayList();
                        Iterator it2 = hashMap16.entrySet().iterator();
                        loop0: while (true) {
                            p0eVar = null;
                            while (true) {
                                boolean hasNext = it2.hasNext();
                                ra7Var = ra7.this;
                                yzcVar3 = yzcVar;
                                yzcVar4 = yzcVar2;
                                arrayList18 = arrayList16;
                                arrayList19 = arrayList17;
                                arrayList20 = arrayList7;
                                sparseArray4 = sparseArray3;
                                arrayList21 = arrayList14;
                                hashMap19 = hashMap18;
                                hashSet6 = hashSet;
                                runnable4 = runnable3;
                                if (!hasNext) {
                                    break loop0;
                                }
                                Map.Entry entry = (Map.Entry) it2.next();
                                if (p0eVar == null) {
                                    p0eVar = new p0e();
                                    arrayList26.add(p0eVar);
                                }
                                arrayList25 = arrayList26;
                                p0eVar.f57694id.add(ra7Var.m25821t1((gub) entry.getValue()));
                                if (p0eVar.f57694id.size() == 100) {
                                    break;
                                } else {
                                    arrayList26 = arrayList25;
                                }
                            }
                            arrayList26 = arrayList25;
                            ra7Var.m25683V4(p0eVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (p0eVar != null) {
                            ra7Var.m25683V4(p0eVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        nmd nmdVar = null;
                        loop2: while (true) {
                            ofdVar = null;
                            for (Map.Entry entry2 : hashMap17.entrySet()) {
                                ra7Var2 = ra7Var;
                                gub gubVar4 = (gub) entry2.getValue();
                                yzcVar5 = yzcVar3;
                                yzcVar6 = yzcVar4;
                                if (gubVar4.chat_id != 0) {
                                    if (nmdVar == null) {
                                        nmdVar = new nmd();
                                        arrayList26.add(nmdVar);
                                    }
                                    nmdVar.f47587id.add((Long) entry2.getKey());
                                    if (nmdVar.f47587id.size() == 100) {
                                        yzcVar3 = yzcVar5;
                                        ra7Var = ra7Var2;
                                        yzcVar4 = yzcVar6;
                                        ra7Var.m25683V4(nmdVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                                        nmdVar = null;
                                    } else {
                                        yzcVar3 = yzcVar5;
                                        ra7Var = ra7Var2;
                                        yzcVar4 = yzcVar6;
                                    }
                                } else if (gubVar4.channel_id != 0) {
                                    if (ofdVar == null) {
                                        ofdVar2 = new ofd();
                                        arrayList26.add(ofdVar2);
                                    } else {
                                        ofdVar2 = ofdVar;
                                    }
                                    ArrayList<yqb> arrayList27 = ofdVar2.f50740id;
                                    arrayList22 = arrayList18;
                                    if (gubVar4.access_hash == 0) {
                                        arrayList23 = arrayList19;
                                        kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(gubVar4.channel_id));
                                        if (m25636O0 != null && m25636O0.access_hash == 0 && m25636O0.fromMessageId != 0 && m25636O0.fromMessageDialogId != 0) {
                                            brb brbVar = new brb();
                                            arrayList24 = arrayList20;
                                            brbVar.channel_id = gubVar4.channel_id;
                                            brbVar.peer = ra7.m25539w1(sue.f70479w0).m25785n1(m25636O0.fromMessageDialogId);
                                            brbVar.msg_id = m25636O0.fromMessageId;
                                            zqbVar = brbVar;
                                            arrayList27.add(zqbVar);
                                            if (ofdVar2.f50740id.size() != 100) {
                                                break;
                                            }
                                            yzcVar3 = yzcVar5;
                                            ra7Var = ra7Var2;
                                            yzcVar4 = yzcVar6;
                                            arrayList20 = arrayList24;
                                            arrayList18 = arrayList22;
                                            arrayList19 = arrayList23;
                                            ofdVar = ofdVar2;
                                        }
                                    } else {
                                        arrayList23 = arrayList19;
                                    }
                                    arrayList24 = arrayList20;
                                    zqb zqbVar2 = new zqb();
                                    zqbVar2.channel_id = gubVar4.channel_id;
                                    zqbVar2.access_hash = gubVar4.access_hash;
                                    zqbVar = zqbVar2;
                                    arrayList27.add(zqbVar);
                                    if (ofdVar2.f50740id.size() != 100) {
                                    }
                                } else {
                                    yzcVar3 = yzcVar5;
                                    ra7Var = ra7Var2;
                                    yzcVar4 = yzcVar6;
                                }
                            }
                            yzcVar3 = yzcVar5;
                            ra7Var = ra7Var2;
                            yzcVar4 = yzcVar6;
                            arrayList20 = arrayList24;
                            arrayList18 = arrayList22;
                            arrayList19 = arrayList23;
                            ra7Var.m25683V4(ofdVar2, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (nmdVar != null) {
                            ra7Var.m25683V4(nmdVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (ofdVar != null) {
                            ra7Var.m25683V4(ofdVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        ra7 ra7Var3 = ra7Var;
                        loop4: while (true) {
                            codVar = null;
                            for (Map.Entry entry3 : hashMap9.entrySet()) {
                                if (codVar == null) {
                                    codVar = new cod();
                                    arrayList26.add(codVar);
                                }
                                vrb vrbVar = new vrb();
                                vrbVar.peer = (gub) entry3.getValue();
                                codVar.peers.add(vrbVar);
                                if (codVar.peers.size() == 100) {
                                    break;
                                }
                            }
                            ArrayList arrayList28 = arrayList26;
                            yzc yzcVar7 = yzcVar3;
                            yzc yzcVar8 = yzcVar4;
                            ArrayList arrayList29 = arrayList18;
                            ArrayList arrayList30 = arrayList19;
                            ArrayList arrayList31 = arrayList20;
                            SparseArray sparseArray5 = sparseArray4;
                            ArrayList arrayList32 = arrayList21;
                            HashMap hashMap20 = hashMap19;
                            HashSet hashSet7 = hashSet6;
                            ra7Var3.m25683V4(codVar, arrayList28, yzcVar7, yzcVar8, arrayList29, arrayList30, arrayList31, sparseArray5, arrayList32, hashMap20, hashSet7, runnable4);
                            hashSet6 = hashSet7;
                            hashMap19 = hashMap20;
                            arrayList21 = arrayList32;
                            sparseArray4 = sparseArray5;
                            arrayList20 = arrayList31;
                            arrayList19 = arrayList30;
                            arrayList18 = arrayList29;
                            yzcVar4 = yzcVar8;
                            yzcVar3 = yzcVar7;
                            arrayList26 = arrayList28;
                        }
                        if (codVar != null) {
                            ra7Var3.m25683V4(codVar, arrayList26, yzcVar3, yzcVar4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                    }
                });
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0140  */
    /* JADX WARN: Type inference failed for: r12v10, types: [x96] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28716b() {
        String[] strArr;
        int i;
        kjb kjbVar;
        Object obj;
        ArrayList arrayList;
        ?? r19;
        String m31787S0;
        String str;
        int i2;
        int i3;
        gp7 gp7Var = (gp7) this.f74785b;
        String str2 = (String) this.f74787d;
        ArrayList arrayList2 = (ArrayList) this.f74786c;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = gp7Var.f23330n;
        String lowerCase = str2.trim().toLowerCase();
        if (lowerCase.length() == 0) {
            AbstractC0361gm.m8909h3(new tw6(gp7Var, new ArrayList(), new ArrayList(), new ArrayList(), (byte) 12));
            return;
        }
        ?? r5 = 1;
        boolean z = false;
        String m31787S02 = x96.m31716D0().m31787S0(lowerCase, true, false);
        if (lowerCase.equals(m31787S02) || m31787S02.length() == 0) {
            m31787S02 = null;
        }
        int i4 = (m31787S02 != null ? 1 : 0) + 1;
        String[] strArr2 = new String[i4];
        strArr2[0] = lowerCase;
        if (m31787S02 != null) {
            strArr2[1] = m31787S02;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        String[] strArr3 = new String[2];
        int i5 = 0;
        while (i5 < arrayList2.size()) {
            jp7 jp7Var = (jp7) arrayList2.get(i5);
            String[] strArr4 = strArr3;
            if (uc3.m28826B(jp7Var.f34920d)) {
                strArr = strArr2;
                TLRPC.EncryptedChat m25718c1 = notificationsCustomSettingsActivity.getMessagesController().m25718c1(Integer.valueOf((int) (jp7Var.f34920d & 4294967295L)));
                if (m25718c1 != null) {
                    i = i5;
                    ioc m25713b2 = notificationsCustomSettingsActivity.getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id));
                    if (m25713b2 != null) {
                        strArr4[z ? 1 : 0] = ws2.m31303m(z ? 1 : 0, m25713b2.first_name, m25713b2.last_name);
                        strArr4[r5 == true ? 1 : 0] = eve.m6525p(m25713b2);
                    }
                } else {
                    i = i5;
                }
            } else {
                strArr = strArr2;
                i = i5;
                if (uc3.m28828D(jp7Var.f34920d)) {
                    ioc m25713b22 = notificationsCustomSettingsActivity.getMessagesController().m25713b2(Long.valueOf(jp7Var.f34920d));
                    if (m25713b22 != null && !m25713b22.deleted) {
                        strArr4[z ? 1 : 0] = ws2.m31303m(z ? 1 : 0, m25713b22.first_name, m25713b22.last_name);
                        strArr4[r5 == true ? 1 : 0] = eve.m6525p(m25713b22);
                        kjbVar = m25713b22;
                        obj = kjbVar;
                        String str3 = strArr4[z ? 1 : 0];
                        strArr4[z ? 1 : 0] = str3.toLowerCase();
                        m31787S0 = x96.m31716D0().m31787S0(strArr4[z ? 1 : 0], r5, z);
                        str = strArr4[z ? 1 : 0];
                        if (str != null && str.equals(m31787S0)) {
                            m31787S0 = null;
                        }
                        i2 = z ? 1 : 0;
                        int i6 = i2;
                        r5 = r5;
                        while (i2 < i4) {
                            r19 = z ? 1 : 0;
                            String str4 = strArr[i2];
                            int i7 = r5 == true ? 1 : 0;
                            String str5 = strArr4[r19];
                            arrayList = arrayList2;
                            if ((str5 == null || !(str5.startsWith(str4) || kx8.m14962t(" ", str4, strArr4[r19]))) && (m31787S0 == null || !(m31787S0.startsWith(str4) || kx8.m14962t(" ", str4, m31787S0)))) {
                                String str6 = strArr4[i7];
                                i3 = (str6 == null || !str6.startsWith(str4)) ? i6 : 2;
                            } else {
                                i3 = i7;
                            }
                            r5 = i7;
                            if (i3 != 0) {
                                if (i3 == r5) {
                                    arrayList5.add(AbstractC0361gm.m8961s0(str3, null, str4));
                                } else {
                                    arrayList5.add(AbstractC0361gm.m8961s0("@" + strArr4[r5 == true ? 1 : 0], null, "@" + str4));
                                }
                                arrayList4.add(jp7Var);
                                if (obj != null) {
                                    arrayList3.add(obj);
                                }
                                i5 = i + 1;
                                strArr3 = strArr4;
                                strArr2 = strArr;
                                z = r19;
                                arrayList2 = arrayList;
                                r5 = r5;
                            } else {
                                i2++;
                                i6 = i3;
                                z = r19;
                                arrayList2 = arrayList;
                                r5 = r5;
                            }
                        }
                    }
                } else {
                    kjb m25636O0 = notificationsCustomSettingsActivity.getMessagesController().m25636O0(Long.valueOf(-jp7Var.f34920d));
                    if (m25636O0 != null) {
                        if (!m25636O0.left && !m25636O0.kicked && m25636O0.migrated_to == null) {
                            strArr4[z ? 1 : 0] = m25636O0.title;
                            strArr4[r5 == true ? 1 : 0] = ia2.m11610K(m25636O0, z);
                            kjbVar = m25636O0;
                            obj = kjbVar;
                            String str32 = strArr4[z ? 1 : 0];
                            strArr4[z ? 1 : 0] = str32.toLowerCase();
                            m31787S0 = x96.m31716D0().m31787S0(strArr4[z ? 1 : 0], r5, z);
                            str = strArr4[z ? 1 : 0];
                            if (str != null) {
                                m31787S0 = null;
                            }
                            i2 = z ? 1 : 0;
                            int i62 = i2;
                            r5 = r5;
                            while (i2 < i4) {
                            }
                        }
                    }
                }
                arrayList = arrayList2;
                r19 = z;
                i5 = i + 1;
                strArr3 = strArr4;
                strArr2 = strArr;
                z = r19;
                arrayList2 = arrayList;
                r5 = r5;
            }
            obj = null;
            String str322 = strArr4[z ? 1 : 0];
            strArr4[z ? 1 : 0] = str322.toLowerCase();
            m31787S0 = x96.m31716D0().m31787S0(strArr4[z ? 1 : 0], r5, z);
            str = strArr4[z ? 1 : 0];
            if (str != null) {
            }
            i2 = z ? 1 : 0;
            int i622 = i2;
            r5 = r5;
            while (i2 < i4) {
            }
            arrayList = arrayList2;
            r19 = z;
            i5 = i + 1;
            strArr3 = strArr4;
            strArr2 = strArr;
            z = r19;
            arrayList2 = arrayList;
            r5 = r5;
        }
        AbstractC0361gm.m8909h3(new tw6(gp7Var, arrayList4, arrayList5, arrayList3, (byte) 12));
    }

    /* renamed from: c */
    private final void m28717c() {
        v08 v08Var = (v08) this.f74785b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74786c;
        TLObject tLObject = (TLObject) this.f74787d;
        v08Var.m29595I1();
        if (tL_error != null) {
            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m19069A(tL_error.text).intValue();
                v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        juc jucVar = (juc) tLObject;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(v08Var.getParentActivity());
        String m31752a0 = x96.m31752a0("RestoreEmailSent", null, 2131745641, jucVar.email_pattern);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m31752a0;
        dialogC1643ve.f78612V = x96.m31732M0(2131745639, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new tf6(v08Var, jucVar, (byte) 18));
        Dialog showDialog = v08Var.showDialog(dialogC1643ve);
        if (showDialog != null) {
            showDialog.setCanceledOnTouchOutside(false);
            showDialog.setCancelable(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x057a, code lost:
    
        if (r3 != 0) goto L240;
     */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:180:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:302:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05da  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SparseIntArray sparseIntArray;
        SQLiteCursor sQLiteCursor;
        Exception e;
        jg6 jg6Var;
        SQLitePreparedStatement sQLitePreparedStatement;
        int i;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement sQLitePreparedStatement2;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        int i2;
        SQLiteCursor sQLiteCursor2;
        NativeByteBuffer byteBufferValue;
        kob m10456X;
        int i3;
        long j = 0;
        ioc iocVar = null;
        iocVar = null;
        int i4 = 0;
        switch (this.f74784a) {
            case 0:
                ra7 ra7Var = (ra7) this.f74785b;
                mjb mjbVar = (mjb) this.f74786c;
                mjbVar.about = (String) this.f74787d;
                ra7Var.getMessagesStorage().m10446T1(mjbVar, false);
                xm7 notificationCenter = ra7Var.getNotificationCenter();
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32101k(33, mjbVar, 0, bool, bool);
                return;
            case 1:
                ma7 ma7Var = (ma7) this.f74785b;
                TLObject tLObject = (TLObject) this.f74786c;
                ArrayList arrayList = (ArrayList) this.f74787d;
                ArrayList arrayList2 = ma7Var.f42965c;
                if (tLObject instanceof n7d) {
                    n7d n7dVar = (n7d) tLObject;
                    if (ma7Var.f42966d <= 0 && arrayList2.size() == 1) {
                        if (((h27) arrayList2.get(0)).m9806I0() == null || arrayList.isEmpty() || ((h27) arrayList.get(0)).m9806I0() == null || ((h27) arrayList2.get(0)).m9806I0().f52117id != ((h27) arrayList.get(0)).m9806I0().f52117id) {
                            arrayList2.clear();
                        } else {
                            arrayList.remove(0);
                        }
                    }
                    ma7Var.f42966d = n7dVar.count;
                    arrayList2.addAll(arrayList);
                    ma7Var.f42967e = arrayList2.size() >= ma7Var.f42966d;
                }
                ma7Var.f42968f = false;
                xm7.m32092f(ma7Var.f42963a).m32101k(xm7.f86663a4, ma7Var);
                return;
            case 2:
                hd7 hd7Var = (hd7) this.f74785b;
                ArrayList arrayList3 = (ArrayList) this.f74786c;
                c57 c57Var = (c57) this.f74787d;
                hd7Var.getClass();
                int size = arrayList3.size();
                while (i4 < size) {
                    Object obj = arrayList3.get(i4);
                    i4++;
                    kob kobVar = (kob) obj;
                    long m28846n = uc3.m28846n(kobVar.peer_id);
                    long m28846n2 = uc3.m28846n(kobVar.from_id);
                    int i5 = kobVar.anchor_msg_id;
                    avf avfVar = hd7Var.f26633r0;
                    int i6 = kobVar.f38337id;
                    jg6 jg6Var2 = (jg6) avfVar.f3377b;
                    SparseIntArray sparseIntArray2 = (SparseIntArray) jg6Var2.m13134f(m28846n);
                    long j2 = j;
                    if (sparseIntArray2 == null) {
                        sparseIntArray = new SparseIntArray();
                        jg6Var2.m13139k(m28846n, sparseIntArray);
                    } else {
                        sparseIntArray = sparseIntArray2;
                    }
                    sparseIntArray.put(i5, i6);
                    TLRPC.Message m10474d0 = hd7Var.m10474d0(m28846n, i5);
                    if (m10474d0 != null) {
                        kobVar.peer_id = m10474d0.peer_id;
                        kobVar.from_id = m10474d0.from_id;
                        kobVar.out = m10474d0.out;
                        if (m28846n2 > j2) {
                            kobVar.via_bot_id = m28846n2;
                        }
                    }
                    j = j2;
                }
                hd7Var.m10506l1(arrayList3, true);
                c57Var.run();
                return;
            case 3:
                hd7 hd7Var2 = (hd7) this.f74785b;
                jg6 jg6Var3 = (jg6) this.f74786c;
                jg6 jg6Var4 = (jg6) this.f74787d;
                if (jg6Var3 != null) {
                    try {
                        int m13141m = jg6Var3.m13141m();
                        for (int i7 = 0; i7 < m13141m; i7++) {
                            SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                            Locale locale = Locale.US;
                            sQLiteDatabase.executeFast("DELETE FROM enc_tasks_v4 WHERE mid IN(" + TextUtils.join(",", (Iterable) jg6Var3.m13142n(i7)) + ") AND uid = " + jg6Var3.m13138j(i7) + " AND media = 0").stepThis().dispose();
                        }
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor = null;
                        try {
                            hd7Var2.m10520p(e);
                            if (sQLiteCursor == null) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = null;
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                }
                if (jg6Var4 != null) {
                    int m13141m2 = jg6Var4.m13141m();
                    for (int i8 = 0; i8 < m13141m2; i8++) {
                        SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                        Locale locale2 = Locale.US;
                        sQLiteDatabase2.executeFast("DELETE FROM enc_tasks_v4 WHERE mid IN(" + TextUtils.join(",", (Iterable) jg6Var4.m13142n(i8)) + ") AND uid = " + jg6Var4.m13138j(i8) + " AND media = 1").stepThis().dispose();
                    }
                }
                SQLiteCursor queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT mid, date, media, uid FROM enc_tasks_v4 WHERE date = (SELECT min(date) FROM enc_tasks_v4)", new Object[0]);
                int i9 = 0;
                jg6 jg6Var5 = null;
                jg6 jg6Var6 = null;
                while (queryFinalized.next()) {
                    try {
                        int intValue = queryFinalized.intValue(0);
                        i9 = queryFinalized.intValue(1);
                        int intValue2 = queryFinalized.intValue(2);
                        long longValue = queryFinalized.longValue(3);
                        if (intValue2 == -1) {
                            if (intValue > 0) {
                                if (jg6Var6 == null) {
                                    jg6Var6 = new jg6();
                                }
                                jg6Var = jg6Var6;
                            }
                            if (jg6Var5 == null) {
                                jg6Var5 = new jg6();
                            }
                            jg6Var = jg6Var6;
                            jg6Var6 = jg6Var5;
                        }
                        ArrayList arrayList4 = (ArrayList) jg6Var6.m13134f(longValue);
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList();
                            jg6Var6.m13139k(longValue, arrayList4);
                        }
                        arrayList4.add(Integer.valueOf(intValue));
                        jg6Var6 = jg6Var;
                    } catch (Exception e3) {
                        e = e3;
                        sQLiteCursor = queryFinalized;
                        hd7Var2.m10520p(e);
                        if (sQLiteCursor == null) {
                            sQLiteCursor.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = queryFinalized;
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                }
                queryFinalized.dispose();
                ra7 messagesController = hd7Var2.getMessagesController();
                messagesController.getClass();
                Utilities.f52010d.m31119b(new qz5((Object) messagesController, (Object) jg6Var5, (Object) jg6Var6, i9, (byte) 12));
                return;
            case 4:
                hd7 hd7Var3 = (hd7) this.f74785b;
                String str = (String) this.f74787d;
                String str2 = (String) this.f74786c;
                try {
                    if (str.length() != 0) {
                        SQLiteDatabase sQLiteDatabase3 = hd7Var3.f26609b;
                        Locale locale3 = Locale.US;
                        sQLiteDatabase3.executeFast("UPDATE user_phones_v7 SET deleted = 0 WHERE sphone IN(" + str + ")").stepThis().dispose();
                    }
                    if (str2.length() != 0) {
                        SQLiteDatabase sQLiteDatabase4 = hd7Var3.f26609b;
                        Locale locale4 = Locale.US;
                        sQLiteDatabase4.executeFast("UPDATE user_phones_v7 SET deleted = 1 WHERE sphone IN(" + str2 + ")").stepThis().dispose();
                        return;
                    }
                    return;
                } catch (Exception e4) {
                    hd7Var3.m10520p(e4);
                    return;
                }
            case 5:
                hd7 hd7Var4 = (hd7) this.f74785b;
                TLObject tLObject2 = (TLObject) this.f74786c;
                String str3 = (String) this.f74787d;
                try {
                    int currentTime = hd7Var4.getConnectionsManager().getCurrentTime();
                    try {
                        if (!(tLObject2 instanceof czc)) {
                            if (tLObject2 instanceof ezc) {
                                i = ((dzc) tLObject2).cache_time;
                            }
                            executeFast = hd7Var4.f26609b.executeFast("REPLACE INTO botcache VALUES(?, ?, ?)");
                            NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(tLObject2.getObjectSize());
                            tLObject2.serializeToStream(nativeByteBuffer3);
                            executeFast.bindString(1, str3);
                            executeFast.bindInteger(2, currentTime);
                            executeFast.bindByteBuffer(3, nativeByteBuffer3);
                            executeFast.step();
                            executeFast.dispose();
                            nativeByteBuffer3.reuse();
                            return;
                        }
                        i = ((czc) tLObject2).cache_time;
                        NativeByteBuffer nativeByteBuffer32 = new NativeByteBuffer(tLObject2.getObjectSize());
                        tLObject2.serializeToStream(nativeByteBuffer32);
                        executeFast.bindString(1, str3);
                        executeFast.bindInteger(2, currentTime);
                        executeFast.bindByteBuffer(3, nativeByteBuffer32);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer32.reuse();
                        return;
                    } catch (Exception e5) {
                        e = e5;
                        sQLitePreparedStatement = executeFast;
                        try {
                            hd7Var4.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement = executeFast;
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                    currentTime += i;
                    executeFast = hd7Var4.f26609b.executeFast("REPLACE INTO botcache VALUES(?, ?, ?)");
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLitePreparedStatement = null;
                }
            case 6:
                hd7 hd7Var5 = (hd7) this.f74785b;
                cpb cpbVar = (cpb) this.f74786c;
                cpb cpbVar2 = (cpb) this.f74787d;
                try {
                    sQLitePreparedStatement2 = hd7Var5.f26609b.executeFast("REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)");
                    try {
                        sQLitePreparedStatement2.requery();
                        sQLitePreparedStatement2.bindInteger(1, 1);
                        if (cpbVar == null || cpbVar.peer == null) {
                            sQLitePreparedStatement2.bindNull(2);
                            nativeByteBuffer = null;
                        } else {
                            nativeByteBuffer = new NativeByteBuffer(cpbVar.getObjectSize());
                            try {
                                cpbVar.serializeToStream(nativeByteBuffer);
                                sQLitePreparedStatement2.bindByteBuffer(2, nativeByteBuffer);
                            } catch (Exception e7) {
                                e = e7;
                                nativeByteBuffer2 = null;
                                hd7Var5.m10520p(e);
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 == null) {
                                }
                                sQLitePreparedStatement2.dispose();
                                return;
                            } catch (Throwable th7) {
                                th = th7;
                                nativeByteBuffer2 = null;
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                        }
                        if (cpbVar2 == null || cpbVar2.peer == null) {
                            sQLitePreparedStatement2.bindNull(3);
                            nativeByteBuffer2 = null;
                        } else {
                            NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(cpbVar2.getObjectSize());
                            try {
                                cpbVar2.serializeToStream(nativeByteBuffer4);
                                sQLitePreparedStatement2.bindByteBuffer(3, nativeByteBuffer4);
                                nativeByteBuffer2 = nativeByteBuffer4;
                            } catch (Exception e8) {
                                e = e8;
                                nativeByteBuffer2 = nativeByteBuffer4;
                                hd7Var5.m10520p(e);
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 == null) {
                                }
                                sQLitePreparedStatement2.dispose();
                                return;
                            } catch (Throwable th8) {
                                th = th8;
                                nativeByteBuffer2 = nativeByteBuffer4;
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                        }
                        try {
                            try {
                                sQLitePreparedStatement2.bindLong(4, System.currentTimeMillis());
                                sQLitePreparedStatement2.step();
                                if (nativeByteBuffer != null) {
                                    nativeByteBuffer.reuse();
                                }
                                if (nativeByteBuffer2 != null) {
                                    nativeByteBuffer2.reuse();
                                }
                            } catch (Exception e9) {
                                e = e9;
                                hd7Var5.m10520p(e);
                                if (nativeByteBuffer != null) {
                                    nativeByteBuffer.reuse();
                                }
                                if (nativeByteBuffer2 != null) {
                                    nativeByteBuffer2.reuse();
                                }
                                if (sQLitePreparedStatement2 == null) {
                                    return;
                                }
                                sQLitePreparedStatement2.dispose();
                                return;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            if (nativeByteBuffer != null) {
                                nativeByteBuffer.reuse();
                            }
                            if (nativeByteBuffer2 != null) {
                                nativeByteBuffer2.reuse();
                            }
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            throw th;
                        }
                    } catch (Exception e10) {
                        e = e10;
                        nativeByteBuffer = null;
                        nativeByteBuffer2 = null;
                        hd7Var5.m10520p(e);
                        if (nativeByteBuffer != null) {
                        }
                        if (nativeByteBuffer2 != null) {
                        }
                        if (sQLitePreparedStatement2 == null) {
                        }
                        sQLitePreparedStatement2.dispose();
                        return;
                    } catch (Throwable th10) {
                        th = th10;
                        nativeByteBuffer = null;
                        nativeByteBuffer2 = null;
                        if (nativeByteBuffer != null) {
                        }
                        if (nativeByteBuffer2 != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                        throw th;
                    }
                } catch (Exception e11) {
                    e = e11;
                    sQLitePreparedStatement2 = null;
                } catch (Throwable th11) {
                    th = th11;
                    sQLitePreparedStatement2 = null;
                }
                sQLitePreparedStatement2.dispose();
                return;
            case 7:
                ((hd7) this.f74785b).getNotificationCenter().m32101k(52, Long.valueOf(h27.m9631E0(((h27) this.f74786c).f25345k)), (ArrayList) this.f74787d);
                return;
            case 8:
                hd7 hd7Var6 = (hd7) this.f74785b;
                ArrayList arrayList5 = (ArrayList) this.f74786c;
                ul1 ul1Var = (ul1) this.f74787d;
                long m27344e = hd7Var6.getUserConfig().m27344e();
                int size2 = arrayList5.size();
                while (i2 < size2) {
                    int i10 = i2 + 1;
                    h27 h27Var = (h27) arrayList5.get(i2);
                    if (!h27Var.f25382r1 && !h27.m9734n4(h27Var.f25345k)) {
                        try {
                            sQLiteCursor2 = hd7Var6.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = ? AND mid = ?", Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()));
                            try {
                                try {
                                    if (sQLiteCursor2.next() && (byteBufferValue = sQLiteCursor2.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        TLdeserialize.readAttachPath(byteBufferValue, m27344e);
                                        byteBufferValue.reuse();
                                        h27Var.f25345k.attachPath = TLdeserialize.attachPath;
                                        h27Var.m9817L(true);
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    if (sQLiteCursor2 != null) {
                                        sQLiteCursor2.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Exception e12) {
                                e = e12;
                                u94.m28732g(e);
                                i2 = sQLiteCursor2 == null ? i10 : 0;
                                sQLiteCursor2.dispose();
                            }
                        } catch (Exception e13) {
                            e = e13;
                            sQLiteCursor2 = null;
                        } catch (Throwable th13) {
                            th = th13;
                            sQLiteCursor2 = null;
                        }
                        sQLiteCursor2.dispose();
                    }
                }
                AbstractC0361gm.m8909h3(ul1Var);
                return;
            case 9:
                m28715a();
                return;
            case 10:
                hd7 hd7Var7 = (hd7) this.f74785b;
                ArrayList arrayList6 = (ArrayList) this.f74786c;
                b57 b57Var = (b57) this.f74787d;
                hd7Var7.getClass();
                int size3 = arrayList6.size();
                while (i4 < size3) {
                    Object obj2 = arrayList6.get(i4);
                    i4++;
                    kob kobVar2 = (kob) obj2;
                    if (kobVar2.top_msg_id == 0 && (m10456X = hd7Var7.m10456X(kobVar2.f38337id, uc3.m28846n(kobVar2.peer_id))) != null && (i3 = m10456X.top_msg_id) != 0) {
                        kobVar2.top_msg_id = i3;
                        TLRPC.MessageReplyHeader messageReplyHeader = kobVar2.reply_to;
                        if (messageReplyHeader != null) {
                            messageReplyHeader.forum_topic = true;
                        }
                        kobVar2.flags |= 2;
                    }
                }
                hd7Var7.m10506l1(arrayList6, true);
                b57Var.run();
                return;
            case 11:
                AbstractC0361gm.m8909h3(new qb7((k25) this.f74787d, hd7.m10382b0(((kj7) this.f74785b).f6389a).m10497j0(((imb) this.f74786c).user_id), (byte) 14));
                return;
            case 12:
                kj7 kj7Var = (kj7) this.f74785b;
                TLObject tLObject3 = (TLObject) this.f74786c;
                k25 k25Var = (k25) this.f74787d;
                if (tLObject3 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject3;
                    ra7.m25539w1(kj7Var.f6389a).m25805q4(dwcVar.users, false);
                    ra7.m25539w1(kj7Var.f6389a).m25764j4(dwcVar.chats, false);
                    long m28846n3 = uc3.m28846n(dwcVar.peer);
                    if (m28846n3 >= 0) {
                        iocVar = ra7.m25539w1(kj7Var.f6389a).m25713b2(Long.valueOf(m28846n3));
                    }
                }
                k25Var.mo153a(iocVar);
                return;
            case 13:
                ((sk7) this.f74785b).m27158l1((TLObject) this.f74786c, (ok7) this.f74787d);
                return;
            case 14:
                ((sk7) this.f74785b).m27167q1((TLObject) this.f74786c, (gjd) this.f74787d);
                return;
            case 15:
                yk7 yk7Var = (yk7) this.f74785b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f74786c;
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) this.f74787d;
                if (yk7Var.isFinishing()) {
                    return;
                }
                yk7Var.finishFragment();
                if (abstractC1224e == null || spannableStringBuilder == null) {
                    return;
                }
                AbstractC0361gm.m8914i3(new qb7(abstractC1224e, spannableStringBuilder, (byte) 21), 60L);
                return;
            case 16:
                gl7 gl7Var = (gl7) this.f74785b;
                ct9 ct9Var = (ct9) this.f74786c;
                ioc iocVar2 = (ioc) this.f74787d;
                ct9Var.dismiss();
                gl7Var.f23004a.presentFragment(ProfileActivity.m21049m3(iocVar2.f30950id));
                return;
            case 17:
                gl7 gl7Var2 = (gl7) this.f74785b;
                ht5 ht5Var = (ht5) this.f74786c;
                String str4 = (String) this.f74787d;
                ht5Var.m11045v();
                sk7 sk7Var = gl7Var2.f23004a;
                kj7 kj7Var2 = new kj7(sk7Var, sk7Var.getParentActivity());
                kj7Var2.m14502D0(str4, false);
                kj7Var2.show();
                return;
            case 18:
                gl7 gl7Var3 = (gl7) this.f74785b;
                String str5 = (String) this.f74787d;
                ws2 ws2Var = (ws2) this.f74786c;
                sk7 sk7Var2 = gl7Var3.f23004a;
                if (sk7Var2.getParentActivity() != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str5, null));
                        intent.putExtra("sms_body", ws2Var.m31338s(1));
                        sk7Var2.getParentActivity().startActivityForResult(intent, 500);
                        return;
                    } catch (Exception e14) {
                        u94.m28732g(e14);
                        return;
                    }
                }
                return;
            case 19:
                AbstractC0361gm.m8909h3(new qb7((n45) this.f74787d, ((gl7) this.f74785b).f23004a.getMessagesStorage().m10497j0(((imb) this.f74786c).user_id), (byte) 23));
                return;
            case 20:
                ((gl7) this.f74785b).m8721c((h27) this.f74786c, (CharacterStyle) this.f74787d);
                return;
            case 21:
                m28716b();
                return;
            case 22:
                ((NotificationsSettingsActivity) this.f74785b).m20619M0((ArrayList) this.f74786c, (ms2) this.f74787d);
                return;
            case 23:
                sq7 sq7Var = (sq7) this.f74785b;
                h27 h27Var2 = (h27) this.f74786c;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f74787d;
                ovd ovdVar = new ovd();
                ovdVar.offer_msg_id = h27Var2.m9922j1();
                ovdVar.decline = true;
                ConnectionsManager.getInstance(sq7Var.f39457c).sendRequestTyped(ovdVar, new j77(sq7Var, abstractC1224e2, (byte) 6));
                return;
            case 24:
                boolean[] zArr = (boolean[]) this.f74785b;
                Runnable[] runnableArr = (Runnable[]) this.f74786c;
                bq7 bq7Var = (bq7) this.f74787d;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                }
                bq7Var.mo153a(0L);
                return;
            case 25:
                boolean[] zArr2 = (boolean[]) this.f74785b;
                ay0 ay0Var = (ay0) this.f74786c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f74787d;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                ay0Var.mo1744c(false);
                dialogC1643ve.dismiss();
                return;
            case 26:
                moa moaVar = (moa) this.f74785b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f74786c;
                String str6 = (String) this.f74787d;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                q01 q01Var = moaVar != null ? (q01) moaVar.run() : null;
                if (q01Var == null) {
                    q01Var = m20504S != null ? q01.m24279b0(m20504S) : q01.m24276Y();
                }
                TLRPC.Document document = starGift.getDocument();
                j01 m24322q = document != null ? q01Var.m24322q(document, str6) : q01Var.m24300Q(R.raw.contact_check, 36, str6);
                m24322q.f32732u = true;
                m24322q.mo11281j();
                return;
            case 27:
                ((ot7) this.f74785b).m22178p0((TLObject) this.f74787d, (TLRPC.TL_error) this.f74786c);
                return;
            case 28:
                m28717c();
                return;
            default:
                ((ue4) this.f74785b).m28930i0(((TLRPC.TL_error) this.f74786c).text, (String) this.f74787d);
                return;
        }
    }

    public /* synthetic */ u87(Object obj, Object obj2, Object obj3, byte b) {
        this.f74784a = b;
        this.f74785b = obj;
        this.f74786c = obj2;
        this.f74787d = obj3;
    }
}
