package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ix8 implements vk7 {

    /* renamed from: J */
    public static final LongSparseArray[] f31572J = new LongSparseArray[4];

    /* renamed from: E */
    public boolean f31573E;

    /* renamed from: F */
    public boolean f31574F;

    /* renamed from: G */
    public final fx8 f31575G;

    /* renamed from: H */
    public final fx8 f31576H;

    /* renamed from: I */
    public TLRPC.ShareTheme f31577I;

    /* renamed from: a */
    public final int f31578a;

    /* renamed from: b */
    public final sx8 f31579b;

    /* renamed from: c */
    public final gx8 f31580c;

    /* renamed from: d */
    public byte f31581d = 0;

    /* renamed from: e */
    public boolean f31582e;

    /* renamed from: f */
    public TLRPC.TL_exportedNoPaidMessagesToken f31583f;

    /* renamed from: h */
    public long f31584h;

    /* renamed from: n */
    public int f31585n;

    /* renamed from: r */
    public TLRPC.TL_exportedContactToken f31586r;

    /* renamed from: s */
    public long f31587s;

    /* renamed from: w */
    public TLRPC.ShareTheme f31588w;

    /* renamed from: x */
    public int f31589x;

    /* renamed from: y */
    public boolean f31590y;

    /* JADX WARN: Type inference failed for: r0v1, types: [fx8] */
    /* JADX WARN: Type inference failed for: r1v0, types: [fx8] */
    public ix8(int i, sx8 sx8Var, gx8 gx8Var) {
        final byte b = 0;
        this.f31575G = new Runnable(this) { // from class: fx8

            /* renamed from: b */
            public final /* synthetic */ ix8 f19972b;

            {
                this.f19972b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                ix8 ix8Var = this.f19972b;
                switch (b2) {
                    case 0:
                        ix8Var.m12252p();
                        break;
                    default:
                        ix8Var.m12251o();
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f31576H = new Runnable(this) { // from class: fx8

            /* renamed from: b */
            public final /* synthetic */ ix8 f19972b;

            {
                this.f19972b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                ix8 ix8Var = this.f19972b;
                switch (b22) {
                    case 0:
                        ix8Var.m12252p();
                        break;
                    default:
                        ix8Var.m12251o();
                        break;
                }
            }
        };
        this.f31578a = i;
        this.f31579b = sx8Var;
        this.f31580c = gx8Var;
    }

    /* renamed from: h */
    public static LongSparseArray m12236h(int i) {
        LongSparseArray[] longSparseArrayArr = f31572J;
        if (longSparseArrayArr[i] == null) {
            longSparseArrayArr[i] = new LongSparseArray();
        }
        return longSparseArrayArr[i];
    }

    /* renamed from: q */
    public static byte[] m12237q(TLObject tLObject) {
        try {
            SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
            tLObject.serializeToStream(serializedData);
            byte[] byteArray = serializedData.toByteArray();
            serializedData.cleanup();
            return byteArray;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: a */
    public final void m12238a(TLRPC.ShareTheme shareTheme) {
        this.f31577I = shareTheme;
        boolean z = shareTheme instanceof TLRPC.TL_shareThemeGift;
        sx8 sx8Var = this.f31579b;
        if (z) {
            TL_stars.StarGift starGift = ((TLRPC.TL_shareThemeGift) shareTheme).stargift;
            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                ArrayList arrayList = sx8Var.f68511w1;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        i = -1;
                        break;
                    } else if (((TL_stars.TL_starGiftUnique) arrayList.get(i)).f50475id == tL_starGiftUnique.f50475id) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    arrayList.add(0, tL_starGiftUnique);
                    i = 0;
                }
                px8 px8Var = sx8Var.f68082G;
                if (px8Var.f58388a == 2 && px8Var.f58404q == i) {
                    return;
                }
                sx8Var.f68347g2 = true;
                sx8Var.f68112J.clear();
                Runnable runnable = sx8Var.f68337f2;
                if (runnable != null) {
                    runnable.run();
                }
                sx8Var.f68150M7 = i;
                sx8Var.f68170O7 = sx8Var.f68358h2 ? 1.0f : 0.0f;
                sx8Var.f68180P7 = 1.0f;
                sx8Var.m25073I0(sx8Var.getWidth() / 2.0f, (sx8Var.m25123l() / 2.0f) + sx8Var.m25126m(), i);
                sx8Var.f68347g2 = false;
                return;
            }
        }
        if (!(shareTheme instanceof TLRPC.TL_shareThemeEmojiBackdrop)) {
            sx8Var.m25111d(sx8.f68012G9);
            return;
        }
        TLRPC.TL_shareThemeEmojiBackdrop tL_shareThemeEmojiBackdrop = (TLRPC.TL_shareThemeEmojiBackdrop) shareTheme;
        int i2 = tL_shareThemeEmojiBackdrop.flags;
        sx8Var.m25113e(tL_shareThemeEmojiBackdrop.backdrop_id, (i2 & 2) != 0 ? tL_shareThemeEmojiBackdrop.emojis : null, (i2 & 1) != 0);
    }

    /* renamed from: b */
    public final void m12239b() {
        this.f31588w = null;
        AbstractC1097nl.m16800r(this.f31576H);
        int i = this.f31578a;
        LongSparseArray m12236h = m12236h(i);
        long j = this.f31580c.f25254f;
        hx8 hx8Var = (hx8) m12236h.get(j);
        if (hx8Var == null || hx8Var.f28347b != 0) {
            return;
        }
        m12236h(i).remove(j);
    }

    /* renamed from: c */
    public final TLRPC.TL_exportedNoPaidMessagesToken m12240c() {
        String string = m12243f().getString("qrNoPaidToken", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        TLRPC.TL_exportedNoPaidMessagesToken tL_exportedNoPaidMessagesToken = new TLRPC.TL_exportedNoPaidMessagesToken();
        tL_exportedNoPaidMessagesToken.token = string;
        tL_exportedNoPaidMessagesToken.url = m12243f().getString("qrNoPaidUrl", null);
        return tL_exportedNoPaidMessagesToken;
    }

    /* renamed from: d */
    public final String m12241d(TLRPC.TL_exportedNoPaidMessagesToken tL_exportedNoPaidMessagesToken) {
        gx8 gx8Var = this.f31580c;
        String str = gx8Var.f25249a;
        if (!TextUtils.isEmpty(tL_exportedNoPaidMessagesToken.url) || str == null || gx8Var.f25252d) {
            if (TextUtils.isEmpty(tL_exportedNoPaidMessagesToken.url)) {
                return null;
            }
            return tL_exportedNoPaidMessagesToken.url;
        }
        return str + "?free=" + tL_exportedNoPaidMessagesToken.token;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull chatFull;
        long j = this.f31580c.f25254f;
        if (i == zk7.f90747l0) {
            m12253r();
            return;
        }
        if (i == zk7.f90533F0) {
            if (((Long) objArr[0]).longValue() == j) {
                m12245i(((TLRPC.UserFull) objArr[1]).share_theme);
            }
        } else if (i == zk7.f90637U && (chatFull = (TLRPC.ChatFull) objArr[0]) != null && (-chatFull.f50261id) == j) {
            m12245i(chatFull.share_theme);
        }
    }

    /* renamed from: e */
    public final TLRPC.InputPeer m12242e() {
        gx8 gx8Var = this.f31580c;
        if (gx8Var.f25253e) {
            return new TLRPC.TL_inputPeerSelf();
        }
        TLRPC.InputPeer m5344j1 = d97.m5125s1(this.f31578a).m5344j1(gx8Var.f25254f);
        if (m5344j1 instanceof TLRPC.TL_inputPeerEmpty) {
            return null;
        }
        return m5344j1;
    }

    /* renamed from: f */
    public final SharedPreferences m12243f() {
        return d97.m5125s1(this.f31578a).f11894a4;
    }

    /* renamed from: g */
    public final void m12244g() {
        int i = this.f31578a;
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f31580c.f25254f;
        if (j > 0) {
            TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                zk7.m32464f(i).m32467b(this, zk7.f90533F0);
                m5125s1.m5377o3(0, m5272X1, true);
                return;
            }
            return;
        }
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
        if (m5212M0 == null) {
            return;
        }
        zk7.m32464f(i).m32467b(this, zk7.f90637U);
        sb7.m24352a0(i).m24377F0(m5212M0.f50260id, ha2.m10347T(m5212M0), null, true, false, 0);
    }

    /* renamed from: i */
    public final void m12245i(TLRPC.ShareTheme shareTheme) {
        long j = this.f31580c.f25254f;
        if (this.f31574F) {
            return;
        }
        if (shareTheme == null) {
            shareTheme = new TLRPC.TL_shareThemeDefault();
        }
        int i = this.f31578a;
        hx8 hx8Var = (hx8) m12236h(i).get(j);
        if (hx8Var != null) {
            TLRPC.ShareTheme shareTheme2 = hx8Var.f28346a;
            byte[] m12237q = m12237q(shareTheme);
            byte[] m12237q2 = m12237q(shareTheme2);
            if (m12237q != null && Arrays.equals(m12237q, m12237q2)) {
                m12236h(i).remove(j);
            } else {
                if (hx8Var.f28347b == 0 || SystemClock.elapsedRealtime() - hx8Var.f28347b < 10000) {
                    m12247k(hx8Var.f28346a);
                    return;
                }
                m12236h(i).remove(j);
            }
        }
        if (this.f31590y) {
            return;
        }
        TLRPC.ShareTheme shareTheme3 = this.f31577I;
        if (shareTheme3 == null) {
            sx8 sx8Var = this.f31579b;
            sx8Var.setInstantTheme(true);
            m12238a(shareTheme);
            sx8Var.setInstantTheme(false);
            return;
        }
        byte[] m12237q3 = m12237q(shareTheme);
        byte[] m12237q4 = m12237q(shareTheme3);
        if (m12237q3 == null || !Arrays.equals(m12237q3, m12237q4)) {
            m12238a(shareTheme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [org.telegram.tgnet.TLRPC$TL_shareThemeDefault] */
    /* JADX WARN: Type inference failed for: r0v12, types: [org.telegram.tgnet.TLRPC$TL_inputShareThemeGift] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.tgnet.TLRPC$TL_shareThemeEmojiBackdrop] */
    /* JADX WARN: Type inference failed for: r6v7, types: [org.telegram.tgnet.tl.TL_stars$TL_inputSavedStarGiftSlug] */
    /* renamed from: j */
    public final void m12246j() {
        TLRPC.TL_shareThemeGift tL_shareThemeGift;
        this.f31590y = true;
        boolean z = false;
        this.f31573E = false;
        gx8 gx8Var = this.f31580c;
        if (gx8Var.f25255g) {
            sx8 sx8Var = this.f31579b;
            TL_stars.TL_starGiftUnique themeGift = sx8Var.getThemeGift();
            ArrayList<TLRPC.Reaction> pickedEmoji = sx8Var.getPickedEmoji();
            TLRPC.TL_shareThemeGift tL_shareThemeGift2 = null;
            r6 = null;
            r6 = null;
            TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = null;
            tL_shareThemeGift2 = null;
            if (themeGift != null) {
                if (!gx8Var.f25253e) {
                    long themeGiftSavedId = sx8Var.getThemeGiftSavedId();
                    TLRPC.InputPeer m12242e = m12242e();
                    if (themeGiftSavedId != 0 && m12242e != null) {
                        TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat2 = new TL_stars.TL_inputSavedStarGiftChat();
                        tL_inputSavedStarGiftChat2.peer = m12242e;
                        tL_inputSavedStarGiftChat2.saved_id = themeGiftSavedId;
                        tL_inputSavedStarGiftChat = tL_inputSavedStarGiftChat2;
                    }
                } else if (!TextUtils.isEmpty(themeGift.slug)) {
                    ?? tL_inputSavedStarGiftSlug = new TL_stars.TL_inputSavedStarGiftSlug();
                    tL_inputSavedStarGiftSlug.slug = themeGift.slug;
                    tL_inputSavedStarGiftChat = tL_inputSavedStarGiftSlug;
                }
                if (tL_inputSavedStarGiftChat == null) {
                    m12239b();
                    return;
                }
                ?? tL_inputShareThemeGift = new TLRPC.TL_inputShareThemeGift();
                tL_inputShareThemeGift.stargift = tL_inputSavedStarGiftChat;
                tL_shareThemeGift2 = new TLRPC.TL_shareThemeGift();
                tL_shareThemeGift2.stargift = themeGift;
                tL_shareThemeGift = tL_inputShareThemeGift;
            } else {
                int themeBackdropIndex = sx8Var.getThemeBackdropIndex();
                if (themeBackdropIndex >= 0 && themeBackdropIndex != sx8.f68012G9) {
                    z = true;
                }
                if (z) {
                    if (ab0.f908h == null) {
                        m12239b();
                        this.f31573E = true;
                        return;
                    }
                } else if (pickedEmoji.isEmpty()) {
                    tL_shareThemeGift = new TLRPC.TL_shareThemeDefault();
                }
                ?? tL_shareThemeEmojiBackdrop = new TLRPC.TL_shareThemeEmojiBackdrop();
                if (z) {
                    tL_shareThemeEmojiBackdrop.flags |= 1;
                    tL_shareThemeEmojiBackdrop.backdrop_id = ab0.f908h[themeBackdropIndex];
                }
                if (!pickedEmoji.isEmpty()) {
                    tL_shareThemeEmojiBackdrop.flags |= 2;
                    tL_shareThemeEmojiBackdrop.emojis = pickedEmoji;
                }
                tL_shareThemeGift = tL_shareThemeEmojiBackdrop;
            }
            if (tL_shareThemeGift2 == null) {
                tL_shareThemeGift2 = tL_shareThemeGift;
            }
            this.f31577I = tL_shareThemeGift2;
            hx8 hx8Var = new hx8();
            hx8Var.f28346a = tL_shareThemeGift2;
            m12236h(this.f31578a).put(gx8Var.f25254f, hx8Var);
            m12247k(this.f31577I);
            this.f31588w = tL_shareThemeGift;
            fx8 fx8Var = this.f31576H;
            AbstractC1097nl.m16800r(fx8Var);
            AbstractC1097nl.m16744f3(fx8Var, 700L);
        }
    }

    /* renamed from: k */
    public final void m12247k(TLRPC.ShareTheme shareTheme) {
        int i = this.f31578a;
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f31580c.f25254f;
        if (j > 0) {
            TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(j);
            if (m5277Y1 != null) {
                m5277Y1.share_theme = shareTheme;
                sb7.m24352a0(i).m24482m2(m5277Y1, false);
                return;
            }
            return;
        }
        TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(-j);
        if (m5218N0 != null) {
            m5218N0.share_theme = shareTheme;
            sb7.m24352a0(i).m24408Q1(m5218N0, false);
        }
    }

    /* renamed from: l */
    public final void m12248l() {
        this.f31574F = true;
        int i = this.f31578a;
        zk7.m32464f(i).m32476n(this, zk7.f90747l0);
        zk7.m32464f(i).m32476n(this, zk7.f90533F0);
        zk7.m32464f(i).m32476n(this, zk7.f90637U);
        AbstractC1097nl.m16800r(this.f31575G);
        AbstractC1097nl.m16800r(this.f31576H);
        m12251o();
        if (this.f31585n != 0) {
            ConnectionsManager.getInstance(i).cancelRequest(this.f31585n, true);
            this.f31585n = 0;
        }
    }

    /* renamed from: m */
    public final void m12249m() {
        this.f31587s = SystemClock.elapsedRealtime();
        d97 m5125s1 = d97.m5125s1(this.f31578a);
        cf7 cf7Var = new cf7(this, (byte) 20);
        if (m5125s1.f11834Q4) {
            return;
        }
        if (m5125s1.f11840R4 != null && r8.expires > System.currentTimeMillis() / 1000) {
            cf7Var.mo82a(m5125s1.f11840R4);
            return;
        }
        m5125s1.f11834Q4 = true;
        m5125s1.getConnectionsManager().sendRequest(new TLRPC.TL_contacts_exportContactToken(), new v47((Object) m5125s1, (Object) cf7Var, System.currentTimeMillis(), (byte) 8));
    }

    /* renamed from: n */
    public final void m12250n(boolean z, boolean z2) {
        int i = this.f31585n;
        int i2 = this.f31578a;
        if (i != 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f31585n, true);
        }
        TLRPC.TL_contacts_exportNoPaidMessagesToken tL_contacts_exportNoPaidMessagesToken = new TLRPC.TL_contacts_exportNoPaidMessagesToken();
        tL_contacts_exportNoPaidMessagesToken.revoke = z;
        tL_contacts_exportNoPaidMessagesToken.temporary = z2;
        int sendRequestTyped = ConnectionsManager.getInstance(i2).sendRequestTyped(tL_contacts_exportNoPaidMessagesToken, new ExecutorC1125oc((byte) 0), new dc2(this, r6, z2, (byte) 2));
        this.f31585n = sendRequestTyped;
        int[] iArr = {sendRequestTyped};
    }

    /* renamed from: o */
    public final void m12251o() {
        if (this.f31588w != null) {
            TLRPC.TL_messages_setShareTheme tL_messages_setShareTheme = new TLRPC.TL_messages_setShareTheme();
            TLRPC.InputPeer m12242e = m12242e();
            tL_messages_setShareTheme.peer = m12242e;
            tL_messages_setShareTheme.theme = this.f31588w;
            this.f31588w = null;
            if (m12242e == null) {
                return;
            }
            int i = this.f31589x;
            int i2 = this.f31578a;
            if (i != 0) {
                ConnectionsManager.getInstance(i2).cancelRequest(this.f31589x, true);
            }
            LongSparseArray m12236h = m12236h(i2);
            gx8 gx8Var = this.f31580c;
            hx8 hx8Var = (hx8) m12236h.get(gx8Var.f25254f);
            long j = gx8Var.f25254f;
            int i3 = this.f31578a;
            int sendRequestTyped = ConnectionsManager.getInstance(i3).sendRequestTyped(tL_messages_setShareTheme, new ExecutorC1125oc((byte) 0), new C1724xg(this, r7, hx8Var, i3, j));
            this.f31589x = sendRequestTyped;
            int[] iArr = {sendRequestTyped};
        }
    }

    /* renamed from: p */
    public final void m12252p() {
        TLRPC.TL_exportedNoPaidMessagesToken tL_exportedNoPaidMessagesToken;
        fx8 fx8Var = this.f31575G;
        AbstractC1097nl.m16800r(fx8Var);
        if (this.f31574F) {
            return;
        }
        if (this.f31581d == 1 && this.f31585n == 0 && (this.f31583f == null || SystemClock.elapsedRealtime() - this.f31584h >= 30000 || ((tL_exportedNoPaidMessagesToken = this.f31583f) != null && tL_exportedNoPaidMessagesToken.expires != 0 && ConnectionsManager.getInstance(this.f31578a).getCurrentTime() >= this.f31583f.expires - 5))) {
            m12250n(false, true);
        }
        if (this.f31580c.f25252d && ((this.f31586r == null || System.currentTimeMillis() / 1000 >= this.f31586r.expires) && SystemClock.elapsedRealtime() - this.f31587s >= 5000)) {
            m12249m();
        }
        AbstractC1097nl.m16744f3(fx8Var, 1000L);
    }

    /* renamed from: r */
    public final void m12253r() {
        long j;
        int i = this.f31578a;
        TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.m28531r(i).f77631Y;
        if (globalPrivacySettings == null) {
            vs2.m28531r(i).m28536B();
            j = 0;
        } else {
            j = globalPrivacySettings.noncontact_peers_paid_stars;
        }
        sx8 sx8Var = this.f31579b;
        sx8Var.setFeeStars(j);
        if (j <= 0 || this.f31582e) {
            return;
        }
        this.f31582e = true;
        if (!this.f31580c.f25252d && this.f31581d == 0 && m12243f().getBoolean("qrNoPaidPermanent", false)) {
            this.f31581d = (byte) 2;
            sx8Var.f68510w0 = true;
            sx8Var.f68521x0 = false;
            sx8Var.f68044C0 = 1.0f;
            sx8Var.f68063E0 = 1.0f;
            sx8Var.f68053D0 = 1.0f;
            sx8Var.f68083G0 = true;
            sx8Var.f68093H0 = 1.0f;
            sx8Var.f68036B2 = null;
            sx8Var.f68046C2 = -1;
            sx8Var.m25140t1(false);
            sx8Var.invalidate();
            TLRPC.TL_exportedNoPaidMessagesToken m12240c = m12240c();
            this.f31583f = m12240c;
            if (m12240c != null) {
                sx8Var.setFreeLink(m12241d(m12240c));
            }
            m12250n(false, false);
        }
    }
}
