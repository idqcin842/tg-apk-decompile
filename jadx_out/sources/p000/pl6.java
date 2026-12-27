package p000;

import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class pl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57422a;

    /* renamed from: b */
    public final /* synthetic */ Object f57423b;

    /* renamed from: c */
    public final /* synthetic */ Object f57424c;

    /* renamed from: d */
    public final /* synthetic */ Object f57425d;

    public /* synthetic */ pl6(dd0 dd0Var, TLObject tLObject, String str, byte b) {
        this.f57422a = b;
        this.f57423b = dd0Var;
        this.f57425d = tLObject;
        this.f57424c = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c7, code lost:
    
        if (r2 != 0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m21901a() {
        Exception e;
        zd6 zd6Var;
        sb7 sb7Var = (sb7) this.f57423b;
        zd6 zd6Var2 = (zd6) this.f57424c;
        zd6 zd6Var3 = (zd6) this.f57425d;
        SQLiteCursor sQLiteCursor = null;
        try {
            if (zd6Var2 != null) {
                try {
                    int m32284m = zd6Var2.m32284m();
                    for (int i = 0; i < m32284m; i++) {
                        SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM enc_tasks_v4 WHERE mid IN(" + TextUtils.join(",", (Iterable) zd6Var2.m32285n(i)) + ") AND uid = " + zd6Var2.m32281j(i) + " AND media = 0").stepThis().dispose();
                    }
                } catch (Exception e2) {
                    e = e2;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor == null) {
                        sQLiteCursor.dispose();
                        return;
                    }
                    return;
                }
            }
            if (zd6Var3 != null) {
                int m32284m2 = zd6Var3.m32284m();
                for (int i2 = 0; i2 < m32284m2; i2++) {
                    SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                    Locale locale2 = Locale.US;
                    sQLiteDatabase2.executeFast("DELETE FROM enc_tasks_v4 WHERE mid IN(" + TextUtils.join(",", (Iterable) zd6Var3.m32285n(i2)) + ") AND uid = " + zd6Var3.m32281j(i2) + " AND media = 1").stepThis().dispose();
                }
            }
            SQLiteCursor queryFinalized = sb7Var.f66100b.queryFinalized("SELECT mid, date, media, uid FROM enc_tasks_v4 WHERE date = (SELECT min(date) FROM enc_tasks_v4)", new Object[0]);
            int i3 = 0;
            zd6 zd6Var4 = null;
            zd6 zd6Var5 = null;
            while (queryFinalized.next()) {
                try {
                    int intValue = queryFinalized.intValue(0);
                    i3 = queryFinalized.intValue(1);
                    int intValue2 = queryFinalized.intValue(2);
                    long longValue = queryFinalized.longValue(3);
                    if (intValue2 == -1) {
                        if (intValue > 0) {
                            if (zd6Var5 == null) {
                                zd6Var5 = new zd6();
                            }
                            zd6Var = zd6Var5;
                        }
                        if (zd6Var4 == null) {
                            zd6Var4 = new zd6();
                        }
                        zd6Var = zd6Var5;
                        zd6Var5 = zd6Var4;
                    }
                    ArrayList arrayList = (ArrayList) zd6Var5.m32277f(longValue);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        zd6Var5.m32282k(longValue, arrayList);
                    }
                    arrayList.add(Integer.valueOf(intValue));
                    zd6Var5 = zd6Var;
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = queryFinalized;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor == null) {
                    }
                } catch (Throwable th) {
                    th = th;
                    sQLiteCursor = queryFinalized;
                    Throwable th2 = th;
                    if (sQLiteCursor == null) {
                        throw th2;
                    }
                    sQLiteCursor.dispose();
                    throw th2;
                }
            }
            queryFinalized.dispose();
            d97 messagesController = sb7Var.getMessagesController();
            messagesController.getClass();
            Utilities.f50154d.m10678b(new ax5((Object) messagesController, (Object) zd6Var4, (Object) zd6Var5, i3, (byte) 11));
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:95:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0257  */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v5 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList arrayList;
        String str;
        boolean z;
        boolean z2;
        int i;
        int i2;
        SparseIntArray sparseIntArray;
        byte b = this.f57422a;
        byte b2 = 6;
        byte b3 = 4;
        int i3 = 2;
        int i4 = 1;
        Object obj = this.f57425d;
        Object obj2 = this.f57424c;
        Object obj3 = this.f57423b;
        int i5 = 0;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj3;
                String str2 = (String) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                ho6Var.f27713R.put(str2, tL_messages_stickerSet);
                ho6Var.f27716S.m32282k(tL_messages_stickerSet.set.f50295id, str2);
                ho6Var.getNotificationCenter().m32473k(64, str2);
                break;
            case 1:
                ((ho6) obj3).m11000r2((TLRPC.Message) obj, (String) obj2);
                break;
            case 2:
                ho6 ho6Var2 = (ho6) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                fm6 fm6Var = (fm6) obj;
                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                    w07 w07Var = (w07) arrayList2.get(i6);
                    TLRPC.TL_message m24448e0 = ho6Var2.getMessagesStorage().m24448e0(w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k));
                    TLRPC.Message message = w07Var.f78764k;
                    message.translatedToLanguage = m24448e0.translatedToLanguage;
                    message.translatedText = m24448e0.translatedText;
                    w07Var.m29061h6(false);
                }
                fm6Var.run();
                break;
            case 3:
                ho6 ho6Var3 = (ho6) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                rb7 rb7Var = (rb7) obj;
                HashMap hashMap = ho6Var3.f27667A1;
                zd6 zd6Var = ho6Var3.f27669B1;
                zd6 zd6Var2 = ho6Var3.f27798z1;
                if (arrayList3 != null) {
                    for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                        int intValue = ((Integer) arrayList3.get(i7)).intValue();
                        long j = intValue;
                        rb7 rb7Var2 = (rb7) zd6Var.m32277f(j);
                        if (rb7Var2 != null) {
                            hashMap.remove(rb7Var2);
                            ArrayList arrayList4 = (ArrayList) zd6Var2.m32277f(rb7Var2.f62757a);
                            if (arrayList4 != null) {
                                int i8 = 0;
                                while (i8 < arrayList4.size()) {
                                    TLRPC.Message message2 = (TLRPC.Message) arrayList4.get(i8);
                                    if (message2 == null || message2.f50286id == intValue) {
                                        arrayList4.remove(i8);
                                        i8--;
                                    }
                                    i8++;
                                }
                                if (arrayList4.isEmpty()) {
                                    zd6Var2.m32283l(rb7Var2.f62757a);
                                }
                            }
                            zd6Var.m32283l(j);
                            ho6Var3.getNotificationCenter().m32473k(72, null, rb7Var2);
                        }
                    }
                    break;
                } else if (rb7Var != null) {
                    hashMap.remove(rb7Var);
                    zd6Var2.m32283l(rb7Var.f62757a);
                    ho6Var3.getNotificationCenter().m32473k(72, null, rb7Var);
                    break;
                }
                break;
            case 4:
                ho6 ho6Var4 = (ho6) obj3;
                TLObject tLObject = (TLObject) obj2;
                TLRPC.Document document = (TLRPC.Document) obj;
                if (tLObject != null) {
                    boolean z3 = tLObject instanceof TL_account.TL_savedRingtoneConverted;
                    yj9 yj9Var = ho6Var4.f27666A0;
                    if (z3) {
                        yj9Var.m31673a(((TL_account.TL_savedRingtoneConverted) tLObject).document);
                        break;
                    } else {
                        yj9Var.m31673a(document);
                        break;
                    }
                }
                break;
            case 5:
                byte b4 = 5;
                ho6 ho6Var5 = (ho6) obj3;
                TLRPC.TL_emojiKeywordsDifference tL_emojiKeywordsDifference = (TLRPC.TL_emojiKeywordsDifference) obj;
                String str3 = (String) obj2;
                try {
                    if (!tL_emojiKeywordsDifference.keywords.isEmpty()) {
                        SQLitePreparedStatement executeFast = ho6Var5.getMessagesStorage().f66100b.executeFast("REPLACE INTO emoji_keywords_v2 VALUES(?, ?, ?)");
                        SQLitePreparedStatement executeFast2 = ho6Var5.getMessagesStorage().f66100b.executeFast("DELETE FROM emoji_keywords_v2 WHERE lang = ? AND keyword = ? AND emoji = ?");
                        ho6Var5.getMessagesStorage().f66100b.beginTransaction();
                        int size = tL_emojiKeywordsDifference.keywords.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            TLRPC.EmojiKeyword emojiKeyword = tL_emojiKeywordsDifference.keywords.get(i9);
                            if (emojiKeyword instanceof TLRPC.TL_emojiKeyword) {
                                TLRPC.TL_emojiKeyword tL_emojiKeyword = (TLRPC.TL_emojiKeyword) emojiKeyword;
                                String lowerCase = tL_emojiKeyword.keyword.toLowerCase();
                                int size2 = tL_emojiKeyword.emoticons.size();
                                for (int i10 = 0; i10 < size2; i10++) {
                                    executeFast.requery();
                                    executeFast.bindString(1, tL_emojiKeywordsDifference.lang_code);
                                    executeFast.bindString(2, lowerCase);
                                    executeFast.bindString(3, tL_emojiKeyword.emoticons.get(i10));
                                    executeFast.step();
                                }
                            } else if (emojiKeyword instanceof TLRPC.TL_emojiKeywordDeleted) {
                                TLRPC.TL_emojiKeywordDeleted tL_emojiKeywordDeleted = (TLRPC.TL_emojiKeywordDeleted) emojiKeyword;
                                String lowerCase2 = tL_emojiKeywordDeleted.keyword.toLowerCase();
                                int size3 = tL_emojiKeywordDeleted.emoticons.size();
                                for (int i11 = 0; i11 < size3; i11++) {
                                    executeFast2.requery();
                                    executeFast2.bindString(1, tL_emojiKeywordsDifference.lang_code);
                                    executeFast2.bindString(2, lowerCase2);
                                    executeFast2.bindString(3, tL_emojiKeywordDeleted.emoticons.get(i11));
                                    executeFast2.step();
                                }
                            }
                        }
                        ho6Var5.getMessagesStorage().f66100b.commitTransaction();
                        executeFast.dispose();
                        executeFast2.dispose();
                    }
                    SQLitePreparedStatement executeFast3 = ho6Var5.getMessagesStorage().f66100b.executeFast("REPLACE INTO emoji_keywords_info_v2 VALUES(?, ?, ?, ?)");
                    executeFast3.bindString(1, str3);
                    executeFast3.bindString(2, tL_emojiKeywordsDifference.lang_code);
                    executeFast3.bindInteger(3, tL_emojiKeywordsDifference.version);
                    executeFast3.bindLong(4, System.currentTimeMillis());
                    executeFast3.step();
                    executeFast3.dispose();
                    AbstractC1097nl.m16739e3(new xl6(ho6Var5, str3, b4));
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                uv6 uv6Var = (uv6) obj;
                u53 u53Var = ((yp6) obj3).f87934c;
                n69 m31707f = ((yk5) obj2).m31707f();
                C1435pp c1435pp = u53Var.f72238d;
                w14 w14Var = u53Var.f72241h;
                w14Var.getClass();
                c1435pp.f57652b = bl5.m2953q(m31707f);
                if (!m31707f.isEmpty()) {
                    c1435pp.f57655e = (uv6) m31707f.get(0);
                    uv6Var.getClass();
                    c1435pp.f57656f = uv6Var;
                }
                if (((uv6) c1435pp.f57654d) == null) {
                    c1435pp.f57654d = C1435pp.m21992g(w14Var, (bl5) c1435pp.f57652b, (uv6) c1435pp.f57655e, (aob) c1435pp.f57651a);
                }
                c1435pp.m22009u(w14Var.mo14021y0());
                break;
            case 7:
                xt6 xt6Var = (xt6) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                hk6 hk6Var = xt6Var.f84816u;
                if (hk6Var != null) {
                    xt6Var.f84815t.mo14003p0(hk6Var);
                }
                if (atomicBoolean.compareAndSet(false, true)) {
                    xt6Var.f84803h.m21254n0();
                    xt6Var.f84802g.m23883T();
                }
                countDownLatch.countDown();
                break;
            case 8:
                ut6 ut6Var = (ut6) obj3;
                ts6 ts6Var = (ts6) obj2;
                KeyEvent keyEvent = (KeyEvent) obj;
                xt6 xt6Var2 = ut6Var.f74259b;
                if (xt6Var2.m30986h(ts6Var)) {
                    xt6Var2.m30979a(keyEvent, false, false);
                } else {
                    ou6 ou6Var = xt6Var2.f84803h;
                    pu6 pu6Var = ts6Var.f71387a;
                    pu6Var.getClass();
                    ou6Var.getClass();
                    ou6Var.m21248g0(1, new bu6(ou6Var, (byte) 9), pu6Var, true);
                }
                ut6Var.f74258a = null;
                break;
            case 9:
                xt6 xt6Var3 = (xt6) obj3;
                us6 us6Var = (us6) obj;
                if (!xt6Var3.m30987i()) {
                    xt6Var3.m30997t();
                    qoe.m22805b(xt6Var3.f84815t, us6Var);
                    break;
                }
                break;
            case 10:
                Pair pair = (Pair) obj2;
                ((ew6) obj3).f16627b.f28292i.mo1269N(((Integer) pair.first).intValue(), (uv6) pair.second, (jef) obj);
                break;
            case 11:
                Pair pair2 = (Pair) obj2;
                ((ew6) obj3).f16627b.f28292i.mo1270b(((Integer) pair2.first).intValue(), (uv6) pair2.second, (Exception) obj);
                break;
            case 12:
                sx6 sx6Var = (sx6) obj3;
                String str4 = (String) obj2;
                TLObject tLObject2 = (TLObject) obj;
                sx6Var.f67938F0 = 0;
                if (str4.equals(sx6Var.f67936E0) && (tLObject2 instanceof TLRPC.TL_messages_stickers)) {
                    TLRPC.TL_messages_stickers tL_messages_stickers = (TLRPC.TL_messages_stickers) tLObject2;
                    ArrayList arrayList5 = sx6Var.f67932B0;
                    int size4 = arrayList5 != null ? arrayList5.size() : 0;
                    sx6Var.m25002F("sticker_search_".concat(str4), tL_messages_stickers.stickers);
                    ArrayList arrayList6 = sx6Var.f67932B0;
                    int size5 = arrayList6 != null ? arrayList6.size() : 0;
                    if (!sx6Var.f67988p0 && (arrayList = sx6Var.f67932B0) != null && !arrayList.isEmpty()) {
                        sx6Var.m25004H();
                        sx6Var.f67963W.m31123a(sx6Var.m25007K() > 0);
                        sx6Var.f67988p0 = true;
                    }
                    if (size4 != size5) {
                        sx6Var.mo2207f();
                        break;
                    }
                }
                break;
            case 13:
                sx6 sx6Var2 = (sx6) obj3;
                sx6Var2.f67989q0 = null;
                sx6Var2.m25018W((zd6) obj, (ArrayList) obj2, true);
                break;
            case 14:
                a27 a27Var = (a27) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject3 = (TLObject) obj;
                ckb ckbVar = a27Var.f206c;
                TextView textView = a27Var.f209f;
                TextView textView2 = a27Var.f208e;
                if (tL_error != null) {
                    if ("USER_PRIVACY_RESTRICTED".equals(tL_error.text)) {
                        textView2.setText(s76.m24195M0(2131746868, null));
                        textView.setVisibility(8);
                    } else if ("YOUR_PRIVACY_RESTRICTED".equals(tL_error.text)) {
                        a27Var.f202F = true;
                        textView2.setText(s76.m24195M0(2131746872, null));
                        textView.setText(s76.m24195M0(2131746870, null));
                    } else {
                        textView2.setText(s76.m24197N0("UnknownError"));
                        textView.setVisibility(8);
                        new a01(ly0.m15207a(a27Var.getContext()), ckbVar).m44g0(tL_error, false);
                    }
                } else if (tLObject3 instanceof TLRPC.TL_outboxReadDate) {
                    long j2 = ((TLRPC.TL_outboxReadDate) tLObject3).date * 1000;
                    try {
                        Calendar calendar = Calendar.getInstance();
                        int i12 = calendar.get(6);
                        int i13 = calendar.get(1);
                        calendar.setTimeInMillis(j2);
                        int i14 = calendar.get(6);
                        int i15 = calendar.get(1);
                        str = (i14 == i12 && i13 == i15) ? s76.m24215a0(null, null, 2131746869, s76.m24179D0().m24271o0().format(new Date(j2))) : (i14 + 1 == i12 && i13 == i15) ? s76.m24215a0(null, null, 2131746867, s76.m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? s76.m24215a0(null, null, 2131746871, s76.m24179D0().m24273p0().format(new Date(j2)), s76.m24179D0().m24271o0().format(new Date(j2))) : s76.m24215a0(null, null, 2131746871, s76.m24179D0().m24243B0().format(new Date(j2)), s76.m24179D0().m24271o0().format(new Date(j2)));
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        str = "LOC_ERR";
                    }
                    textView2.setText(str);
                    textView.setVisibility(8);
                }
                ViewPropertyAnimator alpha = a27Var.f207d.animate().alpha(1.0f);
                d03 d03Var = d03.f10810h;
                bi8.m2829r(alpha, d03Var, 320L);
                a27Var.f210h.animate().alpha(0.0f).setInterpolator(d03Var).setDuration(320L).start();
                if (a27Var.f202F) {
                    int i16 = gkb.f23861i6;
                    tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i16, ckbVar), 6, 0);
                    alb m6683L = elb.m6683L(i16);
                    a27Var.setBackground(m9582Y);
                    elb.m6709j(a27Var, m9582Y, null, m6683L, ckbVar);
                    a27Var.setOnClickListener(new y65(a27Var, (byte) 28));
                    break;
                } else {
                    a27Var.setBackground(null);
                    a27Var.setOnClickListener(null);
                    break;
                }
            case 15:
                d97 d97Var = (d97) obj3;
                TLObject tLObject4 = (TLObject) obj2;
                ArrayList arrayList7 = (ArrayList) obj;
                zd6 zd6Var3 = d97Var.f11876X4;
                if (tLObject4 instanceof Vector) {
                    ArrayList<T> arrayList8 = ((Vector) tLObject4).objects;
                    z = false;
                    for (int i17 = 0; i17 < Math.min(arrayList7.size(), arrayList8.size()); i17++) {
                        long longValue = ((Long) arrayList7.get(i17)).longValue();
                        if (arrayList8.get(i17) instanceof TL_account.RequirementToContact) {
                            TL_account.RequirementToContact requirementToContact = (TL_account.RequirementToContact) arrayList8.get(i17);
                            if (!r7c.m23379d((TL_account.RequirementToContact) zd6Var3.m32277f(longValue), requirementToContact)) {
                                if (requirementToContact == null || (requirementToContact instanceof TL_account.requirementToContactEmpty)) {
                                    zd6Var3.m32283l(longValue);
                                } else {
                                    zd6Var3.m32282k(longValue, requirementToContact);
                                }
                                z = true;
                            }
                            TLRPC.UserFull m5277Y1 = d97Var.m5277Y1(longValue);
                            if (m5277Y1 == null) {
                                sb7 messagesStorage = d97Var.getMessagesStorage();
                                messagesStorage.f66098a.m10678b(new zl6((Object) messagesStorage, longValue, (Object) requirementToContact, (byte) 8));
                            } else if (r7c.m23376a(m5277Y1, requirementToContact)) {
                                d97Var.getMessagesStorage().m24482m2(m5277Y1, true);
                            }
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                if (z) {
                    d97Var.getNotificationCenter().m32473k(zk7.f90744k3, new Object[0]);
                    break;
                }
                break;
            case 16:
                d97 d97Var2 = (d97) obj3;
                long[] jArr = (long[]) obj2;
                TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) obj;
                int i18 = (int) jArr[1];
                d97Var2.getSendMessagesHelper().m10192c0(i18);
                d97Var2.getSendMessagesHelper().m10201h0(i18, false);
                zk7 notificationCenter = d97Var2.getNotificationCenter();
                Integer valueOf = Integer.valueOf(i18);
                Integer valueOf2 = Integer.valueOf(tL_updateMessageID.f50505id);
                Long valueOf3 = Long.valueOf(jArr[0]);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32473k(21, valueOf, valueOf2, null, valueOf3, 0L, -1, bool);
                d97Var2.getNotificationCenter().m32473k(22, Integer.valueOf(i18), Integer.valueOf(tL_updateMessageID.f50505id), null, Long.valueOf(jArr[0]), 0L, -1, bool);
                break;
            case 17:
                ((d97) obj3).getNotificationCenter().m32473k(zk7.f90591N2, (fkb) obj2, (ekb) obj);
                break;
            case 18:
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj3;
                boolean[] zArr = (boolean[]) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnCancelListener(new xk1(zArr, b3));
                    abstractC1227e.showDialog(dialogC1536sdArr[0]);
                    break;
                }
                break;
            case 19:
                d97 d97Var3 = (d97) obj3;
                LongSparseIntArray longSparseIntArray = (LongSparseIntArray) obj2;
                LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) obj;
                zd6 zd6Var4 = d97Var3.f11847T;
                ArrayList arrayList9 = d97Var3.f12041y;
                if (longSparseIntArray != null) {
                    int i19 = 0;
                    z2 = 0;
                    while (i19 < longSparseIntArray.size()) {
                        long keyAt = longSparseIntArray.keyAt(i19);
                        TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var4.m32277f(keyAt);
                        if (dialog == null) {
                            int i20 = 0;
                            while (i20 < arrayList9.size()) {
                                i = i3;
                                i2 = i4;
                                if (((TLRPC.Dialog) arrayList9.get(i20)).f50266id == keyAt) {
                                    zd6Var4.m32282k(keyAt, (TLRPC.Dialog) arrayList9.get(i20));
                                    dialog = (TLRPC.Dialog) arrayList9.get(i20);
                                    if (dialog != null) {
                                        boolean z4 = cy0.f10488a;
                                        d97Var3.f11911d0.put(keyAt, longSparseIntArray.valueAt(i19));
                                    } else {
                                        int i21 = dialog.unread_count;
                                        int valueAt = longSparseIntArray.valueAt(i19);
                                        dialog.unread_count = valueAt;
                                        boolean z5 = cy0.f10488a;
                                        if (i21 != 0) {
                                            if (valueAt == 0) {
                                                d97Var3.m5382p2(keyAt, 0L, null);
                                                if (z2 == 0) {
                                                    z2 = d97Var3.m5355l0();
                                                }
                                            }
                                        } else if (!dialog.unread_mark && valueAt != 0) {
                                            d97Var3.m5382p2(keyAt, 0L, null);
                                            if (z2 == 0) {
                                                z2 = d97Var3.m5355l0();
                                            }
                                        }
                                    }
                                    i19++;
                                    i3 = i;
                                    i4 = i2;
                                    z2 = z2;
                                } else {
                                    i20++;
                                    i3 = i;
                                    i4 = i2;
                                }
                            }
                        }
                        i = i3;
                        i2 = i4;
                        if (dialog != null) {
                        }
                        i19++;
                        i3 = i;
                        i4 = i2;
                        z2 = z2;
                    }
                } else {
                    z2 = 0;
                }
                int i22 = i3;
                int i23 = i4;
                if (longSparseIntArray2 != null) {
                    int i24 = 0;
                    z2 = z2;
                    while (i24 < longSparseIntArray2.size()) {
                        TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var4.m32277f(longSparseIntArray2.keyAt(i24));
                        if (dialog2 != null) {
                            dialog2.unread_mentions_count = longSparseIntArray2.valueAt(i24);
                            if (d97Var3.f11987p0.contains(Long.valueOf(dialog2.f50266id))) {
                                zk7 notificationCenter2 = d97Var3.getNotificationCenter();
                                Long valueOf4 = Long.valueOf(dialog2.f50266id);
                                Integer valueOf5 = Integer.valueOf(dialog2.unread_mentions_count);
                                Object[] objArr = new Object[3];
                                objArr[0] = valueOf4;
                                objArr[i23] = 0L;
                                objArr[i22] = valueOf5;
                                notificationCenter2.m32473k(96, objArr);
                            }
                            if (z2 == 0) {
                                int i25 = 0;
                                while (true) {
                                    j87[] j87VarArr = d97Var3.f11811N;
                                    if (i25 < j87VarArr.length) {
                                        j87 j87Var = j87VarArr[i25];
                                        if (j87Var == null || (j87Var.f33480g & 32) == 0) {
                                            i25++;
                                        } else {
                                            z2 = i23;
                                        }
                                    }
                                }
                                if (z2 == 0) {
                                    z2 = d97Var3.m5355l0();
                                }
                            }
                        }
                        i24++;
                        z2 = z2;
                    }
                }
                if (z2 != 0) {
                    d97Var3.m5348j5(null);
                    d97Var3.getNotificationCenter().m32473k(3, new Object[0]);
                }
                zk7 notificationCenter3 = d97Var3.getNotificationCenter();
                Object[] objArr2 = new Object[i23];
                objArr2[0] = 256;
                notificationCenter3.m32473k(i22, objArr2);
                if (longSparseIntArray != null) {
                    d97Var3.getNotificationsController().m30803J(longSparseIntArray);
                    break;
                }
                break;
            case 20:
                ((d97) obj3).getConnectionsManager().sendRequest((TLRPC.TL_channels_editAdmin) obj2, (h67) obj);
                break;
            case 21:
                ((d97) obj3).getConnectionsManager().sendRequest((TLRPC.TL_messages_editChatAdmin) obj2, (ed3) obj);
                break;
            case 22:
                d97 d97Var4 = (d97) obj3;
                TLRPC.Updates updates = (TLRPC.Updates) obj2;
                d97Var4.m5352k4(updates.users, false);
                d97Var4.m5310d4(updates.chats, false);
                ((Runnable) obj).run();
                break;
            case 23:
                d97 d97Var5 = (d97) obj3;
                ArrayList arrayList10 = (ArrayList) obj2;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) obj;
                if (!arrayList10.isEmpty()) {
                    AbstractC1097nl.m16739e3(new s37(d97Var5, arrayList10, b2));
                }
                d97Var5.getMessagesStorage().m24477l1(updates_channeldifference.new_messages, true, false, false, d97Var5.getDownloadController().m31737l(), false, 0, 0L);
                break;
            case 24:
                ((d97) obj3).getNotificationsController().m30804K((ArrayList) obj2, !(((TLRPC.updates_Difference) obj) instanceof TLRPC.TL_updates_differenceSlice), false, null);
                break;
            case 25:
                d97 d97Var6 = (d97) obj3;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) obj;
                chatFull.about = (String) obj2;
                d97Var6.getMessagesStorage().m24408Q1(chatFull, false);
                zk7 notificationCenter4 = d97Var6.getNotificationCenter();
                Boolean bool2 = Boolean.FALSE;
                notificationCenter4.m32473k(33, chatFull, 0, bool2, bool2);
                break;
            case 26:
                y87 y87Var = (y87) obj3;
                TLObject tLObject5 = (TLObject) obj2;
                ArrayList arrayList11 = (ArrayList) obj;
                ArrayList arrayList12 = y87Var.f86399c;
                if (tLObject5 instanceof TLRPC.TL_savedMusic) {
                    TLRPC.TL_savedMusic tL_savedMusic = (TLRPC.TL_savedMusic) tLObject5;
                    if (y87Var.f86400d <= 0 && arrayList12.size() == 1) {
                        if (((w07) arrayList12.get(0)).m28940F0() == null || arrayList11.isEmpty() || ((w07) arrayList11.get(0)).m28940F0() == null || ((w07) arrayList12.get(0)).m28940F0().f50268id != ((w07) arrayList11.get(0)).m28940F0().f50268id) {
                            arrayList12.clear();
                        } else {
                            arrayList11.remove(0);
                        }
                    }
                    y87Var.f86400d = tL_savedMusic.count;
                    arrayList12.addAll(arrayList11);
                    y87Var.f86401e = arrayList12.size() >= y87Var.f86400d;
                }
                y87Var.f86402f = false;
                zk7.m32464f(y87Var.f86397a).m32473k(zk7.f90662X3, y87Var);
                break;
            case 27:
                sb7 sb7Var = (sb7) obj3;
                ArrayList arrayList13 = (ArrayList) obj2;
                u37 u37Var = (u37) obj;
                sb7Var.getClass();
                int size6 = arrayList13.size();
                while (i5 < size6) {
                    Object obj4 = arrayList13.get(i5);
                    i5++;
                    TL_ephemeral.EphemeralMessage ephemeralMessage = (TL_ephemeral.EphemeralMessage) obj4;
                    long m11606n = ib3.m11606n(ephemeralMessage.peer_id);
                    long m11606n2 = ib3.m11606n(ephemeralMessage.from_id);
                    int i26 = ephemeralMessage.anchor_msg_id;
                    x5d x5dVar = sb7Var.f66120o0;
                    int i27 = ephemeralMessage.f50452id;
                    zd6 zd6Var5 = (zd6) x5dVar.f82638b;
                    SparseIntArray sparseIntArray2 = (SparseIntArray) zd6Var5.m32277f(m11606n);
                    if (sparseIntArray2 == null) {
                        sparseIntArray = new SparseIntArray();
                        zd6Var5.m32282k(m11606n, sparseIntArray);
                    } else {
                        sparseIntArray = sparseIntArray2;
                    }
                    sparseIntArray.put(i26, i27);
                    TLRPC.Message m24442c0 = sb7Var.m24442c0(m11606n, i26);
                    if (m24442c0 != null) {
                        ephemeralMessage.peer_id = m24442c0.peer_id;
                        ephemeralMessage.from_id = m24442c0.from_id;
                        ephemeralMessage.out = m24442c0.out;
                        if (m11606n2 > 0) {
                            ephemeralMessage.via_bot_id = m11606n2;
                        }
                    }
                }
                sb7Var.m24465i1(arrayList13, true);
                u37Var.run();
                break;
            case 28:
                m21901a();
                break;
            default:
                sb7 sb7Var2 = (sb7) obj3;
                String str5 = (String) obj2;
                String str6 = (String) obj;
                try {
                    if (str5.length() != 0) {
                        SQLiteDatabase sQLiteDatabase = sb7Var2.f66100b;
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE user_phones_v7 SET deleted = 0 WHERE sphone IN(" + str5 + ")").stepThis().dispose();
                    }
                    if (str6.length() != 0) {
                        SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                        Locale locale2 = Locale.US;
                        sQLiteDatabase2.executeFast("UPDATE user_phones_v7 SET deleted = 1 WHERE sphone IN(" + str6 + ")").stepThis().dispose();
                        break;
                    }
                } catch (Exception e3) {
                    sb7Var2.m24491p(e3);
                }
                break;
        }
    }

    public /* synthetic */ pl6(Object obj, Object obj2, Object obj3, byte b) {
        this.f57422a = b;
        this.f57423b = obj;
        this.f57424c = obj2;
        this.f57425d = obj3;
    }
}
