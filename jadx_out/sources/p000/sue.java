package p000;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.LongSparseArray;
import java.util.Arrays;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sue extends yd0 {

    /* renamed from: w0 */
    public static int f70479w0;

    /* renamed from: x0 */
    public static volatile sue[] f70480x0 = new sue[4];

    /* renamed from: H */
    public int f70481H;

    /* renamed from: I */
    public int f70482I;

    /* renamed from: J */
    public int f70483J;

    /* renamed from: K */
    public int f70484K;

    /* renamed from: L */
    public boolean f70485L;

    /* renamed from: M */
    public boolean f70486M;

    /* renamed from: N */
    public int f70487N;

    /* renamed from: O */
    public int f70488O;

    /* renamed from: P */
    public long f70489P;

    /* renamed from: Q */
    public long f70490Q;

    /* renamed from: R */
    public long f70491R;

    /* renamed from: S */
    public long f70492S;

    /* renamed from: T */
    public boolean f70493T;

    /* renamed from: U */
    public int f70494U;

    /* renamed from: V */
    public int f70495V;

    /* renamed from: W */
    public boolean f70496W;

    /* renamed from: X */
    public boolean f70497X;

    /* renamed from: Y */
    public boolean f70498Y;

    /* renamed from: Z */
    public boolean f70499Z;

    /* renamed from: a */
    public final Object f70500a;

    /* renamed from: a0 */
    public boolean f70501a0;

    /* renamed from: b */
    public volatile boolean f70502b;

    /* renamed from: b0 */
    public boolean f70503b0;

    /* renamed from: c */
    public ioc f70504c;

    /* renamed from: c0 */
    public int f70505c0;

    /* renamed from: d */
    public boolean f70506d;

    /* renamed from: d0 */
    public gyc f70507d0;

    /* renamed from: e */
    public int f70508e;

    /* renamed from: e0 */
    public long f70509e0;

    /* renamed from: f */
    public int f70510f;

    /* renamed from: f0 */
    public String f70511f0;

    /* renamed from: g0 */
    public String f70512g0;

    /* renamed from: h */
    public int f70513h;

    /* renamed from: h0 */
    public String f70514h0;

    /* renamed from: i0 */
    public String f70515i0;

    /* renamed from: j0 */
    public long f70516j0;

    /* renamed from: k0 */
    public long f70517k0;

    /* renamed from: l0 */
    public long f70518l0;

    /* renamed from: m0 */
    public long f70519m0;

    /* renamed from: n */
    public long f70520n;

    /* renamed from: n0 */
    public volatile byte[] f70521n0;

    /* renamed from: o0 */
    public volatile byte[] f70522o0;

    /* renamed from: p0 */
    public volatile long f70523p0;

    /* renamed from: q0 */
    public LongSparseArray f70524q0;

    /* renamed from: r */
    public int f70525r;

    /* renamed from: r0 */
    public LongSparseArray f70526r0;

    /* renamed from: s */
    public int f70527s;

    /* renamed from: s0 */
    public LongSparseArray f70528s0;

    /* renamed from: t0 */
    public int f70529t0;

    /* renamed from: u0 */
    public boolean f70530u0;

    /* renamed from: v0 */
    public long f70531v0;

    /* renamed from: w */
    public boolean f70532w;

    /* renamed from: x */
    public boolean f70533x;

    /* renamed from: y */
    public htc f70534y;

    public sue(int i) {
        super(i);
        this.f70500a = new Object();
        this.f70508e = -210000;
        this.f70510f = -1;
        this.f70533x = true;
        this.f70487N = -1;
        this.f70488O = -1;
        this.f70489P = -1L;
        this.f70490Q = -1L;
        this.f70491R = -1L;
        this.f70492S = -1L;
        this.f70498Y = true;
        this.f70499Z = true;
        this.f70529t0 = 0;
        this.f70530u0 = false;
    }

    /* renamed from: c */
    public static int m27336c() {
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (m27337h(C0381h5.m10088a(i2).f25818a).m27351o()) {
                i++;
            }
        }
        return i;
    }

    /* renamed from: h */
    public static sue m27337h(int i) {
        sue sueVar;
        sue sueVar2 = f70480x0[i];
        if (sueVar2 != null) {
            return sueVar2;
        }
        synchronized (sue.class) {
            sueVar = f70480x0[i];
            if (sueVar == null) {
                sue[] sueVarArr = f70480x0;
                sue sueVar3 = new sue(i);
                sueVarArr[i] = sueVar3;
                sueVar = sueVar3;
            }
        }
        return sueVar;
    }

    /* renamed from: k */
    public static int m27338k() {
        int i = -1;
        while (i < 4) {
            int i2 = i < 0 ? f70479w0 : i;
            if (m27337h(i2).m27351o() && !ConnectionsManager.getInstance(i2).isTestBackend()) {
                return i2;
            }
            i++;
        }
        return f70479w0;
    }

    /* renamed from: n */
    public static boolean m27339n() {
        for (int i = 0; i < 4; i++) {
            if (m27337h(C0381h5.m10088a(i).f25818a).m27351o() && m27337h(C0381h5.m10088a(i).f25818a).getUserConfig().m27352p()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: q */
    public static boolean m27340q(int i) {
        return i >= 0 && i < 4 && m27337h(i).m27351o();
    }

    /* renamed from: a */
    public final void m27341a(ioc iocVar, final ioc iocVar2) {
        if (iocVar != null && iocVar2 != null && iocVar.premium != iocVar2.premium) {
            final byte b = 0;
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: que

                /* renamed from: b */
                public final /* synthetic */ sue f63979b;

                {
                    this.f63979b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    ioc iocVar3 = iocVar2;
                    sue sueVar = this.f63979b;
                    switch (b2) {
                        case 0:
                            sueVar.getMessagesController().m25601I5(iocVar3.premium);
                            xm7.m32092f(sueVar.currentAccount).m32101k(xm7.f86754o5, new Object[0]);
                            xm7.m32091e().m32101k(xm7.f86767q5, new Object[0]);
                            sueVar.getMediaDataController().m5292V0(false);
                            sueVar.getMediaDataController().m5295W0(false, null);
                            u2b m25664S1 = sueVar.getMessagesController().m25664S1();
                            m25664S1.f74122R = false;
                            m25664S1.f74123S = null;
                            break;
                        default:
                            sueVar.getMessagesController().m25601I5(iocVar3.premium);
                            xm7.m32092f(sueVar.currentAccount).m32101k(xm7.f86754o5, new Object[0]);
                            sueVar.getMediaDataController().m5292V0(true);
                            break;
                    }
                }
            });
        } else if (iocVar == null) {
            final byte b2 = 1;
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: que

                /* renamed from: b */
                public final /* synthetic */ sue f63979b;

                {
                    this.f63979b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    ioc iocVar3 = iocVar2;
                    sue sueVar = this.f63979b;
                    switch (b22) {
                        case 0:
                            sueVar.getMessagesController().m25601I5(iocVar3.premium);
                            xm7.m32092f(sueVar.currentAccount).m32101k(xm7.f86754o5, new Object[0]);
                            xm7.m32091e().m32101k(xm7.f86767q5, new Object[0]);
                            sueVar.getMediaDataController().m5292V0(false);
                            sueVar.getMediaDataController().m5295W0(false, null);
                            u2b m25664S1 = sueVar.getMessagesController().m25664S1();
                            m25664S1.f74122R = false;
                            m25664S1.f74123S = null;
                            break;
                        default:
                            sueVar.getMessagesController().m25601I5(iocVar3.premium);
                            xm7.m32092f(sueVar.currentAccount).m32101k(xm7.f86754o5, new Object[0]);
                            sueVar.getMediaDataController().m5292V0(true);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: b */
    public final void m27342b() {
        m27348j().edit().clear().apply();
        this.f70494U = 0;
        this.f70495V = 0;
        this.f70504c = null;
        this.f70520n = 0L;
        this.f70506d = false;
        this.f70513h = 0;
        this.f70508e = -210000;
        this.f70510f = -1;
        this.f70496W = false;
        this.f70497X = false;
        this.f70487N = -1;
        this.f70488O = -1;
        this.f70489P = -1L;
        this.f70490Q = -1L;
        this.f70491R = -1L;
        this.f70492S = -1L;
        this.f70481H = 0;
        this.f70482I = 0;
        this.f70483J = 0;
        this.f70484K = 0;
        this.f70532w = false;
        this.f70485L = true;
        this.f70498Y = true;
        this.f70501a0 = false;
        this.f70499Z = true;
        this.f70533x = true;
        this.f70486M = true;
        this.f70507d0 = null;
        this.f70493T = false;
        this.f70503b0 = false;
        this.f70505c0 = (int) (System.currentTimeMillis() / 1000);
        this.f70525r = ((int) (System.currentTimeMillis() / 1000)) - 82800;
        this.f70527s = ((int) (System.currentTimeMillis() / 1000)) - 90000;
        m27355t();
        int i = 0;
        while (true) {
            if (i >= 4) {
                gca.f21894x = false;
                gca.f21888v = false;
                gca.f21870p = 0;
                gca.f21876r = 0L;
                gca.f21879s = 0L;
                gca.f21882t = 0;
                gca.f21873q = "";
                gca.f21885u = new byte[0];
                gca.f21891w = 3600;
                gca.f21900z = 0;
                gca.f21775B = true;
                gca.f21829b0 = true;
                gca.f21773A = false;
                gca.f21897y = false;
                gca.f21787H = 0;
                gca.f21789I = 0;
                gca.f21791J = 0L;
                gca.f21793K = 0;
                gca.f21795L = 0L;
                gca.f21797M = 0;
                gca.f21799N = false;
                gca.f21801O = false;
                gca.f21822Y0 = 3;
                gca.f21824Z0 = 3;
                gca.f21827a1 = 3;
                gca.f21823Z = 2;
                gca.f21805Q = 0;
                gca.m8198A();
                break;
            }
            if (m27337h(C0381h5.m10088a(i).f25818a).m27351o()) {
                break;
            } else {
                i++;
            }
        }
        m27356u(true);
    }

    /* renamed from: d */
    public final String m27343d() {
        String str;
        synchronized (this.f70500a) {
            ioc iocVar = this.f70504c;
            if (iocVar == null || (str = iocVar.phone) == null) {
                str = "";
            }
        }
        return str;
    }

    /* renamed from: e */
    public final long m27344e() {
        long j;
        synchronized (this.f70500a) {
            ioc iocVar = this.f70504c;
            j = iocVar != null ? iocVar.f30950id : 0L;
        }
        return j;
    }

    /* renamed from: f */
    public final ioc m27345f() {
        ioc iocVar;
        synchronized (this.f70500a) {
            iocVar = this.f70504c;
        }
        return iocVar;
    }

    /* renamed from: g */
    public final long[] m27346g(int i) {
        SharedPreferences m27348j = m27348j();
        StringBuilder sb = new StringBuilder("2dialogsLoadOffsetId");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        int i2 = m27348j.getInt(sb.toString(), this.f70486M ? 0 : -1);
        StringBuilder sb2 = new StringBuilder("2dialogsLoadOffsetDate");
        sb2.append(i == 0 ? "" : Integer.valueOf(i));
        int i3 = m27348j.getInt(sb2.toString(), this.f70486M ? 0 : -1);
        StringBuilder sb3 = new StringBuilder("2dialogsLoadOffsetUserId");
        sb3.append(i == 0 ? "" : Integer.valueOf(i));
        long m8892e1 = AbstractC0361gm.m8892e1(m27348j, sb3.toString(), this.f70486M ? 0L : -1L);
        StringBuilder sb4 = new StringBuilder("2dialogsLoadOffsetChatId");
        sb4.append(i == 0 ? "" : Integer.valueOf(i));
        long m8892e12 = AbstractC0361gm.m8892e1(m27348j, sb4.toString(), this.f70486M ? 0L : -1L);
        StringBuilder sb5 = new StringBuilder("2dialogsLoadOffsetChannelId");
        sb5.append(i == 0 ? "" : Integer.valueOf(i));
        long m8892e13 = AbstractC0361gm.m8892e1(m27348j, sb5.toString(), this.f70486M ? 0L : -1L);
        StringBuilder sb6 = new StringBuilder("2dialogsLoadOffsetAccess");
        sb6.append(i != 0 ? Integer.valueOf(i) : "");
        return new long[]{i2, i3, m8892e1, m8892e12, m8892e13, m27348j.getLong(sb6.toString(), this.f70486M ? 0L : -1L)};
    }

    /* renamed from: i */
    public final int m27347i() {
        int i;
        synchronized (this.f70500a) {
            i = this.f70508e;
            this.f70508e = i - 1;
        }
        return i;
    }

    /* renamed from: j */
    public final SharedPreferences m27348j() {
        if (this.currentAccount == 0) {
            return AbstractApplicationC1159a.f52044b.getSharedPreferences("userconfing", 0);
        }
        return tc1.m27702k(new StringBuilder("userconfig"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
    }

    /* renamed from: l */
    public final LongSparseArray m27349l(int i) {
        if (i == 1) {
            LongSparseArray longSparseArray = this.f70524q0;
            if (longSparseArray != null) {
                return longSparseArray;
            }
            LongSparseArray m17704c = njh.m17704c(AbstractApplicationC1159a.f52044b.getSharedPreferences("users_save_gallery_exceptions_" + this.currentAccount, 0));
            this.f70524q0 = m17704c;
            return m17704c;
        }
        if (i == 2) {
            LongSparseArray longSparseArray2 = this.f70528s0;
            if (longSparseArray2 != null) {
                return longSparseArray2;
            }
            LongSparseArray m17704c2 = njh.m17704c(AbstractApplicationC1159a.f52044b.getSharedPreferences("groups_save_gallery_exceptions_" + this.currentAccount, 0));
            this.f70528s0 = m17704c2;
            return m17704c2;
        }
        if (i != 4) {
            return null;
        }
        LongSparseArray longSparseArray3 = this.f70526r0;
        if (longSparseArray3 != null) {
            return longSparseArray3;
        }
        LongSparseArray m17704c3 = njh.m17704c(AbstractApplicationC1159a.f52044b.getSharedPreferences("channels_save_gallery_exceptions_" + this.currentAccount, 0));
        this.f70526r0 = m17704c3;
        return m17704c3;
    }

    /* renamed from: m */
    public final int m27350m(int i) {
        SharedPreferences m27348j = m27348j();
        StringBuilder sb = new StringBuilder("2totalDialogsLoadCount");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        return m27348j.getInt(sb.toString(), 0);
    }

    /* renamed from: o */
    public final boolean m27351o() {
        boolean z;
        synchronized (this.f70500a) {
            z = this.f70504c != null;
        }
        return z;
    }

    /* renamed from: p */
    public final boolean m27352p() {
        ioc iocVar = this.f70504c;
        if (iocVar == null) {
            return false;
        }
        return iocVar.premium;
    }

    /* renamed from: r */
    public final void m27353r() {
        boolean z;
        byte[] decode;
        byte[] decode2;
        htc htcVar;
        byte[] decode3;
        synchronized (this.f70500a) {
            if (this.f70502b) {
                return;
            }
            SharedPreferences m27348j = m27348j();
            if (this.currentAccount == 0) {
                f70479w0 = m27348j.getInt("selectedAccount", 0);
            }
            this.f70506d = m27348j.getBoolean("registeredForPush", false);
            this.f70508e = m27348j.getInt("lastSendMessageId", -210000);
            this.f70513h = m27348j.getInt("contactsSavedCount", 0);
            this.f70510f = m27348j.getInt("lastBroadcastId", -1);
            this.f70525r = m27348j.getInt("lastContactsSyncTime", ((int) (System.currentTimeMillis() / 1000)) - 82800);
            this.f70527s = m27348j.getInt("lastHintsSyncTime", ((int) (System.currentTimeMillis() / 1000)) - 90000);
            this.f70532w = m27348j.getBoolean("draftsLoaded", false);
            this.f70533x = m27348j.getBoolean("unreadDialogsLoaded", false);
            this.f70485L = m27348j.getBoolean("contactsReimported", false);
            this.f70481H = m27348j.getInt("ratingLoadTime", 0);
            this.f70482I = m27348j.getInt("botRatingLoadTime", 0);
            this.f70483J = m27348j.getInt("botGuestRatingLoadTime", 0);
            this.f70484K = m27348j.getInt("webappRatingLoadTime", 0);
            this.f70505c0 = m27348j.getInt("loginTime", this.currentAccount);
            this.f70498Y = m27348j.getBoolean("syncContacts", true);
            this.f70501a0 = m27348j.getBoolean("showCallsTab", false);
            this.f70499Z = m27348j.getBoolean("suggestContacts", true);
            this.f70503b0 = m27348j.getBoolean("hasSecureData", false);
            this.f70496W = m27348j.getBoolean("notificationsSettingsLoaded4", false);
            this.f70497X = m27348j.getBoolean("notificationsSignUpSettingsLoaded", false);
            this.f70509e0 = m27348j.getLong("autoDownloadConfigLoadTime", 0L);
            this.f70486M = m27348j.contains("2dialogsLoadOffsetId") || m27348j.getBoolean("hasValidDialogLoadIds", false);
            if (m27348j.getBoolean("dialogsLoadOffsetFixed", false)) {
                z = true;
            } else {
                if (this.f70486M) {
                    int i = 0;
                    for (int i2 = 1; i <= i2; i2 = 1) {
                        m27358w(i, 0, 0, 0L, 0L, 0L, 0L);
                        m27360y(i, 0);
                        i++;
                    }
                }
                z = true;
                m27348j.edit().putBoolean("dialogsLoadOffsetFixed", true).commit();
            }
            this.f70494U = m27348j.getInt("sharingMyLocationUntil", 0);
            this.f70495V = m27348j.getInt("lastMyLocationShareTime", 0);
            this.f70493T = m27348j.getBoolean("filtersLoaded", false);
            this.f70511f0 = m27348j.getString("premiumGiftsStickerPack", null);
            this.f70516j0 = m27348j.getLong("lastUpdatedPremiumGiftsStickerPack", 0L);
            this.f70514h0 = m27348j.getString("genericAnimationsStickerPack", null);
            this.f70518l0 = m27348j.getLong("lastUpdatedGenericAnimations", 0L);
            try {
                String string = m27348j.getString("terms", null);
                if (string != null && (decode3 = Base64.decode(string, 0)) != null) {
                    SerializedData serializedData = new SerializedData(decode3);
                    this.f70507d0 = gyc.m9383a(serializedData, serializedData.readInt32(false), false);
                    serializedData.cleanup();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            int i3 = m27348j.getInt("6migrateOffsetId", 0);
            this.f70487N = i3;
            if (i3 != -1) {
                this.f70488O = m27348j.getInt("6migrateOffsetDate", 0);
                this.f70489P = AbstractC0361gm.m8892e1(m27348j, "6migrateOffsetUserId", 0L);
                this.f70490Q = AbstractC0361gm.m8892e1(m27348j, "6migrateOffsetChatId", 0L);
                this.f70491R = AbstractC0361gm.m8892e1(m27348j, "6migrateOffsetChannelId", 0L);
                this.f70492S = m27348j.getLong("6migrateOffsetAccess", 0L);
            }
            String string2 = m27348j.getString("tmpPassword", null);
            if (string2 != null && (decode2 = Base64.decode(string2, 0)) != null) {
                SerializedData serializedData2 = new SerializedData(decode2);
                int readInt32 = serializedData2.readInt32(false);
                if (-614138572 != readInt32) {
                    int i4 = htc.f28169a;
                    htcVar = null;
                } else {
                    htcVar = new htc();
                }
                this.f70534y = (htc) TLObject.TLdeserialize("account.tmpPassword", htcVar, (InputSerializedData) serializedData2, readInt32, false);
                serializedData2.cleanup();
            }
            String string3 = m27348j.getString("user", null);
            if (string3 != null && (decode = Base64.decode(string3, 0)) != null) {
                SerializedData serializedData3 = new SerializedData(decode);
                this.f70504c = ioc.TLdeserialize(serializedData3, serializedData3.readInt32(false), false);
                serializedData3.cleanup();
            }
            ioc iocVar = this.f70504c;
            if (iocVar != null) {
                m27341a(null, iocVar);
                this.f70520n = this.f70504c.f30950id;
            }
            this.f70502b = z;
        }
    }

    /* renamed from: s */
    public final void m27354s() {
        if (this.f70530u0 || System.currentTimeMillis() - this.f70531v0 < 60000) {
            return;
        }
        this.f70530u0 = true;
        getConnectionsManager().sendRequest(new qmd((byte) 0), new i0a(this, (byte) 20));
    }

    /* renamed from: t */
    public final void m27355t() {
        this.f70523p0 = 0L;
        if (this.f70521n0 != null) {
            Arrays.fill(this.f70521n0, (byte) 0);
            this.f70521n0 = null;
        }
        if (this.f70522o0 != null) {
            Arrays.fill(this.f70522o0, (byte) 0);
            this.f70522o0 = null;
        }
    }

    /* renamed from: u */
    public final void m27356u(boolean z) {
        xm7.m32092f(this.currentAccount).m32097d(new rue((byte) 0, this, z));
    }

    /* renamed from: v */
    public final void m27357v(ioc iocVar) {
        synchronized (this.f70500a) {
            ioc iocVar2 = this.f70504c;
            this.f70504c = iocVar;
            this.f70520n = iocVar.f30950id;
            m27341a(iocVar2, iocVar);
        }
    }

    /* renamed from: w */
    public final void m27358w(int i, int i2, int i3, long j, long j2, long j3, long j4) {
        SharedPreferences.Editor edit = m27348j().edit();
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
    public final void m27359x(int i, boolean z) {
        m27348j().edit().putBoolean("2pinnedDialogsLoaded" + i, z).commit();
    }

    /* renamed from: y */
    public final void m27360y(int i, int i2) {
        SharedPreferences.Editor edit = m27348j().edit();
        StringBuilder sb = new StringBuilder("2totalDialogsLoadCount");
        sb.append(i == 0 ? "" : Integer.valueOf(i));
        edit.putInt(sb.toString(), i2).commit();
    }

    /* renamed from: z */
    public final void m27361z(int i, LongSparseArray longSparseArray) {
        if (i == 1) {
            this.f70524q0 = longSparseArray;
            njh.m17706e(tc1.m27702k(new StringBuilder("users_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0), this.f70524q0);
        } else if (i == 2) {
            this.f70528s0 = longSparseArray;
            njh.m17706e(tc1.m27702k(new StringBuilder("groups_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0), this.f70528s0);
        } else if (i == 4) {
            this.f70526r0 = longSparseArray;
            njh.m17706e(tc1.m27702k(new StringBuilder("channels_save_gallery_exceptions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0), this.f70526r0);
        }
    }
}
