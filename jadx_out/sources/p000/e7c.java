package p000;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.LongSparseArray;
import java.util.Arrays;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e7c extends dd0 {

    /* renamed from: t0 */
    public static int f14729t0;

    /* renamed from: u0 */
    public static volatile e7c[] f14730u0 = new e7c[4];

    /* renamed from: E */
    public int f14731E;

    /* renamed from: F */
    public int f14732F;

    /* renamed from: G */
    public int f14733G;

    /* renamed from: H */
    public int f14734H;

    /* renamed from: I */
    public boolean f14735I;

    /* renamed from: J */
    public boolean f14736J;

    /* renamed from: K */
    public int f14737K;

    /* renamed from: L */
    public int f14738L;

    /* renamed from: M */
    public long f14739M;

    /* renamed from: N */
    public long f14740N;

    /* renamed from: O */
    public long f14741O;

    /* renamed from: P */
    public long f14742P;

    /* renamed from: Q */
    public boolean f14743Q;

    /* renamed from: R */
    public int f14744R;

    /* renamed from: S */
    public int f14745S;

    /* renamed from: T */
    public boolean f14746T;

    /* renamed from: U */
    public boolean f14747U;

    /* renamed from: V */
    public boolean f14748V;

    /* renamed from: W */
    public boolean f14749W;

    /* renamed from: X */
    public boolean f14750X;

    /* renamed from: Y */
    public boolean f14751Y;

    /* renamed from: Z */
    public int f14752Z;

    /* renamed from: a */
    public final Object f14753a;

    /* renamed from: a0 */
    public TLRPC.TL_help_termsOfService f14754a0;

    /* renamed from: b */
    public volatile boolean f14755b;

    /* renamed from: b0 */
    public long f14756b0;

    /* renamed from: c */
    public TLRPC.User f14757c;

    /* renamed from: c0 */
    public String f14758c0;

    /* renamed from: d */
    public boolean f14759d;

    /* renamed from: d0 */
    public String f14760d0;

    /* renamed from: e */
    public int f14761e;

    /* renamed from: e0 */
    public String f14762e0;

    /* renamed from: f */
    public int f14763f;

    /* renamed from: f0 */
    public String f14764f0;

    /* renamed from: g0 */
    public long f14765g0;

    /* renamed from: h */
    public int f14766h;

    /* renamed from: h0 */
    public long f14767h0;

    /* renamed from: i0 */
    public long f14768i0;

    /* renamed from: j0 */
    public long f14769j0;

    /* renamed from: k0 */
    public volatile byte[] f14770k0;

    /* renamed from: l0 */
    public volatile byte[] f14771l0;

    /* renamed from: m0 */
    public volatile long f14772m0;

    /* renamed from: n */
    public long f14773n;

    /* renamed from: n0 */
    public LongSparseArray f14774n0;

    /* renamed from: o0 */
    public LongSparseArray f14775o0;

    /* renamed from: p0 */
    public LongSparseArray f14776p0;

    /* renamed from: q0 */
    public int f14777q0;

    /* renamed from: r */
    public int f14778r;

    /* renamed from: r0 */
    public boolean f14779r0;

    /* renamed from: s */
    public int f14780s;

    /* renamed from: s0 */
    public long f14781s0;

    /* renamed from: w */
    public boolean f14782w;

    /* renamed from: x */
    public boolean f14783x;

    /* renamed from: y */
    public TL_account.tmpPassword f14784y;

    public e7c(int i) {
        super(i);
        this.f14753a = new Object();
        this.f14761e = -210000;
        this.f14763f = -1;
        this.f14783x = true;
        this.f14737K = -1;
        this.f14738L = -1;
        this.f14739M = -1L;
        this.f14740N = -1L;
        this.f14741O = -1L;
        this.f14742P = -1L;
        this.f14748V = true;
        this.f14749W = true;
        this.f14777q0 = 0;
        this.f14779r0 = false;
    }

    /* renamed from: c */
    public static int m6211c() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (m6212h(C0418i5.m11387a(i2).f28967a).m6226o()) {
                i++;
            }
        }
        return i;
    }

    /* renamed from: h */
    public static e7c m6212h(int i) {
        e7c e7cVar;
        e7c e7cVar2 = f14730u0[i];
        if (e7cVar2 != null) {
            return e7cVar2;
        }
        synchronized (e7c.class) {
            e7cVar = f14730u0[i];
            if (e7cVar == null) {
                e7c[] e7cVarArr = f14730u0;
                e7c e7cVar3 = new e7c(i);
                e7cVarArr[i] = e7cVar3;
                e7cVar = e7cVar3;
            }
        }
        return e7cVar;
    }

    /* renamed from: k */
    public static int m6213k() {
        int i = -1;
        while (i < 4) {
            int i2 = i < 0 ? f14729t0 : i;
            if (m6212h(i2).m6226o() && !ConnectionsManager.getInstance(i2).isTestBackend()) {
                return i2;
            }
            i++;
        }
        return f14729t0;
    }

    /* renamed from: n */
    public static boolean m6214n() {
        for (int i = 0; i < 4; i++) {
            if (m6212h(C0418i5.m11387a(i).f28967a).m6226o() && m6212h(C0418i5.m11387a(i).f28967a).getUserConfig().m6227p()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: q */
    public static boolean m6215q(int i) {
        return i >= 0 && i < 4 && m6212h(i).m6226o();
    }

    /* renamed from: a */
    public final void m6216a(TLRPC.User user, final TLRPC.User user2) {
        if (user != null && user2 != null && user.premium != user2.premium) {
            final byte b = 0;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: c7c

                /* renamed from: b */
                public final /* synthetic */ e7c f7838b;

                {
                    this.f7838b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    TLRPC.User user3 = user2;
                    e7c e7cVar = this.f7838b;
                    switch (b2) {
                        case 0:
                            e7cVar.getMessagesController().m5150C5(user3.premium);
                            zk7.m32464f(e7cVar.currentAccount).m32473k(zk7.f90746k5, new Object[0]);
                            zk7.m32463e().m32473k(zk7.f90758m5, new Object[0]);
                            e7cVar.getMediaDataController().m10932U0(false);
                            e7cVar.getMediaDataController().m10935V0(false, null);
                            p2b m5225O1 = e7cVar.getMessagesController().m5225O1();
                            m5225O1.f55990R = false;
                            m5225O1.f55991S = null;
                            break;
                        default:
                            e7cVar.getMessagesController().m5150C5(user3.premium);
                            zk7.m32464f(e7cVar.currentAccount).m32473k(zk7.f90746k5, new Object[0]);
                            e7cVar.getMediaDataController().m10932U0(true);
                            break;
                    }
                }
            });
        } else if (user == null) {
            final byte b2 = 1;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: c7c

                /* renamed from: b */
                public final /* synthetic */ e7c f7838b;

                {
                    this.f7838b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    TLRPC.User user3 = user2;
                    e7c e7cVar = this.f7838b;
                    switch (b22) {
                        case 0:
                            e7cVar.getMessagesController().m5150C5(user3.premium);
                            zk7.m32464f(e7cVar.currentAccount).m32473k(zk7.f90746k5, new Object[0]);
                            zk7.m32463e().m32473k(zk7.f90758m5, new Object[0]);
                            e7cVar.getMediaDataController().m10932U0(false);
                            e7cVar.getMediaDataController().m10935V0(false, null);
                            p2b m5225O1 = e7cVar.getMessagesController().m5225O1();
                            m5225O1.f55990R = false;
                            m5225O1.f55991S = null;
                            break;
                        default:
                            e7cVar.getMessagesController().m5150C5(user3.premium);
                            zk7.m32464f(e7cVar.currentAccount).m32473k(zk7.f90746k5, new Object[0]);
                            e7cVar.getMediaDataController().m10932U0(true);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: b */
    public final void m6217b() {
        m6223j().edit().clear().apply();
        this.f14744R = 0;
        this.f14745S = 0;
        this.f14757c = null;
        this.f14773n = 0L;
        this.f14759d = false;
        this.f14766h = 0;
        this.f14761e = -210000;
        this.f14763f = -1;
        this.f14746T = false;
        this.f14747U = false;
        this.f14737K = -1;
        this.f14738L = -1;
        this.f14739M = -1L;
        this.f14740N = -1L;
        this.f14741O = -1L;
        this.f14742P = -1L;
        this.f14731E = 0;
        this.f14732F = 0;
        this.f14733G = 0;
        this.f14734H = 0;
        this.f14782w = false;
        this.f14735I = true;
        this.f14748V = true;
        this.f14750X = false;
        this.f14749W = true;
        this.f14783x = true;
        this.f14736J = true;
        this.f14754a0 = null;
        this.f14743Q = false;
        this.f14751Y = false;
        this.f14752Z = (int) (System.currentTimeMillis() / 1000);
        this.f14778r = ((int) (System.currentTimeMillis() / 1000)) - 82800;
        this.f14780s = ((int) (System.currentTimeMillis() / 1000)) - 90000;
        m6230t();
        int i = 0;
        while (true) {
            if (i >= 4) {
                gba.f22047y = false;
                gba.f22041w = false;
                gba.f22023q = 0;
                gba.f22029s = 0L;
                gba.f22032t = 0L;
                gba.f22035u = 0;
                gba.f22026r = "";
                gba.f22038v = new byte[0];
                gba.f22044x = 3600;
                gba.f21923A = 0;
                gba.f21927C = true;
                gba.f21982c0 = true;
                gba.f21925B = false;
                gba.f22050z = false;
                gba.f21939I = 0;
                gba.f21941J = 0;
                gba.f21943K = 0L;
                gba.f21945L = 0;
                gba.f21947M = 0L;
                gba.f21949N = 0;
                gba.f21951O = false;
                gba.f21953P = false;
                gba.f21970X0 = 3;
                gba.f21972Y0 = 3;
                gba.f21974Z0 = 3;
                gba.f21976a0 = 2;
                gba.f21957R = 0;
                gba.m8857y();
                break;
            }
            if (m6212h(C0418i5.m11387a(i).f28967a).m6226o()) {
                break;
            } else {
                i++;
            }
        }
        m6231u(true);
    }

    /* renamed from: d */
    public final String m6218d() {
        String str;
        synchronized (this.f14753a) {
            TLRPC.User user = this.f14757c;
            if (user == null || (str = user.phone) == null) {
                str = "";
            }
        }
        return str;
    }

    /* renamed from: e */
    public final long m6219e() {
        long j;
        synchronized (this.f14753a) {
            TLRPC.User user = this.f14757c;
            j = user != null ? user.f50426id : 0L;
        }
        return j;
    }

    /* renamed from: f */
    public final TLRPC.User m6220f() {
        TLRPC.User user;
        synchronized (this.f14753a) {
            user = this.f14757c;
        }
        return user;
    }

    /* renamed from: g */
    public final long[] m6221g(int i) {
        SharedPreferences m6223j = m6223j();
        StringBuilder sb = new StringBuilder("2dialogsLoadOffsetId");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        int i2 = m6223j.getInt(sb.toString(), this.f14736J ? 0 : -1);
        StringBuilder sb2 = new StringBuilder("2dialogsLoadOffsetDate");
        sb2.append(i == 0 ? "" : Integer.valueOf(i));
        int i3 = m6223j.getInt(sb2.toString(), this.f14736J ? 0 : -1);
        StringBuilder sb3 = new StringBuilder("2dialogsLoadOffsetUserId");
        sb3.append(i == 0 ? "" : Integer.valueOf(i));
        long m16727c1 = AbstractC1097nl.m16727c1(m6223j, sb3.toString(), this.f14736J ? 0L : -1L);
        StringBuilder sb4 = new StringBuilder("2dialogsLoadOffsetChatId");
        sb4.append(i == 0 ? "" : Integer.valueOf(i));
        long m16727c12 = AbstractC1097nl.m16727c1(m6223j, sb4.toString(), this.f14736J ? 0L : -1L);
        StringBuilder sb5 = new StringBuilder("2dialogsLoadOffsetChannelId");
        sb5.append(i == 0 ? "" : Integer.valueOf(i));
        long m16727c13 = AbstractC1097nl.m16727c1(m6223j, sb5.toString(), this.f14736J ? 0L : -1L);
        StringBuilder sb6 = new StringBuilder("2dialogsLoadOffsetAccess");
        sb6.append(i != 0 ? Integer.valueOf(i) : "");
        return new long[]{i2, i3, m16727c1, m16727c12, m16727c13, m6223j.getLong(sb6.toString(), this.f14736J ? 0L : -1L)};
    }

    /* renamed from: i */
    public final int m6222i() {
        int i;
        synchronized (this.f14753a) {
            i = this.f14761e;
            this.f14761e = i - 1;
        }
        return i;
    }

    /* renamed from: j */
    public final SharedPreferences m6223j() {
        if (this.currentAccount == 0) {
            return AbstractApplicationC1159a.f50188b.getSharedPreferences("userconfing", 0);
        }
        return gc1.m8872m(new StringBuilder("userconfig"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
    }

    /* renamed from: l */
    public final LongSparseArray m6224l(int i) {
        if (i == 1) {
            LongSparseArray longSparseArray = this.f14774n0;
            if (longSparseArray != null) {
                return longSparseArray;
            }
            LongSparseArray m31916c = yse.m31916c(AbstractApplicationC1159a.f50188b.getSharedPreferences("users_save_gallery_exceptions_" + this.currentAccount, 0));
            this.f14774n0 = m31916c;
            return m31916c;
        }
        if (i == 2) {
            LongSparseArray longSparseArray2 = this.f14776p0;
            if (longSparseArray2 != null) {
                return longSparseArray2;
            }
            LongSparseArray m31916c2 = yse.m31916c(AbstractApplicationC1159a.f50188b.getSharedPreferences("groups_save_gallery_exceptions_" + this.currentAccount, 0));
            this.f14776p0 = m31916c2;
            return m31916c2;
        }
        if (i != 4) {
            return null;
        }
        LongSparseArray longSparseArray3 = this.f14775o0;
        if (longSparseArray3 != null) {
            return longSparseArray3;
        }
        LongSparseArray m31916c3 = yse.m31916c(AbstractApplicationC1159a.f50188b.getSharedPreferences("channels_save_gallery_exceptions_" + this.currentAccount, 0));
        this.f14775o0 = m31916c3;
        return m31916c3;
    }

    /* renamed from: m */
    public final int m6225m(int i) {
        SharedPreferences m6223j = m6223j();
        StringBuilder sb = new StringBuilder("2totalDialogsLoadCount");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        return m6223j.getInt(sb.toString(), 0);
    }

    /* renamed from: o */
    public final boolean m6226o() {
        boolean z;
        synchronized (this.f14753a) {
            z = this.f14757c != null;
        }
        return z;
    }

    /* renamed from: p */
    public final boolean m6227p() {
        TLRPC.User user = this.f14757c;
        if (user == null) {
            return false;
        }
        return user.premium;
    }

    /* renamed from: r */
    public final void m6228r() {
        byte[] decode;
        byte[] decode2;
        byte[] decode3;
        synchronized (this.f14753a) {
            if (this.f14755b) {
                return;
            }
            SharedPreferences m6223j = m6223j();
            if (this.currentAccount == 0) {
                f14729t0 = m6223j.getInt("selectedAccount", 0);
            }
            this.f14759d = m6223j.getBoolean("registeredForPush", false);
            this.f14761e = m6223j.getInt("lastSendMessageId", -210000);
            this.f14766h = m6223j.getInt("contactsSavedCount", 0);
            this.f14763f = m6223j.getInt("lastBroadcastId", -1);
            this.f14778r = m6223j.getInt("lastContactsSyncTime", ((int) (System.currentTimeMillis() / 1000)) - 82800);
            this.f14780s = m6223j.getInt("lastHintsSyncTime", ((int) (System.currentTimeMillis() / 1000)) - 90000);
            this.f14782w = m6223j.getBoolean("draftsLoaded", false);
            this.f14783x = m6223j.getBoolean("unreadDialogsLoaded", false);
            this.f14735I = m6223j.getBoolean("contactsReimported", false);
            this.f14731E = m6223j.getInt("ratingLoadTime", 0);
            this.f14732F = m6223j.getInt("botRatingLoadTime", 0);
            this.f14733G = m6223j.getInt("botGuestRatingLoadTime", 0);
            this.f14734H = m6223j.getInt("webappRatingLoadTime", 0);
            this.f14752Z = m6223j.getInt("loginTime", this.currentAccount);
            this.f14748V = m6223j.getBoolean("syncContacts", true);
            this.f14750X = m6223j.getBoolean("showCallsTab", false);
            this.f14749W = m6223j.getBoolean("suggestContacts", true);
            this.f14751Y = m6223j.getBoolean("hasSecureData", false);
            this.f14746T = m6223j.getBoolean("notificationsSettingsLoaded4", false);
            this.f14747U = m6223j.getBoolean("notificationsSignUpSettingsLoaded", false);
            this.f14756b0 = m6223j.getLong("autoDownloadConfigLoadTime", 0L);
            this.f14736J = m6223j.contains("2dialogsLoadOffsetId") || m6223j.getBoolean("hasValidDialogLoadIds", false);
            this.f14744R = m6223j.getInt("sharingMyLocationUntil", 0);
            this.f14745S = m6223j.getInt("lastMyLocationShareTime", 0);
            this.f14743Q = m6223j.getBoolean("filtersLoaded", false);
            this.f14758c0 = m6223j.getString("premiumGiftsStickerPack", null);
            this.f14765g0 = m6223j.getLong("lastUpdatedPremiumGiftsStickerPack", 0L);
            this.f14762e0 = m6223j.getString("genericAnimationsStickerPack", null);
            this.f14768i0 = m6223j.getLong("lastUpdatedGenericAnimations", 0L);
            try {
                String string = m6223j.getString("terms", null);
                if (string != null && (decode3 = Base64.decode(string, 0)) != null) {
                    SerializedData serializedData = new SerializedData(decode3);
                    this.f14754a0 = TLRPC.TL_help_termsOfService.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    serializedData.cleanup();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            int i = m6223j.getInt("6migrateOffsetId", 0);
            this.f14737K = i;
            if (i != -1) {
                this.f14738L = m6223j.getInt("6migrateOffsetDate", 0);
                this.f14739M = AbstractC1097nl.m16727c1(m6223j, "6migrateOffsetUserId", 0L);
                this.f14740N = AbstractC1097nl.m16727c1(m6223j, "6migrateOffsetChatId", 0L);
                this.f14741O = AbstractC1097nl.m16727c1(m6223j, "6migrateOffsetChannelId", 0L);
                this.f14742P = m6223j.getLong("6migrateOffsetAccess", 0L);
            }
            String string2 = m6223j.getString("tmpPassword", null);
            if (string2 != null && (decode2 = Base64.decode(string2, 0)) != null) {
                SerializedData serializedData2 = new SerializedData(decode2);
                this.f14784y = TL_account.tmpPassword.TLdeserialize(serializedData2, serializedData2.readInt32(false), false);
                serializedData2.cleanup();
            }
            String string3 = m6223j.getString("user", null);
            if (string3 != null && (decode = Base64.decode(string3, 0)) != null) {
                SerializedData serializedData3 = new SerializedData(decode);
                this.f14757c = TLRPC.User.TLdeserialize(serializedData3, serializedData3.readInt32(false), false);
                serializedData3.cleanup();
            }
            TLRPC.User user = this.f14757c;
            if (user != null) {
                m6216a(null, user);
                this.f14773n = this.f14757c.f50426id;
            }
            this.f14755b = true;
        }
    }

    /* renamed from: s */
    public final void m6229s() {
        if (this.f14779r0 || System.currentTimeMillis() - this.f14781s0 < 60000) {
            return;
        }
        this.f14779r0 = true;
        getConnectionsManager().sendRequest(new TLRPC.TL_messages_getDefaultHistoryTTL(), new wj9(this, (byte) 22));
    }

    /* renamed from: t */
    public final void m6230t() {
        this.f14772m0 = 0L;
        if (this.f14770k0 != null) {
            Arrays.fill(this.f14770k0, (byte) 0);
            this.f14770k0 = null;
        }
        if (this.f14771l0 != null) {
            Arrays.fill(this.f14771l0, (byte) 0);
            this.f14771l0 = null;
        }
    }

    /* renamed from: u */
    public final void m6231u(boolean z) {
        zk7.m32464f(this.currentAccount).m32469d(new d7c((byte) 0, this, z));
    }

    /* renamed from: v */
    public final void m6232v(TLRPC.User user) {
        synchronized (this.f14753a) {
            TLRPC.User user2 = this.f14757c;
            this.f14757c = user;
            this.f14773n = user.f50426id;
            m6216a(user2, user);
        }
    }

    /* renamed from: w */
    public final void m6233w(int i, int i2, int i3, long j, long j2, long j3, long j4) {
        SharedPreferences.Editor edit = m6223j().edit();
        StringBuilder sb = new StringBuilder("2dialogsLoadOffsetId");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putInt(sb.toString(), i2);
        StringBuilder sb2 = new StringBuilder("2dialogsLoadOffsetDate");
        sb2.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putInt(sb2.toString(), i3);
        StringBuilder sb3 = new StringBuilder("2dialogsLoadOffsetUserId");
        sb3.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putLong(sb3.toString(), j);
        StringBuilder sb4 = new StringBuilder("2dialogsLoadOffsetChatId");
        sb4.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putLong(sb4.toString(), j2);
        StringBuilder sb5 = new StringBuilder("2dialogsLoadOffsetChannelId");
        sb5.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putLong(sb5.toString(), j3);
        StringBuilder sb6 = new StringBuilder("2dialogsLoadOffsetAccess");
        sb6.append(i != 0 ? Integer.valueOf(i) : "");
        edit.putLong(sb6.toString(), j4);
        edit.putBoolean("hasValidDialogLoadIds", true);
        edit.commit();
    }

    /* renamed from: x */
    public final void m6234x(int i, boolean z) {
        m6223j().edit().putBoolean("2pinnedDialogsLoaded" + i, z).commit();
    }

    /* renamed from: y */
    public final void m6235y(int i, int i2) {
        SharedPreferences.Editor edit = m6223j().edit();
        StringBuilder sb = new StringBuilder("2totalDialogsLoadCount");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putInt(sb.toString(), i2).commit();
    }

    /* renamed from: z */
    public final void m6236z(int i, LongSparseArray longSparseArray) {
        if (i == 1) {
            this.f14774n0 = longSparseArray;
            yse.m31918e(gc1.m8872m(new StringBuilder("users_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0), this.f14774n0);
        } else if (i == 2) {
            this.f14776p0 = longSparseArray;
            yse.m31918e(gc1.m8872m(new StringBuilder("groups_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0), this.f14776p0);
        } else if (i == 4) {
            this.f14775o0 = longSparseArray;
            yse.m31918e(gc1.m8872m(new StringBuilder("channels_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0), this.f14775o0);
        }
    }
}
