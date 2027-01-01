package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l50 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39677a;

    /* renamed from: b */
    public final /* synthetic */ long f39678b;

    /* renamed from: c */
    public final /* synthetic */ long f39679c;

    /* renamed from: d */
    public final /* synthetic */ Object f39680d;

    /* renamed from: e */
    public final /* synthetic */ Object f39681e;

    public /* synthetic */ l50(Object obj, long j, long j2, Object obj2, byte b) {
        this.f39677a = b;
        this.f39680d = obj;
        this.f39678b = j;
        this.f39679c = j2;
        this.f39681e = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0188, code lost:
    
        r11 = r15;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0100  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m15228a() {
        iq2 iq2Var;
        int i;
        ue4 ue4Var;
        long j;
        long j2;
        int i2;
        long[] jArr;
        String str;
        long j3;
        long j4;
        l50 l50Var = this;
        r4b r4bVar = (r4b) l50Var.f39680d;
        long j5 = l50Var.f39678b;
        ue4 ue4Var2 = (ue4) l50Var.f39681e;
        long[] jArr2 = r4b.f64725L;
        int i3 = 1;
        try {
            int i4 = 0;
            long[] jArr3 = {j5};
            boolean[] zArr = new boolean[1];
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            iq2 iq2Var2 = null;
            iq2 iq2Var3 = null;
            while (true) {
                long j6 = l50Var.f39679c;
                i = i4;
                if (i5 >= 2) {
                    ue4Var = ue4Var2;
                    j = j5;
                    j2 = j6;
                    i2 = i3;
                    jArr = jArr2;
                    str = "Dictation: captions: ";
                    break;
                }
                try {
                    long j7 = jArr2[i5];
                    int i8 = (j6 <= j5 || j6 > (j5 + j7) + 500) ? i : i3;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    j2 = j6;
                    i2 = i3;
                    str = "Dictation: captions: ";
                    float[] m25362c = r4b.m25362c(ue4Var2, j5, i8 != 0 ? j6 : j5 + j7, jArr3, r4bVar, null);
                    ue4Var = ue4Var2;
                    j = j5;
                    float f = 0.0f;
                    for (int i9 = i; m25362c != null && i9 < m25362c.length; i9 += 7) {
                        f = Math.max(f, Math.abs(m25362c[i9]));
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append(str);
                    sb.append(m25362c == null ? "no audio" : (m25362c.length / 16) + " ms of audio (peak " + Math.round(f * 100.0f) + "%)");
                    sb.append(" from ");
                    sb.append(j);
                    sb.append(" ms, decoded in ");
                    jArr = jArr2;
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                    sb.append(" ms");
                    u94.m28727b(sb.toString());
                    if (m25362c == null || r4bVar.f64748i) {
                        break;
                    }
                    iq2 m20369C = DictationAsr.m20369C(m25362c, null, zArr);
                    if (m20369C != null) {
                        try {
                            if (!zArr[i]) {
                                if (iq2Var2 == null) {
                                    iq2Var2 = m20369C;
                                }
                                i6++;
                                iq2Var3 = null;
                                if (iq2Var3 == null || i8 != 0 || m25362c.length / 16 < j7 - 2000) {
                                    break;
                                    break;
                                }
                                i7 = j7 != jArr[i2] ? i2 : i;
                                i5++;
                                ue4Var2 = ue4Var;
                                j5 = j;
                                l50Var = this;
                                jArr2 = jArr;
                                i4 = i;
                                i3 = i2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            iq2Var = m20369C;
                            u94.m28730e("Dictation: captions: can't hear the video", th);
                            AbstractC0361gm.m8909h3(new y3b(r4bVar, iq2Var, (byte) 1));
                        }
                    }
                    iq2Var3 = m20369C;
                    if (iq2Var3 == null) {
                        break;
                    }
                    if (j7 != jArr[i2]) {
                    }
                    i5++;
                    ue4Var2 = ue4Var;
                    j5 = j;
                    l50Var = this;
                    jArr2 = jArr;
                    i4 = i;
                    i3 = i2;
                } catch (Throwable th2) {
                    th = th2;
                    iq2Var = iq2Var3;
                }
            }
            long j8 = jArr[i2] + j;
            int i10 = i6;
            while (i7 != 0 && iq2Var3 == null && i10 < 3) {
                if (r4bVar.f64748i) {
                    break;
                }
                long j9 = j2;
                long m25371g = r4bVar.m25371g(j8, j9);
                if (m25371g < 0) {
                    break;
                }
                if (j9 > j) {
                    j3 = m25371g;
                    j4 = Math.min(j9, j3 + 30000);
                } else {
                    j3 = m25371g;
                    j4 = j3 + 30000;
                }
                long[] jArr4 = new long[i2];
                jArr4[i] = j3;
                j2 = j9;
                long j10 = j4;
                long j11 = j;
                ue4 ue4Var3 = ue4Var;
                float[] m25362c2 = r4b.m25362c(ue4Var3, j3, j10, jArr4, r4bVar, r4bVar.f64755p);
                if (m25362c2 == null || r4bVar.f64748i) {
                    break;
                }
                iq2 m20369C2 = DictationAsr.m20369C(m25362c2, null, zArr);
                if (m20369C2 != null) {
                    try {
                        if (!zArr[i]) {
                            if (iq2Var2 == null) {
                                iq2Var2 = m20369C2;
                            }
                            i10++;
                            iq2Var3 = null;
                            ue4Var = ue4Var3;
                            i2 = 1;
                            j = j11;
                            j8 = j10;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        iq2Var = m20369C2;
                        u94.m28730e("Dictation: captions: can't hear the video", th);
                        AbstractC0361gm.m8909h3(new y3b(r4bVar, iq2Var, (byte) 1));
                    }
                }
                iq2Var3 = m20369C2;
                ue4Var = ue4Var3;
                i2 = 1;
                j = j11;
                j8 = j10;
            }
            iq2Var = iq2Var3;
            try {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str);
                sb2.append(iq2Var != null ? "can be made, " + iq2Var : "can't be made (no speech in a language with a model)");
                u94.m28727b(sb2.toString());
            } catch (Throwable th4) {
                th = th4;
                u94.m28730e("Dictation: captions: can't hear the video", th);
                AbstractC0361gm.m8909h3(new y3b(r4bVar, iq2Var, (byte) 1));
            }
        } catch (Throwable th5) {
            th = th5;
            iq2Var = null;
        }
        AbstractC0361gm.m8909h3(new y3b(r4bVar, iq2Var, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0418  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r1v62, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v37, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r6v35, types: [org.telegram.tgnet.TLRPC$TL_messageService] */
    /* JADX WARN: Type inference failed for: r6v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v38, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r7v38, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v41, types: [org.telegram.SQLite.SQLiteCursor] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        kvb kvbVar;
        String sb;
        SQLiteCursor sQLiteCursor;
        int i;
        SQLiteCursor queryFinalized;
        boolean z4;
        boolean z5;
        int i2;
        int i3;
        TLRPC.EncryptedChat encryptedChat;
        long j2;
        TLRPC.EncryptedChat encryptedChat2;
        int i4;
        ?? m13777c;
        byte b = 1;
        ?? r11 = 0;
        switch (this.f39677a) {
            case 0:
                ye2 ye2Var = (ye2) this.f39680d;
                String str = (String) this.f39681e;
                long j3 = this.f39678b;
                long j4 = this.f39679c;
                m50 m50Var = (m50) ye2Var.f89408c;
                String str2 = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1008, new sl2(m33760U, str, j4, j3, (byte) 16));
                return;
            case 1:
                ((aa2) this.f39680d).m421e(this.f39678b, this.f39679c, (HashSet) this.f39681e);
                return;
            case 2:
                pg3 pg3Var = (pg3) this.f39680d;
                long j5 = this.f39678b;
                long j6 = this.f39679c;
                mje mjeVar = (mje) this.f39681e;
                if (pg3Var.f59031H2 == null) {
                    pg3Var.finishFragment();
                    return;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(gd7.m8344a(j5, j6));
                pg3Var.f59031H2.mo1494t(pg3Var, arrayList, null, false, pg3Var.f59067O2, pg3Var.f59072P2, pg3Var.f59077Q2, mjeVar);
                if (pg3Var.f59199n2) {
                    pg3Var.f59031H2 = null;
                    return;
                }
                return;
            case 3:
                eb4 eb4Var = (eb4) this.f39680d;
                Float f = (Float) this.f39681e;
                long j7 = this.f39678b;
                long j8 = this.f39679c;
                boolean[] zArr = eb4Var.f14953R;
                if (f != null && eb4Var.f14942G != 0 && j7 == 0) {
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
                                eb4Var.f14942G = (long) (j8 / f.floatValue());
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
                if (eb4Var.f14942G == 0 || j7 == 0) {
                    j = 0;
                } else {
                    eb4Var.f14942G = 0L;
                    eb4Var.f14976t = j7;
                    eb4Var.m5922a();
                    if (!eb4Var.f14951P && eb4Var.f14945J) {
                        eb4Var.m5927f();
                    }
                    j = 0;
                }
                if (j7 <= j) {
                    j7 = j8;
                }
                eb4Var.f14950O = j7;
                if (eb4Var.f14946K < eb4Var.f14961e) {
                    eb4Var.m5925d();
                    return;
                }
                return;
            case 4:
                ((GroupCallMessagesController) this.f39680d).lambda$processUpdate$3(this.f39678b, this.f39679c, (byte[]) this.f39681e);
                return;
            case 5:
                LaunchActivity launchActivity = (LaunchActivity) this.f39680d;
                long j9 = this.f39678b;
                long j10 = this.f39679c;
                pr1 pr1Var = (pr1) this.f39681e;
                String str3 = LaunchActivity.f54483G1;
                TLRPC.TL_forumTopic m15552g = ra7.m25539w1(launchActivity.f8249S).f65549m4.m15552g(j9, j10);
                StringBuilder m27898n = tj8.m27898n(j9, "LaunchActivity openForum after load ", " ");
                m27898n.append(j10);
                m27898n.append(" TL_forumTopic ");
                m27898n.append(m15552g);
                u94.m28727b(m27898n.toString());
                if (launchActivity.f54567s0 != null) {
                    ul4.m29187a(pr1Var, gd7.m8344a(-j9, j10));
                    ((ActionBarLayout) launchActivity.m20531N()).m19675R(pr1Var);
                    return;
                }
                return;
            case 6:
                ((z76) this.f39680d).m33840m(this.f39678b, (TLRPC.TL_textWithEntities) this.f39681e, this.f39679c);
                return;
            case 7:
                dq6 dq6Var = (dq6) this.f39680d;
                long j11 = this.f39678b;
                long j12 = this.f39679c;
                TLRPC.Message message = (TLRPC.Message) this.f39681e;
                jg6 jg6Var = dq6Var.f13009y1;
                jg6 jg6Var2 = (jg6) dq6Var.f13006x1.m13134f(j11);
                dnb dnbVar = jg6Var2 != null ? (dnb) jg6Var2.m13134f(j12) : null;
                if (dnbVar == null || (kvbVar = dnbVar.reply_to) == null || kvbVar.reply_to_msg_id != message.f52123id) {
                    return;
                }
                jg6 jg6Var3 = (jg6) jg6Var.m13134f(j11);
                jg6 jg6Var4 = jg6Var3;
                if (jg6Var3 == null) {
                    jg6 jg6Var5 = new jg6();
                    jg6Var.m13139k(j11, jg6Var5);
                    jg6Var4 = jg6Var5;
                }
                jg6Var4.m13139k(j12, message);
                SerializedData serializedData = new SerializedData(message.getObjectSize());
                message.serializeToStream(serializedData);
                SharedPreferences.Editor edit = dq6Var.f13011z1.edit();
                if (j12 == 0) {
                    sb = fk6.m7174n(j11, "r_");
                } else {
                    StringBuilder m27898n2 = tj8.m27898n(j11, "rt_", "_");
                    m27898n2.append(j12);
                    sb = m27898n2.toString();
                }
                edit.putString(sb, Utilities.m19080f(serializedData.toByteArray())).commit();
                dq6Var.getNotificationCenter().m32101k(88, Long.valueOf(j11));
                serializedData.cleanup();
                return;
            case 8:
                ((dq6) this.f39680d).m5286T0(this.f39678b, this.f39679c, (ArrayList) this.f39681e, false);
                return;
            case 9:
                ((hd7) this.f39680d).getMessagesController().m25694Y(null, null, null, this.f39678b, true, 1, false, this.f39679c, (kld) this.f39681e, 0);
                return;
            case 10:
                ((hd7) this.f39680d).getMessagesController().m25847x3(this.f39678b, (gub) this.f39681e, this.f39679c);
                return;
            case 11:
                hd7 hd7Var = (hd7) this.f39680d;
                long j13 = this.f39678b;
                long j14 = this.f39679c;
                fk1 fk1Var = (fk1) this.f39681e;
                ?? r7 = "SELECT MIN(+mid) FROM messages_v2 WHERE uid = ";
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        if (j13 != 0) {
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT MIN(+mid) FROM messages_topics WHERE uid = " + j14 + " AND topic_id = " + j13 + " AND mention = 1 AND read_state IN(0, 1)", new Object[0]);
                            i = 0;
                        } else {
                            Locale locale2 = Locale.US;
                            i = 0;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT MIN(+mid) FROM messages_v2 WHERE uid = " + j14 + " AND mention = 1 AND read_state IN(0, 1)", new Object[0]);
                        }
                        sQLiteCursor = queryFinalized;
                        try {
                            int intValue = sQLiteCursor.next() ? sQLiteCursor.intValue(i) : 0;
                            sQLiteCursor.dispose();
                            AbstractC0361gm.m8909h3(new dc7((Object) fk1Var, intValue, (byte) 1));
                        } catch (Exception e) {
                            e = e;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor == null) {
                                return;
                            }
                            sQLiteCursor.dispose();
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (r7 != 0) {
                            r7.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    r7 = 0;
                    if (r7 != 0) {
                    }
                    throw th;
                }
                sQLiteCursor.dispose();
                return;
            case 12:
                kp7 kp7Var = (kp7) this.f39680d;
                long j15 = this.f39678b;
                long j16 = this.f39679c;
                z6c z6cVar = (z6c) this.f39681e;
                String m31195p = wo7.m31195p(j15, j16, true);
                int i5 = kp7Var.f38370a;
                ra7 m25539w1 = ra7.m25539w1(i5);
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                hd7 m10382b0 = hd7.m10382b0(i5);
                wo7 m31194n = wo7.m31194n(i5);
                int m7168h = fk6.m7168h("notify2_", m31195p, kp7Var.m14740b(), -1);
                int m7168h2 = fk6.m7168h("notifyuntil_", m31195p, kp7Var.m14740b(), 0);
                SharedPreferences.Editor edit2 = kp7Var.m14740b().edit();
                if ((z6cVar.flags & 2) != 0) {
                    edit2.putBoolean(AbstractC0409hx.m11229j("silent_", m31195p), z6cVar.silent);
                } else {
                    edit2.remove("silent_" + m31195p);
                }
                if ((z6cVar.flags & 64) != 0) {
                    edit2.putBoolean(AbstractC0409hx.m11229j("stories_", m31195p), !z6cVar.stories_muted);
                } else {
                    edit2.remove("stories_" + m31195p);
                }
                pmb pmbVar = j16 == 0 ? (pmb) m25539w1.f65442W.m13134f(j15) : null;
                if (pmbVar != null) {
                    pmbVar.notify_settings = z6cVar;
                }
                if ((z6cVar.flags & 4) == 0) {
                    if (m7168h != -1) {
                        if (pmbVar != null) {
                            pmbVar.notify_settings.mute_until = 0;
                        }
                        edit2.remove("notify2_" + m31195p);
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (j16 == 0) {
                        m10382b0.m10422K1(j15, 0L);
                    }
                } else {
                    if (z6cVar.mute_until > connectionsManager.getCurrentTime()) {
                        if (z6cVar.mute_until <= connectionsManager.getCurrentTime() + 31536000) {
                            if (m7168h == 3 && m7168h2 == z6cVar.mute_until) {
                                z5 = false;
                            } else {
                                edit2.putInt("notify2_" + m31195p, 3);
                                edit2.putInt("notifyuntil_" + m31195p, z6cVar.mute_until);
                                if (pmbVar != null) {
                                    pmbVar.notify_settings.mute_until = 0;
                                }
                                z5 = true;
                            }
                            i3 = z6cVar.mute_until;
                        } else if (m7168h != 2) {
                            edit2.putInt("notify2_" + m31195p, 2);
                            if (pmbVar != null) {
                                pmbVar.notify_settings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                            i3 = 0;
                            z5 = true;
                        } else {
                            i3 = 0;
                            z5 = false;
                        }
                        if (j16 == 0) {
                            m10382b0.m10422K1(j15, (i3 << 32) | 1);
                            m31194n.m31208N(j15);
                        }
                        kp7Var.m14739a(z6cVar.android_sound, edit2, j15, j16, 0);
                        edit2.apply();
                        if (z5) {
                            return;
                        }
                        AbstractC0361gm.m8909h3(new qy6(kp7Var, (byte) 29));
                        return;
                    }
                    if (m7168h == 0 || m7168h == 1) {
                        z4 = false;
                    } else {
                        if (pmbVar != null) {
                            i2 = 0;
                            pmbVar.notify_settings.mute_until = 0;
                        } else {
                            i2 = 0;
                        }
                        edit2.putInt("notify2_" + m31195p, i2);
                        z4 = true;
                    }
                    if (j16 == 0) {
                        m10382b0.m10422K1(j15, 0L);
                    }
                }
                z5 = z4;
                kp7Var.m14739a(z6cVar.android_sound, edit2, j15, j16, 0);
                edit2.apply();
                if (z5) {
                }
                break;
            case 13:
                kn9 kn9Var = (kn9) this.f39680d;
                hn9 hn9Var = (hn9) this.f39681e;
                long j17 = this.f39678b;
                long j18 = this.f39679c;
                synchronized (kn9Var.f38249g) {
                    if (hn9Var.f27607d || hn9Var.f27608e) {
                        return;
                    }
                    kn9Var.f38245e.m3152a(hn9Var.f27604a, hn9Var.f27605b, j17, j18);
                    return;
                }
            case 14:
                jw9 jw9Var = (jw9) this.f39680d;
                long j19 = this.f39678b;
                TLRPC.EncryptedChat encryptedChat3 = (TLRPC.EncryptedChat) this.f39681e;
                long j20 = this.f39679c;
                try {
                    if (encryptedChat3.admin_id == jw9Var.getUserConfig().m27344e() && (j19 & 1) == 0) {
                        j19++;
                    }
                    if (j19 <= j20) {
                        int i6 = (int) j19;
                        int i7 = (int) j20;
                        SQLiteDatabase sQLiteDatabase2 = jw9Var.getMessagesStorage().f26609b;
                        Locale locale3 = Locale.US;
                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT uid FROM requested_holes WHERE uid = " + encryptedChat3.f52121id + " AND ((seq_out_start >= " + i6 + " AND " + i6 + " <= seq_out_end) OR (seq_out_start >= " + i7 + " AND " + i7 + " <= seq_out_end))", new Object[0]);
                        boolean next = queryFinalized2.next();
                        queryFinalized2.dispose();
                        if (next) {
                            return;
                        }
                        long m28829E = uc3.m28829E(encryptedChat3.f52121id);
                        SparseArray sparseArray = new SparseArray();
                        ArrayList arrayList2 = new ArrayList();
                        while (j19 <= j20) {
                            sparseArray.put((int) j19, null);
                            j19 += 2;
                        }
                        SQLiteDatabase sQLiteDatabase3 = jw9Var.getMessagesStorage().f26609b;
                        Locale locale4 = Locale.US;
                        ?? queryFinalized3 = sQLiteDatabase3.queryFinalized("SELECT m.data, r.random_id, s.seq_in, s.seq_out, m.ttl, s.mid FROM messages_seq as s LEFT JOIN randoms_v2 as r ON r.mid = s.mid LEFT JOIN messages_v2 as m ON m.mid = s.mid WHERE m.uid = " + m28829E + " AND m.out = 1 AND s.seq_out >= " + i6 + " AND s.seq_out <= " + i7 + " ORDER BY seq_out ASC", new Object[0]);
                        while (queryFinalized3.next()) {
                            long longValue = queryFinalized3.longValue(1);
                            if (longValue == 0) {
                                longValue = Utilities.f52008b.nextLong();
                            }
                            int intValue2 = queryFinalized3.intValue(2);
                            int intValue3 = queryFinalized3.intValue(3);
                            int intValue4 = queryFinalized3.intValue(5);
                            TLRPC.EncryptedChat encryptedChat4 = encryptedChat3;
                            ?? byteBufferValue = queryFinalized3.byteBufferValue(r11);
                            if (byteBufferValue != 0) {
                                m13777c = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r11), r11);
                                m13777c.readAttachPath(byteBufferValue, jw9Var.getUserConfig().f70520n);
                                byteBufferValue.reuse();
                                m13777c.random_id = longValue;
                                m13777c.dialog_id = m28829E;
                                m13777c.seq_in = intValue2;
                                m13777c.seq_out = intValue3;
                                j2 = m28829E;
                                m13777c.ttl = queryFinalized3.intValue(4);
                                i4 = intValue3;
                                encryptedChat2 = encryptedChat4;
                                jw9Var = jw9Var;
                            } else {
                                j2 = m28829E;
                                encryptedChat2 = encryptedChat4;
                                i4 = intValue3;
                                m13777c = jw9Var.m13777c(intValue4, i4, intValue2, longValue, encryptedChat2);
                            }
                            arrayList2.add(m13777c);
                            sparseArray.remove(i4);
                            encryptedChat3 = encryptedChat2;
                            m28829E = j2;
                            r11 = 0;
                        }
                        TLRPC.EncryptedChat encryptedChat5 = encryptedChat3;
                        queryFinalized3.dispose();
                        if (sparseArray.size() != 0) {
                            int i8 = 0;
                            while (i8 < sparseArray.size()) {
                                int keyAt = sparseArray.keyAt(i8);
                                arrayList2.add(jw9Var.m13777c(jw9Var.getUserConfig().m27347i(), keyAt, keyAt + 1, Utilities.f52008b.nextLong(), encryptedChat5));
                                i8++;
                                encryptedChat5 = encryptedChat5;
                            }
                            encryptedChat = encryptedChat5;
                            jw9Var.getUserConfig().m27356u(false);
                        } else {
                            encryptedChat = encryptedChat5;
                        }
                        Collections.sort(arrayList2, new jk7((byte) 28));
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add(encryptedChat);
                        AbstractC0361gm.m8909h3(new hw9(jw9Var, arrayList2, (byte) 0));
                        h6a sendMessagesHelper = jw9Var.getSendMessagesHelper();
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        sendMessagesHelper.getClass();
                        AbstractC0361gm.m8909h3(new u67((Object) sendMessagesHelper, (Object) arrayList4, (Object) arrayList5, (Object) arrayList3, (Object) arrayList2, (Object) null, (byte) 1));
                        SQLiteDatabase sQLiteDatabase4 = jw9Var.getMessagesStorage().f26609b;
                        Locale locale5 = Locale.US;
                        sQLiteDatabase4.executeFast("REPLACE INTO requested_holes VALUES(" + encryptedChat.f52121id + ", " + i6 + ", " + i7 + ")").stepThis().dispose();
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 15:
                xra xraVar = (xra) this.f39680d;
                zva zvaVar = new zva(xraVar.getContext(), xraVar.f6358K0, this.f39678b, 11, null, new tz8((Object) xraVar, (Object) new boolean[]{false}, this.f39679c, this.f39681e, (byte) 5), 0L);
                zvaVar.setOnDismissListener(new npa(xraVar, b));
                zvaVar.show();
                return;
            case 16:
                m15228a();
                return;
            default:
                uq9 uq9Var = (uq9) this.f39680d;
                String str4 = (String) this.f39681e;
                long j21 = this.f39678b;
                long j22 = this.f39679c;
                e1f e1fVar = (e1f) uq9Var.f76258c;
                String str5 = jwe.f35409a;
                z53 z53Var2 = ((d34) e1fVar).f10577a.f33011s;
                C1612uk m33760U2 = z53Var2.m33760U();
                z53Var2.m33761V(m33760U2, 1016, new sl2(m33760U2, str4, j22, j21, (byte) 29));
                return;
        }
    }

    public /* synthetic */ l50(Object obj, long j, TLObject tLObject, long j2, byte b) {
        this.f39677a = b;
        this.f39680d = obj;
        this.f39678b = j;
        this.f39681e = tLObject;
        this.f39679c = j2;
    }

    public /* synthetic */ l50(Object obj, Object obj2, long j, long j2, byte b) {
        this.f39677a = b;
        this.f39680d = obj;
        this.f39681e = obj2;
        this.f39678b = j;
        this.f39679c = j2;
    }
}
