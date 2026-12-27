package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.SparseArray;
import android.view.View;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_feed;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62690a;

    /* renamed from: b */
    public final /* synthetic */ Object f62691b;

    /* renamed from: c */
    public final /* synthetic */ Object f62692c;

    /* renamed from: d */
    public final /* synthetic */ Object f62693d;

    public /* synthetic */ ra7(Object obj, Object obj2, Object obj3, byte b) {
        this.f62690a = b;
        this.f62691b = obj;
        this.f62692c = obj2;
        this.f62693d = obj3;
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
    private final void m23422a() {
        sb7 sb7Var;
        TLRPC.TL_messages_dialogs m24383H0;
        int i;
        SparseArray sparseArray;
        Runnable runnable;
        HashMap hashMap;
        HashMap hashMap2;
        sb7 sb7Var2;
        HashMap hashMap3;
        int i2;
        int i3;
        HashMap hashMap4;
        TLRPC.DialogFilter dialogFilter;
        HashMap hashMap5;
        ?? r6;
        Long valueOf;
        boolean z;
        boolean z2;
        sb7 sb7Var3;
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
        sb7 sb7Var4 = (sb7) this.f62691b;
        ArrayList arrayList2 = (ArrayList) this.f62692c;
        Runnable runnable2 = (Runnable) this.f62693d;
        try {
            SparseArray sparseArray2 = new SparseArray();
            int size3 = sb7Var4.f66080I.size();
            for (int i8 = 0; i8 < size3; i8++) {
                j87 j87Var = (j87) sb7Var4.f66080I.get(i8);
                sparseArray2.put(j87Var.f33474a, j87Var);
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
            sb7 sb7Var5 = arrayList5;
            while (i9 < size4) {
                ArrayList arrayList8 = arrayList2;
                TLRPC.DialogFilter dialogFilter2 = (TLRPC.DialogFilter) arrayList2.get(i9);
                int i10 = i9;
                arrayList3.add(Integer.valueOf(dialogFilter2.f50267id));
                if (dialogFilter2.contacts) {
                    int i11 = d97.f11733w5;
                    i = 1;
                } else {
                    i = 0;
                }
                if (dialogFilter2.non_contacts) {
                    int i12 = d97.f11733w5;
                    i |= 2;
                }
                if (dialogFilter2.groups) {
                    int i13 = d97.f11733w5;
                    i |= 4;
                }
                if (dialogFilter2.broadcasts) {
                    int i14 = d97.f11733w5;
                    i |= 8;
                }
                if (dialogFilter2.bots) {
                    int i15 = d97.f11733w5;
                    i |= 16;
                }
                if (dialogFilter2.exclude_muted) {
                    int i16 = d97.f11733w5;
                    i |= 32;
                }
                if (dialogFilter2.exclude_read) {
                    int i17 = d97.f11733w5;
                    i |= 64;
                }
                int i18 = i;
                ArrayList arrayList9 = arrayList3;
                if (dialogFilter2.exclude_archived) {
                    int i19 = d97.f11733w5;
                    i18 |= 128;
                }
                if (dialogFilter2 instanceof TLRPC.TL_dialogFilterChatlist) {
                    int i20 = d97.f11733w5;
                    i18 = dialogFilter2.has_my_invites ? i18 | 1536 : i18 | 512;
                }
                int i21 = size4;
                j87 j87Var2 = (j87) sb7Var4.f66081J.get(dialogFilter2.f50267id);
                if (j87Var2 != null) {
                    sparseArray2.remove(dialogFilter2.f50267id);
                    sparseArray = sparseArray2;
                    if (TextUtils.equals(j87Var2.f33475b, dialogFilter2.title.text) && ho6.m10850M(j87Var2.f33476c, dialogFilter2.title.entities)) {
                        z = false;
                    } else {
                        TLRPC.TL_textWithEntities tL_textWithEntities = dialogFilter2.title;
                        j87Var2.f33475b = tL_textWithEntities.text;
                        j87Var2.f33476c = tL_textWithEntities.entities;
                        z = true;
                    }
                    boolean z5 = j87Var2.f33487n;
                    boolean z6 = z;
                    boolean z7 = dialogFilter2.title_noanimate;
                    if (z5 != z7) {
                        j87Var2.f33487n = z7;
                        z6 = true;
                    }
                    int i22 = (dialogFilter2.flags & TLObject.FLAG_27) != 0 ? dialogFilter2.color : -1;
                    if (j87Var2.f33486m != i22) {
                        j87Var2.f33486m = i22;
                        z6 = true;
                    }
                    if (j87Var2.f33480g != i18) {
                        j87Var2.f33480g = i18;
                        z2 = true;
                        z6 = true;
                    } else {
                        z2 = false;
                    }
                    HashSet hashSet2 = new HashSet(j87Var2.f33481h);
                    hashSet2.addAll(j87Var2.f33482i);
                    HashSet hashSet3 = new HashSet();
                    boolean z8 = z2;
                    if (j87Var2.f33483j.size() != 0) {
                        ArrayList arrayList10 = new ArrayList();
                        runnable = runnable2;
                        int size5 = j87Var2.f33483j.size();
                        sb7Var = sb7Var4;
                        int i23 = 0;
                        boolean z9 = false;
                        while (i23 < size5) {
                            int i24 = size5;
                            try {
                                long keyAt = j87Var2.f33483j.keyAt(i23);
                                if (ib3.m11586B(keyAt)) {
                                    z9 = true;
                                }
                                arrayList10.add(Long.valueOf(keyAt));
                                i23++;
                                size5 = i24;
                            } catch (Exception e) {
                                e = e;
                                sb7Var4 = sb7Var;
                                sb7Var4.m24491p(e);
                                return;
                            }
                        }
                        if (z9) {
                            linkedHashMap = new LinkedHashMap();
                            sb7Var3 = sb7Var5;
                            hashMap6 = hashMap8;
                            Collections.sort(arrayList10, new na4(j87Var2.f33483j, (byte) 1));
                            int size6 = arrayList10.size();
                            int i25 = 0;
                            while (i25 < size6) {
                                Long l = (Long) arrayList10.get(i25);
                                if (ib3.m11586B(l.longValue())) {
                                    arrayList = arrayList10;
                                    linkedHashMap.put(Integer.valueOf(i25), l);
                                } else {
                                    arrayList = arrayList10;
                                }
                                i25++;
                                arrayList10 = arrayList;
                            }
                            size = j87Var2.f33483j.size();
                            i4 = 0;
                            while (true) {
                                longSparseIntArray = j87Var2.f33483j;
                                if (i4 < size) {
                                    break;
                                }
                                long keyAt2 = longSparseIntArray.keyAt(i4);
                                if (!ib3.m11586B(keyAt2)) {
                                    hashSet3.add(Long.valueOf(keyAt2));
                                    hashSet2.remove(Long.valueOf(keyAt2));
                                }
                                i4++;
                            }
                            longSparseIntArray.clear();
                            size2 = dialogFilter2.pinned_peers.size();
                            i5 = 0;
                            while (i5 < size2) {
                                TLRPC.InputPeer inputPeer = dialogFilter2.pinned_peers.get(i5);
                                int i26 = size2;
                                int i27 = i5;
                                long j = inputPeer.user_id;
                                if (j != 0) {
                                    valueOf2 = Long.valueOf(j);
                                } else {
                                    long j2 = inputPeer.chat_id;
                                    if (j2 == 0) {
                                        j2 = inputPeer.channel_id;
                                    }
                                    valueOf2 = Long.valueOf(-j2);
                                }
                                int size7 = j87Var2.f33483j.size();
                                if (linkedHashMap != null) {
                                    while (true) {
                                        Long l2 = (Long) linkedHashMap.remove(Integer.valueOf(size7));
                                        if (l2 == null) {
                                            break;
                                        }
                                        j87Var2.f33483j.put(l2.longValue(), size7);
                                        size7++;
                                        linkedHashMap = linkedHashMap;
                                        hashSet = hashSet;
                                    }
                                }
                                LinkedHashMap linkedHashMap3 = linkedHashMap;
                                HashSet hashSet4 = hashSet;
                                j87Var2.f33483j.put(valueOf2.longValue(), size7);
                                hashSet2.remove(valueOf2);
                                if (!hashSet3.remove(valueOf2)) {
                                    if (!hashMap9.containsKey(valueOf2)) {
                                        arrayList6.add(valueOf2);
                                        hashMap9.put(valueOf2, inputPeer);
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
                                    j87Var2.f33483j.put(((Long) ((Map.Entry) it.next()).getValue()).longValue(), j87Var2.f33483j.size());
                                }
                            }
                            z3 = z8;
                            boolean z10 = z6;
                            i6 = 0;
                            while (i6 < 2) {
                                ArrayList m24351O1 = sb7.m24351O1(i6 == 0 ? dialogFilter2.include_peers : dialogFilter2.exclude_peers);
                                ArrayList arrayList11 = i6 == 0 ? j87Var2.f33481h : j87Var2.f33482i;
                                if (i6 == 0) {
                                    ArrayList m24351O12 = sb7.m24351O1(dialogFilter2.pinned_peers);
                                    i7 = i6;
                                    for (int i28 = 0; i28 < m24351O12.size(); i28++) {
                                        m24351O1.remove(m24351O12.get(i28));
                                    }
                                    m24351O1.addAll(0, m24351O12);
                                } else {
                                    i7 = i6;
                                }
                                int size8 = m24351O1.size();
                                boolean z11 = m24351O1.size() != arrayList11.size();
                                if (!z11) {
                                    int i29 = 0;
                                    while (true) {
                                        if (i29 >= size8) {
                                            break;
                                        }
                                        int i30 = size8;
                                        if (!arrayList11.contains(m24351O1.get(i29))) {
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
                                        j87Var2.f33481h = m24351O1;
                                    } else {
                                        j87Var2.f33482i = m24351O1;
                                    }
                                    z3 = true;
                                    z10 = true;
                                }
                                i6 = i7 + 1;
                            }
                            if (hashSet3.isEmpty()) {
                                hashMap10.put(Integer.valueOf(j87Var2.f33474a), hashSet3);
                                z4 = true;
                            } else {
                                z4 = z10;
                            }
                            if (z4) {
                                arrayList7.add(j87Var2);
                            }
                            if (z3) {
                                hashSet = hashSet5;
                            } else {
                                hashSet = hashSet5;
                                hashSet.add(Integer.valueOf(j87Var2.f33474a));
                            }
                            hashMap = hashMap7;
                            hashMap2 = hashMap10;
                            sb7Var2 = sb7Var3;
                            hashMap3 = hashMap6;
                        }
                    } else {
                        sb7Var = sb7Var4;
                        runnable = runnable2;
                    }
                    sb7Var3 = sb7Var5;
                    hashMap6 = hashMap8;
                    linkedHashMap = null;
                    size = j87Var2.f33483j.size();
                    i4 = 0;
                    while (true) {
                        longSparseIntArray = j87Var2.f33483j;
                        if (i4 < size) {
                        }
                        i4++;
                    }
                    longSparseIntArray.clear();
                    size2 = dialogFilter2.pinned_peers.size();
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
                    sb7Var2 = sb7Var3;
                    hashMap3 = hashMap6;
                } else {
                    sb7Var = sb7Var4;
                    sb7 sb7Var6 = sb7Var5;
                    HashMap hashMap11 = hashMap8;
                    sparseArray = sparseArray2;
                    runnable = runnable2;
                    j87 j87Var3 = new j87();
                    j87Var3.f33474a = dialogFilter2.f50267id;
                    j87Var3.f33480g = i18;
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = dialogFilter2.title;
                    j87Var3.f33475b = tL_textWithEntities2.text;
                    j87Var3.f33476c = tL_textWithEntities2.entities;
                    j87Var3.f33487n = dialogFilter2.title_noanimate;
                    j87Var3.f33486m = (dialogFilter2.flags & TLObject.FLAG_27) != 0 ? dialogFilter2.color : -1;
                    j87Var3.f33478e = -1;
                    int i31 = 0;
                    while (i31 < 2) {
                        if (i31 == 0) {
                            int size9 = dialogFilter2.pinned_peers.size();
                            int i32 = 0;
                            while (i32 < size9) {
                                TLRPC.InputPeer inputPeer2 = dialogFilter2.pinned_peers.get(i32);
                                HashMap hashMap12 = hashMap7;
                                long j3 = inputPeer2.user_id;
                                if (j3 != 0) {
                                    valueOf = Long.valueOf(j3);
                                } else {
                                    long j4 = inputPeer2.chat_id;
                                    if (j4 == 0) {
                                        j4 = inputPeer2.channel_id;
                                    }
                                    valueOf = Long.valueOf(-j4);
                                }
                                if (!j87Var3.f33481h.contains(valueOf)) {
                                    j87Var3.f33481h.add(valueOf);
                                }
                                HashMap hashMap13 = hashMap10;
                                int i33 = i31;
                                j87Var3.f33483j.put(valueOf.longValue(), j87Var3.f33483j.size() + 1);
                                if (!hashMap9.containsKey(valueOf)) {
                                    arrayList6.add(valueOf);
                                    hashMap9.put(valueOf, inputPeer2);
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
                        ArrayList<TLRPC.InputPeer> arrayList12 = i34 == 0 ? dialogFilter2.include_peers : dialogFilter2.exclude_peers;
                        ArrayList arrayList13 = i34 == 0 ? j87Var3.f33481h : j87Var3.f33482i;
                        int size10 = arrayList12.size();
                        int i35 = 0;
                        while (i35 < size10) {
                            TLRPC.InputPeer inputPeer3 = arrayList12.get(i35);
                            long j5 = inputPeer3.user_id;
                            if (j5 != 0) {
                                Long valueOf3 = Long.valueOf(j5);
                                if (!arrayList13.contains(valueOf3)) {
                                    arrayList13.add(valueOf3);
                                }
                                hashMap4 = hashMap14;
                                if (!hashMap4.containsKey(valueOf3)) {
                                    arrayList4.add(valueOf3);
                                    hashMap4.put(valueOf3, inputPeer3);
                                }
                                dialogFilter = dialogFilter2;
                                i2 = size10;
                                i3 = i35;
                                r6 = sb7Var6;
                                hashMap5 = hashMap11;
                            } else {
                                i2 = size10;
                                i3 = i35;
                                hashMap4 = hashMap14;
                                long j6 = inputPeer3.chat_id;
                                if (j6 == 0) {
                                    j6 = inputPeer3.channel_id;
                                }
                                dialogFilter = dialogFilter2;
                                Long valueOf4 = Long.valueOf(j6);
                                Long valueOf5 = Long.valueOf(-j6);
                                if (!arrayList13.contains(valueOf5)) {
                                    arrayList13.add(valueOf5);
                                }
                                hashMap5 = hashMap11;
                                if (hashMap5.containsKey(valueOf4)) {
                                    r6 = sb7Var6;
                                } else {
                                    r6 = sb7Var6;
                                    r6.add(valueOf4);
                                    hashMap5.put(valueOf4, inputPeer3);
                                }
                            }
                            hashMap11 = hashMap5;
                            sb7Var6 = r6;
                            size10 = i2;
                            i35 = i3 + 1;
                            dialogFilter2 = dialogFilter;
                            hashMap14 = hashMap4;
                        }
                        i31 = i34 + 1;
                        hashMap7 = hashMap14;
                        hashMap10 = hashMap15;
                    }
                    hashMap = hashMap7;
                    hashMap2 = hashMap10;
                    sb7Var2 = sb7Var6;
                    hashMap3 = hashMap11;
                    arrayList7.add(j87Var3);
                }
                i9 = i10 + 1;
                sb7Var5 = sb7Var2;
                hashMap10 = hashMap2;
                arrayList2 = arrayList8;
                arrayList3 = arrayList9;
                sparseArray2 = sparseArray;
                runnable2 = runnable;
                sb7Var4 = sb7Var;
                hashMap8 = hashMap3;
                hashMap7 = hashMap;
                size4 = i21;
            }
            sb7Var = sb7Var4;
            final HashMap hashMap16 = hashMap7;
            final HashMap hashMap17 = hashMap8;
            final SparseArray sparseArray3 = sparseArray2;
            final ArrayList arrayList14 = arrayList3;
            final Runnable runnable3 = runnable2;
            ArrayList arrayList15 = sb7Var5;
            final HashMap hashMap18 = hashMap10;
            String str = ",";
            try {
                if (arrayList6.isEmpty()) {
                    sb7Var5 = sb7Var;
                    m24383H0 = new TLRPC.TL_messages_dialogs();
                } else {
                    try {
                        sb7Var5 = sb7Var;
                        m24383H0 = sb7Var5.m24383H0(arrayList4, arrayList15, new ArrayList(), TextUtils.join(",", arrayList6));
                        int size11 = m24383H0.dialogs.size();
                        for (int i36 = 0; i36 < size11; i36++) {
                            hashMap9.remove(Long.valueOf(m24383H0.dialogs.get(i36).f50266id));
                        }
                    } catch (Exception e2) {
                        e = e2;
                        sb7Var5 = sb7Var;
                        sb7Var4 = sb7Var5;
                        sb7Var4.m24491p(e);
                        return;
                    }
                }
                final TLRPC.TL_messages_dialogs tL_messages_dialogs = m24383H0;
                final ArrayList arrayList16 = new ArrayList();
                if (!arrayList4.isEmpty()) {
                    sb7Var5.m24480m0(arrayList4, arrayList16, false);
                    int size12 = arrayList16.size();
                    int i37 = 0;
                    while (i37 < size12) {
                        hashMap16.remove(Long.valueOf(((TLRPC.User) arrayList16.get(i37)).f50426id));
                        i37++;
                        str = str;
                    }
                }
                String str2 = str;
                final ArrayList arrayList17 = new ArrayList();
                if (!arrayList15.isEmpty()) {
                    sb7Var5.m24409R(TextUtils.join(str2, arrayList15), arrayList17);
                    int size13 = arrayList17.size();
                    for (int i38 = 0; i38 < size13; i38++) {
                        hashMap17.remove(Long.valueOf(((TLRPC.Chat) arrayList17.get(i38)).f50260id));
                    }
                }
                if (hashMap16.isEmpty() && hashMap17.isEmpty()) {
                    if (hashMap9.isEmpty()) {
                        sb7Var5.m24437a1(tL_messages_dialogs, null, arrayList16, arrayList17, arrayList7, sparseArray3, arrayList14, hashMap18, hashSet, runnable3);
                        return;
                    }
                }
                final d97 messagesController = sb7Var5.getMessagesController();
                final TLRPC.TL_messages_dialogs tL_messages_dialogs2 = new TLRPC.TL_messages_dialogs();
                messagesController.getClass();
                Utilities.f50154d.m10678b(new Runnable() { // from class: f77
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x015f  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TLRPC.TL_users_getUsers tL_users_getUsers;
                        d97 d97Var;
                        TLRPC.TL_messages_dialogs tL_messages_dialogs3;
                        TLRPC.TL_messages_dialogs tL_messages_dialogs4;
                        ArrayList arrayList18;
                        ArrayList arrayList19;
                        ArrayList arrayList20;
                        SparseArray sparseArray4;
                        ArrayList arrayList21;
                        HashMap hashMap19;
                        HashSet hashSet6;
                        Runnable runnable4;
                        TLRPC.TL_channels_getChannels tL_channels_getChannels;
                        TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs;
                        d97 d97Var2;
                        TLRPC.TL_messages_dialogs tL_messages_dialogs5;
                        TLRPC.TL_messages_dialogs tL_messages_dialogs6;
                        TLRPC.TL_channels_getChannels tL_channels_getChannels2;
                        ArrayList arrayList22;
                        ArrayList arrayList23;
                        ArrayList arrayList24;
                        TLRPC.TL_inputChannel tL_inputChannel;
                        ArrayList arrayList25;
                        ArrayList arrayList26 = new ArrayList();
                        Iterator it2 = hashMap16.entrySet().iterator();
                        loop0: while (true) {
                            tL_users_getUsers = null;
                            while (true) {
                                boolean hasNext = it2.hasNext();
                                d97Var = d97.this;
                                tL_messages_dialogs3 = tL_messages_dialogs;
                                tL_messages_dialogs4 = tL_messages_dialogs2;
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
                                if (tL_users_getUsers == null) {
                                    tL_users_getUsers = new TLRPC.TL_users_getUsers();
                                    arrayList26.add(tL_users_getUsers);
                                }
                                arrayList25 = arrayList26;
                                tL_users_getUsers.f50419id.add(d97Var.m5381p1((TLRPC.InputPeer) entry.getValue()));
                                if (tL_users_getUsers.f50419id.size() == 100) {
                                    break;
                                } else {
                                    arrayList26 = arrayList25;
                                }
                            }
                            arrayList26 = arrayList25;
                            d97Var.m5233P4(tL_users_getUsers, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (tL_users_getUsers != null) {
                            d97Var.m5233P4(tL_users_getUsers, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        TLRPC.TL_messages_getChats tL_messages_getChats = null;
                        loop2: while (true) {
                            tL_channels_getChannels = null;
                            for (Map.Entry entry2 : hashMap17.entrySet()) {
                                d97Var2 = d97Var;
                                TLRPC.InputPeer inputPeer4 = (TLRPC.InputPeer) entry2.getValue();
                                tL_messages_dialogs5 = tL_messages_dialogs3;
                                tL_messages_dialogs6 = tL_messages_dialogs4;
                                if (inputPeer4.chat_id != 0) {
                                    if (tL_messages_getChats == null) {
                                        tL_messages_getChats = new TLRPC.TL_messages_getChats();
                                        arrayList26.add(tL_messages_getChats);
                                    }
                                    tL_messages_getChats.f50364id.add((Long) entry2.getKey());
                                    if (tL_messages_getChats.f50364id.size() == 100) {
                                        tL_messages_dialogs3 = tL_messages_dialogs5;
                                        d97Var = d97Var2;
                                        tL_messages_dialogs4 = tL_messages_dialogs6;
                                        d97Var.m5233P4(tL_messages_getChats, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                                        tL_messages_getChats = null;
                                    } else {
                                        tL_messages_dialogs3 = tL_messages_dialogs5;
                                        d97Var = d97Var2;
                                        tL_messages_dialogs4 = tL_messages_dialogs6;
                                    }
                                } else if (inputPeer4.channel_id != 0) {
                                    if (tL_channels_getChannels == null) {
                                        tL_channels_getChannels2 = new TLRPC.TL_channels_getChannels();
                                        arrayList26.add(tL_channels_getChannels2);
                                    } else {
                                        tL_channels_getChannels2 = tL_channels_getChannels;
                                    }
                                    ArrayList<TLRPC.InputChannel> arrayList27 = tL_channels_getChannels2.f50305id;
                                    arrayList22 = arrayList18;
                                    if (inputPeer4.access_hash == 0) {
                                        arrayList23 = arrayList19;
                                        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(inputPeer4.channel_id));
                                        if (m5212M0 != null && m5212M0.access_hash == 0 && m5212M0.fromMessageId != 0 && m5212M0.fromMessageDialogId != 0) {
                                            TLRPC.TL_inputChannelFromMessage tL_inputChannelFromMessage = new TLRPC.TL_inputChannelFromMessage();
                                            arrayList24 = arrayList20;
                                            tL_inputChannelFromMessage.channel_id = inputPeer4.channel_id;
                                            tL_inputChannelFromMessage.peer = d97.m5125s1(e7c.f14729t0).m5344j1(m5212M0.fromMessageDialogId);
                                            tL_inputChannelFromMessage.msg_id = m5212M0.fromMessageId;
                                            tL_inputChannel = tL_inputChannelFromMessage;
                                            arrayList27.add(tL_inputChannel);
                                            if (tL_channels_getChannels2.f50305id.size() != 100) {
                                                break;
                                            }
                                            tL_messages_dialogs3 = tL_messages_dialogs5;
                                            d97Var = d97Var2;
                                            tL_messages_dialogs4 = tL_messages_dialogs6;
                                            arrayList20 = arrayList24;
                                            arrayList18 = arrayList22;
                                            arrayList19 = arrayList23;
                                            tL_channels_getChannels = tL_channels_getChannels2;
                                        }
                                    } else {
                                        arrayList23 = arrayList19;
                                    }
                                    arrayList24 = arrayList20;
                                    TLRPC.TL_inputChannel tL_inputChannel2 = new TLRPC.TL_inputChannel();
                                    tL_inputChannel2.channel_id = inputPeer4.channel_id;
                                    tL_inputChannel2.access_hash = inputPeer4.access_hash;
                                    tL_inputChannel = tL_inputChannel2;
                                    arrayList27.add(tL_inputChannel);
                                    if (tL_channels_getChannels2.f50305id.size() != 100) {
                                    }
                                } else {
                                    tL_messages_dialogs3 = tL_messages_dialogs5;
                                    d97Var = d97Var2;
                                    tL_messages_dialogs4 = tL_messages_dialogs6;
                                }
                            }
                            tL_messages_dialogs3 = tL_messages_dialogs5;
                            d97Var = d97Var2;
                            tL_messages_dialogs4 = tL_messages_dialogs6;
                            arrayList20 = arrayList24;
                            arrayList18 = arrayList22;
                            arrayList19 = arrayList23;
                            d97Var.m5233P4(tL_channels_getChannels2, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (tL_messages_getChats != null) {
                            d97Var.m5233P4(tL_messages_getChats, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        if (tL_channels_getChannels != null) {
                            d97Var.m5233P4(tL_channels_getChannels, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
                        }
                        d97 d97Var3 = d97Var;
                        loop4: while (true) {
                            tL_messages_getPeerDialogs = null;
                            for (Map.Entry entry3 : hashMap9.entrySet()) {
                                if (tL_messages_getPeerDialogs == null) {
                                    tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
                                    arrayList26.add(tL_messages_getPeerDialogs);
                                }
                                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                                tL_inputDialogPeer.peer = (TLRPC.InputPeer) entry3.getValue();
                                tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
                                if (tL_messages_getPeerDialogs.peers.size() == 100) {
                                    break;
                                }
                            }
                            ArrayList arrayList28 = arrayList26;
                            TLRPC.TL_messages_dialogs tL_messages_dialogs7 = tL_messages_dialogs3;
                            TLRPC.TL_messages_dialogs tL_messages_dialogs8 = tL_messages_dialogs4;
                            ArrayList arrayList29 = arrayList18;
                            ArrayList arrayList30 = arrayList19;
                            ArrayList arrayList31 = arrayList20;
                            SparseArray sparseArray5 = sparseArray4;
                            ArrayList arrayList32 = arrayList21;
                            HashMap hashMap20 = hashMap19;
                            HashSet hashSet7 = hashSet6;
                            d97Var3.m5233P4(tL_messages_getPeerDialogs, arrayList28, tL_messages_dialogs7, tL_messages_dialogs8, arrayList29, arrayList30, arrayList31, sparseArray5, arrayList32, hashMap20, hashSet7, runnable4);
                            hashSet6 = hashSet7;
                            hashMap19 = hashMap20;
                            arrayList21 = arrayList32;
                            sparseArray4 = sparseArray5;
                            arrayList20 = arrayList31;
                            arrayList19 = arrayList30;
                            arrayList18 = arrayList29;
                            tL_messages_dialogs4 = tL_messages_dialogs8;
                            tL_messages_dialogs3 = tL_messages_dialogs7;
                            arrayList26 = arrayList28;
                        }
                        if (tL_messages_getPeerDialogs != null) {
                            d97Var3.m5233P4(tL_messages_getPeerDialogs, arrayList26, tL_messages_dialogs3, tL_messages_dialogs4, arrayList18, arrayList19, arrayList20, sparseArray4, arrayList21, hashMap19, hashSet6, runnable4);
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

    /* JADX WARN: Removed duplicated region for block: B:189:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:388:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x099c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        int currentTime;
        int i;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement sQLitePreparedStatement2;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        NativeByteBuffer nativeByteBuffer3;
        NativeByteBuffer nativeByteBuffer4;
        int i2;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        NativeByteBuffer byteBufferValue;
        TL_ephemeral.EphemeralMessage m24424W;
        int i3;
        TLRPC.User user;
        NotificationsCustomSettingsActivity notificationsCustomSettingsActivity;
        hn7 hn7Var;
        boolean z;
        int i4;
        String[] strArr;
        TLRPC.Chat chat;
        String m24250S0;
        String str;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        TLRPC.TL_availableReaction tL_availableReaction;
        TLRPC.TL_availableReaction tL_availableReaction2;
        C0135cm c0135cm;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TLRPC.Document document2;
        byte b = this.f62690a;
        byte b2 = 6;
        boolean z2 = true;
        Object obj = this.f62693d;
        Object obj2 = this.f62692c;
        Object obj3 = this.f62691b;
        switch (b) {
            case 0:
                sb7 sb7Var = (sb7) obj3;
                TLObject tLObject = (TLObject) obj2;
                String str2 = (String) obj;
                try {
                    currentTime = sb7Var.getConnectionsManager().getCurrentTime();
                } catch (Exception e) {
                    e = e;
                    sQLitePreparedStatement = null;
                } catch (Throwable th) {
                    th = th;
                    sQLitePreparedStatement = null;
                }
                try {
                    if (!(tLObject instanceof TLRPC.TL_messages_botCallbackAnswer)) {
                        if (tLObject instanceof TLRPC.TL_messages_botResults) {
                            i = ((TLRPC.TL_messages_botResults) tLObject).cache_time;
                        }
                        executeFast = sb7Var.f66100b.executeFast("REPLACE INTO botcache VALUES(?, ?, ?)");
                        NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(tLObject.getObjectSize());
                        tLObject.serializeToStream(nativeByteBuffer5);
                        executeFast.bindString(1, str2);
                        executeFast.bindInteger(2, currentTime);
                        executeFast.bindByteBuffer(3, nativeByteBuffer5);
                        executeFast.step();
                        executeFast.dispose();
                        nativeByteBuffer5.reuse();
                        return;
                    }
                    i = ((TLRPC.TL_messages_botCallbackAnswer) tLObject).cache_time;
                    NativeByteBuffer nativeByteBuffer52 = new NativeByteBuffer(tLObject.getObjectSize());
                    tLObject.serializeToStream(nativeByteBuffer52);
                    executeFast.bindString(1, str2);
                    executeFast.bindInteger(2, currentTime);
                    executeFast.bindByteBuffer(3, nativeByteBuffer52);
                    executeFast.step();
                    executeFast.dispose();
                    nativeByteBuffer52.reuse();
                    return;
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = executeFast;
                    try {
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
                currentTime += i;
                executeFast = sb7Var.f66100b.executeFast("REPLACE INTO botcache VALUES(?, ?, ?)");
            case 1:
                sb7 sb7Var2 = (sb7) obj3;
                TL_feed.FeedPosition feedPosition = (TL_feed.FeedPosition) obj2;
                TL_feed.FeedPosition feedPosition2 = (TL_feed.FeedPosition) obj;
                try {
                    sQLitePreparedStatement2 = sb7Var2.f66100b.executeFast("REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)");
                    try {
                        sQLitePreparedStatement2.requery();
                        sQLitePreparedStatement2.bindInteger(1, 1);
                        if (feedPosition == null || feedPosition.peer == null) {
                            sQLitePreparedStatement2.bindNull(2);
                            nativeByteBuffer3 = null;
                        } else {
                            nativeByteBuffer3 = new NativeByteBuffer(feedPosition.getObjectSize());
                            try {
                                feedPosition.serializeToStream(nativeByteBuffer3);
                                sQLitePreparedStatement2.bindByteBuffer(2, nativeByteBuffer3);
                            } catch (Exception e3) {
                                e = e3;
                                nativeByteBuffer = nativeByteBuffer3;
                                nativeByteBuffer2 = null;
                                try {
                                    sb7Var2.m24491p(e);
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
                                } catch (Throwable th4) {
                                    th = th4;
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
                            } catch (Throwable th5) {
                                th = th5;
                                nativeByteBuffer = nativeByteBuffer3;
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
                        if (feedPosition2 == null || feedPosition2.peer == null) {
                            sQLitePreparedStatement2.bindNull(3);
                            nativeByteBuffer4 = null;
                        } else {
                            NativeByteBuffer nativeByteBuffer6 = new NativeByteBuffer(feedPosition2.getObjectSize());
                            try {
                                feedPosition2.serializeToStream(nativeByteBuffer6);
                                sQLitePreparedStatement2.bindByteBuffer(3, nativeByteBuffer6);
                                nativeByteBuffer4 = nativeByteBuffer6;
                            } catch (Exception e4) {
                                e = e4;
                                nativeByteBuffer = nativeByteBuffer3;
                                nativeByteBuffer2 = nativeByteBuffer6;
                                sb7Var2.m24491p(e);
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 == null) {
                                }
                                sQLitePreparedStatement2.dispose();
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                nativeByteBuffer = nativeByteBuffer3;
                                nativeByteBuffer2 = nativeByteBuffer6;
                                if (nativeByteBuffer != null) {
                                }
                                if (nativeByteBuffer2 != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                        }
                    } catch (Exception e5) {
                        e = e5;
                        nativeByteBuffer = null;
                        nativeByteBuffer2 = null;
                        sb7Var2.m24491p(e);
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
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement2 = null;
                } catch (Throwable th8) {
                    th = th8;
                    sQLitePreparedStatement2 = null;
                }
                try {
                    sQLitePreparedStatement2.bindLong(4, System.currentTimeMillis());
                    sQLitePreparedStatement2.step();
                    if (nativeByteBuffer3 != null) {
                        nativeByteBuffer3.reuse();
                    }
                    if (nativeByteBuffer4 != null) {
                        nativeByteBuffer4.reuse();
                    }
                } catch (Exception e7) {
                    e = e7;
                    nativeByteBuffer2 = nativeByteBuffer4;
                    nativeByteBuffer = nativeByteBuffer3;
                    sb7Var2.m24491p(e);
                    if (nativeByteBuffer != null) {
                    }
                    if (nativeByteBuffer2 != null) {
                    }
                    if (sQLitePreparedStatement2 == null) {
                    }
                    sQLitePreparedStatement2.dispose();
                    return;
                } catch (Throwable th9) {
                    th = th9;
                    nativeByteBuffer2 = nativeByteBuffer4;
                    nativeByteBuffer = nativeByteBuffer3;
                    if (nativeByteBuffer != null) {
                    }
                    if (nativeByteBuffer2 != null) {
                    }
                    if (sQLitePreparedStatement2 != null) {
                    }
                    throw th;
                }
                sQLitePreparedStatement2.dispose();
                return;
            case 2:
                ((sb7) obj3).getNotificationCenter().m32473k(52, Long.valueOf(w07.m28783B0(((w07) obj2).f78764k)), (ArrayList) obj);
                return;
            case 3:
                sb7 sb7Var3 = (sb7) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                nl1 nl1Var = (nl1) obj;
                long m6219e = sb7Var3.getUserConfig().m6219e();
                int size = arrayList.size();
                while (i2 < size) {
                    int i11 = i2 + 1;
                    w07 w07Var = (w07) arrayList.get(i2);
                    if (!w07Var.f78796r1 && !w07.m28853b4(w07Var.f78764k)) {
                        try {
                            sQLiteCursor2 = sb7Var3.f66100b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = ? AND mid = ?", Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()));
                            try {
                                try {
                                    if (sQLiteCursor2.next() && (byteBufferValue = sQLiteCursor2.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        TLdeserialize.readAttachPath(byteBufferValue, m6219e);
                                        byteBufferValue.reuse();
                                        w07Var.f78764k.attachPath = TLdeserialize.attachPath;
                                        w07Var.m28963K(true);
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    f84.m7252g(e);
                                    i2 = sQLiteCursor2 == null ? i11 : 0;
                                    sQLiteCursor2.dispose();
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                sQLiteCursor = sQLiteCursor2;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e9) {
                            e = e9;
                            sQLiteCursor2 = null;
                        } catch (Throwable th11) {
                            th = th11;
                            sQLiteCursor = null;
                        }
                        sQLiteCursor2.dispose();
                    }
                }
                AbstractC1097nl.m16739e3(nl1Var);
                return;
            case 4:
                m23422a();
                return;
            case 5:
                sb7 sb7Var4 = (sb7) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                t37 t37Var = (t37) obj;
                sb7Var4.getClass();
                int size2 = arrayList2.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj4 = arrayList2.get(i12);
                    i12++;
                    TL_ephemeral.EphemeralMessage ephemeralMessage = (TL_ephemeral.EphemeralMessage) obj4;
                    if (ephemeralMessage.top_msg_id == 0 && (m24424W = sb7Var4.m24424W(ephemeralMessage.f50452id, ib3.m11606n(ephemeralMessage.peer_id))) != null && (i3 = m24424W.top_msg_id) != 0) {
                        ephemeralMessage.top_msg_id = i3;
                        TLRPC.MessageReplyHeader messageReplyHeader = ephemeralMessage.reply_to;
                        if (messageReplyHeader != null) {
                            messageReplyHeader.forum_topic = true;
                        }
                        ephemeralMessage.flags |= 2;
                    }
                }
                sb7Var4.m24465i1(arrayList2, true);
                t37Var.run();
                return;
            case 6:
                AbstractC1097nl.m16739e3(new mh7((h05) obj, sb7.m24352a0(((oh7) obj3).f40343a).m24464i0(((TLRPC.TL_contact) obj2).user_id), (byte) 2));
                return;
            case 7:
                oh7 oh7Var = (oh7) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                h05 h05Var = (h05) obj;
                if (tLObject2 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject2;
                    d97.m5125s1(oh7Var.f40343a).m5352k4(tL_contacts_resolvedPeer.users, false);
                    d97.m5125s1(oh7Var.f40343a).m5310d4(tL_contacts_resolvedPeer.chats, false);
                    long m11606n = ib3.m11606n(tL_contacts_resolvedPeer.peer);
                    if (m11606n >= 0) {
                        user = d97.m5125s1(oh7Var.f40343a).m5272X1(Long.valueOf(m11606n));
                        h05Var.mo82a(user);
                        return;
                    }
                }
                user = null;
                h05Var.mo82a(user);
                return;
            case 8:
                ((ui7) obj3).m26699i1((TLObject) obj2, (TL_feed.TL_feed_setInterestCategories) obj);
                return;
            case 9:
                bj7 bj7Var = (bj7) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                if (bj7Var.isFinishing()) {
                    return;
                }
                bj7Var.finishFragment();
                if (abstractC1227e == null || spannableStringBuilder == null) {
                    return;
                }
                AbstractC1097nl.m16744f3(new mh7(abstractC1227e, spannableStringBuilder, b2), 60L);
                return;
            case 10:
                ((as9) obj2).dismiss();
                ((kj7) obj3).f36975a.presentFragment(ProfileActivity.m19996a3(((TLRPC.User) obj).f50426id));
                return;
            case 11:
                ((rq5) obj2).m23814v();
                ui7 ui7Var = ((kj7) obj3).f36975a;
                oh7 oh7Var2 = new oh7(ui7Var, ui7Var.getParentActivity());
                oh7Var2.m17697C0((String) obj, false);
                oh7Var2.show();
                return;
            case 12:
                String str3 = (String) obj;
                vs2 vs2Var = (vs2) obj2;
                ui7 ui7Var2 = ((kj7) obj3).f36975a;
                if (ui7Var2.getParentActivity() != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str3, null));
                        intent.putExtra("sms_body", vs2Var.m28561s(1));
                        ui7Var2.getParentActivity().startActivityForResult(intent, 500);
                        return;
                    } catch (Exception e10) {
                        f84.m7252g(e10);
                        return;
                    }
                }
                return;
            case 13:
                ((kj7) obj3).m14133c((w07) obj2, (CharacterStyle) obj);
                return;
            case 14:
                AbstractC1097nl.m16739e3(new mh7((a15) obj, ((kj7) obj3).f36975a.getMessagesStorage().m24464i0(((TLRPC.TL_contact) obj2).user_id), (byte) 10));
                return;
            case 15:
                hn7 hn7Var2 = (hn7) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity2 = hn7Var2.f27623n;
                String lowerCase = ((String) obj).trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new cv6(hn7Var2, new ArrayList(), new ArrayList(), new ArrayList(), (byte) 12));
                    return;
                }
                String m24250S02 = s76.m24179D0().m24250S0(lowerCase, true, false);
                if (lowerCase.equals(m24250S02) || m24250S02.length() == 0) {
                    m24250S02 = null;
                }
                int i13 = (m24250S02 != null ? 1 : 0) + 1;
                String[] strArr2 = new String[i13];
                strArr2[0] = lowerCase;
                if (m24250S02 != null) {
                    strArr2[1] = m24250S02;
                }
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                String[] strArr3 = new String[2];
                int i14 = 0;
                while (i14 < arrayList3.size()) {
                    kn7 kn7Var = (kn7) arrayList3.get(i14);
                    if (ib3.m11586B(kn7Var.f37250d)) {
                        boolean z3 = z2;
                        TLRPC.EncryptedChat m5288a1 = notificationsCustomSettingsActivity2.getMessagesController().m5288a1(Integer.valueOf((int) (kn7Var.f37250d & 4294967295L)));
                        if (m5288a1 != null) {
                            notificationsCustomSettingsActivity = notificationsCustomSettingsActivity2;
                            hn7Var = hn7Var2;
                            TLRPC.User m5272X1 = notificationsCustomSettingsActivity2.getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id));
                            if (m5272X1 != null) {
                                strArr3[0] = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
                                strArr3[z3 ? 1 : 0] = r7c.m23391p(m5272X1);
                            }
                        } else {
                            notificationsCustomSettingsActivity = notificationsCustomSettingsActivity2;
                            hn7Var = hn7Var2;
                        }
                    } else {
                        notificationsCustomSettingsActivity = notificationsCustomSettingsActivity2;
                        hn7Var = hn7Var2;
                        boolean z4 = z2;
                        if (ib3.m11588D(kn7Var.f37250d)) {
                            TLRPC.User m5272X12 = notificationsCustomSettingsActivity.getMessagesController().m5272X1(Long.valueOf(kn7Var.f37250d));
                            if (m5272X12 != null && !m5272X12.deleted) {
                                strArr3[0] = vs2.m28526m(0, m5272X12.first_name, m5272X12.last_name);
                                strArr3[z4 ? 1 : 0] = r7c.m23391p(m5272X12);
                                z = false;
                                chat = m5272X12;
                                String str4 = strArr3[z ? 1 : 0];
                                strArr3[z ? 1 : 0] = str4.toLowerCase();
                                m24250S0 = s76.m24179D0().m24250S0(strArr3[z ? 1 : 0], true, z);
                                str = strArr3[z ? 1 : 0];
                                if (str != null && str.equals(m24250S0)) {
                                    m24250S0 = null;
                                }
                                i5 = z ? 1 : 0;
                                int i15 = i5;
                                while (i5 < i13) {
                                    boolean z5 = z;
                                    String str5 = strArr2[i5];
                                    i4 = i13;
                                    String str6 = strArr3[z5 ? 1 : 0];
                                    strArr = strArr2;
                                    if ((str6 == null || !(str6.startsWith(str5) || ug9.m26559s(" ", str5, strArr3[z5 ? 1 : 0]))) && (m24250S0 == null || !(m24250S0.startsWith(str5) || ug9.m26559s(" ", str5, m24250S0)))) {
                                        i6 = 1;
                                        String str7 = strArr3[1];
                                        if (str7 != null && str7.startsWith(str5)) {
                                            i15 = 2;
                                        }
                                    } else {
                                        i6 = 1;
                                        i15 = 1;
                                    }
                                    if (i15 != 0) {
                                        if (i15 == i6) {
                                            arrayList6.add(AbstractC1097nl.m16806s0(str4, null, str5));
                                        } else {
                                            arrayList6.add(AbstractC1097nl.m16806s0("@" + strArr3[i6], null, "@" + str5));
                                        }
                                        arrayList5.add(kn7Var);
                                        if (chat != null) {
                                            arrayList4.add(chat);
                                        }
                                    } else {
                                        i5++;
                                        i13 = i4;
                                        strArr2 = strArr;
                                        z = false;
                                    }
                                }
                            }
                            i4 = i13;
                            strArr = strArr2;
                        } else {
                            TLRPC.Chat m5212M0 = notificationsCustomSettingsActivity.getMessagesController().m5212M0(Long.valueOf(-kn7Var.f37250d));
                            if (m5212M0 != null) {
                                if (!m5212M0.left && !m5212M0.kicked && m5212M0.migrated_to == null) {
                                    z = false;
                                    strArr3[0] = m5212M0.title;
                                    strArr3[z4 ? 1 : 0] = ha2.m10338K(m5212M0, false);
                                    chat = m5212M0;
                                    String str42 = strArr3[z ? 1 : 0];
                                    strArr3[z ? 1 : 0] = str42.toLowerCase();
                                    m24250S0 = s76.m24179D0().m24250S0(strArr3[z ? 1 : 0], true, z);
                                    str = strArr3[z ? 1 : 0];
                                    if (str != null) {
                                        m24250S0 = null;
                                    }
                                    i5 = z ? 1 : 0;
                                    int i152 = i5;
                                    while (i5 < i13) {
                                    }
                                }
                                i4 = i13;
                                strArr = strArr2;
                            }
                        }
                        i14++;
                        notificationsCustomSettingsActivity2 = notificationsCustomSettingsActivity;
                        i13 = i4;
                        strArr2 = strArr;
                        z2 = true;
                        hn7Var2 = hn7Var;
                    }
                    z = false;
                    chat = null;
                    String str422 = strArr3[z ? 1 : 0];
                    strArr3[z ? 1 : 0] = str422.toLowerCase();
                    m24250S0 = s76.m24179D0().m24250S0(strArr3[z ? 1 : 0], true, z);
                    str = strArr3[z ? 1 : 0];
                    if (str != null) {
                    }
                    i5 = z ? 1 : 0;
                    int i1522 = i5;
                    while (i5 < i13) {
                    }
                    i4 = i13;
                    strArr = strArr2;
                    i14++;
                    notificationsCustomSettingsActivity2 = notificationsCustomSettingsActivity;
                    i13 = i4;
                    strArr2 = strArr;
                    z2 = true;
                    hn7Var2 = hn7Var;
                }
                AbstractC1097nl.m16739e3(new cv6(hn7Var2, arrayList5, arrayList6, arrayList4, (byte) 12));
                return;
            case 16:
                ((NotificationsSettingsActivity) obj3).m19596E0((ArrayList) obj2, (ls2) obj);
                return;
            case 17:
                boolean[] zArr = (boolean[]) obj3;
                Runnable[] runnableArr = (Runnable[]) obj2;
                co7 co7Var = (co7) obj;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                }
                co7Var.mo82a(0L);
                return;
            case 18:
                boolean[] zArr2 = (boolean[]) obj3;
                jx0 jx0Var = (jx0) obj2;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj;
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                jx0Var.mo3157c(false);
                dialogC1536sd.dismiss();
                return;
            case 19:
                ((hr7) obj3).m11084h0((TLObject) obj2, (TLRPC.TL_error) obj);
                return;
            case 20:
                sy7 sy7Var = (sy7) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                TLObject tLObject3 = (TLObject) obj2;
                sy7Var.m25199A1();
                if (tL_error != null) {
                    if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), tL_error.text);
                        return;
                    } else {
                        int intValue = Utilities.m18171z(tL_error.text).intValue();
                        sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                        return;
                    }
                }
                TLRPC.TL_auth_passwordRecovery tL_auth_passwordRecovery = (TLRPC.TL_auth_passwordRecovery) tLObject3;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sy7Var.getParentActivity());
                String m24215a0 = s76.m24215a0("RestoreEmailSent", null, 2131745752, tL_auth_passwordRecovery.email_pattern);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                dialogC1536sd2.f66224U = m24215a0;
                dialogC1536sd2.f66220S = s76.m24195M0(2131745750, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new rt6(sy7Var, tL_auth_passwordRecovery, (byte) 13));
                Dialog showDialog = sy7Var.showDialog(dialogC1536sd2);
                if (showDialog != null) {
                    showDialog.setCanceledOnTouchOutside(false);
                    showDialog.setCancelable(false);
                    return;
                }
                return;
            case 21:
                ((mx4) obj3).m15993P0(((TLRPC.TL_error) obj2).text, (String) obj);
                return;
            case 22:
                hy7 hy7Var = (hy7) obj3;
                byte[] bArr = (byte[]) obj2;
                String str8 = (String) obj;
                SecureRandom secureRandom = Utilities.f50152b;
                sy7 sy7Var2 = hy7Var.f28389e;
                secureRandom.setSeed(sy7Var2.f68609K.secure_random);
                TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
                TL_account.Password password = sy7Var2.f68609K;
                TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
                if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
                    updatepasswordsettings.password = rp9.m23749d(bArr, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
                }
                updatepasswordsettings.new_settings = new TL_account.passwordInputSettings();
                byte[] m25179j1 = sy7.m25179j1();
                sy7Var2.f68659d1 = m25179j1;
                sy7Var2.f68656c1 = Utilities.m18152g(Utilities.m18160o(32L, m25179j1));
                TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = sy7Var2.f68609K.new_secure_algo;
                if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                    TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
                    byte[] m18158m = Utilities.m18158m(AbstractC1097nl.m16757i1(str8), tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt);
                    sy7Var2.f68665f1 = m18158m;
                    byte[] bArr2 = new byte[32];
                    System.arraycopy(m18158m, 0, bArr2, 0, 32);
                    byte[] bArr3 = new byte[16];
                    System.arraycopy(sy7Var2.f68665f1, 32, bArr3, 0, 16);
                    byte[] bArr4 = sy7Var2.f68659d1;
                    Utilities.m18147b(bArr4, bArr2, bArr3, 0, bArr4.length, 0, 1);
                    updatepasswordsettings.new_settings.new_secure_settings = new TLRPC.TL_secureSecretSettings();
                    TL_account.passwordInputSettings passwordinputsettings = updatepasswordsettings.new_settings;
                    TLRPC.TL_secureSecretSettings tL_secureSecretSettings = passwordinputsettings.new_secure_settings;
                    tL_secureSecretSettings.secure_algo = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;
                    tL_secureSecretSettings.secure_secret = sy7Var2.f68659d1;
                    tL_secureSecretSettings.secure_secret_id = sy7Var2.f68656c1;
                    passwordinputsettings.flags |= 4;
                }
                i7 = ((AbstractC1227e) sy7Var2).currentAccount;
                ConnectionsManager.getInstance(i7).sendRequest(updatepasswordsettings, new ey7(hy7Var, false ? 1 : 0));
                return;
            case 23:
                oy7 oy7Var = (oy7) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TL_account.verifyPhone verifyphone = (TL_account.verifyPhone) obj;
                int i16 = oy7Var.f55641M;
                sy7 sy7Var3 = oy7Var.f55646R;
                sy7Var3.m25199A1();
                oy7Var.f55639K = false;
                if (tL_error2 == null) {
                    oy7Var.m21314r();
                    oy7Var.m21313q();
                    sy7Var3.f68588C1.m32669c(sy7Var3.f68594F, (String) sy7Var3.f68697t1.get("phone"), null, null, null, null, null, null, null, null, new ix7(sy7Var3, b2), null);
                    return;
                }
                oy7Var.f55640L = tL_error2.text;
                if ((i16 == 3 && ((i10 = oy7Var.f55642N) == 4 || i10 == 2)) || ((i16 == 2 && ((i8 = oy7Var.f55642N) == 4 || i8 == 3)) || (i16 == 4 && oy7Var.f55642N == 2))) {
                    oy7Var.m21312p();
                }
                if (i16 == 2) {
                    AbstractC1097nl.m16589A3(true);
                    zk7.m32463e().m32466a(oy7Var, zk7.f90751l4);
                } else if (i16 == 3) {
                    AbstractC1097nl.m16844z3(true);
                    zk7.m32463e().m32466a(oy7Var, zk7.f90757m4);
                }
                oy7Var.f55638J = true;
                if (i16 != 3) {
                    i9 = ((AbstractC1227e) sy7Var3).currentAccount;
                    AbstractC1579tj.m25867c0(i9, tL_error2, sy7Var3, verifyphone, new Object[0]);
                }
                sy7Var3.m25224Q1(true, false);
                if (!tL_error2.text.contains("PHONE_CODE_EMPTY") && !tL_error2.text.contains("PHONE_CODE_INVALID")) {
                    if (tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                        oy7Var.mo754c(true);
                        sy7Var3.m25218N1(null, 0, true);
                        return;
                    }
                    return;
                }
                int i17 = 0;
                while (true) {
                    EditTextBoldCursor[] editTextBoldCursorArr = oy7Var.f55650d;
                    if (i17 >= editTextBoldCursorArr.length) {
                        editTextBoldCursorArr[0].requestFocus();
                        return;
                    } else {
                        editTextBoldCursorArr[i17].setText("");
                        i17++;
                    }
                }
                break;
            case 24:
                C1299p c1299p = (C1299p) obj3;
                c1299p.getClass();
                c1299p.f54696F0 = (TLRPC.TL_payments_validatedRequestedInfo) obj2;
                ((cx7) obj).run();
                c1299p.m20627J0(false);
                c1299p.m20631N0(true, false);
                return;
            case 25:
                ((C1299p) obj3).m20647m0((TL_account.Password) obj2, (byte[]) obj);
                return;
            case 26:
                ((C1299p) obj3).m20655u0((TLRPC.TL_error) obj2, (TLRPC.TL_payments_sendPaymentForm) obj);
                return;
            case 27:
                i38 i38Var = (i38) obj3;
                b29 b29Var = (b29) obj2;
                View view = (View) obj;
                d48 d48Var = i38Var.f28812a;
                d48Var.f11240U2 = true;
                c48 c48Var = d48Var.f11315o1;
                ImageReceiver imageReceiver = d48Var.f11211L2;
                boolean[] zArr3 = {false};
                t2b t2bVar = d48Var.f11274e0;
                t2bVar.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setListener(new C0098bl(t2bVar, (byte) 2)).setDuration(150L).start();
                int m16645M = AbstractC1097nl.m16645M(8.0f);
                t2b t2bVar2 = new t2b(d48Var.getContext(), d48Var.f11249X0);
                d48Var.f11274e0 = t2bVar2;
                t2bVar2.setPadding(m16645M, m16645M, m16645M, m16645M);
                d48Var.f11270d0.addView(d48Var.f11274e0, ame.m1238e(40, 40, 3));
                C0135cm c0135cm2 = d48Var.f11220O2;
                if (c0135cm2 != null) {
                    c0135cm2.m4241o(d48Var);
                    d48Var.f11220O2 = null;
                }
                C0287em c0287em = d48Var.f11214M2;
                if (c0287em != null) {
                    c0287em.m6729d(d48Var);
                    d48Var.f11214M2 = null;
                }
                d48Var.f11223P2 = false;
                if (b29Var.f4318g != 0) {
                    d48Var.f11223P2 = true;
                    C0135cm c0135cm3 = new C0135cm(2, d48Var.f11268c2, b29Var.f4318g);
                    d48Var.f11220O2 = c0135cm3;
                    c0135cm3.m4233b(d48Var);
                } else if (b29Var.f4317f != null && (tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(d48Var.f11268c2).f27776r.get(b29Var.f4317f)) != null) {
                    d48Var.f11217N2.m17963Y(null, null, vj5.m27607b(tL_availableReaction.select_animation), "60_60", null, null, null, 0L, null, null, 0);
                    imageReceiver.m17972d0(vj5.m27607b(tL_availableReaction.around_animation), x19.m30033a(), null, null, null, 0);
                    if (imageReceiver.m18012y() != null) {
                        imageReceiver.m18012y().m11201J(0, false, true);
                    }
                }
                d48Var.f11274e0.setReaction(b29Var);
                if (d48Var.f11271d1) {
                    TL_stories.StoryItem storyItem2 = c48Var.f7607a;
                    if (storyItem2.sent_reaction == null) {
                        if (storyItem2.views == null) {
                            storyItem2.views = new TL_stories.TL_storyViews();
                        }
                        TL_stories.StoryItem storyItem3 = c48Var.f7607a;
                        TL_stories.StoryViews storyViews = storyItem3.views;
                        storyViews.reactions_count++;
                        e29.m6089b(null, storyItem3.sent_reaction, storyViews);
                        d48Var.m4964c1(true);
                    }
                }
                if (b29Var.f4318g != 0 && (c0135cm = d48Var.f11274e0.f69158f) != null) {
                    C0287em m6726a = C0287em.m6726a(c0135cm, false, true);
                    d48Var.f11214M2 = m6726a;
                    m6726a.m6731f(d48Var);
                }
                d48Var.f11331s1.m21437i0(d48Var.f11263b1, c48Var.f7607a, b29Var);
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                int[] iArr2 = new int[2];
                d48Var.getLocationInWindow(iArr2);
                d48Var.f11248W2 = iArr[0] - iArr2[0];
                d48Var.f11251X2 = iArr[1] - iArr2[1];
                d48Var.f11254Y2 = view.getMeasuredHeight();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                d48Var.f11244V2 = 0.0f;
                d48Var.invalidate();
                t2b t2bVar3 = d48Var.f11274e0;
                t2bVar3.setAllowDrawReaction(false);
                ImageReceiver imageReceiver2 = t2bVar3.f69157e;
                if (b29Var.f4318g == 0 && (tL_availableReaction2 = (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(b29Var.f4317f)) != null) {
                    imageReceiver2.m17972d0(vj5.m27607b(tL_availableReaction2.center_icon), "40_40_nolimit", null, "tgs", tL_availableReaction2, 1);
                    imageReceiver2.m17951M(0);
                }
                ofFloat.addUpdateListener(new C0278ed(i38Var, ofFloat, zArr3, (byte) 5));
                ofFloat.addListener(new C0421i8(i38Var, zArr3, t2bVar3, (byte) 10));
                ofFloat.setDuration(220L);
                ofFloat.start();
                d48Var.m4943Q0(false);
                return;
            case 28:
                c2b c2bVar = (c2b) obj3;
                TL_stories.StoryItem storyItem4 = (TL_stories.StoryItem) obj2;
                v8c v8cVar = (v8c) obj;
                for (int i18 = 0; i18 < c2bVar.f28722i.size(); i18++) {
                    w07 w07Var2 = (w07) c2bVar.f28722i.get(i18);
                    if (w07Var2 != null && (storyItem = w07Var2.f78769l) != null && (messageMedia = storyItem.media) != null && (document = storyItem4.media.document) != null && (document2 = messageMedia.document) != null && document2.f50268id == document.f50268id) {
                        v8cVar.mo82a(document2);
                        return;
                    }
                }
                v8cVar.mo82a(null);
                return;
            default:
                y38 y38Var = (y38) obj3;
                q13 q13Var = (q13) obj2;
                d48 d48Var2 = y38Var.f85709x;
                AbstractC1579tj.m25851P(d48Var2.getContext(), null, q13Var, new q38(y38Var, (TL_stories.StoryItem) obj, q13Var, false ? 1 : 0));
                y38 y38Var2 = d48Var2.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ra7(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f62690a = b;
        this.f62691b = obj;
        this.f62693d = obj2;
        this.f62692c = obj3;
    }
}
