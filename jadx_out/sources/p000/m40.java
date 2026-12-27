package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m40 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41126a;

    /* renamed from: b */
    public final /* synthetic */ long f41127b;

    /* renamed from: c */
    public final /* synthetic */ long f41128c;

    /* renamed from: d */
    public final /* synthetic */ Object f41129d;

    /* renamed from: e */
    public final /* synthetic */ Object f41130e;

    public /* synthetic */ m40(Object obj, long j, long j2, Object obj2, byte b) {
        this.f41126a = b;
        this.f41129d = obj;
        this.f41127b = j;
        this.f41128c = j2;
        this.f41130e = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:244:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x07d7  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        TLRPC.InputReplyTo inputReplyTo;
        String sb;
        SQLiteCursor sQLiteCursor;
        int i;
        SQLiteCursor queryFinalized;
        boolean z4;
        int i2;
        int i3;
        kv9 kv9Var;
        TLRPC.EncryptedChat encryptedChat;
        TLRPC.EncryptedChat encryptedChat2;
        int i4;
        int i5;
        TLRPC.Message m14431c;
        int i6;
        d4b d4bVar;
        Object obj;
        Object obj2;
        String str;
        long j2;
        long[] jArr;
        long j3;
        ArrayList arrayList;
        int i7;
        String sb2;
        boolean z5;
        ot6 m19426s;
        int i8 = 3;
        int i9 = 2;
        byte b = 1;
        int i10 = 0;
        switch (this.f41126a) {
            case 0:
                nt6 nt6Var = (nt6) this.f41129d;
                String str2 = (String) this.f41130e;
                long j4 = this.f41127b;
                long j5 = this.f41128c;
                n40 n40Var = (n40) nt6Var.f46893c;
                String str3 = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1008, new py2(m26348U, str2, j5, j4, (byte) 12));
                return;
            case 1:
                ((y92) this.f41129d).m31394e(this.f41127b, this.f41128c, (HashSet) this.f41130e);
                return;
            case 2:
                gf3 gf3Var = (gf3) this.f41129d;
                long j6 = this.f41127b;
                long j7 = this.f41128c;
                wvb wvbVar = (wvb) this.f41130e;
                if (gf3Var.f22387E2 == null) {
                    gf3Var.finishFragment();
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(rb7.m23429a(j6, j7));
                gf3Var.f22387E2.mo838r(gf3Var, arrayList2, null, false, gf3Var.f22423L2, gf3Var.f22428M2, gf3Var.f22433N2, wvbVar);
                if (gf3Var.f22554k2) {
                    gf3Var.f22387E2 = null;
                    return;
                }
                return;
            case 3:
                o94 o94Var = (o94) this.f41129d;
                Float f = (Float) this.f41130e;
                long j8 = this.f41127b;
                long j9 = this.f41128c;
                boolean[] zArr = o94Var.f48275R;
                if (f != null && o94Var.f48264G != 0 && j8 == 0) {
                    if (f.floatValue() > 0.75f) {
                        z = true;
                        z = true;
                        if (!zArr[0]) {
                            zArr[0] = true;
                            z2 = true;
                            if (f.floatValue() > 0.95f || zArr[z ? 1 : 0]) {
                                z3 = z2;
                            } else {
                                zArr[z ? 1 : 0] = z;
                                z3 = z ? 1 : 0;
                            }
                            if (z3) {
                                o94Var.f48264G = (long) (j9 / f.floatValue());
                            }
                        }
                    } else {
                        z = true;
                    }
                    z2 = false;
                    if (f.floatValue() > 0.95f) {
                    }
                    z3 = z2;
                    if (z3) {
                    }
                }
                if (o94Var.f48264G == 0 || j8 == 0) {
                    j = 0;
                } else {
                    o94Var.f48264G = 0L;
                    o94Var.f48297t = j8;
                    o94Var.m17305a();
                    if (!o94Var.f48273P && o94Var.f48267J) {
                        o94Var.m17310f();
                    }
                    j = 0;
                }
                if (j8 <= j) {
                    j8 = j9;
                }
                o94Var.f48272O = j8;
                if (o94Var.f48268K < o94Var.f48282e) {
                    o94Var.m17308d();
                    return;
                }
                return;
            case 4:
                ((GroupCallMessagesController) this.f41129d).lambda$processUpdate$3(this.f41127b, this.f41128c, (byte[]) this.f41130e);
                return;
            case 5:
                LaunchActivity launchActivity = (LaunchActivity) this.f41129d;
                long j10 = this.f41127b;
                long j11 = this.f41128c;
                vr1 vr1Var = (vr1) this.f41130e;
                String str4 = LaunchActivity.f52606A1;
                TLRPC.TL_forumTopic m27058f = d97.m5125s1(launchActivity.f22206P).f11954j4.m27058f(j10, j11);
                StringBuilder m2824m = bi8.m2824m(j10, "LaunchActivity openForum after load ", " ");
                m2824m.append(j11);
                m2824m.append(" TL_forumTopic ");
                m2824m.append(m27058f);
                f84.m7247b(m2824m.toString());
                if (launchActivity.f52681p0 != null) {
                    bk4.m2913a(vr1Var, rb7.m23429a(-j10, j11));
                    ((ActionBarLayout) launchActivity.m19509M()).m18745R(vr1Var);
                    return;
                }
                return;
            case 6:
                ((t56) this.f41129d).m25541m(this.f41127b, (TLRPC.TL_textWithEntities) this.f41130e, this.f41128c);
                return;
            case 7:
                ho6 ho6Var = (ho6) this.f41129d;
                long j12 = this.f41127b;
                long j13 = this.f41128c;
                TLRPC.Message message = (TLRPC.Message) this.f41130e;
                zd6 zd6Var = ho6Var.f27787v1;
                zd6 zd6Var2 = (zd6) ho6Var.f27785u1.m32277f(j12);
                TLRPC.DraftMessage draftMessage = zd6Var2 != null ? (TLRPC.DraftMessage) zd6Var2.m32277f(j13) : null;
                if (draftMessage == null || (inputReplyTo = draftMessage.reply_to) == null || inputReplyTo.reply_to_msg_id != message.f50286id) {
                    return;
                }
                zd6 zd6Var3 = (zd6) zd6Var.m32277f(j12);
                zd6 zd6Var4 = zd6Var3;
                if (zd6Var3 == null) {
                    zd6 zd6Var5 = new zd6();
                    zd6Var.m32282k(j12, zd6Var5);
                    zd6Var4 = zd6Var5;
                }
                zd6Var4.m32282k(j13, message);
                SerializedData serializedData = new SerializedData(message.getObjectSize());
                message.serializeToStream(serializedData);
                SharedPreferences.Editor edit = ho6Var.f27790w1.edit();
                if (j13 == 0) {
                    sb = ws6.m29756n(j12, "r_");
                } else {
                    StringBuilder m2824m2 = bi8.m2824m(j12, "rt_", "_");
                    m2824m2.append(j13);
                    sb = m2824m2.toString();
                }
                edit.putString(sb, Utilities.m18151f(serializedData.toByteArray())).commit();
                ho6Var.getNotificationCenter().m32473k(88, Long.valueOf(j12));
                serializedData.cleanup();
                return;
            case 8:
                ((ho6) this.f41129d).m10926S0(this.f41127b, this.f41128c, (ArrayList) this.f41130e, false);
                return;
            case 9:
                ((sb7) this.f41129d).getMessagesController().m5275Y(null, null, null, this.f41127b, true, 1, false, this.f41128c, (TLRPC.TL_messages_deleteScheduledMessages) this.f41130e, 0);
                return;
            case 10:
                ((sb7) this.f41129d).getMessagesController().m5400s3(this.f41127b, (TLRPC.InputPeer) this.f41130e, this.f41128c);
                return;
            case 11:
                sb7 sb7Var = (sb7) this.f41129d;
                long j14 = this.f41127b;
                long j15 = this.f41128c;
                zj1 zj1Var = (zj1) this.f41130e;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    if (j14 != 0) {
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT MIN(+mid) FROM messages_topics WHERE uid = " + j15 + " AND topic_id = " + j14 + " AND mention = 1 AND read_state IN(0, 1)", new Object[0]);
                        i = 0;
                    } else {
                        Locale locale2 = Locale.US;
                        i = 0;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT MIN(+mid) FROM messages_v2 WHERE uid = " + j15 + " AND mention = 1 AND read_state IN(0, 1)", new Object[0]);
                    }
                    sQLiteCursor = queryFinalized;
                    try {
                        try {
                            int intValue = sQLiteCursor.next() ? sQLiteCursor.intValue(i) : 0;
                            sQLiteCursor.dispose();
                            AbstractC1097nl.m16739e3(new qa7((Object) zj1Var, intValue, (byte) 1));
                        } catch (Exception e) {
                            e = e;
                            sb7Var.m24491p(e);
                            if (sQLiteCursor == null) {
                                return;
                            }
                            sQLiteCursor.dispose();
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                sQLiteCursor.dispose();
                return;
            case 12:
                byte b2 = 16;
                ln7 ln7Var = (ln7) this.f41129d;
                long j16 = this.f41127b;
                long j17 = this.f41128c;
                TLRPC.PeerNotifySettings peerNotifySettings = (TLRPC.PeerNotifySettings) this.f41130e;
                String m30794p = xm7.m30794p(j16, j17, true);
                int i11 = ln7Var.f39844a;
                d97 m5125s1 = d97.m5125s1(i11);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i11);
                sb7 m24352a0 = sb7.m24352a0(i11);
                xm7 m30793n = xm7.m30793n(i11);
                int m29749g = ws6.m29749g("notify2_", m30794p, ln7Var.m15029b(), -1);
                int m29749g2 = ws6.m29749g("notifyuntil_", m30794p, ln7Var.m15029b(), 0);
                SharedPreferences.Editor edit2 = ln7Var.m15029b().edit();
                if ((peerNotifySettings.flags & 2) != 0) {
                    edit2.putBoolean(AbstractC1442pw.m22208k("silent_", m30794p), peerNotifySettings.silent);
                } else {
                    edit2.remove("silent_" + m30794p);
                }
                if ((peerNotifySettings.flags & 64) != 0) {
                    edit2.putBoolean(AbstractC1442pw.m22208k("stories_", m30794p), !peerNotifySettings.stories_muted);
                } else {
                    edit2.remove("stories_" + m30794p);
                }
                TLRPC.Dialog dialog = j17 == 0 ? (TLRPC.Dialog) m5125s1.f11847T.m32277f(j16) : null;
                if (dialog != null) {
                    dialog.notify_settings = peerNotifySettings;
                }
                if ((peerNotifySettings.flags & 4) == 0) {
                    if (m29749g != -1) {
                        if (dialog != null) {
                            dialog.notify_settings.mute_until = 0;
                        }
                        edit2.remove("notify2_" + m30794p);
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (j17 == 0) {
                        m24352a0.m24384H1(j16, 0L);
                    }
                } else if (peerNotifySettings.mute_until > connectionsManager.getCurrentTime()) {
                    if (peerNotifySettings.mute_until <= connectionsManager.getCurrentTime() + 31536000) {
                        if (m29749g == 3 && m29749g2 == peerNotifySettings.mute_until) {
                            z4 = false;
                        } else {
                            edit2.putInt("notify2_" + m30794p, 3);
                            edit2.putInt("notifyuntil_" + m30794p, peerNotifySettings.mute_until);
                            if (dialog != null) {
                                dialog.notify_settings.mute_until = 0;
                            }
                            z4 = true;
                        }
                        i3 = peerNotifySettings.mute_until;
                    } else if (m29749g != 2) {
                        edit2.putInt("notify2_" + m30794p, 2);
                        if (dialog != null) {
                            dialog.notify_settings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        i3 = 0;
                        z4 = true;
                    } else {
                        i3 = 0;
                        z4 = false;
                    }
                    if (j17 == 0) {
                        m24352a0.m24384H1(j16, (i3 << 32) | 1);
                        m30793n.m30807N(j16);
                    }
                } else {
                    if (m29749g == 0 || m29749g == 1) {
                        z4 = false;
                    } else {
                        if (dialog != null) {
                            i2 = 0;
                            dialog.notify_settings.mute_until = 0;
                        } else {
                            i2 = 0;
                        }
                        edit2.putInt("notify2_" + m30794p, i2);
                        z4 = true;
                    }
                    if (j17 == 0) {
                        m24352a0.m24384H1(j16, 0L);
                    }
                }
                ln7Var.m15028a(peerNotifySettings.android_sound, edit2, j16, j17, 0);
                edit2.apply();
                if (z4) {
                    AbstractC1097nl.m16739e3(new af7(ln7Var, b2));
                    return;
                }
                return;
            case 13:
                im9 im9Var = (im9) this.f41129d;
                em9 em9Var = (em9) this.f41130e;
                long j18 = this.f41127b;
                long j19 = this.f41128c;
                synchronized (im9Var.f30449g) {
                    if (em9Var.f15868d || em9Var.f15869e) {
                        return;
                    }
                    ((pgb) im9Var.f30447e).m21829a(em9Var.f15865a, em9Var.f15866b, j18, j19);
                    return;
                }
            case 14:
                Object obj3 = null;
                kv9 kv9Var2 = (kv9) this.f41129d;
                long j20 = this.f41127b;
                TLRPC.EncryptedChat encryptedChat3 = (TLRPC.EncryptedChat) this.f41130e;
                long j21 = this.f41128c;
                try {
                    if (encryptedChat3.admin_id == kv9Var2.getUserConfig().m6219e() && (j20 & 1) == 0) {
                        j20++;
                    }
                    if (j20 <= j21) {
                        int i12 = (int) j20;
                        int i13 = (int) j21;
                        SQLiteDatabase sQLiteDatabase2 = kv9Var2.getMessagesStorage().f66100b;
                        Locale locale3 = Locale.US;
                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT uid FROM requested_holes WHERE uid = " + encryptedChat3.f50272id + " AND ((seq_out_start >= " + i12 + " AND " + i12 + " <= seq_out_end) OR (seq_out_start >= " + i13 + " AND " + i13 + " <= seq_out_end))", new Object[0]);
                        boolean next = queryFinalized2.next();
                        queryFinalized2.dispose();
                        if (next) {
                            return;
                        }
                        long m11589E = ib3.m11589E(encryptedChat3.f50272id);
                        SparseArray sparseArray = new SparseArray();
                        ArrayList arrayList3 = new ArrayList();
                        while (j20 <= j21) {
                            sparseArray.put((int) j20, obj3);
                            j20 += 2;
                            obj3 = null;
                        }
                        SQLiteDatabase sQLiteDatabase3 = kv9Var2.getMessagesStorage().f66100b;
                        Locale locale4 = Locale.US;
                        SQLiteCursor queryFinalized3 = sQLiteDatabase3.queryFinalized("SELECT m.data, r.random_id, s.seq_in, s.seq_out, m.ttl, s.mid FROM messages_seq as s LEFT JOIN randoms_v2 as r ON r.mid = s.mid LEFT JOIN messages_v2 as m ON m.mid = s.mid WHERE m.uid = " + m11589E + " AND m.out = 1 AND s.seq_out >= " + i12 + " AND s.seq_out <= " + i13 + " ORDER BY seq_out ASC", new Object[0]);
                        while (queryFinalized3.next()) {
                            long longValue = queryFinalized3.longValue(b);
                            if (longValue == 0) {
                                longValue = Utilities.f50152b.nextLong();
                            }
                            int intValue2 = queryFinalized3.intValue(2);
                            int intValue3 = queryFinalized3.intValue(i8);
                            int intValue4 = queryFinalized3.intValue(5);
                            NativeByteBuffer byteBufferValue = queryFinalized3.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                m14431c = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                i4 = i12;
                                i5 = i13;
                                m14431c.readAttachPath(byteBufferValue, kv9Var2.getUserConfig().f14773n);
                                byteBufferValue.reuse();
                                m14431c.random_id = longValue;
                                m14431c.dialog_id = m11589E;
                                m14431c.seq_in = intValue2;
                                m14431c.seq_out = intValue3;
                                m14431c.ttl = queryFinalized3.intValue(4);
                                encryptedChat2 = encryptedChat3;
                                i6 = intValue3;
                            } else {
                                encryptedChat2 = encryptedChat3;
                                i4 = i12;
                                i5 = i13;
                                m14431c = kv9Var2.m14431c(intValue4, intValue3, intValue2, longValue, encryptedChat2);
                                i6 = intValue3;
                            }
                            arrayList3.add(m14431c);
                            sparseArray.remove(i6);
                            i12 = i4;
                            encryptedChat3 = encryptedChat2;
                            i13 = i5;
                            i8 = 3;
                            b = 1;
                        }
                        TLRPC.EncryptedChat encryptedChat4 = encryptedChat3;
                        int i14 = i12;
                        int i15 = i13;
                        queryFinalized3.dispose();
                        if (sparseArray.size() != 0) {
                            int i16 = 0;
                            while (i16 < sparseArray.size()) {
                                int keyAt = sparseArray.keyAt(i16);
                                arrayList3.add(kv9Var2.m14431c(kv9Var2.getUserConfig().m6222i(), keyAt, keyAt + 1, Utilities.f50152b.nextLong(), encryptedChat4));
                                i16++;
                                kv9Var2 = kv9Var2;
                                encryptedChat4 = encryptedChat4;
                            }
                            kv9Var = kv9Var2;
                            encryptedChat = encryptedChat4;
                            kv9Var.getUserConfig().m6231u(false);
                        } else {
                            kv9Var = kv9Var2;
                            encryptedChat = encryptedChat4;
                        }
                        Collections.sort(arrayList3, new iw7((byte) 20));
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(encryptedChat);
                        AbstractC1097nl.m16739e3(new iv9(kv9Var, arrayList3, (byte) 0));
                        h5a sendMessagesHelper = kv9Var.getSendMessagesHelper();
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        sendMessagesHelper.getClass();
                        AbstractC1097nl.m16739e3(new r57((Object) sendMessagesHelper, (Object) arrayList5, (Object) arrayList6, (Object) arrayList4, (Object) arrayList3, (Object) null, (byte) 1));
                        SQLiteDatabase sQLiteDatabase4 = kv9Var.getMessagesStorage().f66100b;
                        Locale locale5 = Locale.US;
                        sQLiteDatabase4.executeFast("REPLACE INTO requested_holes VALUES(" + encryptedChat.f50272id + ", " + i14 + ", " + i15 + ")").stepThis().dispose();
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 15:
                fra fraVar = (fra) this.f41129d;
                iva ivaVar = new iva(fraVar.getContext(), fraVar.f40306H0, this.f41127b, 11, null, new fy8((Object) fraVar, (Object) new boolean[]{false}, this.f41128c, this.f41130e, (byte) 5), 0L);
                ivaVar.setOnDismissListener(new yoa(fraVar, b));
                ivaVar.show();
                return;
            case 16:
                d4b d4bVar2 = (d4b) this.f41129d;
                long j22 = this.f41127b;
                long j23 = this.f41128c;
                b4b b4bVar = (b4b) this.f41130e;
                try {
                    long[] jArr2 = {j22};
                    long[] jArr3 = d4b.f11378y;
                    int i17 = 0;
                    obj = null;
                    while (true) {
                        if (i17 < i9) {
                            try {
                                long j24 = jArr3[i17];
                                int i18 = (j23 <= j22 || j23 > (j22 + j24) + 500) ? i10 : 1;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                if (i18 != 0) {
                                    j2 = j23;
                                    j3 = j22;
                                    jArr = jArr2;
                                } else {
                                    j2 = j22 + j24;
                                    jArr = jArr2;
                                    j3 = j22;
                                }
                                float[] m4990b = d4b.m4990b(b4bVar, j3, j2, jArr, d4bVar2);
                                b4b b4bVar2 = b4bVar;
                                long j25 = j3;
                                d4bVar = d4bVar2;
                                int i19 = i10;
                                float f2 = 0.0f;
                                while (true) {
                                    if (m4990b != null) {
                                        arrayList = null;
                                        try {
                                            if (i19 < m4990b.length) {
                                                f2 = Math.max(f2, Math.abs(m4990b[i19]));
                                                i19 += 7;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            f84.m7250e("Dictation: captions: can't hear the video", th);
                                            obj2 = obj;
                                            AbstractC1097nl.m16739e3(new a3b(d4bVar, obj2, (byte) 5));
                                            return;
                                        }
                                    } else {
                                        arrayList = null;
                                    }
                                }
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append("Dictation: captions: ");
                                if (m4990b == null) {
                                    sb2 = "no audio";
                                    i7 = i10;
                                } else {
                                    StringBuilder sb4 = new StringBuilder();
                                    i7 = i10;
                                    sb4.append(m4990b.length / 16);
                                    sb4.append(" ms of audio (peak ");
                                    sb4.append(Math.round(f2 * 100.0f));
                                    sb4.append("%)");
                                    sb2 = sb4.toString();
                                }
                                sb3.append(sb2);
                                sb3.append(" from ");
                                sb3.append(j25);
                                sb3.append(" ms, decoded in ");
                                sb3.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                sb3.append(" ms");
                                f84.m7247b(sb3.toString());
                                if (m4990b != null && !d4bVar.f11387h) {
                                    bi3[] bi3VarArr = DictationAsr.f52550a;
                                    Context context = AbstractApplicationC1159a.f50188b;
                                    ExecutorService executorService = DictationLid.f52560a;
                                    bi3[] m19386W = DictationAsr.m19386W();
                                    int length = m19386W.length;
                                    int i20 = i7;
                                    while (true) {
                                        if (i20 < length) {
                                            bi3 bi3Var = m19386W[i20];
                                            if (DictationAsr.m19365B(bi3Var) && DictationAsr.m19372I(bi3Var)) {
                                                z5 = 1;
                                            } else {
                                                i20++;
                                            }
                                        } else {
                                            z5 = i7;
                                        }
                                    }
                                    DictationLid.m19440a(context, z5, true);
                                    ot6 m19405h0 = DictationAsr.m19405h0(arrayList);
                                    obj = (m19405h0 == null || m4990b.length == 0 || (m19426s = DictationAsr.m19426s(m4990b, m19405h0)) == m19405h0) ? arrayList : m19426s;
                                    if (obj == null && i18 == 0 && m4990b.length / 16 >= j24 - 2000) {
                                        i17++;
                                        i10 = i7;
                                        i9 = 2;
                                        d4bVar2 = d4bVar;
                                        j22 = j25;
                                        b4bVar = b4bVar2;
                                        jArr2 = jArr;
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                d4bVar = d4bVar2;
                            }
                        } else {
                            d4bVar = d4bVar2;
                        }
                    }
                    obj2 = obj;
                    try {
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append("Dictation: captions: ");
                        if (obj2 != null) {
                            str = "can be made, " + obj2;
                        } else {
                            str = "can't be made (no speech in a language with a model)";
                        }
                        sb5.append(str);
                        f84.m7247b(sb5.toString());
                    } catch (Throwable th5) {
                        th = th5;
                        obj = obj2;
                        f84.m7250e("Dictation: captions: can't hear the video", th);
                        obj2 = obj;
                        AbstractC1097nl.m16739e3(new a3b(d4bVar, obj2, (byte) 5));
                        return;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    d4bVar = d4bVar2;
                    obj = null;
                }
                AbstractC1097nl.m16739e3(new a3b(d4bVar, obj2, (byte) 5));
                return;
            default:
                ud5 ud5Var = (ud5) this.f41129d;
                String str5 = (String) this.f41130e;
                long j26 = this.f41127b;
                long j27 = this.f41128c;
                acc accVar = (acc) ud5Var.f72795c;
                String str6 = m8c.f41573a;
                u53 u53Var2 = ((r14) accVar).f61884a.f79030s;
                C0133ck m26348U2 = u53Var2.m26348U();
                u53Var2.m26349V(m26348U2, 1016, new py2(m26348U2, str5, j27, j26, (byte) 25));
                return;
        }
    }

    public /* synthetic */ m40(Object obj, long j, TLObject tLObject, long j2, byte b) {
        this.f41126a = b;
        this.f41129d = obj;
        this.f41127b = j;
        this.f41130e = tLObject;
        this.f41128c = j2;
    }

    public /* synthetic */ m40(Object obj, Object obj2, long j, long j2, byte b) {
        this.f41126a = b;
        this.f41129d = obj;
        this.f41130e = obj2;
        this.f41127b = j;
        this.f41128c = j2;
    }
}
