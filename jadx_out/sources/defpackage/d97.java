package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Activity;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.location.Location;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import android.util.LruCache;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ChatsWidgetProvider;
import org.telegram.messenger.ContactsWidgetProvider;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.messenger.voip.VoIPDebugToSend;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.tgnet.tl.TL_communities;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d97 extends dd0 implements vk7 {
    public static volatile long u5 = 0;
    public static volatile long v5 = 0;
    public static final int w5 = 1050111;
    public static final int x5 = 31;
    public static volatile d97[] y5 = new d97[4];
    public static final Object[] z5 = new Object[4];
    public int A0;
    public final HashMap A1;
    public int A2;
    public ArrayList A3;
    public int A4;
    public boolean B0;
    public final zd6 B1;
    public int B2;
    public HashSet B3;
    public final q47 B4;
    public final zd6 C0;
    public final HashMap C1;
    public final wb6 C2;
    public String C3;
    public final q47 C4;
    public final zd6 D0;
    public final zd6 D1;
    public final q47 D2;
    public HashMap D3;
    public final zd6 D4;
    public final ArrayList E;
    public int E0;
    public final zd6 E1;
    public long E2;
    public HashMap E3;
    public final zd6 E4;
    public final ArrayList F;
    public long F0;
    public final zd6 F1;
    public int F2;
    public boolean F3;
    public long F4;
    public final ArrayList G;
    public final SparseIntArray G0;
    public final zd6 G1;
    public byte G2;
    public boolean G3;
    public final Set G4;
    public final ArrayList H;
    public final SparseIntArray H0;
    public final zd6 H1;
    public boolean H2;
    public u87 H3;
    public final boolean H4;
    public final ArrayList I;
    public ArrayList I0;
    public final zd6 I1;
    public String I2;
    public u87 I3;
    public final byte I4;
    public final ArrayList J;
    public ArrayList J0;
    public final zd6 J1;
    public final zd6 J2;
    public int J3;
    public final byte J4;
    public final ArrayList K;
    public final ArrayList K0;
    public final ArrayList K1;
    public final HashMap K2;
    public int K3;
    public ArrayList K4;
    public final ArrayList L;
    public final SparseArray L0;
    public final zd6 L1;
    public String L2;
    public int L3;
    public final LongSparseIntArray L4;
    public final ArrayList M;
    public boolean M0;
    public final ArrayList M1;
    public bkb M2;
    public Set M3;
    public final LongSparseIntArray M4;
    public final j87[] N;
    public boolean N0;
    public final HashMap N1;
    public q7c N2;
    public Set N3;
    public final LongSparseIntArray N4;
    public int O;
    public final ArrayList O0;
    public boolean O1;
    public final b87 O2;
    public long O3;
    public final zd6 O4;
    public boolean P;
    public final zd6 P0;
    public int P1;
    public String P2;
    public Set P3;
    public final HashSet P4;
    public final SparseArray Q;
    public final LongSparseLongArray Q0;
    public zd6 Q1;
    public int Q2;
    public long Q3;
    public boolean Q4;
    public final ConcurrentHashMap R;
    public final LongSparseIntArray R0;
    public zd6 R1;
    public final byte R2;
    public Long R3;
    public TLRPC.TL_exportedContactToken R4;
    public final ConcurrentHashMap S;
    public final zd6 S0;
    public q67 S1;
    public int S2;
    public boolean S3;
    public HashMap S4;
    public final zd6 T;
    public final zd6 T0;
    public boolean T1;
    public int T2;
    public boolean T3;
    public HashSet T4;
    public final zd6 U;
    public final zd6 U0;
    public final SparseIntArray U1;
    public int U2;
    public String U3;
    public zd6 U4;
    public final zd6 V;
    public final zd6 V0;
    public final SparseBooleanArray V1;
    public int V2;
    public HashSet V3;
    public boolean V4;
    public final LongSparseIntArray W;
    public final zd6 W0;
    public final SparseBooleanArray W1;
    public int W2;
    public int[] W3;
    public boolean W4;
    public final SparseArray X;
    public final ArrayList X0;
    public final SparseBooleanArray X1;
    public boolean X2;
    public long[] X3;
    public final zd6 X4;
    public final ConcurrentHashMap Y;
    public final ArrayList Y0;
    public boolean Y1;
    public int Y2;
    public int[][] Y3;
    public final HashSet Y4;
    public zd6 Z;
    public final ArrayList Z0;
    public boolean Z1;
    public final int Z2;
    public final SharedPreferences Z3;
    public final q47 Z4;
    public int a;
    public zd6 a0;
    public long a1;
    public boolean a2;
    public final int a3;
    public final SharedPreferences a4;
    public boolean a5;
    public final ConcurrentHashMap b;
    public final zd6[] b0;
    public long b1;
    public boolean b2;
    public int b3;
    public final SharedPreferences b4;
    public TLRPC.messages_AvailableEffects b5;
    public final ConcurrentHashMap c;
    public final ConcurrentHashMap c0;
    public long c1;
    public boolean c2;
    public int c3;
    public volatile boolean c4;
    public final d87 c5;
    public final ConcurrentHashMap d;
    public final LongSparseIntArray d0;
    public final zd6 d1;
    public boolean d2;
    public int d3;
    public int d4;
    public boolean d5;
    public final ConcurrentHashMap e;
    public int e0;
    public final zd6 e1;
    public boolean e2;
    public int e3;
    public qr2 e4;
    public ArrayList e5;
    public final ConcurrentHashMap f;
    public final SparseArray f0;
    public final zd6 f1;
    public long f2;
    public final int f3;
    public long f4;
    public long f5;
    public p2b g0;
    public final zd6 g1;
    public boolean g2;
    public final int g3;
    public long g4;
    public TL_account.contentSettings g5;
    public final HashMap h;
    public ar9 h0;
    public VoIPDebugToSend h1;
    public TLRPC.TL_messages_peerDialogs h2;
    public int h3;
    public q47 h4;
    public boolean h5;
    public z4c i0;
    public final zd6 i1;
    public TLRPC.messages_Dialogs i2;
    public int i3;
    public final ConcurrentHashMap i4;
    public final HashSet i5;
    public boolean j0;
    public final HashSet j1;
    public final SparseIntArray j2;
    public int j3;
    public final uub j4;
    public final HashSet j5;
    public yd1 k0;
    public final LongSparseLongArray k1;
    public ArrayList k2;
    public String k3;
    public final t21 k4;
    public final q47 k5;
    public boolean l0;
    public final ConcurrentHashMap l1;
    public TLRPC.WebPage l2;
    public int l3;
    public final d1c l4;
    public final LongSparseArray l5;
    public final zd6 m0;
    public final int m1;
    public int m2;
    public int m3;
    public pc m4;
    public final HashMap m5;
    public final ArrayList n;
    public final ArrayList n0;
    public final HashSet n1;
    public boolean n2;
    public boolean n3;
    public final qr n4;
    public x87 n5;
    public final ArrayList o0;
    public final HashSet o1;
    public int o2;
    public boolean o3;
    public boolean o4;
    public boolean o5;
    public final ArrayList p0;
    public final HashSet p1;
    public boolean p2;
    public boolean p3;
    public final SparseArray p4;
    public ArrayList p5;
    public final ArrayList q0;
    public final HashSet q1;
    public int q2;
    public volatile boolean q3;
    public final HashSet q4;
    public TLRPC.EmojiGameInfo q5;
    public final zd6 r;
    public final ArrayList r0;
    public final LongSparseLongArray r1;
    public int r2;
    public String r3;
    public final HashMap r4;
    public final q47 r5;
    public final ArrayList s;
    public final LongSparseIntArray s0;
    public final zd6 s1;
    public TLRPC.Dialog s2;
    public String s3;
    public final ArrayList s4;
    public TL_account.TL_webBrowserSettings s5;
    public final zd6 t0;
    public final LongSparseIntArray t1;
    public boolean t2;
    public String t3;
    public j87 t4;
    public final e87 t5;
    public final LongSparseIntArray u0;
    public final SparseIntArray u1;
    public long u2;
    public int u3;
    public final o57 u4;
    public final zd6 v0;
    public final zd6 v1;
    public int v2;
    public String v3;
    public final o57 v4;
    public final SparseArray w;
    public final zd6 w0;
    public final zd6 w1;
    public String w2;
    public String w3;
    public final o57 w4;
    public final zd6 x;
    public final zd6 x0;
    public final zd6 x1;
    public String x2;
    public Set x3;
    public final ej6 x4;
    public final ArrayList y;
    public boolean y0;
    public final HashMap y1;
    public String y2;
    public Set y3;
    public f31 y4;
    public final LongSparseIntArray z0;
    public final zd6 z1;
    public boolean z2;
    public TLRPC.TL_pendingSuggestion z3;
    public int z4;

    static {
        for (int i = 0; i < 4; i++) {
            z5[i] = new Object();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d97(int i) {
        super(i);
        SharedPreferences m;
        int[] a;
        this.b = new ConcurrentHashMap(100, 1.0f, 2);
        byte b = 10;
        this.c = new ConcurrentHashMap(10, 1.0f, 2);
        this.d = new ConcurrentHashMap(100, 1.0f, 3);
        this.e = new ConcurrentHashMap(100, 1.0f, 2);
        this.f = new ConcurrentHashMap(3, 1.0f, 2);
        this.h = new HashMap();
        this.n = new ArrayList();
        this.r = new zd6();
        this.s = new ArrayList();
        this.w = new SparseArray();
        this.x = new zd6();
        this.y = new ArrayList();
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.I = new ArrayList();
        this.J = new ArrayList();
        this.K = new ArrayList();
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.N = new j87[2];
        this.O = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.Q = new SparseArray();
        this.R = new ConcurrentHashMap(100, 1.0f, 2);
        this.S = new ConcurrentHashMap(100, 1.0f, 2);
        this.T = new zd6();
        this.U = new zd6();
        this.V = new zd6();
        this.W = new LongSparseIntArray();
        this.X = new SparseArray();
        this.Y = new ConcurrentHashMap(20, 1.0f, 2);
        this.Z = new zd6();
        this.a0 = new zd6();
        this.b0 = new zd6[12];
        this.c0 = new ConcurrentHashMap(20, 1.0f, 2);
        this.d0 = new LongSparseIntArray();
        this.f0 = new SparseArray();
        this.m0 = new zd6();
        this.n0 = new ArrayList();
        this.o0 = new ArrayList();
        this.p0 = new ArrayList();
        this.q0 = new ArrayList();
        this.r0 = new ArrayList();
        this.s0 = new LongSparseIntArray();
        this.t0 = new zd6();
        this.u0 = new LongSparseIntArray();
        this.v0 = new zd6();
        this.w0 = new zd6();
        this.x0 = new zd6();
        Object[] objArr = 0;
        this.y0 = false;
        this.z0 = new LongSparseIntArray();
        this.A0 = -1;
        this.C0 = new zd6();
        this.D0 = new zd6();
        this.G0 = new SparseIntArray();
        this.H0 = new SparseIntArray();
        this.I0 = new ArrayList();
        this.J0 = null;
        this.K0 = new ArrayList();
        this.L0 = new SparseArray();
        this.O0 = new ArrayList();
        this.P0 = new zd6();
        this.Q0 = new LongSparseLongArray();
        this.R0 = new LongSparseIntArray();
        this.S0 = new zd6();
        this.T0 = new zd6();
        this.U0 = new zd6();
        this.V0 = new zd6();
        this.W0 = new zd6();
        this.X0 = new ArrayList();
        this.Y0 = new ArrayList();
        this.Z0 = new ArrayList();
        this.d1 = new zd6();
        this.e1 = new zd6();
        this.f1 = new zd6();
        this.g1 = new zd6();
        this.i1 = new zd6();
        this.j1 = new HashSet();
        this.k1 = new LongSparseLongArray();
        this.l1 = new ConcurrentHashMap();
        this.m1 = ConnectionsManager.generateClassGuid();
        this.n1 = new HashSet();
        this.o1 = new HashSet();
        this.p1 = new HashSet();
        this.q1 = new HashSet();
        this.r1 = new LongSparseLongArray();
        this.s1 = new zd6();
        this.t1 = new LongSparseIntArray();
        this.u1 = new SparseIntArray();
        this.v1 = new zd6();
        this.w1 = new zd6();
        this.x1 = new zd6();
        this.y1 = new HashMap();
        this.z1 = new zd6();
        this.A1 = new HashMap();
        this.B1 = new zd6();
        this.C1 = new HashMap();
        this.D1 = new zd6();
        this.E1 = new zd6();
        this.F1 = new zd6();
        this.G1 = new zd6();
        this.H1 = new zd6();
        this.I1 = new zd6();
        this.J1 = new zd6();
        this.K1 = new ArrayList();
        this.L1 = new zd6();
        this.M1 = new ArrayList();
        this.N1 = new HashMap();
        this.U1 = new SparseIntArray();
        this.V1 = new SparseBooleanArray();
        this.W1 = new SparseBooleanArray();
        this.X1 = new SparseBooleanArray();
        byte b2 = 1;
        this.b2 = true;
        this.j2 = new SparseIntArray();
        this.k2 = new ArrayList();
        byte b3 = 6;
        this.C2 = new wb6(b3);
        this.D2 = new q47(this, (byte) 12);
        this.J2 = new zd6();
        this.K2 = new HashMap();
        this.O2 = new b87(this);
        this.R2 = (byte) 100;
        this.q3 = true;
        this.A3 = new ArrayList();
        this.D3 = new HashMap();
        this.E3 = new HashMap();
        this.P3 = new HashSet();
        this.i4 = new ConcurrentHashMap();
        this.n4 = new qr(this.currentAccount);
        this.p4 = new SparseArray();
        HashSet hashSet = new HashSet();
        this.q4 = hashSet;
        this.r4 = new HashMap();
        this.s4 = new ArrayList();
        this.u4 = new o57(this, 0 == true ? 1 : 0);
        this.v4 = new o57(this, b2);
        this.w4 = new o57(this, (byte) 2);
        this.x4 = new ej6(this, (byte) 15);
        this.B4 = new q47(this, (byte) 18);
        this.C4 = new q47(this, (byte) 22);
        this.D4 = new zd6();
        this.E4 = new zd6();
        this.G4 = DesugarCollections.synchronizedSet(new HashSet());
        this.H4 = true;
        this.I4 = (byte) 2;
        this.J4 = (byte) 3;
        this.K4 = new ArrayList();
        this.L4 = new LongSparseIntArray();
        this.M4 = new LongSparseIntArray();
        this.N4 = new LongSparseIntArray();
        this.O4 = new zd6();
        this.P4 = new HashSet();
        this.X4 = new zd6();
        this.Y4 = new HashSet();
        this.Z4 = new q47(this, (byte) 25);
        this.c5 = new d87(this);
        this.i5 = new HashSet();
        this.j5 = new HashSet();
        this.k5 = new q47(this, (byte) 26);
        this.l5 = new LongSparseArray();
        this.m5 = new HashMap();
        this.r5 = new q47(this, b3);
        this.t5 = new e87(this);
        uj5.z();
        getMessagesStorage();
        getLocationController();
        nl.e3(new q47(this, (byte) 7));
        h();
        if (this.currentAccount == 0) {
            this.Z3 = a.b.getSharedPreferences("Notifications", 0);
            m = a.b.getSharedPreferences("mainconfig", 0);
            this.a4 = m;
            this.b4 = a.b.getSharedPreferences("emoji", 0);
        } else {
            this.Z3 = gc1.m(new StringBuilder("Notifications"), this.currentAccount, a.b, 0);
            m = gc1.m(new StringBuilder("mainconfig"), this.currentAccount, a.b, 0);
            this.a4 = m;
            this.b4 = gc1.m(new StringBuilder("emoji"), this.currentAccount, a.b, 0);
        }
        System.currentTimeMillis();
        this.F3 = m.getBoolean("remoteConfigLoaded", false);
        this.G3 = m.getBoolean("fpnvAllowed", false);
        this.B2 = m.getInt("secretWebpage2", 2);
        this.Q2 = m.getInt("maxGroupCount", zk7.c3);
        this.S2 = m.getInt("maxMegagroupCount", 10000);
        this.a3 = m.getInt("maxRecentGifsCount", zk7.c3);
        this.Y2 = m.getInt("maxRecentStickersCount", 30);
        this.Z2 = m.getInt("maxFaveStickersCount", 5);
        this.T2 = m.getInt("maxEditTime", 3600);
        this.U2 = m.getInt("ratingDecay", 2419200);
        this.P2 = m.getString("linkPrefix", "t.me");
        hashSet.clear();
        String string = m.getString("unreadOnlyFilters", null);
        if (!TextUtils.isEmpty(string)) {
            for (String str : string.split(",")) {
                try {
                    hashSet.add(Integer.valueOf(Integer.parseInt(str)));
                } catch (NumberFormatException unused) {
                }
            }
        }
        this.b3 = this.a4.getInt("callReceiveTimeout", 20000);
        this.c3 = this.a4.getInt("callRingTimeout", 90000);
        this.d3 = this.a4.getInt("callConnectTimeout", 30000);
        this.e3 = this.a4.getInt("callPacketTimeout", 10000);
        this.j3 = this.a4.getInt("updateCheckDelay", 86400);
        this.f3 = this.a4.getInt("maxFolderPinnedDialogsCountDefault", 100);
        this.g3 = this.a4.getInt("maxFolderPinnedDialogsCountPremium", 100);
        this.l3 = this.a4.getInt("maxMessageLength", TLObject.FLAG_12);
        this.m3 = this.a4.getInt("maxCaptionLength", 1024);
        this.h3 = this.a4.getInt("mapProvider", 0);
        this.i3 = this.a4.getInt("availableMapProviders", 3);
        this.k3 = this.a4.getString("pk", null);
        this.w3 = this.a4.getString("installReferer", null);
        this.V2 = this.a4.getInt("revokeTimeLimit", ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.W2 = this.a4.getInt("revokeTimePmLimit", ConnectionsManager.DEFAULT_DATACENTER_ID);
        this.X2 = this.a4.getBoolean("canRevokePmInbox", this.X2);
        this.o3 = this.a4.getBoolean("preloadFeaturedStickers", false);
        this.u2 = this.a4.getLong("proxy_dialog", 0L);
        this.o2 = this.a4.getInt("nextPromoInfoCheckTime", 0);
        this.v2 = this.a4.getInt("promo_dialog_type", 0);
        this.w2 = this.a4.getString("promo_psa_message", null);
        this.x2 = this.a4.getString("promo_psa_type", null);
        this.y2 = this.a4.getString("proxyDialogAddress", null);
        this.r3 = this.a4.getString("gifSearchBot", "gif");
        this.s3 = this.a4.getString("imageSearchBot", "pic");
        this.n3 = this.a4.getBoolean("blockedCountry", false);
        this.v3 = this.a4.getString("suggestedLangCode", "en");
        this.p3 = this.a4.getBoolean("showFiltersTooltip", false);
        this.q3 = this.a4.getBoolean("databaseMigrationEnabled", true);
        this.x3 = this.a4.getStringSet("pendingSuggestions", null);
        this.y3 = this.a4.getStringSet("dismissedSuggestions", null);
        this.d4 = this.a4.getInt("transcribeButtonPressed", 0);
        this.O3 = this.a4.getLong("telegramAntispamUserId", -1L);
        Object[] objArr2 = ConnectionsManager.native_isTestBackend(this.currentAccount) != 0;
        this.V3 = (HashSet) Collection.EL.stream(this.a4.getStringSet("whitelistedBots", new HashSet())).map(new y00((byte) 9)).collect(Collectors.toCollection(new wi1((byte) 1)));
        String string2 = this.a4.getString("starsGroupcallMessageLimits", null);
        byte b4 = 8;
        if (string2 == null || string2.length() == 0) {
            a = qc5.a();
        } else {
            try {
                a = DesugarArrays.stream(string2.split(",")).mapToInt(new tm(b4)).toArray();
            } catch (Exception e) {
                f84.g(e);
                a = qc5.a();
            }
        }
        this.W3 = a;
        this.U3 = this.a4.getString("storiesPosting", "enabled");
        this.H3 = u87.b(0, this.a4.getString("peerColors", ""));
        this.I3 = u87.b(1, this.a4.getString("profilePeerColors", ""));
        SharedPreferences sharedPreferences = this.a4;
        boolean z = cy0.a;
        int i2 = sharedPreferences.getInt("transcribeAudioTrialWeeklyNumber", 0);
        this.J3 = i2;
        this.L3 = this.a4.getInt("transcribeAudioTrialCurrentNumber", i2);
        this.K3 = this.a4.getInt("transcribeAudioTrialCooldownUntil", 0);
        this.T3 = this.a4.getBoolean("storyQualityFull", true);
        this.S3 = this.a4.getBoolean("savedViewAsChats", false);
        this.o4 = this.a4.getBoolean("folderTags", false);
        this.M3 = this.a4.getStringSet("webAppAllowedProtocols", new HashSet(Arrays.asList("http", "https")));
        this.N3 = this.a4.getStringSet("ignoreRestrictionReasons", new HashSet(Arrays.asList(new String[0])));
        this.P3 = this.a4.getStringSet("starrefStartParamPrefixes", new HashSet(Arrays.asList("_tgr_")));
        this.Q3 = this.a4.getLong("paidReactionsAnonymousTime", 0L);
        this.X3 = DesugarArrays.stream(this.a4.getString("tonStakediceStakeSuggestedAmounts", "100000000,1000000000,2000000000,5000000000,10000000000,20000000000").split(",")).mapToLong(new ph(b2)).toArray();
        this.Y3 = (int[][]) DesugarArrays.stream(this.a4.getString("stargiftsCraftAttributesPermilles", "90,,80,200,,70,190,460,,60,180,450,1000").split(",,")).map(new y00(b)).toArray(new l47((byte) 0));
        qr qrVar = this.n4;
        SharedPreferences sharedPreferences2 = this.a4;
        qrVar.getClass();
        String[] strArr = qr.S3;
        SharedPreferences.Editor editor = null;
        for (int i3 = 0; i3 < 4; i3++) {
            String str2 = strArr[i3];
            if (sharedPreferences2.contains(str2)) {
                editor = editor == null ? sharedPreferences2.edit() : editor;
                editor.remove(str2);
            }
        }
        if (editor != null) {
            editor.apply();
        }
        Iterator it = qrVar.a.a.values().iterator();
        while (it.hasNext()) {
            ((jp2) it.next()).d(sharedPreferences2);
        }
        this.n4.M0.a(new q47(this, objArr == true ? 1 : 0));
        this.n4.E1.a(new q47(this, b2));
        q47 q47Var = new q47(this, (byte) 11);
        this.n4.K3.a(q47Var);
        this.n4.L3.a(q47Var);
        this.n4.M3.a(new wb6((byte) 7));
        this.n4.D0.a(new q47(this, (byte) 17));
        System.currentTimeMillis();
        this.R3 = null;
        if (System.currentTimeMillis() - this.Q3 < 7200000) {
            boolean contains = this.a4.contains("paidReactionsDialogId");
            SharedPreferences sharedPreferences3 = this.a4;
            if (contains) {
                this.R3 = Long.valueOf(sharedPreferences3.getLong("paidReactionsDialogId", 0L));
            } else {
                this.R3 = Long.valueOf(sharedPreferences3.getBoolean("paidReactionsAnonymous", false) ? 2666000L : 0L);
            }
        }
        nl.e3(new q47(this, b4));
        cy0.h = this.a4.getString("googleAuthClientId", cy0.h);
        if (this.a4.contains("dcDomainName2")) {
            this.t3 = this.a4.getString("dcDomainName2", "apv3.stel.com");
        } else {
            this.t3 = objArr2 == true ? "tapv3.stel.com" : "apv3.stel.com";
        }
        if (this.a4.contains("webFileDatacenterId")) {
            this.u3 = this.a4.getInt("webFileDatacenterId", 4);
        } else {
            this.u3 = objArr2 != false ? 2 : 4;
        }
        SparseIntArray sparseIntArray = this.G0;
        String string3 = this.a4.getString("premiumFeaturesTypesToPosition", null);
        sparseIntArray.clear();
        if (string3 != null) {
            String[] split = string3.split("_");
            for (int i4 = 0; i4 < split.length; i4++) {
                sparseIntArray.put(Integer.parseInt(split[i4]), i4);
            }
        }
        SparseIntArray sparseIntArray2 = this.H0;
        String string4 = this.a4.getString("businessFeaturesTypesToPosition", null);
        sparseIntArray2.clear();
        if (string4 != null) {
            String[] split2 = string4.split("_");
            for (int i5 = 0; i5 < split2.length; i5++) {
                sparseIntArray2.put(Integer.parseInt(split2[i5]), i5);
            }
        }
        if (this.x3 != null) {
            this.x3 = new HashSet(this.x3);
        } else {
            this.x3 = new HashSet();
        }
        if (this.y3 != null) {
            this.y3 = new HashSet(this.y3);
        } else {
            this.y3 = new HashSet();
        }
        this.C3 = this.a4.getString("autologinToken", null);
        Set<String> stringSet = this.a4.getStringSet("diceEmojies", null);
        if (stringSet == null) {
            HashSet hashSet2 = new HashSet();
            this.B3 = hashSet2;
            hashSet2.add("🎲");
            this.B3.add("🎯");
        } else {
            this.B3 = new HashSet(stringSet);
        }
        String string5 = this.a4.getString("diceSuccess", null);
        if (string5 == null) {
            this.D3.put("🎯", new n87(62, 6));
        } else {
            try {
                byte[] decode = Base64.decode(string5, 0);
                if (decode != null) {
                    SerializedData serializedData = new SerializedData(decode);
                    boolean z2 = true;
                    int readInt32 = serializedData.readInt32(true);
                    int i6 = 0;
                    while (i6 < readInt32) {
                        this.D3.put(serializedData.readString(z2), new n87(serializedData.readInt32(z2), serializedData.readInt32(z2)));
                        i6++;
                        z2 = true;
                    }
                    serializedData.cleanup();
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        String string6 = this.a4.getString("emojiSounds", null);
        if (string6 != null) {
            try {
                byte[] decode2 = Base64.decode(string6, 0);
                if (decode2 != null) {
                    SerializedData serializedData2 = new SerializedData(decode2);
                    boolean z3 = true;
                    int readInt322 = serializedData2.readInt32(true);
                    int i7 = 0;
                    while (i7 < readInt322) {
                        HashMap hashMap = this.E3;
                        String readString = serializedData2.readString(z3);
                        long readInt64 = serializedData2.readInt64(z3);
                        long readInt642 = serializedData2.readInt64(z3);
                        byte[] readByteArray = serializedData2.readByteArray(z3);
                        o87 o87Var = new o87();
                        o87Var.a = readInt64;
                        o87Var.b = readInt642;
                        o87Var.c = readByteArray;
                        hashMap.put(readString, o87Var);
                        i7++;
                        z3 = true;
                    }
                    serializedData2.cleanup();
                }
            } catch (Exception e3) {
                f84.g(e3);
            }
        }
        String string7 = this.a4.getString("gifSearchEmojies", null);
        if (string7 == null) {
            this.A3.add("👍");
            this.A3.add("👎");
            this.A3.add("😍");
            this.A3.add("😂");
            this.A3.add("😮");
            this.A3.add("🙄");
            this.A3.add("😥");
            this.A3.add("😡");
            this.A3.add("🥳");
            this.A3.add("😎");
        } else {
            try {
                byte[] decode3 = Base64.decode(string7, 0);
                if (decode3 != null) {
                    SerializedData serializedData3 = new SerializedData(decode3);
                    int readInt323 = serializedData3.readInt32(true);
                    for (int i8 = 0; i8 < readInt323; i8++) {
                        this.A3.add(serializedData3.readString(true));
                    }
                    serializedData3.cleanup();
                }
            } catch (Exception e4) {
                f84.g(e4);
            }
        }
        nl.f3(new q47(this, (byte) 18), 2000L);
        nl.f3(new q47(this, (byte) 6), 2000L);
        nl.f3(new q47(this, (byte) 19), 400L);
        uub uubVar = new uub(i);
        uubVar.a = new zd6();
        uubVar.b = new zd6();
        uubVar.c = new LongSparseIntArray();
        uubVar.d = new LongSparseIntArray();
        uubVar.e = new zd6();
        uubVar.f = new zd6();
        uubVar.h = new LongSparseLongArray();
        uubVar.n = new LongSparseIntArray();
        new LongSparseIntArray();
        uubVar.r = new LongSparseIntArray();
        uubVar.s = new zd6();
        this.j4 = uubVar;
        this.k4 = new t21(i);
        this.l4 = new d1c(this);
        Utilities.e.b(new q47(this, (byte) 20));
    }

    public static int E3(ArrayList arrayList) {
        TLRPC.Message message;
        int i;
        int i2 = TLObject.FLAG_31;
        for (int i3 = 0; arrayList != null && i3 < arrayList.size(); i3++) {
            w07 w07Var = (w07) arrayList.get(i3);
            if (w07Var != null && (message = w07Var.k) != null && (i = message.date) > i2) {
                i2 = i;
            }
        }
        return i2;
    }

    public static boolean F2(TLRPC.User user) {
        return (user == null || !user.premium || K2(user)) ? false : true;
    }

    public static boolean K2(TLRPC.User user) {
        if (user == null) {
            return false;
        }
        if (user.support) {
            return true;
        }
        long j = user.id;
        return j == 777000 || j == 333000 || j == 4240000 || j == 4244000 || j == 4245000 || j == 4246000 || j == 410000 || j == 420000 || j == 431000 || j == 431415000 || j == 434000 || j == 4243000 || j == 439000 || j == 449000 || j == 450000 || j == 452000 || j == 454000 || j == 4254000 || j == 455000 || j == 460000 || j == 470000 || j == 479000 || j == 796000 || j == 482000 || j == 490000 || j == 496000 || j == 497000 || j == 498000 || j == 4298000;
    }

    public static long P1(TLRPC.Reaction reaction) {
        if (reaction == null) {
            return 0L;
        }
        long j = reaction.tag_long_id;
        if (j != 0) {
            return j;
        }
        if (!(reaction instanceof TLRPC.TL_reactionEmoji)) {
            if (!(reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                return 0L;
            }
            long j2 = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
            reaction.tag_long_id = j2;
            return j2;
        }
        int i = 0;
        String substring = Utilities.a(((TLRPC.TL_reactionEmoji) reaction).emoticon).substring(0, 16);
        int length = substring.length();
        if (length == 0) {
            throw new NumberFormatException("empty string");
        }
        if (substring.charAt(0) == '+' && length > 1) {
            i = 1;
        }
        long j3 = 0;
        while (i < length) {
            int digit = Character.digit(substring.charAt(i), 16);
            if (digit == -1) {
                throw new NumberFormatException(substring.toString());
            }
            if (j3 < 0 || j3 > 1152921504606846975L || (j3 == 1152921504606846975L && digit > 15)) {
                throw new NumberFormatException("Too large for unsigned long: ".concat(substring.toString()));
            }
            j3 = (j3 << 4) + digit;
            i++;
        }
        reaction.tag_long_id = j3;
        return j3;
    }

    public static boolean Q2(TLRPC.UserFull userFull) {
        if (userFull != null) {
            return userFull.noforwards_peer_enabled || userFull.noforwards_my_enabled;
        }
        return false;
    }

    public static long S1(TLRPC.Update update) {
        if (update instanceof TL_update.TL_updateNewChannelMessage) {
            return ((TL_update.TL_updateNewChannelMessage) update).message.peer_id.channel_id;
        }
        if (update instanceof TL_update.TL_updateEditChannelMessage) {
            return ((TL_update.TL_updateEditChannelMessage) update).message.peer_id.channel_id;
        }
        if (update instanceof TL_update.TL_updateReadChannelOutbox) {
            return ((TL_update.TL_updateReadChannelOutbox) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelMessageViews) {
            return ((TL_update.TL_updateChannelMessageViews) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelMessageForwards) {
            return ((TL_update.TL_updateChannelMessageForwards) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelTooLong) {
            return ((TL_update.TL_updateChannelTooLong) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelReadMessagesContents) {
            return ((TL_update.TL_updateChannelReadMessagesContents) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelAvailableMessages) {
            return ((TL_update.TL_updateChannelAvailableMessages) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannel) {
            return ((TL_update.TL_updateChannel) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelWebPage) {
            return ((TL_update.TL_updateChannelWebPage) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateDeleteChannelMessages) {
            return ((TL_update.TL_updateDeleteChannelMessages) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateReadChannelInbox) {
            return ((TL_update.TL_updateReadChannelInbox) update).channel_id;
        }
        if (update instanceof TL_update.TL_updatePinnedForumTopic) {
            return ((TL_update.TL_updatePinnedForumTopic) update).peer.channel_id;
        }
        if (update instanceof TL_update.TL_updatePinnedForumTopics) {
            return ((TL_update.TL_updatePinnedForumTopics) update).peer.channel_id;
        }
        if (update instanceof TL_update.TL_updateReadChannelDiscussionInbox) {
            return ((TL_update.TL_updateReadChannelDiscussionInbox) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateReadChannelDiscussionOutbox) {
            return ((TL_update.TL_updateReadChannelDiscussionOutbox) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelUserTyping) {
            return ((TL_update.TL_updateChannelUserTyping) update).channel_id;
        }
        if (update instanceof TL_update.TL_updatePinnedChannelMessages) {
            return ((TL_update.TL_updatePinnedChannelMessages) update).channel_id;
        }
        if (update instanceof TL_update.TL_updateChannelViewForumAsMessages) {
            return ((TL_update.TL_updateChannelViewForumAsMessages) update).channel_id;
        }
        if (!cy0.a) {
            return 0L;
        }
        f84.d("trying to get unknown update channel_id for " + update);
        return 0L;
    }

    public static int T1(TLRPC.Update update) {
        if (update instanceof TL_update.TL_updateDeleteMessages) {
            return ((TL_update.TL_updateDeleteMessages) update).pts;
        }
        if (update instanceof TL_update.TL_updateNewChannelMessage) {
            return ((TL_update.TL_updateNewChannelMessage) update).pts;
        }
        if (update instanceof TL_update.TL_updateReadHistoryOutbox) {
            return ((TL_update.TL_updateReadHistoryOutbox) update).pts;
        }
        if (update instanceof TL_update.TL_updateNewMessage) {
            return ((TL_update.TL_updateNewMessage) update).pts;
        }
        if (update instanceof TL_update.TL_updateEditMessage) {
            return ((TL_update.TL_updateEditMessage) update).pts;
        }
        if (update instanceof TL_update.TL_updateWebPage) {
            return ((TL_update.TL_updateWebPage) update).pts;
        }
        if (update instanceof TL_update.TL_updateReadHistoryInbox) {
            return ((TL_update.TL_updateReadHistoryInbox) update).pts;
        }
        if (update instanceof TL_update.TL_updateChannelWebPage) {
            return ((TL_update.TL_updateChannelWebPage) update).pts;
        }
        if (update instanceof TL_update.TL_updateDeleteChannelMessages) {
            return ((TL_update.TL_updateDeleteChannelMessages) update).pts;
        }
        if (update instanceof TL_update.TL_updateEditChannelMessage) {
            return ((TL_update.TL_updateEditChannelMessage) update).pts;
        }
        if (update instanceof TL_update.TL_updateReadMessagesContents) {
            return ((TL_update.TL_updateReadMessagesContents) update).pts;
        }
        if (update instanceof TL_update.TL_updateChannelTooLong) {
            return ((TL_update.TL_updateChannelTooLong) update).pts;
        }
        if (update instanceof TL_update.TL_updateFolderPeers) {
            return ((TL_update.TL_updateFolderPeers) update).pts;
        }
        if (update instanceof TL_update.TL_updatePinnedChannelMessages) {
            return ((TL_update.TL_updatePinnedChannelMessages) update).pts;
        }
        if (update instanceof TL_update.TL_updatePinnedMessages) {
            return ((TL_update.TL_updatePinnedMessages) update).pts;
        }
        if (update instanceof TL_update.TL_updateMessageWidgetData) {
            return ((TL_update.TL_updateMessageWidgetData) update).pts;
        }
        return 0;
    }

    public static int U1(TLRPC.Update update) {
        if (update instanceof TL_update.TL_updateDeleteMessages) {
            return ((TL_update.TL_updateDeleteMessages) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateNewChannelMessage) {
            return ((TL_update.TL_updateNewChannelMessage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateReadHistoryOutbox) {
            return ((TL_update.TL_updateReadHistoryOutbox) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateNewMessage) {
            return ((TL_update.TL_updateNewMessage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateEditMessage) {
            return ((TL_update.TL_updateEditMessage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateWebPage) {
            return ((TL_update.TL_updateWebPage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateReadHistoryInbox) {
            return ((TL_update.TL_updateReadHistoryInbox) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateChannelWebPage) {
            return ((TL_update.TL_updateChannelWebPage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateDeleteChannelMessages) {
            return ((TL_update.TL_updateDeleteChannelMessages) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateEditChannelMessage) {
            return ((TL_update.TL_updateEditChannelMessage) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateReadMessagesContents) {
            return ((TL_update.TL_updateReadMessagesContents) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateFolderPeers) {
            return ((TL_update.TL_updateFolderPeers) update).pts_count;
        }
        if (update instanceof TL_update.TL_updatePinnedChannelMessages) {
            return ((TL_update.TL_updatePinnedChannelMessages) update).pts_count;
        }
        if (update instanceof TL_update.TL_updatePinnedMessages) {
            return ((TL_update.TL_updatePinnedMessages) update).pts_count;
        }
        if (update instanceof TL_update.TL_updateMessageWidgetData) {
            return ((TL_update.TL_updateMessageWidgetData) update).pts_count;
        }
        return 0;
    }

    public static int V1(TLRPC.Update update) {
        if ((update instanceof TL_update.TL_updateNewMessage) || (update instanceof TL_update.TL_updateReadMessagesContents) || (update instanceof TL_update.TL_updateReadHistoryInbox) || (update instanceof TL_update.TL_updateReadHistoryOutbox) || (update instanceof TL_update.TL_updateDeleteMessages) || (update instanceof TL_update.TL_updateWebPage) || (update instanceof TL_update.TL_updateEditMessage) || (update instanceof TL_update.TL_updateFolderPeers) || (update instanceof TL_update.TL_updatePinnedMessages) || (update instanceof TL_update.TL_updateMessageWidgetData)) {
            return 0;
        }
        if (update instanceof TL_update.TL_updateNewEncryptedMessage) {
            return 1;
        }
        return ((update instanceof TL_update.TL_updateNewChannelMessage) || (update instanceof TL_update.TL_updateDeleteChannelMessages) || (update instanceof TL_update.TL_updateEditChannelMessage) || (update instanceof TL_update.TL_updateChannelWebPage) || (update instanceof TL_update.TL_updatePinnedChannelMessages)) ? 2 : 3;
    }

    public static /* synthetic */ String V2(int[] iArr) {
        return (String) DesugarArrays.stream(iArr).mapToObj(new l47((byte) 1)).collect(Collectors.joining(","));
    }

    public static String Z1(TLRPC.User user) {
        String str = user.first_name;
        if (str != null && str.length() > 0) {
            return nl.C2(user.first_name);
        }
        String str2 = user.last_name;
        return (str2 == null || str2.length() <= 0) ? "" : nl.C2(user.last_name);
    }

    public static SharedPreferences d1() {
        return s1(0).b4;
    }

    public static TLRPC.TL_wallPaperSettings d2(bkb bkbVar) {
        TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
        tL_wallPaperSettings.blur = bkbVar.i;
        tL_wallPaperSettings.motion = bkbVar.j;
        int i = bkbVar.d;
        if (i != 0) {
            tL_wallPaperSettings.background_color = i & 16777215;
            int i2 = tL_wallPaperSettings.flags;
            tL_wallPaperSettings.intensity = (int) (bkbVar.k * 100.0f);
            tL_wallPaperSettings.flags = i2 | 9;
        } else {
            float f = bkbVar.k;
            if (f > 0.0f) {
                tL_wallPaperSettings.intensity = (int) (f * 100.0f);
                tL_wallPaperSettings.flags |= 8;
            }
        }
        int i3 = bkbVar.e;
        if (i3 != 0) {
            tL_wallPaperSettings.second_background_color = i3 & 16777215;
            tL_wallPaperSettings.rotation = nl.s1(bkbVar.h, true);
            tL_wallPaperSettings.flags |= 16;
        }
        int i4 = bkbVar.f;
        if (i4 != 0) {
            tL_wallPaperSettings.third_background_color = i4 & 16777215;
            tL_wallPaperSettings.flags |= 32;
        }
        int i5 = bkbVar.g;
        if (i5 != 0) {
            tL_wallPaperSettings.fourth_background_color = i5 & 16777215;
            tL_wallPaperSettings.flags |= 64;
        }
        return tL_wallPaperSettings;
    }

    public static SharedPreferences e1() {
        return s1(0).a4;
    }

    public static boolean e2(String str, ArrayList arrayList) {
        String lowerCase = str.toLowerCase();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String lowerCase2 = ((TL_account.WebDomainException) arrayList.get(i)).domain.toLowerCase();
            if (TextUtils.equals(lowerCase2, lowerCase)) {
                return true;
            }
            if (lowerCase.endsWith("." + lowerCase2)) {
                return true;
            }
        }
        return false;
    }

    public static SharedPreferences f1() {
        return s1(0).Z3;
    }

    public static void h5(String str, e eVar) {
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, eVar.getResourceProvider(), eVar.getParentActivity());
        String M0 = s76.M0(2131751412, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        HashMap hashMap = new HashMap();
        int i = gkb.L5;
        hashMap.put("info1", Integer.valueOf(eVar.getThemedColor(i)));
        hashMap.put("info2", Integer.valueOf(eVar.getThemedColor(i)));
        alertDialog$Builder.l(R.raw.not_available, 52, eVar.getThemedColor(i), hashMap);
        sdVar.X = true;
        alertDialog$Builder.j(s76.M0(2131751999, null), null);
        sdVar.U = str;
        eVar.showDialog(sdVar);
    }

    public static TLRPC.InputChannel i1(TLRPC.Chat chat) {
        if (!ha2.T(chat)) {
            return new TLRPC.TL_inputChannelEmpty();
        }
        if (chat.access_hash != 0 || chat.fromMessageDialogId == 0 || chat.fromMessageId == 0) {
            TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
            tL_inputChannel.channel_id = chat.id;
            tL_inputChannel.access_hash = chat.access_hash;
            return tL_inputChannel;
        }
        TLRPC.TL_inputChannelFromMessage tL_inputChannelFromMessage = new TLRPC.TL_inputChannelFromMessage();
        tL_inputChannelFromMessage.channel_id = chat.id;
        tL_inputChannelFromMessage.peer = s1(e7c.t0).j1(chat.fromMessageDialogId);
        tL_inputChannelFromMessage.msg_id = chat.fromMessageId;
        return tL_inputChannelFromMessage;
    }

    public static void k0(ArrayList arrayList, TL_account.WebDomainException webDomainException) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            if (TL_account.WebDomainException.equalsByDomain((TL_account.WebDomainException) arrayList.get(i), webDomainException)) {
                arrayList.remove(i);
                i--;
                size--;
            }
            i++;
        }
    }

    public static TLRPC.InputPeer k1(TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return n1((TLRPC.User) tLObject);
        }
        if (tLObject instanceof TLRPC.Chat) {
            return l1((TLRPC.Chat) tLObject);
        }
        return null;
    }

    public static TLRPC.InputPeer l1(TLRPC.Chat chat) {
        if (!ha2.T(chat)) {
            TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
            tL_inputPeerChat.chat_id = chat.id;
            return tL_inputPeerChat;
        }
        if (chat == null || chat.access_hash != 0 || chat.fromMessageDialogId == 0 || chat.fromMessageId == 0) {
            TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
            tL_inputPeerChannel.channel_id = chat.id;
            tL_inputPeerChannel.access_hash = chat.access_hash;
            return tL_inputPeerChannel;
        }
        TLRPC.TL_inputPeerChannelFromMessage tL_inputPeerChannelFromMessage = new TLRPC.TL_inputPeerChannelFromMessage();
        tL_inputPeerChannelFromMessage.channel_id = chat.id;
        tL_inputPeerChannelFromMessage.peer = s1(e7c.t0).j1(chat.fromMessageDialogId);
        tL_inputPeerChannelFromMessage.msg_id = chat.fromMessageId;
        return tL_inputPeerChannelFromMessage;
    }

    public static TLRPC.InputPeer n1(TLRPC.User user) {
        if (user == null || user.access_hash != 0 || user.fromMessageDialogId == 0 || user.fromMessageId == 0) {
            TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
            tL_inputPeerUser.user_id = user.id;
            tL_inputPeerUser.access_hash = user.access_hash;
            return tL_inputPeerUser;
        }
        TLRPC.TL_inputPeerUserFromMessage tL_inputPeerUserFromMessage = new TLRPC.TL_inputPeerUserFromMessage();
        tL_inputPeerUserFromMessage.user_id = user.id;
        tL_inputPeerUserFromMessage.peer = s1(e7c.t0).j1(user.fromMessageDialogId);
        tL_inputPeerUserFromMessage.msg_id = user.fromMessageId;
        return tL_inputPeerUserFromMessage;
    }

    public static TLRPC.TL_emojiStatusCollectible p0(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = new TLRPC.TL_emojiStatusCollectible();
        tL_emojiStatusCollectible.collectible_id = tL_starGiftUnique.id;
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
        tL_emojiStatusCollectible.title = tL_starGiftUnique.title + " #" + tL_starGiftUnique.num;
        if (stargiftattributemodel != null) {
            tL_emojiStatusCollectible.document_id = stargiftattributemodel.document.id;
        }
        if (stargiftattributepattern != null) {
            tL_emojiStatusCollectible.pattern_document_id = stargiftattributepattern.document.id;
        }
        if (stargiftattributebackdrop != null) {
            tL_emojiStatusCollectible.center_color = stargiftattributebackdrop.center_color;
            tL_emojiStatusCollectible.edge_color = stargiftattributebackdrop.edge_color;
            tL_emojiStatusCollectible.text_color = stargiftattributebackdrop.text_color;
            tL_emojiStatusCollectible.pattern_color = stargiftattributebackdrop.pattern_color;
        }
        return tL_emojiStatusCollectible;
    }

    public static TLRPC.InputMedia p5(TLRPC.MessageMedia messageMedia) {
        if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputMediaDocument.id = tL_inputDocument;
            TLRPC.Document document = messageMedia.document;
            tL_inputDocument.id = document.id;
            tL_inputDocument.access_hash = document.access_hash;
            tL_inputDocument.file_reference = document.file_reference;
            return tL_inputMediaDocument;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
            return null;
        }
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
        tL_inputMediaPhoto.id = tL_inputPhoto;
        TLRPC.Photo photo = messageMedia.photo;
        tL_inputPhoto.id = photo.id;
        tL_inputPhoto.access_hash = photo.access_hash;
        tL_inputPhoto.file_reference = photo.file_reference;
        return tL_inputMediaPhoto;
    }

    public static TLRPC.InputWallPaper r1(bkb bkbVar) {
        if (bkbVar.l <= 0) {
            TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
            tL_inputWallPaperSlug.slug = bkbVar.c;
            return tL_inputWallPaperSlug;
        }
        TLRPC.TL_inputWallPaper tL_inputWallPaper = new TLRPC.TL_inputWallPaper();
        tL_inputWallPaper.id = bkbVar.l;
        tL_inputWallPaper.access_hash = bkbVar.m;
        return tL_inputWallPaper;
    }

    public static boolean s0(TLRPC.MessageMedia messageMedia, TLRPC.MessageMedia messageMedia2) {
        return messageMedia instanceof TLRPC.TL_messageMediaDocument ? (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) && messageMedia.document.id == messageMedia2.document.id : (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) && messageMedia.photo.id == messageMedia2.photo.id;
    }

    public static d97 s1(int i) {
        d97 d97Var;
        d97 d97Var2 = y5[i];
        if (d97Var2 != null) {
            return d97Var2;
        }
        synchronized (z5[i]) {
            d97Var = y5[i];
            if (d97Var == null) {
                d97[] d97VarArr = y5;
                d97 d97Var3 = new d97(i);
                d97VarArr[i] = d97Var3;
                d97Var = d97Var3;
            }
        }
        return d97Var;
    }

    public static void t0(long j, TLObject tLObject, ArrayList arrayList) {
        int i = 0;
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            if (user.access_hash == 0 && user.fromMessageDialogId == 0 && arrayList != null) {
                while (i < arrayList.size()) {
                    TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                    if (ib3.n(message.from_id) == user.id) {
                        user.fromMessageDialogId = j;
                        user.fromMessageId = message.id;
                        return;
                    }
                    i++;
                }
                return;
            }
            return;
        }
        if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            if (chat.access_hash == 0 && chat.fromMessageDialogId == 0 && arrayList != null) {
                while (i < arrayList.size()) {
                    TLRPC.Message message2 = (TLRPC.Message) arrayList.get(i);
                    if (ib3.n(message2.from_id) == (-chat.id)) {
                        chat.fromMessageDialogId = j;
                        chat.fromMessageId = message2.id;
                        return;
                    }
                    i++;
                }
            }
        }
    }

    public static SharedPreferences w1(int i) {
        return s1(i).Z3;
    }

    public static ArrayList y0(TLRPC.Updates updates, Class cls) {
        ArrayList arrayList = new ArrayList();
        if (updates != null) {
            if (cls.isInstance(updates.update)) {
                arrayList.add((TLRPC.Update) cls.cast(updates.update));
            }
            if (updates.updates != null) {
                for (int i = 0; i < updates.updates.size(); i++) {
                    TLRPC.Update update = updates.updates.get(i);
                    if (cls.isInstance(update)) {
                        arrayList.add((TLRPC.Update) cls.cast(update));
                    }
                }
            }
        }
        return arrayList;
    }

    public static ArrayList z0(TLRPC.Updates updates, Class cls) {
        ArrayList arrayList = new ArrayList();
        if (updates != null) {
            if (cls.isInstance(updates.update)) {
                TLRPC.Update update = updates.update;
                updates.update = null;
                arrayList.add((TLRPC.Update) cls.cast(update));
            }
            if (updates.updates != null) {
                int i = 0;
                while (i < updates.updates.size()) {
                    if (cls.isInstance(updates.updates.get(i))) {
                        arrayList.add((TLRPC.Update) cls.cast(updates.updates.remove(i)));
                        i--;
                    }
                    i++;
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(long j, String str, al2 al2Var) {
        TLRPC.TL_messages_editChatTitle tL_messages_editChatTitle;
        if (ha2.S(this.currentAccount, j)) {
            TLRPC.TL_channels_editTitle tL_channels_editTitle = new TLRPC.TL_channels_editTitle();
            tL_channels_editTitle.channel = h1(j);
            tL_channels_editTitle.title = str;
            tL_messages_editChatTitle = tL_channels_editTitle;
        } else {
            TLRPC.TL_messages_editChatTitle tL_messages_editChatTitle2 = new TLRPC.TL_messages_editChatTitle();
            tL_messages_editChatTitle2.chat_id = j;
            tL_messages_editChatTitle2.title = str;
            tL_messages_editChatTitle = tL_messages_editChatTitle2;
        }
        getConnectionsManager().sendRequest(tL_messages_editChatTitle, new ur3(this, al2Var, (byte) 29), 64);
    }

    public final void A0() {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.I();
        int i = messagesStorage.w;
        sb7 messagesStorage2 = getMessagesStorage();
        messagesStorage2.I();
        int i2 = messagesStorage2.r;
        sb7 messagesStorage3 = getMessagesStorage();
        messagesStorage3.I();
        int i3 = messagesStorage3.n;
        sb7 messagesStorage4 = getMessagesStorage();
        messagesStorage4.I();
        B4(true, i, i2, i3, messagesStorage4.s);
        xm7 notificationsController = getNotificationsController();
        notificationsController.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        xm7.l0.b(new lm7(notificationsController, (byte) 7));
    }

    public final String A1(long j, boolean z) {
        if (j >= 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            return z ? nl.E2(nl.C2(r7c.k(X1, true))) : nl.E2(nl.C2(r7c.r(X1)));
        }
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        return nl.E2(nl.C2(M0 == null ? "" : M0.title));
    }

    public final boolean A2(TLRPC.Dialog dialog, long j) {
        long j2;
        HashMap hashMap = this.r4;
        if (hashMap.isEmpty()) {
            return false;
        }
        if (hashMap.containsKey(Long.valueOf(dialog.id)) || hashMap.containsKey(Long.valueOf(j))) {
            return true;
        }
        if (!(dialog instanceof TLRPC.TL_dialogCommunity)) {
            return false;
        }
        for (Long l : hashMap.keySet()) {
            if (l.longValue() > 0) {
                TLRPC.User X1 = X1(l);
                if (X1 != null) {
                    j2 = X1.linked_community_id;
                }
                j2 = 0;
            } else {
                TLRPC.Chat M0 = M0(Long.valueOf(-l.longValue()));
                if (M0 != null) {
                    j2 = M0.linked_community_id;
                }
                j2 = 0;
            }
            if (j2 != 0 && (-j2) == dialog.id) {
                return true;
            }
        }
        return false;
    }

    public final void A3(long j, long j2) {
        long j3;
        ArrayList l;
        uub uubVar = this.j4;
        byte b = 0;
        if (j2 == 0) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(j);
            if (dialog != null) {
                dialog.unread_poll_votes_count = 0;
            }
            if ((v2(j) || C2(j)) && (l = uubVar.l((j3 = -j))) != null) {
                for (int i = 0; i < l.size(); i++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) l.get(i);
                    if (tL_forumTopic != null) {
                        tL_forumTopic.unread_poll_votes_count = 0;
                    }
                }
                uubVar.y(j3, true);
            }
        } else {
            long j4 = -j;
            TLRPC.TL_forumTopic f = uubVar.f(j4, j2);
            if (f != null && f.unread_poll_votes_count > 0) {
                f.unread_poll_votes_count = 0;
                uubVar.y(j4, true);
            }
        }
        getMessagesStorage().k2(0, j, j2, false);
        TLRPC.TL_messages_readPollVotes tL_messages_readPollVotes = new TLRPC.TL_messages_readPollVotes();
        tL_messages_readPollVotes.peer = j1(j);
        if (j2 != 0 && !B2(j)) {
            tL_messages_readPollVotes.top_msg_id = (int) j2;
            tL_messages_readPollVotes.flags |= 1;
        }
        getConnectionsManager().sendRequest(tL_messages_readPollVotes, new ic2(b));
        zk7.f(this.currentAccount).k(2, Integer.valueOf(TLObject.FLAG_20));
    }

    public final void A4(long j, TLRPC.User user, TLRPC.Chat chat, TLRPC.EncryptedChat encryptedChat, boolean z) {
        if (user == null && chat == null && encryptedChat == null) {
            return;
        }
        SharedPreferences.Editor edit = this.Z3.edit();
        edit.putInt("dialog_bar_vis3" + j, 3);
        edit.commit();
        byte b = 0;
        if (ib3.B(j)) {
            if (encryptedChat == null || encryptedChat.access_hash == 0) {
                return;
            }
            TLRPC.TL_messages_reportEncryptedSpam tL_messages_reportEncryptedSpam = new TLRPC.TL_messages_reportEncryptedSpam();
            TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat = new TLRPC.TL_inputEncryptedChat();
            tL_messages_reportEncryptedSpam.peer = tL_inputEncryptedChat;
            tL_inputEncryptedChat.chat_id = encryptedChat.id;
            tL_inputEncryptedChat.access_hash = encryptedChat.access_hash;
            getConnectionsManager().sendRequest(tL_messages_reportEncryptedSpam, new ic2(b), 2);
            return;
        }
        if (!z) {
            TLRPC.TL_messages_reportSpam tL_messages_reportSpam = new TLRPC.TL_messages_reportSpam();
            if (chat != null) {
                tL_messages_reportSpam.peer = j1(-chat.id);
            } else if (user != null) {
                tL_messages_reportSpam.peer = j1(user.id);
            }
            getConnectionsManager().sendRequest(tL_messages_reportSpam, new ic2(b), 2);
            return;
        }
        TL_account.reportPeer reportpeer = new TL_account.reportPeer();
        if (chat != null) {
            reportpeer.peer = j1(-chat.id);
        } else if (user != null) {
            reportpeer.peer = j1(user.id);
        }
        reportpeer.message = "";
        reportpeer.reason = new TLRPC.TL_inputReportReasonGeoIrrelevant();
        getConnectionsManager().sendRequest(reportpeer, new ic2(b), 2);
    }

    public final void A5(j87 j87Var) {
        j87 j87Var2;
        TLRPC.EncryptedChat a1;
        TLRPC.Chat M0;
        ArrayList arrayList = this.y;
        if (j87Var != null) {
            ArrayList arrayList2 = j87Var.k;
            ArrayList arrayList3 = j87Var.l;
            arrayList2.clear();
            arrayList3.clear();
            this.t4 = j87Var;
            try {
                Collections.sort(arrayList, this.u4);
            } catch (Exception e) {
                f84.g(e);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
                boolean z = dialog instanceof TLRPC.TL_dialogCommunity;
                if ((dialog instanceof TLRPC.TL_dialog) || z) {
                    long j = dialog.id;
                    if (!z || (M0 = M0(Long.valueOf(-j))) == null || M0.collapsed_in_dialogs) {
                        if (ib3.B(j) && (a1 = a1(Integer.valueOf((int) (4294967295L & j)))) != null) {
                            j = a1.user_id;
                        }
                        long j2 = j;
                        j87Var2 = j87Var;
                        if (j87Var2.b(getAccountInstance(), j2, dialog, false)) {
                            if (x(dialog)) {
                                arrayList3.add(dialog);
                            }
                            arrayList2.add(dialog);
                        }
                        i++;
                        j87Var = j87Var2;
                    }
                }
                j87Var2 = j87Var;
                i++;
                j87Var = j87Var2;
            }
            D3(j87Var, arrayList2);
            try {
                Collections.sort(arrayList, this.v4);
            } catch (Exception unused) {
            }
        }
    }

    public final void B() {
        if (this.j0 || !O1().h.isEmpty()) {
            boolean[] zArr = {false};
            q0(1, zArr);
            if (zArr[0]) {
                j5(null);
                getNotificationCenter().k(zk7.q, new Object[0]);
            }
        } else {
            u4(1);
        }
        getNotificationCenter().k(2, 0);
    }

    public final void B0(long j, boolean z) {
        TLRPC.Chat M0 = M0(Long.valueOf(j));
        if (M0 == null || !ha2.S(this.currentAccount, j)) {
            return;
        }
        if ((ha2.r0(M0) && !z) || M0.creator || ha2.p0(M0)) {
            return;
        }
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        tL_messageService.flags = 256;
        int i = getUserConfig().i();
        tL_messageService.id = i;
        tL_messageService.local_id = i;
        if (!(M0 instanceof TLRPC.TL_channel) || z) {
            tL_messageService.date = getConnectionsManager().getCurrentTime();
        } else {
            tL_messageService.date = M0.date;
        }
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_messageService.from_id = tL_peerUser;
        tL_peerUser.user_id = getUserConfig().e();
        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
        tL_messageService.peer_id = tL_peerChannel;
        tL_peerChannel.channel_id = j;
        tL_messageService.dialog_id = -j;
        tL_messageService.post = true;
        TLRPC.TL_messageActionChatAddUser tL_messageActionChatAddUser = new TLRPC.TL_messageActionChatAddUser();
        tL_messageService.action = tL_messageActionChatAddUser;
        tL_messageActionChatAddUser.users.add(Long.valueOf(getUserConfig().e()));
        getUserConfig().u(false);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(tL_messageService);
        arrayList.add(new w07(this.currentAccount, tL_messageService, true, false));
        getMessagesStorage().l1(arrayList2, true, true, false, 0, false, 0, 0L);
        nl.e3(new x37(this, j, arrayList, (byte) 3));
    }

    public final TLRPC.PeerSettings B1(long j) {
        TLRPC.PeerSettings peerSettings;
        TLRPC.UserFull Y1 = Y1(j);
        return (Y1 == null || (peerSettings = Y1.settings) == null) ? (TLRPC.PeerSettings) this.i1.f(j) : peerSettings;
    }

    public final boolean B2(long j) {
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        return M0 != null && M0.monoforum;
    }

    public final void B3(long j, long j2) {
        long j3;
        ArrayList l;
        uub uubVar = this.j4;
        byte b = 0;
        if (j2 == 0) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(j);
            if (dialog != null) {
                dialog.unread_reactions_count = 0;
            }
            if ((v2(j) || C2(j)) && (l = uubVar.l((j3 = -j))) != null) {
                for (int i = 0; i < l.size(); i++) {
                    TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) l.get(i);
                    if (tL_forumTopic != null) {
                        tL_forumTopic.unread_reactions_count = 0;
                    }
                }
                uubVar.y(j3, true);
            }
        } else {
            long j4 = -j;
            TLRPC.TL_forumTopic f = uubVar.f(j4, j2);
            if (f != null && f.unread_reactions_count > 0) {
                f.unread_reactions_count = 0;
                uubVar.y(j4, true);
            }
        }
        getMessagesStorage().l2(0, j, j2, false);
        TLRPC.TL_messages_readReactions tL_messages_readReactions = new TLRPC.TL_messages_readReactions();
        tL_messages_readReactions.peer = j1(j);
        if (j2 != 0) {
            if (B2(j)) {
                tL_messages_readReactions.saved_peer_id = j1(j2);
                tL_messages_readReactions.flags |= 2;
            } else {
                tL_messages_readReactions.top_msg_id = (int) j2;
                tL_messages_readReactions.flags |= 1;
            }
        }
        getConnectionsManager().sendRequest(tL_messages_readReactions, new ic2(b));
        zk7.f(this.currentAccount).k(2, Integer.valueOf(TLObject.FLAG_20));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B4(boolean r23, final int r24, final int r25, final int r26, final int r27) {
        /*
            Method dump skipped, instructions count: 785
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.B4(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x00a1, code lost:
    
        if (r15.f1() >= r6.f1()) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0097, code lost:
    
        if (r6.f1() < 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ab, code lost:
    
        if (r11.date > r6.k.date) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:240:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean B5(int r30, long r31, java.util.ArrayList r33) {
        /*
            Method dump skipped, instructions count: 1535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.B5(int, long, java.util.ArrayList):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean C(Bundle bundle, e eVar, w07 w07Var, zm1 zm1Var) {
        TLRPC.User user;
        TLRPC.Chat chat;
        sd sdVar;
        TLRPC.TL_messages_getMessages tL_messages_getMessages;
        if (eVar == null) {
            return true;
        }
        long j = bundle.getLong("user_id", 0L);
        long j2 = bundle.getLong("chat_id", 0L);
        int i = bundle.getInt("message_id", 0);
        if (j != 0) {
            user = X1(Long.valueOf(j));
            chat = null;
        } else if (j2 != 0) {
            chat = M0(Long.valueOf(j2));
            user = null;
        } else {
            user = null;
            chat = null;
        }
        if (user == null && chat == null) {
            return true;
        }
        String E1 = chat != null ? E1(chat.restriction_reason) : E1(user.restriction_reason);
        if (E1 != null) {
            h5(E1, eVar);
            return false;
        }
        if (i == 0 || w07Var == null || chat == null || chat.access_hash != 0) {
            if (i == 0 || w07Var == null || zm1Var == null) {
                return true;
            }
            zm1Var.d();
            zm1Var.b = r0(-j2, i, new ce4((Object) zm1Var, (Object) eVar, (Object) bundle, (byte) 16));
            return false;
        }
        long B0 = w07.B0(w07Var.k);
        if (ib3.B(B0)) {
            return true;
        }
        if (zm1Var != null) {
            zm1Var.d();
            sdVar = null;
        } else {
            sdVar = new sd(3, null, eVar.getParentActivity());
        }
        if (B0 < 0) {
            chat = M0(Long.valueOf(-B0));
        }
        if (B0 > 0 || !ha2.T(chat)) {
            TLRPC.TL_messages_getMessages tL_messages_getMessages2 = new TLRPC.TL_messages_getMessages();
            tL_messages_getMessages2.id.add(Integer.valueOf(w07Var.f1()));
            tL_messages_getMessages = tL_messages_getMessages2;
        } else {
            TLRPC.Chat M0 = M0(Long.valueOf(-B0));
            TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
            tL_channels_getMessages.channel = i1(M0);
            tL_channels_getMessages.id.add(Integer.valueOf(w07Var.f1()));
            tL_messages_getMessages = tL_channels_getMessages;
        }
        int sendRequest = getConnectionsManager().sendRequest(tL_messages_getMessages, new hk0(this, (Object) sdVar, (Object) zm1Var, (Object) eVar, (Object) bundle, (byte) 10));
        if (sdVar == null) {
            zm1Var.b = new x25((Object) this, sendRequest, (Object) eVar, (byte) 13);
            zm1Var.d();
            return false;
        }
        sdVar.setOnCancelListener(new pf(this, sendRequest, eVar, (byte) 2));
        eVar.setVisibleDialog(sdVar);
        sdVar.show();
        return false;
    }

    public final String C0(long j, long j2) {
        TLRPC.ChannelParticipant channelParticipant;
        TLRPC.ChannelParticipant channelParticipant2;
        if (j == j2) {
            return "";
        }
        zd6 zd6Var = (zd6) this.s1.f(j);
        if (zd6Var != null && (channelParticipant2 = (TLRPC.ChannelParticipant) zd6Var.f(j2)) != null) {
            String str = channelParticipant2.rank;
            if (str != null) {
                return str;
            }
            if (channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator) {
                return s76.M0(2131752165, null);
            }
            if (channelParticipant2 instanceof TLRPC.TL_channelParticipantAdmin) {
                return s76.M0(2131752166, null);
            }
        }
        TLRPC.ChatFull N0 = N0(j);
        if (N0 != null && N0.participants != null) {
            int i = 0;
            while (true) {
                if (i >= N0.participants.participants.size()) {
                    break;
                }
                TLRPC.ChatParticipant chatParticipant = N0.participants.participants.get(i);
                if (chatParticipant.user_id == j2) {
                    String str2 = chatParticipant.rank;
                    if (str2 != null) {
                        return str2;
                    }
                    if ((chatParticipant instanceof TLRPC.TL_chatChannelParticipant) && (channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant) != null) {
                        return channelParticipant.rank;
                    }
                    if (chatParticipant instanceof TLRPC.TL_chatParticipantCreator) {
                        return s76.M0(2131752165, null);
                    }
                    if (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) {
                        return s76.M0(2131752166, null);
                    }
                } else {
                    i++;
                }
            }
        }
        return null;
    }

    public final CharSequence C1(long j, long j2, boolean z) {
        zd6 zd6Var;
        TLRPC.User X1;
        TLRPC.UserStatus userStatus;
        if ((!z || !ib3.D(j) || (X1 = X1(Long.valueOf(j))) == null || (userStatus = X1.status) == null || userStatus.expires >= 0) && (zd6Var = (zd6) this.Z.f(j)) != null) {
            return (CharSequence) zd6Var.f(j2);
        }
        return null;
    }

    public final boolean C2(long j) {
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        return ha2.p0(M0) && ha2.A(this.currentAccount, M0, 24);
    }

    public final boolean C3(TLRPC.Chat chat, TLRPC.User user, TLRPC.TL_chatAdminRights tL_chatAdminRights) {
        TLRPC.ChatParticipants chatParticipants;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        TLRPC.ChannelParticipant channelParticipant;
        if (tL_chatAdminRights == null) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = null;
        if (chat != null && user != null) {
            if (r7c.D(user)) {
                tL_chatAdminRights2 = chat.admin_rights;
            } else {
                TLRPC.ChatFull N0 = N0(chat.id);
                if (N0 != null && (chatParticipants = N0.participants) != null && (arrayList = chatParticipants.participants) != null) {
                    int i = 0;
                    while (true) {
                        if (i >= arrayList.size()) {
                            break;
                        }
                        TLRPC.ChatParticipant chatParticipant = arrayList.get(i);
                        if (chatParticipant == null || chatParticipant.user_id != user.id) {
                            i++;
                        } else if ((chatParticipant instanceof TLRPC.TL_chatChannelParticipant) && (channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant) != null) {
                            tL_chatAdminRights2 = channelParticipant.admin_rights;
                        }
                    }
                }
            }
        }
        if ((!tL_chatAdminRights.change_info || (tL_chatAdminRights2 != null && tL_chatAdminRights2.change_info)) && ((!tL_chatAdminRights.post_messages || (tL_chatAdminRights2 != null && tL_chatAdminRights2.post_messages)) && ((!tL_chatAdminRights.edit_messages || (tL_chatAdminRights2 != null && tL_chatAdminRights2.edit_messages)) && ((!tL_chatAdminRights.delete_messages || (tL_chatAdminRights2 != null && tL_chatAdminRights2.delete_messages)) && ((!tL_chatAdminRights.ban_users || (tL_chatAdminRights2 != null && tL_chatAdminRights2.ban_users)) && ((!tL_chatAdminRights.invite_users || (tL_chatAdminRights2 != null && tL_chatAdminRights2.invite_users)) && ((!tL_chatAdminRights.pin_messages || (tL_chatAdminRights2 != null && tL_chatAdminRights2.pin_messages)) && ((!tL_chatAdminRights.add_admins || (tL_chatAdminRights2 != null && tL_chatAdminRights2.add_admins)) && ((!tL_chatAdminRights.anonymous || (tL_chatAdminRights2 != null && tL_chatAdminRights2.anonymous)) && ((!tL_chatAdminRights.manage_call || (tL_chatAdminRights2 != null && tL_chatAdminRights2.manage_call)) && ((!tL_chatAdminRights.other || (tL_chatAdminRights2 != null && tL_chatAdminRights2.other)) && (!tL_chatAdminRights.manage_linked_peers || (tL_chatAdminRights2 != null && tL_chatAdminRights2.manage_linked_peers))))))))))))) {
            if (!tL_chatAdminRights.manage_topics) {
                return true;
            }
            if (tL_chatAdminRights2 != null && tL_chatAdminRights2.manage_topics) {
                return true;
            }
        }
        return false;
    }

    public final boolean C4(long j) {
        if (j == 0 || !nl.R1()) {
            return false;
        }
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.r4;
        Integer num = (Integer) hashMap.get(valueOf);
        if (num != null) {
            hashMap.put(Long.valueOf(j), Integer.valueOf(num.intValue() + 1));
            return true;
        }
        if (!s2((TLRPC.Dialog) this.T.f(j))) {
            return false;
        }
        hashMap.put(Long.valueOf(j), 1);
        return true;
    }

    public final void C5(boolean z) {
        if (this.I0.isEmpty()) {
            return;
        }
        if (z) {
            for (int i = 0; i < this.I0.size(); i++) {
                ((j87) this.I0.get(i)).p = false;
            }
        } else {
            if (!((j87) this.I0.get(0)).d()) {
                int i2 = 1;
                while (true) {
                    if (i2 >= this.I0.size()) {
                        break;
                    }
                    if (((j87) this.I0.get(i2)).d()) {
                        this.I0.add(0, (j87) this.I0.remove(i2));
                        break;
                    }
                    i2++;
                }
            }
            q3();
        }
        getMessagesStorage().A1();
        getNotificationCenter().k(zk7.O2, new Object[0]);
        O1().x.b();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void D(long j, String str) {
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -1809401834:
                if (str.equals("USER_BANNED_IN_CHANNEL")) {
                    c = 0;
                    break;
                }
                break;
            case -795226617:
                if (str.equals("CHANNEL_PRIVATE")) {
                    c = 1;
                    break;
                }
                break;
            case -471086771:
                if (str.equals("CHANNEL_PUBLIC_GROUP_NA")) {
                    c = 2;
                    break;
                }
                break;
        }
        int i = zk7.V;
        switch (c) {
            case 0:
                getNotificationCenter().k(i, Long.valueOf(j), 2);
                break;
            case 1:
                getNotificationCenter().k(i, Long.valueOf(j), 0);
                break;
            case 2:
                getNotificationCenter().k(i, Long.valueOf(j), 1);
                break;
        }
    }

    public final int D0() {
        int i = 0;
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.w;
            if (i >= sparseArray.size()) {
                return i2;
            }
            List list = (List) sparseArray.get(sparseArray.keyAt(i));
            if (list != null) {
                i2 = list.size() + i2;
            }
            i++;
        }
    }

    public final Integer D1(long j, long j2) {
        zd6 zd6Var = (zd6) this.a0.f(j);
        if (zd6Var == null) {
            return null;
        }
        return (Integer) zd6Var.f(j2);
    }

    public final boolean D2(long j) {
        TLRPC.Chat M0 = j < 0 ? M0(Long.valueOf(-j)) : null;
        return ha2.V(M0) && M0.in_news;
    }

    public final void D3(j87 j87Var, ArrayList arrayList) {
        if (!this.P || j87Var == null || j87Var.d() || arrayList.isEmpty()) {
            return;
        }
        int min = Math.min(50, arrayList.size());
        long j = 1;
        for (int i = 0; i < min; i++) {
            j = (j * 31) + ((TLRPC.Dialog) arrayList.get(i)).id;
        }
        int i2 = j87Var.a;
        SparseArray sparseArray = this.Q;
        Long l = (Long) sparseArray.get(i2);
        if (l == null || l.longValue() != j) {
            sparseArray.put(j87Var.a, Long.valueOf(j));
            ArrayList arrayList2 = new ArrayList(min);
            for (int i3 = 0; i3 < min; i3++) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i3);
                arrayList2.add(new Pair(Long.valueOf(dialog.id), Integer.valueOf(dialog.last_message_date)));
            }
            sb7 messagesStorage = getMessagesStorage();
            int i4 = j87Var.a;
            messagesStorage.getClass();
            if (arrayList2.isEmpty()) {
                return;
            }
            messagesStorage.a.b(new na7(messagesStorage, i4, arrayList2, (byte) 3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D4(w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        sb7 messagesStorage = getMessagesStorage();
        long B0 = w07.B0(w07Var.k);
        int Q0 = w07Var.Q0();
        messagesStorage.getClass();
        zd6 zd6Var = new zd6(1);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(Q0));
        zd6Var.k(B0, arrayList);
        Object[] objArr = 0;
        messagesStorage.J(new i67((Object) messagesStorage, (Object) zd6Var, false, (byte) 2));
        TL_ephemeral.TL_deleteMessage tL_deleteMessage = new TL_ephemeral.TL_deleteMessage();
        tL_deleteMessage.peer = j1(w07.B0(w07Var.k));
        TLRPC.Message message = w07Var.k;
        tL_deleteMessage.receiver_id = o1(message != null ? message.ephemeralReceiverBotId : 0L);
        tL_deleteMessage.id = w07Var.Q0();
        getConnectionsManager().sendRequestTyped(tL_deleteMessage, new nm0(objArr == true ? 1 : 0));
    }

    public final void D5() {
        Iterator it;
        Iterator it2;
        String a0;
        String a02;
        String str;
        int i;
        String a03;
        int i2;
        int i3;
        String a04;
        zd6 zd6Var = new zd6();
        zd6 zd6Var2 = new zd6();
        Iterator it3 = this.Y.entrySet().iterator();
        while (true) {
            int i4 = 1;
            if (!it3.hasNext()) {
                this.e0 = zd6Var.m();
                nl.e3(new l37(this, zd6Var, zd6Var2, (byte) 1));
                return;
            }
            Map.Entry entry = (Map.Entry) it3.next();
            Long l = (Long) entry.getKey();
            boolean B = ib3.B(l.longValue());
            Iterator it4 = ((ConcurrentHashMap) entry.getValue()).entrySet().iterator();
            while (it4.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it4.next();
                Integer num = (Integer) entry2.getKey();
                ArrayList arrayList = (ArrayList) entry2.getValue();
                zd6 zd6Var3 = new zd6();
                zd6 zd6Var4 = new zd6();
                zd6Var.k(l.longValue(), zd6Var3);
                zd6Var2.k(l.longValue(), zd6Var4);
                if (l.longValue() > 0 || B || arrayList.size() == i4) {
                    it = it3;
                    it2 = it4;
                    v87 v87Var = (v87) arrayList.get(0);
                    TLRPC.User X1 = X1(Long.valueOf(v87Var.b));
                    if (X1 == null) {
                        it3 = it;
                        it4 = it2;
                        i4 = 1;
                    } else {
                        boolean z = l.longValue() < 0 && !B;
                        TLRPC.SendMessageAction sendMessageAction = v87Var.c;
                        if (sendMessageAction instanceof TLRPC.TL_sendMessageRecordAudioAction) {
                            str = z ? s76.a0("IsRecordingAudio", null, 2131748846, Z1(X1)) : s76.M0(2131746026, null);
                            i = 1;
                        } else {
                            if (sendMessageAction instanceof TLRPC.TL_sendMessageRecordRoundAction) {
                                str = z ? s76.a0("IsRecordingRound", null, 2131748845, Z1(X1)) : s76.M0(2131746025, null);
                            } else if (sendMessageAction instanceof TLRPC.TL_sendMessageUploadRoundAction) {
                                str = z ? s76.a0("IsSendingVideo", null, 2131748837, Z1(X1)) : s76.M0(2131745248, null);
                            } else {
                                if (sendMessageAction instanceof TLRPC.TL_sendMessageUploadAudioAction) {
                                    a03 = z ? s76.a0("IsSendingAudio", null, 2131748841, Z1(X1)) : s76.M0(2131745255, null);
                                } else if (sendMessageAction instanceof TLRPC.TL_sendMessageUploadVideoAction) {
                                    a03 = z ? s76.a0("IsSendingVideo", null, 2131748837, Z1(X1)) : s76.M0(2131745248, null);
                                } else if (sendMessageAction instanceof TLRPC.TL_sendMessageRecordVideoAction) {
                                    a03 = z ? s76.a0("IsRecordingVideo", null, 2131748844, Z1(X1)) : s76.M0(2131746022, null);
                                } else if (sendMessageAction instanceof TLRPC.TL_sendMessageUploadDocumentAction) {
                                    a03 = z ? s76.a0("IsSendingFile", null, 2131748840, Z1(X1)) : s76.M0(2131745254, null);
                                } else if (sendMessageAction instanceof TLRPC.TL_sendMessageUploadPhotoAction) {
                                    a03 = z ? s76.a0("IsSendingPhoto", null, 2131748838, Z1(X1)) : s76.M0(2131745251, null);
                                } else if (sendMessageAction instanceof TLRPC.TL_sendMessageGamePlayAction) {
                                    i = 3;
                                    str = z ? s76.a0("IsSendingGame", null, 2131748839, Z1(X1)) : s76.M0(2131745253, null);
                                } else {
                                    if (sendMessageAction instanceof TLRPC.TL_sendMessageGeoLocationAction) {
                                        a0 = z ? s76.a0("IsSelectingLocation", null, 2131748842, Z1(X1)) : s76.M0(2131745319, null);
                                    } else if (sendMessageAction instanceof TLRPC.TL_sendMessageChooseContactAction) {
                                        a0 = z ? s76.a0("IsSelectingContact", null, 2131748843, Z1(X1)) : s76.M0(2131745320, null);
                                    } else {
                                        if (sendMessageAction instanceof TLRPC.TL_sendMessageEmojiInteractionSeen) {
                                            String str2 = ((TLRPC.TL_sendMessageEmojiInteractionSeen) sendMessageAction).emoticon;
                                            a02 = z ? s76.a0("IsEnjoyngAnimations", null, 2131748847, Z1(X1), str2) : s76.a0("EnjoyngAnimations", null, 2131751083, str2);
                                        } else if (sendMessageAction instanceof TLRPC.TL_sendMessageChooseStickerAction) {
                                            a02 = z ? s76.a0("IsChoosingSticker", null, 2131748848, Z1(X1)) : s76.M0(2131752064, null);
                                        } else {
                                            a0 = z ? s76.a0("IsTypingGroup", null, 2131748835, Z1(X1)) : s76.M0(2131743448, null);
                                        }
                                        str = a02;
                                        i = 5;
                                    }
                                    str = a0;
                                    i = 0;
                                }
                                str = a03;
                                i = 2;
                            }
                            i = 4;
                        }
                        i2 = i;
                    }
                } else {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    int i5 = 0;
                    int i6 = 0;
                    while (true) {
                        if (i5 >= size) {
                            it = it3;
                            it2 = it4;
                            i3 = i6;
                            break;
                        }
                        Object obj = arrayList.get(i5);
                        i5++;
                        it = it3;
                        it2 = it4;
                        TLRPC.User X12 = X1(Long.valueOf(((v87) obj).b));
                        if (X12 != null) {
                            if (sb.length() != 0) {
                                sb.append(", ");
                            }
                            sb.append(Z1(X12));
                            i6++;
                        }
                        i3 = i6;
                        if (i3 == 2) {
                            break;
                        }
                        i6 = i3;
                        it3 = it;
                        it4 = it2;
                    }
                    if (sb.length() != 0) {
                        if (i3 == 1) {
                            a04 = s76.a0("IsTypingGroup", null, 2131748835, sb.toString());
                        } else if (arrayList.size() > 2) {
                            try {
                                a04 = String.format(s76.J0(arrayList.size() - 2, "AndMoreTypingGroup"), sb.toString(), Integer.valueOf(arrayList.size() - 2));
                            } catch (Exception unused) {
                                a04 = "LOC_ERR: AndMoreTypingGroup";
                            }
                        } else {
                            a04 = s76.a0("AreTypingGroup", null, 2131754106, sb.toString());
                        }
                        str = a04;
                        i2 = 0;
                    } else {
                        i2 = 0;
                        str = null;
                    }
                }
                if (str != null) {
                    Paint paint = gkb.F0;
                    if (paint == null) {
                        paint = new Paint();
                        paint.setTypeface(nl.o());
                        paint.setTextSize(nl.M(14.0f));
                    }
                    zd6Var3.k(num.intValue(), xq3.m(str, paint.getFontMetricsInt(), false, null, 0));
                    zd6Var4.k(num.intValue(), Integer.valueOf(i2));
                }
                it3 = it;
                it4 = it2;
                i4 = 1;
            }
        }
    }

    public final void E(long j, boolean z) {
        TLRPC.Chat M0 = M0(Long.valueOf(j));
        if (!ha2.T(M0) || M0.creator) {
            return;
        }
        zd6 zd6Var = this.T0;
        if (zd6Var.h(j) < 0) {
            if (ha2.p0(M0)) {
                z = false;
            }
            boolean z2 = z;
            zd6Var.k(j, Boolean.TRUE);
            TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
            tL_channels_getParticipant.channel = h1(j);
            tL_channels_getParticipant.participant = j1(getUserConfig().e());
            getConnectionsManager().sendRequest(tL_channels_getParticipant, new j47((byte) 0, j, this, M0, z2));
        }
    }

    public final TLRPC.messages_AvailableEffects E0() {
        if (!this.a5) {
            this.a5 = true;
            this.c5.c(this.currentAccount, 0, new v77(this, (byte) 0));
        }
        return this.b5;
    }

    public final String E1(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.RestrictionReason restrictionReason = (TLRPC.RestrictionReason) arrayList.get(i);
            Set set = this.N3;
            if ((set == null || !set.contains(restrictionReason.reason)) && !"sensitive".equals(restrictionReason.reason)) {
                if (!"all".equals(restrictionReason.platform)) {
                    if ("android".equals(restrictionReason.platform) || "android-ios".equals(restrictionReason.platform) || "ios-android".equals(restrictionReason.platform)) {
                        a.r();
                        boolean z = cy0.a;
                    }
                    if (!"android-all".equals(restrictionReason.platform)) {
                    }
                }
                return restrictionReason.text;
            }
        }
        return null;
    }

    public final boolean E2(long j) {
        return j > 0 ? Q2(Y1(j)) : m2(M0(Long.valueOf(-j)));
    }

    public final boolean E4() {
        String str = this.n4.n0.f;
        int hashCode = str.hashCode();
        if (hashCode == -1609594047) {
            return str.equals("enabled");
        }
        if (hashCode == -318452137) {
            if (str.equals("premium")) {
                return getUserConfig().p();
            }
            return false;
        }
        if (hashCode != 270940796) {
            return false;
        }
        str.equals("disabled");
        return false;
    }

    public final boolean E5(ArrayList arrayList, long j) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.Y;
        if (j > 0) {
            if (((ConcurrentHashMap) concurrentHashMap.get(Long.valueOf(j))) != null) {
                concurrentHashMap.remove(Long.valueOf(j));
                return true;
            }
        } else if (j < 0) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                w07 w07Var = (w07) obj;
                if (w07Var.q3() && !arrayList2.contains(Long.valueOf(w07Var.k.from_id.user_id))) {
                    arrayList2.add(Long.valueOf(w07Var.k.from_id.user_id));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(Long.valueOf(j));
            if (concurrentHashMap2 != null) {
                ArrayList arrayList3 = null;
                z = false;
                for (Map.Entry entry : concurrentHashMap2.entrySet()) {
                    Integer num = (Integer) entry.getKey();
                    ArrayList arrayList4 = (ArrayList) entry.getValue();
                    int i2 = 0;
                    while (i2 < arrayList4.size()) {
                        if (arrayList2.contains(Long.valueOf(((v87) arrayList4.get(i2)).b))) {
                            arrayList4.remove(i2);
                            i2--;
                            if (arrayList4.isEmpty()) {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(num);
                            }
                            z = true;
                        }
                        i2++;
                    }
                }
                if (arrayList3 != null) {
                    int size2 = arrayList3.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        concurrentHashMap2.remove(arrayList3.get(i3));
                    }
                    if (concurrentHashMap2.isEmpty()) {
                        concurrentHashMap.remove(Long.valueOf(j));
                    }
                }
            } else {
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final void F(int i, boolean z) {
        if (i >= 0) {
            SparseArray sparseArray = this.f0;
            g87 g87Var = (g87) sparseArray.get(i);
            if (g87Var != null) {
                if (g87Var.a) {
                    return;
                }
                if (System.currentTimeMillis() - g87Var.b <= this.n4.D1.f() * 1000 && !z) {
                    return;
                }
            }
            if (g87Var == null) {
                g87Var = new g87();
                g87Var.a = true;
                sparseArray.put(i, g87Var);
            }
            g87Var.a = false;
            TL_chatlists.TL_chatlists_getChatlistUpdates tL_chatlists_getChatlistUpdates = new TL_chatlists.TL_chatlists_getChatlistUpdates();
            TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
            tL_chatlists_getChatlistUpdates.chatlist = tL_inputChatlistDialogFilter;
            tL_inputChatlistDialogFilter.filter_id = i;
            getConnectionsManager().sendRequest(tL_chatlists_getChatlistUpdates, new q77((Object) this, i, (Object) g87Var, (byte) 10));
        }
    }

    public final void F0(boolean z) {
        if (!getUserConfig().o() || this.y0) {
            return;
        }
        this.y0 = true;
        TLRPC.TL_contacts_getBlocked tL_contacts_getBlocked = new TLRPC.TL_contacts_getBlocked();
        tL_contacts_getBlocked.offset = z ? 0 : this.z0.size();
        tL_contacts_getBlocked.limit = z ? 20 : 100;
        getConnectionsManager().sendRequest(tL_contacts_getBlocked, new wf1((Object) this, z, (Object) tL_contacts_getBlocked, (byte) 8));
    }

    public final ar9 F1() {
        ar9 ar9Var = this.h0;
        if (ar9Var != null) {
            return ar9Var;
        }
        synchronized (z5[this.currentAccount]) {
            ar9 ar9Var2 = this.h0;
            if (ar9Var2 != null) {
                return ar9Var2;
            }
            ar9 ar9Var3 = new ar9(this.currentAccount);
            this.h0 = ar9Var3;
            return ar9Var3;
        }
    }

    public final boolean F3() {
        String str = this.n4.p0.f;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1609594047) {
                if (hashCode != -318452137) {
                    if (hashCode == 270940796) {
                        str.equals("disabled");
                        return false;
                    }
                } else if (str.equals("premium")) {
                    return getUserConfig().p();
                }
            } else if (str.equals("enabled")) {
                return true;
            }
        }
        return false;
    }

    public final boolean F4() {
        boolean z = cy0.a;
        return !TextUtils.equals("disabled", this.n4.n0.f);
    }

    public final void F5(long j, long j2, String str) {
        TLRPC.ChannelParticipant channelParticipant;
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        String str2 = str;
        M0(Long.valueOf(j));
        zd6 zd6Var = (zd6) this.s1.f(j);
        if (zd6Var != null && (channelParticipant = (TLRPC.ChannelParticipant) zd6Var.f(j2)) != null) {
            channelParticipant.rank = str2;
        }
        TLRPC.ChatFull N0 = N0(j);
        if (N0 != null && N0.participants != null) {
            for (int i = 0; i < N0.participants.participants.size(); i++) {
                TLRPC.ChatParticipant chatParticipant = N0.participants.participants.get(i);
                chatParticipant.setRank(j2, str2);
                if (chatParticipant.user_id == j2) {
                    if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                        TLRPC.ChannelParticipant channelParticipant2 = ((TLRPC.TL_chatChannelParticipant) chatParticipant).channelParticipant;
                        if (channelParticipant2 != null) {
                            channelParticipant2.rank = str2;
                        }
                    } else {
                        chatParticipant.rank = str2;
                    }
                }
            }
        }
        zk7.f(this.currentAccount).k(2, 0);
        zk7.f(this.currentAccount).k(zk7.a4, Long.valueOf(j), Long.valueOf(j2), str2);
        sb7 a0 = sb7.a0(this.currentAccount);
        a0.a.b(new y97(a0, -j, j2, str2, (byte) 0));
    }

    public final boolean G(boolean z) {
        int i;
        int currentTime = getConnectionsManager().getCurrentTime();
        byte b = 0;
        if ((this.Q1 == null && this.R1 == null) || (!z && ((i = this.P1) == 0 || i > currentTime))) {
            return false;
        }
        this.P1 = 0;
        if (this.S1 != null && !z) {
            Utilities.d.a(this.S1);
        }
        this.S1 = null;
        zd6 zd6Var = this.Q1;
        zd6 clone = zd6Var != null ? zd6Var.clone() : null;
        zd6 zd6Var2 = this.R1;
        nl.e3(new l37(this, clone, zd6Var2 != null ? zd6Var2.clone() : null, b));
        return true;
    }

    public final yd1 G0() {
        yd1 yd1Var = this.k0;
        if (yd1Var != null) {
            return yd1Var;
        }
        synchronized (z5[this.currentAccount]) {
            yd1 yd1Var2 = this.k0;
            if (yd1Var2 != null) {
                return yd1Var2;
            }
            yd1 yd1Var3 = new yd1(this.currentAccount);
            this.k0 = yd1Var3;
            return yd1Var3;
        }
    }

    public final x87 G1() {
        x87 x87Var = this.n5;
        if (x87Var != null) {
            return x87Var;
        }
        x87 x87Var2 = new x87(this.currentAccount);
        this.n5 = x87Var2;
        return x87Var2;
    }

    public final boolean G2(long j, boolean z) {
        TLRPC.Dialog dialog = this.s2;
        if (dialog == null || dialog.id != j) {
            return false;
        }
        return !z || this.t2;
    }

    public final void G3(j87 j87Var) {
        for (int i = 0; i < 2; i++) {
            if (this.N[i] == j87Var) {
                j5(null);
                getNotificationCenter().k(zk7.q, Boolean.TRUE);
                return;
            }
        }
    }

    public final void G4(Object obj, TLRPC.Document document) {
        if (obj == null || !w07.t3(document, false)) {
            return;
        }
        TLRPC.TL_messages_saveGif tL_messages_saveGif = new TLRPC.TL_messages_saveGif();
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_messages_saveGif.id = tL_inputDocument;
        tL_inputDocument.id = document.id;
        tL_inputDocument.access_hash = document.access_hash;
        byte[] bArr = document.file_reference;
        tL_inputDocument.file_reference = bArr;
        if (bArr == null) {
            tL_inputDocument.file_reference = new byte[0];
        }
        tL_messages_saveGif.unsave = false;
        getConnectionsManager().sendRequest(tL_messages_saveGif, new y25(this, obj, tL_messages_saveGif, (byte) 18));
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        throw new java.lang.NumberFormatException("Too large for unsigned long: ".concat(r12.toString()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0143, code lost:
    
        throw new java.lang.NumberFormatException("Too large for unsigned long: ".concat(r4.toString()));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G5(long r27) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.G5(long):void");
    }

    public final void H(int i) {
        if (i == 0) {
            return;
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new i97(messagesStorage, i, (byte) 1));
    }

    public final int H0() {
        boolean p = getUserConfig().p();
        qr qrVar = this.n4;
        return (p ? qrVar.s1 : qrVar.r1).f();
    }

    public final TLRPC.TL_messages_savedReactionsTags H1(long j, boolean z) {
        HashSet hashSet = this.T4;
        if (hashSet != null && hashSet.contains(Long.valueOf(j)) && !z) {
            zd6 zd6Var = this.U4;
            if (zd6Var == null) {
                return null;
            }
            return (TLRPC.TL_messages_savedReactionsTags) zd6Var.f(j);
        }
        HashSet hashSet2 = this.T4;
        if (hashSet2 == null) {
            hashSet2 = new HashSet();
            this.T4 = hashSet2;
        }
        hashSet2.add(Long.valueOf(j));
        getMessagesStorage().a.b(new b47(this, j, (byte) 9));
        return null;
    }

    public final boolean H2(int i, long j, boolean z) {
        Boolean bool = (Boolean) this.m5.get(j + "_" + i);
        return bool != null && bool.booleanValue() == z;
    }

    public final void H3(e eVar, TLRPC.User user, String str, int i, jx0 jx0Var, boolean z, boolean z2) {
        if (user == null) {
            return;
        }
        boolean[] zArr = {false};
        if (jx0Var != null) {
            jx0Var.b = new lj1(zArr, (byte) 6);
            jx0Var.d();
        }
        TL_bots.BotInfo[] botInfoArr = {r1};
        f57 f57Var = new f57(this, eVar, jx0Var, zArr, user, str, z, z2, botInfoArr);
        ho6 mediaDataController = getMediaDataController();
        long j = user.id;
        TL_bots.BotInfo botInfo = (TL_bots.BotInfo) mediaDataController.y1.get(j + "_" + j);
        if (user.bot_has_main_app) {
            f57Var.run();
        } else {
            if (botInfo != null) {
                f57Var.run();
                return;
            }
            ho6 mediaDataController2 = getMediaDataController();
            long j2 = user.id;
            mediaDataController2.J0(j2, j2, false, i, new g57(this, zArr, botInfoArr, user, i, f57Var));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H4(long j, TLRPC.PeerSettings peerSettings) {
        if (peerSettings == null) {
            return;
        }
        SharedPreferences sharedPreferences = this.Z3;
        SharedPreferences.Editor edit = sharedPreferences.edit();
        if (peerSettings.business_bot_id != 0) {
            edit.putLong(ws6.n(j, "dialog_botid"), peerSettings.business_bot_id);
            edit.putString("dialog_boturl" + j, peerSettings.business_bot_manage_url);
            edit.putInt("dialog_botflags" + j, (peerSettings.business_bot_paused ? 1 : 0) + (peerSettings.business_bot_can_reply ? 2 : 0));
        } else {
            edit.remove("dialog_botid" + j).remove("dialog_boturl" + j).remove("dialog_botflags" + j);
        }
        edit.putLong(ws6.n(j, "dialog_bar_paying_"), peerSettings.charge_paid_message_stars);
        Object[] objArr = peerSettings.spam && j > 0 && !r2(j);
        boolean e4 = e4(edit, j, peerSettings.spam);
        int i = zk7.R0;
        int i2 = zk7.q;
        if (objArr == false) {
            if (sharedPreferences.getInt("dialog_bar_vis3" + j, 0) == 3) {
                edit.apply();
                if (e4) {
                    getNotificationCenter().k(i2, new Object[0]);
                }
                getNotificationCenter().k(i, Long.valueOf(j));
                return;
            }
        }
        boolean z = peerSettings.flags == 0;
        if (cy0.a) {
            StringBuilder m = bi8.m(j, "peer settings loaded for ", " add = ");
            m.append(peerSettings.add_contact);
            m.append(" block = ");
            m.append(peerSettings.block_contact);
            m.append(" spam = ");
            m.append(peerSettings.report_spam);
            m.append(" share = ");
            m.append(peerSettings.share_contact);
            m.append(" geo = ");
            m.append(peerSettings.report_geo);
            m.append(" hide = ");
            m.append(z);
            m.append(" distance = ");
            m.append(peerSettings.geo_distance);
            m.append(" invite = ");
            m.append(peerSettings.invite_members);
            f84.b(m.toString());
        }
        edit.putInt(ws6.n(j, "dialog_bar_vis3"), z ? 1 : 2);
        edit.putBoolean("dialog_bar_share" + j, peerSettings.share_contact);
        edit.putBoolean("dialog_bar_report" + j, peerSettings.report_spam);
        edit.putBoolean("dialog_bar_add" + j, peerSettings.add_contact);
        edit.putBoolean("dialog_bar_block" + j, peerSettings.block_contact);
        edit.putBoolean("dialog_bar_exception" + j, peerSettings.need_contacts_exception);
        edit.putBoolean("dialog_bar_location" + j, peerSettings.report_geo);
        edit.putBoolean("dialog_bar_archived" + j, peerSettings.autoarchived);
        edit.putBoolean("dialog_bar_invite" + j, peerSettings.invite_members);
        edit.putString("dialog_bar_chat_with_admin_title" + j, peerSettings.request_chat_title);
        edit.putBoolean("dialog_bar_chat_with_channel" + j, peerSettings.request_chat_broadcast);
        edit.putInt("dialog_bar_chat_with_date" + j, peerSettings.request_chat_date);
        if (sharedPreferences.getInt("dialog_bar_distance" + j, -1) != -2) {
            if ((peerSettings.flags & 64) != 0) {
                edit.putInt(ws6.n(j, "dialog_bar_distance"), peerSettings.geo_distance);
            } else {
                edit.remove("dialog_bar_distance" + j);
            }
        }
        if (j == getUserConfig().e()) {
            peerSettings.business_bot_id = 1271266957L;
            peerSettings.business_bot_manage_url = "https://telegram.org/";
        }
        edit.apply();
        this.i1.k(j, peerSettings);
        if (e4) {
            getNotificationCenter().k(i2, new Object[0]);
        }
        getNotificationCenter().k(i, Long.valueOf(j));
    }

    public final void H5(HashSet hashSet) {
        G5(0L);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            G5(((Long) it.next()).longValue());
        }
    }

    public final void I(TLRPC.Chat chat, TLRPC.User user, r87 r87Var) {
        TLRPC.ChatParticipant chatParticipant;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        if (chat.megagroup || ha2.T(chat)) {
            TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
            tL_channels_getParticipant.channel = h1(chat.id);
            tL_channels_getParticipant.participant = n1(user);
            getConnectionsManager().sendRequest(tL_channels_getParticipant, new tx4(r87Var, (byte) 14));
            return;
        }
        TLRPC.ChatFull N0 = N0(chat.id);
        if (N0 == null) {
            r87Var.a(false, null, null);
            return;
        }
        TLRPC.ChatParticipants chatParticipants = N0.participants;
        if (chatParticipants != null && (arrayList = chatParticipants.participants) != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                chatParticipant = N0.participants.participants.get(i);
                if (chatParticipant != null && chatParticipant.user_id == user.id) {
                    break;
                }
            }
        }
        chatParticipant = null;
        boolean z = chatParticipant != null;
        TLRPC.ChatParticipants chatParticipants2 = N0.participants;
        r87Var.a(z, (chatParticipants2 == null || chatParticipants2.admin_id != user.id) ? null : ab2.e0(true), null);
    }

    public final void I0(long j) {
        J0(j, 0, 0L, null);
    }

    public final void I1() {
        H1(0L, false);
    }

    public final boolean I2(ArrayList arrayList) {
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TLRPC.RestrictionReason restrictionReason = (TLRPC.RestrictionReason) arrayList.get(i);
                Set set = this.N3;
                if (set == null || !set.contains(restrictionReason.reason)) {
                    if (!"all".equals(restrictionReason.platform)) {
                        if ("android".equals(restrictionReason.platform) || "android-ios".equals(restrictionReason.platform) || "ios-android".equals(restrictionReason.platform)) {
                            a.r();
                            boolean z = cy0.a;
                        }
                        if (!"android-all".equals(restrictionReason.platform)) {
                            continue;
                        }
                    }
                    if ("sensitive".equals(restrictionReason.reason)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void I3(String str, final e eVar, final int i, final jx0 jx0Var) {
        TLRPC.Chat chat;
        TLRPC.User user;
        if (str == null || eVar == null) {
            return;
        }
        TLObject c2 = c2(str);
        if (c2 instanceof TLRPC.User) {
            user = (TLRPC.User) c2;
            if (!user.min) {
                chat = null;
            }
            user = null;
            chat = null;
        } else {
            if (c2 instanceof TLRPC.Chat) {
                TLRPC.Chat chat2 = (TLRPC.Chat) c2;
                if (!chat2.min) {
                    chat = chat2;
                    user = null;
                }
            }
            user = null;
            chat = null;
        }
        if (user != null) {
            J3(user, null, eVar, i);
            return;
        }
        if (chat != null) {
            J3(null, chat, eVar, 1);
            return;
        }
        if (eVar.getParentActivity() != null) {
            final sd[] sdVarArr = {new sd(3, null, eVar.getParentActivity())};
            final boolean[] zArr = {false};
            getMessagesController().a2().a(str, null, new v8c() { // from class: e57
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    Long l = (Long) obj;
                    jx0 jx0Var2 = jx0Var;
                    sd[] sdVarArr2 = sdVarArr;
                    try {
                        if (jx0Var2 != null) {
                            jx0Var2.b();
                        } else {
                            sdVarArr2[0].dismiss();
                        }
                    } catch (Exception unused) {
                    }
                    sdVarArr2[0] = null;
                    e eVar2 = eVar;
                    eVar2.setVisibleDialog(null);
                    if (zArr[0]) {
                        return;
                    }
                    if (l != null) {
                        long longValue = l.longValue();
                        d97 d97Var = d97.this;
                        if (longValue < 0) {
                            d97Var.J3(null, d97Var.M0(Long.valueOf(-l.longValue())), eVar2, 1);
                            return;
                        } else {
                            d97Var.J3(d97Var.X1(l), null, eVar2, i);
                            return;
                        }
                    }
                    if (eVar2.getParentActivity() != null) {
                        try {
                            if (eVar2 instanceof vr1) {
                                ((vr1) eVar2).Rb();
                            }
                            a01.b0(eVar2).t(s76.M0(2131747813, null), null).j();
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                }
            });
            if (jx0Var == null) {
                nl.f3(new pl6((Object) sdVarArr, (Object) zArr, (Object) eVar, (byte) 18), 500L);
            } else {
                jx0Var.b = new lj1(zArr, (byte) 5);
                jx0Var.d();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean I4(String str, SparseIntArray sparseIntArray, SharedPreferences.Editor editor, ArrayList arrayList) {
        char c;
        StringBuilder sb = new StringBuilder();
        sparseIntArray.clear();
        int i = 0;
        while (true) {
            int i2 = 1;
            if (i >= arrayList.size()) {
                int length = sb.length();
                SharedPreferences sharedPreferences = this.a4;
                if (length <= 0) {
                    editor.remove(str);
                    return sharedPreferences.getString(str, null) != null;
                }
                String sb2 = sb.toString();
                boolean z = !sb2.equals(sharedPreferences.getString(str, null));
                editor.putString(str, sb2);
                return z;
            }
            String str2 = arrayList.get(i) instanceof TLRPC.TL_jsonString ? ((TLRPC.TL_jsonString) arrayList.get(i)).value : null;
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -2145993328:
                        if (str2.equals("animated_userpics")) {
                            c = 0;
                            break;
                        }
                        c = 65535;
                        break;
                    case -2080028929:
                        if (str2.equals("infinite_reactions")) {
                            c = 1;
                            break;
                        }
                        c = 65535;
                        break;
                    case -2022719725:
                        if (str2.equals("stories__caption")) {
                            c = 2;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1975141450:
                        if (str2.equals("away_message")) {
                            c = 3;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1953490480:
                        if (str2.equals("business_hours")) {
                            c = 4;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1952597715:
                        if (str2.equals("business_intro")) {
                            c = 5;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1949982086:
                        if (str2.equals("business_links")) {
                            c = 6;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1924078036:
                        if (str2.equals("stories__quality")) {
                            c = 7;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1919626711:
                        if (str2.equals("stories__save_stories_to_gallery")) {
                            c = '\b';
                            break;
                        }
                        c = 65535;
                        break;
                    case -1884266413:
                        if (str2.equals("stories")) {
                            c = '\t';
                            break;
                        }
                        c = 65535;
                        break;
                    case -1833928446:
                        if (str2.equals("effects")) {
                            c = '\n';
                            break;
                        }
                        c = 65535;
                        break;
                    case -1777612460:
                        if (str2.equals("business_location")) {
                            c = 11;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1761847571:
                        if (str2.equals("peer_colors")) {
                            c = '\f';
                            break;
                        }
                        c = 65535;
                        break;
                    case -1755514268:
                        if (str2.equals("voice_to_text")) {
                            c = '\r';
                            break;
                        }
                        c = 65535;
                        break;
                    case -1529105743:
                        if (str2.equals("wallpapers")) {
                            c = 14;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1516580016:
                        if (str2.equals("message_privacy")) {
                            c = 15;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1425144150:
                        if (str2.equals("animated_emoji")) {
                            c = 16;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1225497630:
                        if (str2.equals("translations")) {
                            c = 17;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1146830912:
                        if (str2.equals("business")) {
                            c = 18;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1040323278:
                        if (str2.equals("no_ads")) {
                            c = 19;
                            break;
                        }
                        c = 65535;
                        break;
                    case -1023650261:
                        if (str2.equals("more_upload")) {
                            c = 20;
                            break;
                        }
                        c = 65535;
                        break;
                    case -969043445:
                        if (str2.equals("emoji_status")) {
                            c = 21;
                            break;
                        }
                        c = 65535;
                        break;
                    case -730864243:
                        if (str2.equals("profile_badge")) {
                            c = 22;
                            break;
                        }
                        c = 65535;
                        break;
                    case -448825858:
                        if (str2.equals("faster_download")) {
                            c = 23;
                            break;
                        }
                        c = 65535;
                        break;
                    case -294265343:
                        if (str2.equals("greeting_message")) {
                            c = 24;
                            break;
                        }
                        c = 65535;
                        break;
                    case -165039170:
                        if (str2.equals("premium_stickers")) {
                            c = 25;
                            break;
                        }
                        c = 65535;
                        break;
                    case -96210874:
                        if (str2.equals("double_limits")) {
                            c = 26;
                            break;
                        }
                        c = 65535;
                        break;
                    case 3565638:
                        if (str2.equals("todo")) {
                            c = 27;
                            break;
                        }
                        c = 65535;
                        break;
                    case 98352451:
                        if (str2.equals("gifts")) {
                            c = 28;
                            break;
                        }
                        c = 65535;
                        break;
                    case 110781770:
                        if (str2.equals("folder_tags")) {
                            c = 29;
                            break;
                        }
                        c = 65535;
                        break;
                    case 234735554:
                        if (str2.equals("stories__expiration_durations")) {
                            c = 30;
                            break;
                        }
                        c = 65535;
                        break;
                    case 388416338:
                        if (str2.equals("stories__stealth_mode")) {
                            c = 31;
                            break;
                        }
                        c = 65535;
                        break;
                    case 480338102:
                        if (str2.equals("quick_replies")) {
                            c = ' ';
                            break;
                        }
                        c = 65535;
                        break;
                    case 622623867:
                        if (str2.equals("ai_compose")) {
                            c = '!';
                            break;
                        }
                        c = 65535;
                        break;
                    case 629542059:
                        if (str2.equals("business_bots")) {
                            c = '\"';
                            break;
                        }
                        c = 65535;
                        break;
                    case 705083174:
                        if (str2.equals("stories__priority_order")) {
                            c = '#';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1054743185:
                        if (str2.equals("pm_noforwards")) {
                            c = '$';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1080006662:
                        if (str2.equals("stories__links_and_formatting")) {
                            c = '%';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1219849581:
                        if (str2.equals("advanced_chat_management")) {
                            c = '&';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1438966047:
                        if (str2.equals("stories__permanent_views_history")) {
                            c = '\'';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1488814760:
                        if (str2.equals("rich_formatting")) {
                            c = '(';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1537309393:
                        if (str2.equals("saved_tags")) {
                            c = ')';
                            break;
                        }
                        c = 65535;
                        break;
                    case 1832801148:
                        if (str2.equals("app_icons")) {
                            c = '*';
                            break;
                        }
                        c = 65535;
                        break;
                    case 2013274756:
                        if (str2.equals("last_seen")) {
                            c = '+';
                            break;
                        }
                        c = 65535;
                        break;
                    default:
                        c = 65535;
                        break;
                }
                switch (c) {
                    case 0:
                        i2 = 7;
                        break;
                    case 1:
                        i2 = 4;
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 33;
                        break;
                    case 4:
                        i2 = 30;
                        break;
                    case 5:
                        i2 = 36;
                        break;
                    case 6:
                        i2 = 37;
                        break;
                    case 7:
                        i2 = 25;
                        break;
                    case '\b':
                        i2 = 18;
                        break;
                    case '\t':
                        i2 = 14;
                        break;
                    case '\n':
                        i2 = 38;
                        break;
                    case 11:
                        i2 = 29;
                        break;
                    case '\f':
                        i2 = 23;
                        break;
                    case '\r':
                        i2 = 8;
                        break;
                    case 14:
                        i2 = 22;
                        break;
                    case 15:
                        i2 = 27;
                        break;
                    case 16:
                        i2 = 11;
                        break;
                    case 17:
                        i2 = 13;
                        break;
                    case 18:
                        i2 = 28;
                        break;
                    case 19:
                        i2 = 3;
                        break;
                    case 20:
                        break;
                    case 21:
                        i2 = 12;
                        break;
                    case 22:
                        i2 = 6;
                        break;
                    case 23:
                        i2 = 2;
                        break;
                    case 24:
                        i2 = 32;
                        break;
                    case 25:
                        i2 = 5;
                        break;
                    case 26:
                        i2 = 0;
                        break;
                    case 27:
                        i2 = 39;
                        break;
                    case 28:
                        i2 = 40;
                        break;
                    case 29:
                        i2 = 35;
                        break;
                    case zk7.R /* 30 */:
                        i2 = 17;
                        break;
                    case 31:
                        i2 = 15;
                        break;
                    case ' ':
                        i2 = 31;
                        break;
                    case '!':
                        i2 = 42;
                        break;
                    case '\"':
                        i2 = 34;
                        break;
                    case '#':
                        i2 = 20;
                        break;
                    case '$':
                        i2 = 41;
                        break;
                    case '%':
                        i2 = 19;
                        break;
                    case '&':
                        i2 = 9;
                        break;
                    case '\'':
                        i2 = 16;
                        break;
                    case '(':
                        i2 = 43;
                        break;
                    case ')':
                        i2 = 24;
                        break;
                    case '*':
                        i2 = 10;
                        break;
                    case '+':
                        i2 = 26;
                        break;
                    default:
                        i2 = -1;
                        break;
                }
                if (i2 >= 0) {
                    sparseIntArray.put(i2, i);
                    if (sb.length() > 0) {
                        sb.append('_');
                    }
                    sb.append(i2);
                }
            }
            i++;
        }
    }

    public final boolean I5(long j, b29 b29Var, boolean z) {
        if (this.U4 == null) {
            return false;
        }
        int i = 0;
        boolean z2 = false;
        while (i < 2) {
            long j2 = i == 0 ? 0L : j;
            if (i != 1 || j2 != 0) {
                TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) this.U4.f(j2);
                if (tL_messages_savedReactionsTags == null) {
                    if (j2 != 0) {
                        zd6 zd6Var = this.U4;
                        tL_messages_savedReactionsTags = new TLRPC.TL_messages_savedReactionsTags();
                        zd6Var.k(j2, tL_messages_savedReactionsTags);
                    }
                }
                int i2 = 0;
                boolean z3 = false;
                while (i2 < tL_messages_savedReactionsTags.tags.size()) {
                    TLRPC.TL_savedReactionTag tL_savedReactionTag = tL_messages_savedReactionsTags.tags.get(i2);
                    if (b29Var.f(tL_savedReactionTag.reaction)) {
                        int i3 = tL_savedReactionTag.count;
                        int max = Math.max(0, (z ? 1 : -1) + i3);
                        tL_savedReactionTag.count = max;
                        if (max <= 0) {
                            tL_messages_savedReactionsTags.tags.remove(i2);
                            i2--;
                        } else if (max == i3) {
                            z3 = true;
                        }
                        z2 = true;
                        z3 = true;
                    }
                    i2++;
                }
                if (!z3 && z) {
                    TLRPC.TL_savedReactionTag tL_savedReactionTag2 = new TLRPC.TL_savedReactionTag();
                    tL_savedReactionTag2.reaction = b29Var.g();
                    tL_savedReactionTag2.count = 1;
                    tL_messages_savedReactionsTags.tags.add(tL_savedReactionTag2);
                    z2 = true;
                }
            }
            i++;
        }
        return z2;
    }

    public final void J(TLRPC.Dialog dialog, TLRPC.InputPeer inputPeer, long j) {
        NativeByteBuffer nativeByteBuffer;
        Exception exc;
        if (ib3.B(dialog.id)) {
            return;
        }
        long j2 = dialog.id;
        zd6 zd6Var = this.W0;
        if (zd6Var.h(j2) < 0) {
            TLRPC.TL_messages_getHistory tL_messages_getHistory = new TLRPC.TL_messages_getHistory();
            if (inputPeer == null) {
                inputPeer = j1(dialog.id);
            }
            tL_messages_getHistory.peer = inputPeer;
            tL_messages_getHistory.limit = 1;
            zd6Var.k(dialog.id, Boolean.TRUE);
            if (cy0.a) {
                bi8.o(dialog.id, new StringBuilder("checkLastDialogMessage for "));
            }
            if (j == 0) {
                try {
                    nativeByteBuffer = new NativeByteBuffer(tL_messages_getHistory.peer.getObjectSize() + 60);
                } catch (Exception e) {
                    nativeByteBuffer = null;
                    exc = e;
                }
                try {
                    nativeByteBuffer.writeInt32(14);
                    nativeByteBuffer.writeInt64(dialog.id);
                    nativeByteBuffer.writeInt32(dialog.top_message);
                    nativeByteBuffer.writeInt32(dialog.read_inbox_max_id);
                    nativeByteBuffer.writeInt32(dialog.read_outbox_max_id);
                    nativeByteBuffer.writeInt32(dialog.unread_count);
                    nativeByteBuffer.writeInt32(dialog.last_message_date);
                    nativeByteBuffer.writeInt32(dialog.pts);
                    nativeByteBuffer.writeInt32(dialog.flags);
                    nativeByteBuffer.writeBool(dialog.pinned);
                    nativeByteBuffer.writeInt32(dialog.pinnedNum);
                    nativeByteBuffer.writeInt32(dialog.unread_mentions_count);
                    nativeByteBuffer.writeBool(dialog.unread_mark);
                    nativeByteBuffer.writeInt32(dialog.folder_id);
                    tL_messages_getHistory.peer.serializeToStream(nativeByteBuffer);
                } catch (Exception e2) {
                    exc = e2;
                    f84.g(exc);
                    j = getMessagesStorage().A(nativeByteBuffer);
                    getConnectionsManager().sendRequest(tL_messages_getHistory, new v47((Object) this, (Object) dialog, j, (byte) 12));
                }
                j = getMessagesStorage().A(nativeByteBuffer);
            }
            getConnectionsManager().sendRequest(tL_messages_getHistory, new v47((Object) this, (Object) dialog, j, (byte) 12));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(final long r19, final int r21, long r22, org.telegram.tgnet.TLRPC.InputChannel r24) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.J0(long, int, long, org.telegram.tgnet.TLRPC$InputChannel):void");
    }

    public final String J1(TLRPC.Reaction reaction) {
        TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags;
        boolean z;
        zd6 zd6Var = this.U4;
        if (zd6Var == null || (tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) zd6Var.f(0L)) == null) {
            return null;
        }
        for (int i = 0; i < tL_messages_savedReactionsTags.tags.size(); i++) {
            TLRPC.Reaction reaction2 = tL_messages_savedReactionsTags.tags.get(i).reaction;
            Paint paint = c29.S;
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                if (reaction2 instanceof TLRPC.TL_reactionEmoji) {
                    z = TextUtils.equals(((TLRPC.TL_reactionEmoji) reaction).emoticon, ((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                }
                z = false;
            } else {
                if ((reaction instanceof TLRPC.TL_reactionCustomEmoji) && (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id) {
                    z = true;
                }
                z = false;
            }
            if (z) {
                return tL_messages_savedReactionsTags.tags.get(i).title;
            }
        }
        return null;
    }

    public final boolean J2() {
        if (Y1(getUserConfig().e()) == null) {
            return false;
        }
        return !r2.sponsored_enabled;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J3(org.telegram.tgnet.TLRPC.User r8, org.telegram.tgnet.TLRPC.Chat r9, org.telegram.ui.ActionBar.e r10, int r11) {
        /*
            r7 = this;
            if (r8 != 0) goto L4
            if (r9 == 0) goto L6
        L4:
            if (r10 != 0) goto L7
        L6:
            return
        L7:
            r0 = 0
            r1 = 1
            if (r9 == 0) goto L13
            java.util.ArrayList<org.telegram.tgnet.TLRPC$RestrictionReason> r2 = r9.restriction_reason
            java.lang.String r7 = r7.E1(r2)
        L11:
            r2 = r0
            goto L2f
        L13:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$RestrictionReason> r2 = r8.restriction_reason
            java.lang.String r7 = r7.E1(r2)
            r2 = 3
            if (r11 == r2) goto L11
            boolean r2 = r8.bot
            if (r2 == 0) goto L11
            org.telegram.ui.ActionBar.e r11 = org.telegram.ui.LaunchActivity.P()
            z8b r11 = r11.getLastStoryViewer()
            if (r11 != 0) goto L2d
            r11 = r1
            r2 = r11
            goto L2f
        L2d:
            r2 = r0
            r11 = r1
        L2f:
            org.telegram.ui.ActionBar.e r3 = org.telegram.ui.LaunchActivity.P()
            boolean r4 = r3 instanceof defpackage.gf3
            if (r4 != 0) goto L3d
            boolean r3 = r3 instanceof defpackage.ff6
            if (r3 != 0) goto L3d
            r3 = r0
            goto L3e
        L3d:
            r3 = r1
        L3e:
            if (r7 == 0) goto L44
            h5(r7, r10)
            return
        L44:
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
            if (r9 == 0) goto L53
            java.lang.String r8 = "chat_id"
            long r4 = r9.id
            r7.putLong(r8, r4)
            goto L5a
        L53:
            java.lang.String r4 = "user_id"
            long r5 = r8.id
            r7.putLong(r4, r5)
        L5a:
            if (r11 != 0) goto L66
            org.telegram.ui.ProfileActivity r8 = new org.telegram.ui.ProfileActivity
            r9 = 0
            r8.<init>(r7, r9)
            r10.presentFragment(r8)
            return
        L66:
            r8 = 2
            if (r11 != r8) goto L8c
            boolean r8 = defpackage.ha2.c0(r9)
            if (r8 == 0) goto L82
            java.util.HashSet r8 = defpackage.wvb.s1
            d97 r8 = r10.getMessagesController()
            sb7 r9 = r10.getMessagesStorage()
            org.telegram.ui.ActionBar.e r7 = defpackage.wvb.F0(r8, r9, r7)
            r3 = r3 ^ r1
            r10.presentFragment(r7, r3, r1)
            return
        L82:
            vr1 r8 = new vr1
            r8.<init>(r7)
            r3 = r3 ^ r1
            r10.presentFragment(r8, r3, r1)
            return
        L8c:
            boolean r8 = defpackage.ha2.c0(r9)
            if (r8 == 0) goto La9
            java.util.HashSet r8 = defpackage.wvb.s1
            d97 r8 = r10.getMessagesController()
            sb7 r9 = r10.getMessagesStorage()
            org.telegram.ui.ActionBar.e r7 = defpackage.wvb.F0(r8, r9, r7)
            if (r2 == 0) goto La5
            if (r3 != 0) goto La5
            r0 = r1
        La5:
            r10.presentFragment(r7, r0)
            return
        La9:
            vr1 r8 = new vr1
            r8.<init>(r7)
            if (r2 == 0) goto Lb3
            if (r3 != 0) goto Lb3
            r0 = r1
        Lb3:
            r10.presentFragment(r8, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.J3(org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, org.telegram.ui.ActionBar.e, int):void");
    }

    public final void J4(long j, TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags) {
        getMessagesStorage().a.b(new zl6((Object) this, j, (Object) tL_messages_savedReactionsTags, (byte) 6));
    }

    public final void J5() {
        byte b;
        long j;
        long j2;
        byte b2;
        ArrayList arrayList;
        long j3;
        zd6 zd6Var;
        long j4;
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        G(false);
        ArrayList arrayList2 = this.M1;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList3 = this.K1;
        int size = arrayList3.size();
        int i2 = 0;
        while (true) {
            b = 1;
            if (i2 >= size) {
                break;
            }
            w87 w87Var = (w87) arrayList3.get(i2);
            if (w87Var.f <= elapsedRealtime) {
                P(w87Var);
                arrayList3.remove(i2);
                this.L1.l(w87Var.a);
                i2--;
                size--;
            }
            i2++;
        }
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            w87 w87Var2 = (w87) arrayList2.get(i3);
            if (w87Var2.f <= elapsedRealtime) {
                P(w87Var2);
                arrayList2.remove(i3);
                this.N1.remove(w87Var2.a + "_" + w87Var2.b);
                i3 += -1;
                size2 += -1;
            }
            i3++;
        }
        kha b3 = kha.b(this.currentAccount);
        if (b3.getUserConfig().o()) {
            if (b3.a.e() && !kha.h) {
                nl.e3(new eba(b));
            }
            mha mhaVar = b3.a;
            if (!mhaVar.c || !mhaVar.b.isEmpty()) {
                mhaVar.j();
            }
        }
        byte b4 = 2;
        long j5 = 1000;
        long j6 = 0;
        if (getUserConfig().o()) {
            if (this.c4 || getConnectionsManager().getPauseTime() != 0 || !a.w || a.F) {
                if (this.G2 != 2 && !this.H2 && Math.abs(System.currentTimeMillis() - getConnectionsManager().getPauseTime()) >= 2000) {
                    this.G2 = (byte) 2;
                    if (this.F2 != 0) {
                        getConnectionsManager().cancelRequest(this.F2, true);
                    }
                    TL_account.updateStatus updatestatus = new TL_account.updateStatus();
                    updatestatus.offline = true;
                    this.F2 = getConnectionsManager().sendRequest(updatestatus, new p37(this, (byte) 9));
                }
            } else if (a.H != 0 && Math.abs(a.H - System.currentTimeMillis()) > 1000 && this.G2 != 1 && (this.E2 == 0 || Math.abs(System.currentTimeMillis() - this.E2) >= 55000 || this.H2)) {
                this.G2 = (byte) 1;
                if (this.F2 != 0) {
                    getConnectionsManager().cancelRequest(this.F2, true);
                }
                TL_account.updateStatus updatestatus2 = new TL_account.updateStatus();
                updatestatus2.offline = false;
                this.F2 = getConnectionsManager().sendRequest(updatestatus2, new p37(this, (byte) 8));
            }
            long j7 = 1500;
            if (this.P0.m() != 0) {
                int i4 = 0;
                while (i4 < this.P0.m()) {
                    long j8 = this.P0.j(i4);
                    if (Math.abs(currentTimeMillis - this.Q0.valueAt(i4)) >= j7) {
                        if (cy0.a) {
                            j4 = j7;
                            f84.b("QUEUE CHANNEL " + j8 + " UPDATES WAIT TIMEOUT - CHECK QUEUE");
                        } else {
                            j4 = j7;
                        }
                        Q3(0, j8);
                    } else {
                        j4 = j7;
                    }
                    i4++;
                    j7 = j4;
                }
            }
            long j9 = j7;
            for (int i5 = 0; i5 < 3; i5++) {
                if (W1(i5) != 0 && Math.abs(currentTimeMillis - W1(i5)) >= j9) {
                    if (cy0.a) {
                        f84.b(i5 + " QUEUE UPDATES WAIT TIMEOUT - CHECK QUEUE");
                    }
                    a4(i5, 0);
                }
            }
        }
        int currentTime = getConnectionsManager().getCurrentTime();
        if (Math.abs(System.currentTimeMillis() - this.F0) >= 5000) {
            this.F0 = System.currentTimeMillis();
            if (this.C0.m() != 0) {
                int i6 = 0;
                while (true) {
                    int m = this.C0.m();
                    zd6Var = this.C0;
                    if (i6 >= m) {
                        break;
                    }
                    long j10 = zd6Var.j(i6);
                    TLRPC.TL_messages_getMessagesViews tL_messages_getMessagesViews = new TLRPC.TL_messages_getMessagesViews();
                    tL_messages_getMessagesViews.peer = j1(j10);
                    tL_messages_getMessagesViews.id = (ArrayList) this.C0.n(i6);
                    tL_messages_getMessagesViews.increment = i6 == 0;
                    getConnectionsManager().sendRequest(tL_messages_getMessagesViews, new v47((Object) this, j10, (Object) tL_messages_getMessagesViews, (byte) 6));
                    i6++;
                    j5 = j5;
                }
                j = j5;
                zd6Var.b();
            } else {
                j = 1000;
            }
            if (this.E0 > 0) {
                nl.e3(new g47(this, currentTime, b4));
            }
        } else {
            j = 1000;
        }
        if (!this.c0.isEmpty()) {
            ArrayList arrayList4 = null;
            for (Map.Entry entry : this.c0.entrySet()) {
                if (((Integer) entry.getValue()).intValue() < currentTime - 30) {
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    arrayList4.add((Long) entry.getKey());
                }
            }
            if (arrayList4 != null) {
                int size3 = arrayList4.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj = arrayList4.get(i7);
                    i7++;
                    this.c0.remove((Long) obj);
                }
                nl.e3(new q47(this, (byte) 28));
            }
        }
        if (this.s0.size() != 0) {
            int i8 = 0;
            while (i8 < this.s0.size()) {
                long keyAt = this.s0.keyAt(i8);
                if (this.s0.valueAt(i8) < System.currentTimeMillis() / j) {
                    this.s0.delete(keyAt);
                    i8--;
                    if (this.t0.h(keyAt) >= 0) {
                        I0(keyAt);
                    }
                }
                i8++;
            }
        }
        if (this.u0.size() != 0) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime() / j;
            int i9 = 0;
            while (i9 < this.u0.size()) {
                long keyAt2 = this.u0.keyAt(i9);
                if (this.u0.valueAt(i9) < elapsedRealtime2) {
                    int h = this.t0.h(keyAt2);
                    LongSparseIntArray longSparseIntArray = this.u0;
                    if (h >= 0) {
                        j3 = j6;
                        longSparseIntArray.put(keyAt2, (int) (elapsedRealtime2 + 300));
                    } else {
                        j3 = j6;
                        longSparseIntArray.delete(keyAt2);
                        i9--;
                    }
                    TLRPC.TL_messages_getOnlines tL_messages_getOnlines = new TLRPC.TL_messages_getOnlines();
                    tL_messages_getOnlines.peer = j1(-keyAt2);
                    getConnectionsManager().sendRequest(tL_messages_getOnlines, new m37(this, keyAt2, (byte) 12));
                } else {
                    j3 = j6;
                }
                i9++;
                j6 = j3;
            }
        }
        long j11 = j6;
        if (this.Y.isEmpty() && this.e0 == this.Y.size()) {
            j2 = currentTimeMillis;
            b2 = 1;
        } else {
            ArrayList arrayList5 = new ArrayList(this.Y.keySet());
            int i10 = 0;
            byte b5 = 0;
            while (i10 < arrayList5.size()) {
                Long l = (Long) arrayList5.get(i10);
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.Y.get(l);
                if (concurrentHashMap != null) {
                    ArrayList arrayList6 = new ArrayList(concurrentHashMap.keySet());
                    int i11 = i;
                    while (i11 < arrayList6.size()) {
                        Integer num = (Integer) arrayList6.get(i11);
                        ArrayList arrayList7 = (ArrayList) concurrentHashMap.get(num);
                        if (arrayList7 != null) {
                            int i12 = i;
                            while (i12 < arrayList7.size()) {
                                v87 v87Var = (v87) arrayList7.get(i12);
                                byte b6 = b;
                                ArrayList arrayList8 = arrayList6;
                                long j12 = currentTimeMillis;
                                if (v87Var.a + (v87Var.c instanceof TLRPC.TL_sendMessageGamePlayAction ? 30000 : 5900) < j12) {
                                    arrayList7.remove(v87Var);
                                    i12--;
                                    b5 = b6;
                                }
                                i12++;
                                b = b6;
                                arrayList6 = arrayList8;
                                currentTimeMillis = j12;
                            }
                        }
                        long j13 = currentTimeMillis;
                        ArrayList arrayList9 = arrayList6;
                        byte b7 = b;
                        if (arrayList7 == null || arrayList7.isEmpty()) {
                            concurrentHashMap.remove(num);
                            arrayList = arrayList9;
                            arrayList.remove(i11);
                            i11--;
                        } else {
                            arrayList = arrayList9;
                        }
                        i11++;
                        arrayList6 = arrayList;
                        b = b7;
                        currentTimeMillis = j13;
                        i = 0;
                    }
                }
                long j14 = currentTimeMillis;
                byte b8 = b;
                if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
                    this.Y.remove(l);
                    arrayList5.remove(i10);
                    i10--;
                }
                i10++;
                b = b8;
                currentTimeMillis = j14;
                i = 0;
            }
            j2 = currentTimeMillis;
            b2 = b;
            D5();
            if (b5 != 0) {
                nl.e3(new q67(this, (byte) 0));
            }
        }
        if (gkb.o == b2 && Math.abs(j2 - u5) >= 60) {
            nl.e3(this.C2);
            u5 = j2;
        }
        if (getUserConfig().k0 != null && Math.abs(j2 - v5) >= 60) {
            nl.e3(this.D2);
            v5 = j2;
        }
        if (this.f2 != j11 && Math.abs(SystemClock.elapsedRealtime() - this.f2) >= 10800000) {
            PushListenerController.sendRegistrationToServer(gba.e, gba.f);
        }
        getLocationController().t();
        L(false);
        if (this.A2 > getConnectionsManager().getCurrentTime() || this.z2 || !getUserConfig().o()) {
            return;
        }
        this.z2 = true;
        getConnectionsManager().sendRequest(new TLRPC.TL_help_getTermsOfServiceUpdate(), new p37(this, (byte) 0));
    }

    public final void K(boolean z) {
        u87 u87Var;
        if (getUserConfig().f() != null) {
            if (!this.V4 && ((u87Var = this.H3) == null || u87Var.g() || z)) {
                this.V4 = true;
                TLRPC.TL_help_getPeerColors tL_help_getPeerColors = new TLRPC.TL_help_getPeerColors();
                u87 u87Var2 = this.H3;
                tL_help_getPeerColors.hash = u87Var2 != null ? u87Var2.b : 0;
                if (u87Var2 != null && u87Var2.g()) {
                    tL_help_getPeerColors.hash = 0;
                }
                getConnectionsManager().sendRequest(tL_help_getPeerColors, new p37(this, (byte) 19));
            }
            if (this.W4) {
                return;
            }
            u87 u87Var3 = this.I3;
            if (u87Var3 == null || u87Var3.g() || z) {
                this.W4 = true;
                TLRPC.TL_help_getPeerProfileColors tL_help_getPeerProfileColors = new TLRPC.TL_help_getPeerProfileColors();
                u87 u87Var4 = this.I3;
                tL_help_getPeerProfileColors.hash = u87Var4 != null ? u87Var4.b : 0;
                if (u87Var4 != null && u87Var4.g()) {
                    tL_help_getPeerProfileColors.hash = 0;
                }
                getConnectionsManager().sendRequest(tL_help_getPeerProfileColors, new p37(this, (byte) 20));
            }
        }
    }

    public final void K0(TLRPC.Chat chat, TLRPC.User user, v8c v8cVar) {
        if (chat == null) {
            v8cVar.a(null);
            return;
        }
        TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
        tL_channels_getParticipant.channel = h1(chat.id);
        tL_channels_getParticipant.participant = n1(user);
        getConnectionsManager().sendRequest(tL_channels_getParticipant, new vd1(v8cVar, (byte) 1));
    }

    public final TLRPC.TL_channels_sendAsPeers K1(long j) {
        return L1(j, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K3(int i) {
        ArrayList arrayList;
        byte b = 0;
        Object[] objArr = 0;
        byte b2 = 1;
        if (i == 1) {
            Context context = a.b;
            int i2 = this.currentAccount;
            long e = getUserConfig().e();
            if (e == 0) {
                Object obj = wz4.g;
            } else {
                synchronized (wz4.g) {
                    ArrayList o = wz4.o(context, e);
                    int size = o.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = o.get(i3);
                        i3++;
                        new wz4(i2, context, (String) obj2).C();
                    }
                }
            }
            if (getUserConfig().d && gba.f.length() == 0) {
                TL_account.unregisterDevice unregisterdevice = new TL_account.unregisterDevice();
                unregisterdevice.token = gba.f;
                unregisterdevice.token_type = gba.e;
                for (int i4 = 0; i4 < 4; i4++) {
                    e7c h = e7c.h(i4);
                    if (i4 != this.currentAccount && h.o()) {
                        unregisterdevice.other_uids.add(Long.valueOf(h.e()));
                    }
                }
                getConnectionsManager().sendRequest(unregisterdevice, new ic2(b));
            }
            TLRPC.TL_auth_logOut tL_auth_logOut = new TLRPC.TL_auth_logOut();
            ConnectionsManager connectionsManager = getConnectionsManager();
            kha b3 = kha.b(this.currentAccount);
            Utilities.d.b(new zn6((Object) b3, b3.a.e(), (Object) new u57(connectionsManager, tL_auth_logOut, (byte) 9), (byte) 24));
        } else {
            getConnectionsManager().cleanup(i == 2);
        }
        getUserConfig().b();
        h64.a(h64.j.d(this.currentAccount, 0, 0, false));
        ute.a(this.currentAccount);
        ArrayList arrayList2 = (ArrayList) getNotificationCenter().a.get(zk7.I2);
        if (arrayList2 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(arrayList2.size());
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                vk7 vk7Var = (vk7) arrayList2.get(i5);
                if (vk7Var instanceof yk7) {
                    vk7Var = (vk7) ((yk7) vk7Var).b.get();
                }
                if (vk7Var != null) {
                    arrayList.add(vk7Var);
                }
            }
        }
        if (arrayList != null) {
            int size2 = arrayList.size();
            for (int i6 = 0; i6 < size2; i6++) {
                if (arrayList.get(i6) instanceof LaunchActivity) {
                    break;
                }
            }
        }
        if (e7c.t0 == this.currentAccount) {
            int i7 = 0;
            while (true) {
                if (i7 >= 4) {
                    i7 = -1;
                    break;
                } else if (e7c.h(i7).o()) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 != -1) {
                e7c.t0 = i7;
                e7c.h(0).u(false);
                LaunchActivity launchActivity = LaunchActivity.F1;
                if (launchActivity != null) {
                    launchActivity.J();
                }
            }
        }
        getNotificationCenter().k(zk7.I2, new Object[0]);
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new sa7(messagesStorage, objArr == true ? 1 : 0, b2));
        O();
        vs2 contactsController = getContactsController();
        contactsController.getClass();
        try {
            contactsController.a = null;
            AccountManager accountManager = AccountManager.get(a.b);
            Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
            for (int i8 = 0; i8 < accountsByType.length; i8++) {
                Account account = accountsByType[i8];
                int i9 = 0;
                while (true) {
                    if (i9 >= 4) {
                        try {
                            accountManager.removeAccount(accountsByType[i8], null, null);
                            break;
                        } catch (Exception unused) {
                        }
                    } else {
                        TLRPC.User f = e7c.h(i9).f();
                        if (f != null) {
                            if (!account.name.equals("" + f.id)) {
                            }
                        }
                        i9++;
                    }
                }
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
    }

    public final void K4(fkb fkbVar, ekb ekbVar, boolean z, boolean z2) {
        TLRPC.TL_theme tL_theme = ekbVar != null ? ekbVar.r : fkbVar.G;
        if (tL_theme != null) {
            TL_account.saveTheme savetheme = new TL_account.saveTheme();
            TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
            tL_inputTheme.id = tL_theme.id;
            tL_inputTheme.access_hash = tL_theme.access_hash;
            savetheme.theme = tL_inputTheme;
            savetheme.unsave = z2;
            getConnectionsManager().sendRequest(savetheme, new ic2((byte) 0));
            getConnectionsManager().resumeNetworkMaybe();
        }
        if (z2) {
            return;
        }
        h2(fkbVar, ekbVar, z);
    }

    public final void K5(String str, TLObject tLObject, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.e;
        concurrentHashMap.remove(str);
        if (z) {
            concurrentHashMap.put(str.toLowerCase(), tLObject);
        }
    }

    public final void L(boolean z) {
        String str;
        boolean z2 = false;
        if (z && this.p2) {
            this.p2 = false;
        }
        if ((z || this.o2 <= getConnectionsManager().getCurrentTime()) && !this.p2) {
            if (this.q2 != 0) {
                getConnectionsManager().cancelRequest(this.q2, true);
                this.q2 = 0;
            }
            SharedPreferences e1 = e1();
            e1.getBoolean("proxy_enabled", false);
            String string = e1.getString("proxy_ip", "");
            String string2 = e1.getString("proxy_secret", "");
            if (this.u2 != 0 && this.v2 == 0 && (str = this.y2) != null) {
                if (!str.equals(string + string2)) {
                    z2 = true;
                }
            }
            int i = this.r2 + 1;
            this.r2 = i;
            this.p2 = true;
            this.q2 = getConnectionsManager().sendRequest(new TLRPC.TL_help_getPromoData(), new vh((Object) this, i, (Object) string, (Object) string2, (byte) 6));
            if (z2) {
                this.u2 = 0L;
                this.y2 = null;
                this.o2 = getConnectionsManager().getCurrentTime() + 3600;
                e1().edit().putLong("proxy_dialog", this.u2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", this.o2).commit();
                nl.e3(new q67(this, (byte) 17));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final f87 L0(long j) {
        f87 f87Var;
        TLRPC.TL_channels_getChannelRecommendations tL_channels_getChannelRecommendations;
        if (this.S4 == null) {
            this.S4 = new HashMap();
        }
        boolean p = getUserConfig().p();
        if (this.S4.containsKey(Long.valueOf(j))) {
            f87Var = (f87) this.S4.get(Long.valueOf(j));
            if (f87Var == null || f87Var.a == p) {
                return f87Var;
            }
        } else {
            f87Var = null;
        }
        if (j > 0) {
            TL_bots.getBotRecommendations getbotrecommendations = new TL_bots.getBotRecommendations();
            getbotrecommendations.bot = o1(j);
            tL_channels_getChannelRecommendations = getbotrecommendations;
        } else {
            TLRPC.TL_channels_getChannelRecommendations tL_channels_getChannelRecommendations2 = new TLRPC.TL_channels_getChannelRecommendations();
            if (j != 0) {
                tL_channels_getChannelRecommendations2.flags |= 1;
                tL_channels_getChannelRecommendations2.channel = h1(-j);
            }
            tL_channels_getChannelRecommendations = tL_channels_getChannelRecommendations2;
        }
        this.S4.put(Long.valueOf(j), null);
        getConnectionsManager().sendRequest(tL_channels_getChannelRecommendations, new xn6(this, p, j, (byte) 1));
        return f87Var;
    }

    public final TLRPC.TL_channels_sendAsPeers L1(long j, boolean z) {
        TLRPC.Chat M0;
        zd6 zd6Var = z ? this.x1 : this.w1;
        z87 z87Var = (z87) zd6Var.f(j);
        if (z87Var != null) {
            return z87Var.a;
        }
        if (!z && ((M0 = M0(Long.valueOf(-j))) == null || !ha2.k(M0))) {
            return null;
        }
        z87 z87Var2 = new z87();
        zd6Var.k(j, z87Var2);
        TLRPC.TL_channels_getSendAs tL_channels_getSendAs = new TLRPC.TL_channels_getSendAs();
        tL_channels_getSendAs.peer = j1(j);
        tL_channels_getSendAs.for_live_stories = z;
        getConnectionsManager().sendRequest(tL_channels_getSendAs, new pp0(this, zd6Var, j, z87Var2, z));
        return null;
    }

    public final boolean L2(long j) {
        String str = "dialog_bar_vis3" + j;
        SharedPreferences sharedPreferences = this.Z3;
        return sharedPreferences.getInt(str, 0) == 2 && (ws6.v("dialog_bar_report", j, sharedPreferences, false) || ws6.v("dialog_bar_block", j, sharedPreferences, false));
    }

    public final boolean L3(long j, boolean z, TLRPC.InputPeer inputPeer, long j2) {
        NativeByteBuffer nativeByteBuffer;
        long A;
        TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(j);
        if (dialog != null) {
            if (dialog.pinned == z) {
                return true;
            }
            int i = dialog.folder_id;
            ArrayList W0 = W0(i);
            dialog.pinned = z;
            if (z) {
                int i2 = 0;
                for (int i3 = 0; i3 < W0.size(); i3++) {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) W0.get(i3);
                    if (!(dialog2 instanceof TLRPC.TL_dialogFolder)) {
                        if (!dialog2.pinned) {
                            if (dialog2.id != this.u2) {
                                break;
                            }
                        } else {
                            i2 = Math.max(dialog2.pinnedNum, i2);
                        }
                    }
                }
                dialog.pinnedNum = i2 + 1;
            } else {
                dialog.pinnedNum = 0;
            }
            NativeByteBuffer nativeByteBuffer2 = null;
            j5(null);
            if (!z && !W0.isEmpty() && pw.i(1, W0) == dialog && !this.W1.get(i)) {
                xf4.v(1, W0);
            }
            getNotificationCenter().k(zk7.q, new Object[0]);
            if (!ib3.B(j) && j2 != -1) {
                TLRPC.TL_messages_toggleDialogPin tL_messages_toggleDialogPin = new TLRPC.TL_messages_toggleDialogPin();
                tL_messages_toggleDialogPin.pinned = z;
                TLRPC.InputPeer j1 = inputPeer == null ? j1(j) : inputPeer;
                if (!(j1 instanceof TLRPC.TL_inputPeerEmpty)) {
                    TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                    tL_inputDialogPeer.peer = j1;
                    tL_messages_toggleDialogPin.peer = tL_inputDialogPeer;
                    if (j2 == 0) {
                        try {
                            nativeByteBuffer = new NativeByteBuffer(j1.getObjectSize() + 16);
                        } catch (Exception e) {
                            e = e;
                        }
                        try {
                            nativeByteBuffer.writeInt32(4);
                            nativeByteBuffer.writeInt64(j);
                            nativeByteBuffer.writeBool(z);
                            j1.serializeToStream(nativeByteBuffer);
                        } catch (Exception e2) {
                            e = e2;
                            nativeByteBuffer2 = nativeByteBuffer;
                            f84.g(e);
                            nativeByteBuffer = nativeByteBuffer2;
                            A = getMessagesStorage().A(nativeByteBuffer);
                            getConnectionsManager().sendRequest(tL_messages_toggleDialogPin, new m37(this, A, (byte) 9));
                            sb7 messagesStorage = getMessagesStorage();
                            messagesStorage.a.b(new t97(messagesStorage, dialog.pinnedNum, j, (byte) 3));
                            return true;
                        }
                        A = getMessagesStorage().A(nativeByteBuffer);
                    } else {
                        A = j2;
                    }
                    getConnectionsManager().sendRequest(tL_messages_toggleDialogPin, new m37(this, A, (byte) 9));
                }
            }
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.a.b(new t97(messagesStorage2, dialog.pinnedNum, j, (byte) 3));
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x026b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x025e -> B:65:0x0261). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L4(defpackage.fkb r20, defpackage.ekb r21) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.L4(fkb, ekb):void");
    }

    public final void L5(boolean z, boolean z2) {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        if (tL_webBrowserSettings != null) {
            tL_webBrowserSettings.open_external_browser = z;
            tL_webBrowserSettings.display_close_button = z2;
            g5(tL_webBrowserSettings);
        }
        TL_account.updateWebBrowserSettings updatewebbrowsersettings = new TL_account.updateWebBrowserSettings();
        updatewebbrowsersettings.open_external_browser = z;
        updatewebbrowsersettings.display_close_button = z2;
        getConnectionsManager().sendRequestTyped(updatewebbrowsersettings, new oc((byte) 0), new k47(this, (byte) 1));
    }

    public final void M(long j, long j2, SparseBooleanArray sparseBooleanArray) {
        N(j, j2, sparseBooleanArray, false);
    }

    public final TLRPC.Chat M0(Long l) {
        return (TLRPC.Chat) this.b.get(l);
    }

    public final long M1(long j) {
        if (j > 0) {
            if (j == getUserConfig().e()) {
                return 0L;
            }
            TLRPC.UserFull Y1 = Y1(j);
            if (Y1 != null) {
                return Y1.send_paid_messages_stars;
            }
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 != null && X1.send_paid_messages_stars > 0) {
                return ib3.j(P2(X1.id));
            }
        } else if (j < 0) {
            long j2 = -j;
            TLRPC.Chat M0 = M0(Long.valueOf(j2));
            if (ha2.N(M0)) {
                return 0L;
            }
            if (ha2.p0(M0) && ha2.A(this.currentAccount, M0, 24)) {
                return 0L;
            }
            TLRPC.ChatFull N0 = N0(j2);
            if (N0 != null) {
                return N0.send_paid_messages_stars;
            }
            if (M0 != null) {
                return M0.send_paid_messages_stars;
            }
        }
        return 0L;
    }

    public final boolean M2() {
        return !"disabled".equals(this.n4.V2.f);
    }

    public final void M3(TLRPC.Chat chat, TLRPC.User user, int i, boolean z, boolean z2, boolean z3) {
        if (chat == null && user == null) {
            return;
        }
        TLRPC.TL_messages_updatePinnedMessage tL_messages_updatePinnedMessage = new TLRPC.TL_messages_updatePinnedMessage();
        tL_messages_updatePinnedMessage.peer = j1(chat != null ? -chat.id : user.id);
        tL_messages_updatePinnedMessage.id = i;
        tL_messages_updatePinnedMessage.unpin = z;
        tL_messages_updatePinnedMessage.silent = !z3;
        tL_messages_updatePinnedMessage.pm_oneside = z2;
        getConnectionsManager().sendRequest(tL_messages_updatePinnedMessage, new u67(this, i, chat, user, z));
    }

    public final void M4() {
        StringBuilder sb = new StringBuilder();
        Iterator it = this.q4.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(num);
        }
        this.a4.edit().putString("unreadOnlyFilters", sb.toString()).apply();
    }

    public final void N(final long j, final long j2, final SparseBooleanArray sparseBooleanArray, final boolean z) {
        String str;
        String str2;
        if (z) {
            str = "reaction_mentions";
            str2 = "reaction_mentions_topics";
        } else {
            str = "poll_votes_mentions";
            str2 = "poll_votes_mentions_topics";
        }
        final String str3 = str;
        final String str4 = str2;
        final boolean z2 = !z;
        getMessagesStorage().a.b(new Runnable() { // from class: o37
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00db  */
            /* JADX WARN: Removed duplicated region for block: B:66:0x0197  */
            /* JADX WARN: Removed duplicated region for block: B:72:0x025f  */
            /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0256  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 756
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.o37.run():void");
            }
        });
    }

    public final TLRPC.ChatFull N0(long j) {
        return (TLRPC.ChatFull) this.e1.f(j);
    }

    public final a97 N1(long j) {
        zd6 zd6Var = this.v1;
        a97 a97Var = (a97) zd6Var.f(j);
        if (a97Var != null && (a97Var.d || Math.abs(SystemClock.elapsedRealtime() - a97Var.c) <= 300000)) {
            return a97Var;
        }
        if (j >= 0 ? !r7c.v(X1(Long.valueOf(j))) : !ha2.T(M0(Long.valueOf(-j)))) {
            return null;
        }
        a97 a97Var2 = new a97();
        a97Var2.d = true;
        zd6Var.k(j, a97Var2);
        TLRPC.TL_messages_getSponsoredMessages tL_messages_getSponsoredMessages = new TLRPC.TL_messages_getSponsoredMessages();
        tL_messages_getSponsoredMessages.peer = j1(j);
        getConnectionsManager().sendRequest(tL_messages_getSponsoredMessages, new v47((Object) this, j, (Object) a97Var2, (byte) 0));
        return null;
    }

    public final boolean N2() {
        return !"disabled".equals(this.n4.U2.f);
    }

    public final boolean N3() {
        return this.n4.m3.f && !getUserConfig().p();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N4(java.io.File r9, defpackage.bkb r10, boolean r11, long r12) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.N4(java.io.File, bkb, boolean, long):void");
    }

    public final void O() {
        vs2 contactsController = getContactsController();
        contactsController.Z.clear();
        contactsController.a0.clear();
        contactsController.b0.clear();
        contactsController.f0.clear();
        contactsController.g0.clear();
        contactsController.h0.clear();
        contactsController.j0.clear();
        contactsController.i0.clear();
        contactsController.k0.clear();
        contactsController.x.clear();
        contactsController.l0.clear();
        contactsController.m0.clear();
        contactsController.c0.clear();
        contactsController.d0.clear();
        contactsController.e0.clear();
        contactsController.b = false;
        contactsController.e = false;
        contactsController.n = false;
        contactsController.h = false;
        contactsController.r = false;
        contactsController.w = "";
        contactsController.G = (byte) 0;
        contactsController.H = (byte) 0;
        contactsController.I = 0;
        Arrays.fill(contactsController.J, 0);
        contactsController.K = null;
        contactsController.L = null;
        contactsController.M = null;
        contactsController.N = null;
        contactsController.O = null;
        contactsController.P = null;
        contactsController.Q = null;
        contactsController.V = null;
        contactsController.W = null;
        contactsController.R = null;
        contactsController.S = null;
        Utilities.e.b(new as2(contactsController, (byte) 4));
        MediaController.z().k();
        xm7 notificationsController = getNotificationsController();
        notificationsController.w.clear();
        notificationsController.x.clear();
        notificationsController.R = false;
        byte b = 2;
        xm7.l0.b(new lm7(notificationsController, b));
        h5a sendMessagesHelper = getSendMessagesHelper();
        sendMessagesHelper.a.clear();
        sendMessagesHelper.b.clear();
        sendMessagesHelper.c.clear();
        sendMessagesHelper.d.clear();
        sendMessagesHelper.f.b();
        sendMessagesHelper.e.clear();
        sendMessagesHelper.h.b();
        sendMessagesHelper.n.clear();
        sendMessagesHelper.r.clear();
        sendMessagesHelper.w.clear();
        sendMessagesHelper.y.clear();
        sendMessagesHelper.E.b();
        sendMessagesHelper.F.clear();
        sendMessagesHelper.G.clear();
        sendMessagesHelper.H.q();
        kv9 secretChatHelper = getSecretChatHelper();
        secretChatHelper.a.clear();
        secretChatHelper.e.clear();
        secretChatHelper.b.clear();
        secretChatHelper.c.clear();
        secretChatHelper.d.clear();
        secretChatHelper.f.clear();
        secretChatHelper.h.clear();
        secretChatHelper.n = false;
        m96 locationController = getLocationController();
        locationController.J.clear();
        locationController.K.b();
        locationController.c.b();
        locationController.H.b();
        locationController.d.b();
        m96.s();
        Utilities.d.b(new d96(locationController, b));
        ho6 mediaDataController = getMediaDataController();
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = mediaDataController.g0;
            if (i >= arrayListArr.length) {
                break;
            }
            ArrayList arrayList = arrayListArr[i];
            if (arrayList != null) {
                arrayList.clear();
            }
            mediaDataController.h0[i] = false;
            mediaDataController.i0[i] = false;
            i++;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            mediaDataController.Y[i2] = 0;
            mediaDataController.Z[i2] = 0;
            mediaDataController.H[i2].clear();
            mediaDataController.W[i2] = false;
            mediaDataController.X[i2] = false;
        }
        mediaDataController.q1.b();
        int[] iArr = mediaDataController.r0;
        iArr[0] = 0;
        long[] jArr = mediaDataController.q0;
        jArr[0] = 0;
        byte b2 = 1;
        iArr[1] = 0;
        jArr[1] = 0;
        mediaDataController.e0.clear();
        mediaDataController.f0.clear();
        mediaDataController.d0.b();
        mediaDataController.u0[0].b();
        mediaDataController.t0[0].clear();
        mediaDataController.u0[1].b();
        mediaDataController.t0[1].clear();
        mediaDataController.v0[0].clear();
        mediaDataController.v0[1].clear();
        mediaDataController.j0.clear();
        mediaDataController.J.b();
        mediaDataController.K.b();
        mediaDataController.O.clear();
        mediaDataController.R.clear();
        mediaDataController.S.b();
        mediaDataController.T.clear();
        boolean[] zArr = mediaDataController.x0;
        zArr[0] = false;
        boolean[] zArr2 = mediaDataController.y0;
        zArr2[0] = false;
        zArr[1] = false;
        zArr2[1] = false;
        mediaDataController.k0 = false;
        mediaDataController.l0 = false;
        mediaDataController.C1.clear();
        byte b3 = 5;
        if (Build.VERSION.SDK_INT >= 25) {
            Utilities.e.b(new wb6(b3));
        }
        mediaDataController.b0.clear();
        mediaDataController.o1 = false;
        mediaDataController.n1 = false;
        mediaDataController.j1.clear();
        mediaDataController.k1.clear();
        mediaDataController.l1.clear();
        mediaDataController.m1.clear();
        nl.e3(new fl6(mediaDataController, b3));
        mediaDataController.u1.b();
        mediaDataController.v1.b();
        mediaDataController.w1.edit().clear().apply();
        mediaDataController.r1.b();
        mediaDataController.k().edit().clear().apply();
        mediaDataController.y1.clear();
        mediaDataController.A1.clear();
        mediaDataController.B1.b();
        getColorPalette().a();
        this.l4.i();
        F1().a();
        c cVar = c.T[this.currentAccount];
        if (cVar != null) {
            wz4.A(cVar.M);
            cVar.J.clear();
            cVar.Q.clear();
            WalletEngine2 walletEngine2 = cVar.b;
            if (walletEngine2 != null) {
                walletEngine2.close();
                cVar.b = null;
                cVar.d = null;
            }
            bz4 bz4Var = cVar.o;
            if (bz4Var != null) {
                bz4Var.b();
            }
            int i3 = cVar.a;
            if (cVar.C >= 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(cVar.C, true);
                cVar.C = -1;
            }
            if (cVar.D >= 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(cVar.D, true);
                cVar.D = -1;
            }
            if (cVar.E >= 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(cVar.E, true);
                cVar.E = -1;
            }
            cVar.u0();
            cVar.G.clear();
            f05 f05Var = cVar.t;
            if (f05Var != null) {
                f05Var.h();
                cVar.t = null;
            }
            nl.r(cVar.H);
            nl.r(cVar.I);
            synchronized (c.class) {
                if (c.T[cVar.a] == cVar) {
                    c.T[cVar.a] = null;
                }
            }
        }
        sz4 sz4Var = sz4.m[this.currentAccount];
        if (sz4Var != null) {
            if (sz4Var.d >= 0) {
                ConnectionsManager.getInstance(sz4Var.a).cancelRequest(sz4Var.d, true);
                sz4Var.d = -1;
            }
            nl.r(sz4Var.g);
            nl.r(sz4Var.h);
            sz4Var.f = -1;
            sz4Var.e = null;
            sz4Var.i = 0;
            sz4Var.k = false;
            sz4Var.b = null;
            sz4Var.c = 0L;
            sz4Var.j = 0;
            sz4Var.i().edit().clear().apply();
        }
        p2b p2bVar = this.g0;
        if (p2bVar != null) {
            p2bVar.p();
        }
        z4c z4cVar = this.i0;
        if (z4cVar != null) {
            z4cVar.a();
        }
        Utilities.d.b(new iha(kha.b(this.currentAccount), b2));
        this.p3 = false;
        gf3.G4[this.currentAccount] = false;
        this.Z3.edit().clear().commit();
        this.b4.edit().putLong("lastGifLoadTime", 0L).putLong("lastStickersLoadTime", 0L).putLong("lastStickersLoadTimeMask", 0L).putLong("lastStickersLoadTimeFavs", 0L).commit();
        ws6.i(this.a4.edit().remove("archivehint").remove("proximityhint").remove("archivehint_l").remove("gifhint"), "reminderhint", "soundHint", "dcDomainName2", "webFileDatacenterId").remove("themehint").remove("showFiltersTooltip").remove("transcribeButtonPressed").commit();
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("shortcut_widget", 0);
        SharedPreferences.Editor editor = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        AppWidgetManager appWidgetManager = null;
        for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
            String key = entry.getKey();
            if (key.startsWith("account") && ((Integer) entry.getValue()).intValue() == this.currentAccount) {
                Integer z = Utilities.z(key);
                int intValue = z.intValue();
                if (editor == null) {
                    editor = sharedPreferences.edit();
                    appWidgetManager = AppWidgetManager.getInstance(a.b);
                }
                editor.putBoolean("deleted" + intValue, true);
                if (sharedPreferences.getInt(TeXSymbolParser.TYPE_ATTR + intValue, 0) == 0) {
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList2.add(z);
                } else {
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                    }
                    arrayList3.add(z);
                }
            }
        }
        if (editor != null) {
            editor.commit();
        }
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                ChatsWidgetProvider.a(a.b, appWidgetManager, ((Integer) arrayList2.get(i4)).intValue());
            }
        }
        if (arrayList3 != null) {
            int size2 = arrayList3.size();
            for (int i5 = 0; i5 < size2; i5++) {
                ContactsWidgetProvider.a(a.b, appWidgetManager, ((Integer) arrayList3.get(i5)).intValue());
            }
        }
        this.E1.b();
        this.F1.b();
        this.G1.b();
        this.H1.b();
        this.I1.b();
        this.y1.clear();
        this.z1.b();
        this.A1.clear();
        this.B1.b();
        this.C1.clear();
        this.D1.b();
        this.v1.b();
        this.w1.b();
        this.x1.b();
        this.T.b();
        this.R.clear();
        this.j2.clear();
        this.S.clear();
        this.r.b();
        this.d1.b();
        this.e1.b();
        this.h.clear();
        this.o1.clear();
        this.g1.b();
        this.w.clear();
        this.x.b();
        this.M4.clear();
        this.L4.clear();
        this.O4.b();
        this.N4.clear();
        this.n.clear();
        this.u1.clear();
        this.C0.b();
        this.D0.b();
        this.E0 = 0;
        this.F.clear();
        this.E.clear();
        this.s4.clear();
        this.r4.clear();
        this.y.clear();
        this.O = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.P = false;
        this.Q.clear();
        this.G.clear();
        this.H.clear();
        this.I.clear();
        this.J.clear();
        this.M.clear();
        this.K.clear();
        this.L.clear();
        this.X.clear();
        this.V.b();
        this.s1.b();
        this.t1.clear();
        this.d.clear();
        this.e.clear();
        this.N2 = null;
        this.X4.b();
        this.Y4.clear();
        this.b.clear();
        this.U.b();
        this.W.clear();
        this.Y.clear();
        this.Z.b();
        this.a0.b();
        this.c0.clear();
        this.m0.b();
        this.w0.b();
        this.x0.b();
        this.e0 = 0;
        j87[] j87VarArr = this.N;
        j87VarArr[1] = null;
        j87VarArr[0] = null;
        this.I0.clear();
        this.L0.clear();
        this.M0 = false;
        this.O0.clear();
        this.N0 = false;
        this.c4 = false;
        Utilities.d.b(new q67(this, (byte) 14));
        this.p0.clear();
        this.q0.clear();
        this.r0.clear();
        this.z0.clear();
        int i6 = 0;
        while (true) {
            zd6[] zd6VarArr = this.b0;
            if (i6 >= zd6VarArr.length) {
                break;
            }
            zd6 zd6Var = zd6VarArr[i6];
            if (zd6Var != null) {
                zd6Var.b();
            }
            i6++;
        }
        this.j1.clear();
        this.k1.clear();
        this.l1.clear();
        this.J1.b();
        this.n1.clear();
        this.p1.clear();
        this.q1.clear();
        this.r1.clear();
        this.T1 = false;
        this.U1.clear();
        this.V1.clear();
        this.W1.clear();
        this.X1.clear();
        this.z2 = false;
        this.A2 = 0;
        this.o2 = 0;
        this.p2 = false;
        this.Y1 = false;
        this.P1 = 0;
        this.Q1 = null;
        this.R1 = null;
        this.O1 = false;
        this.y0 = false;
        this.A0 = -1;
        this.B0 = false;
        this.d2 = false;
        this.c2 = false;
        this.g2 = false;
        this.E2 = 0L;
        this.H2 = false;
        this.e2 = false;
        this.b2 = true;
        this.I2 = null;
        this.L2 = null;
        this.M2 = null;
        this.K2.clear();
        this.T0.b();
        this.F2 = 0;
        this.G2 = (byte) 0;
        Utilities.d.b(new q67(this, (byte) 15));
        if (this.S1 != null) {
            Utilities.d.a(this.S1);
            this.S1 = null;
        }
        h();
        nl.e3(new q67(this, (byte) 16));
    }

    public final int O0(long j) {
        TLRPC.ChatFull N0 = s1(this.currentAccount).N0(-j);
        return (N0 == null || (!(N0 instanceof TLRPC.TL_chatFull) ? (N0.flags2 & TLObject.FLAG_13) != 0 : (N0.flags & TLObject.FLAG_20) != 0)) ? this.n4.v3.f() : N0.reactions_limit;
    }

    public final p2b O1() {
        p2b p2bVar = this.g0;
        if (p2bVar != null) {
            return p2bVar;
        }
        synchronized (z5[this.currentAccount]) {
            p2b p2bVar2 = this.g0;
            if (p2bVar2 != null) {
                return p2bVar2;
            }
            p2b p2bVar3 = new p2b(this.currentAccount);
            this.g0 = p2bVar3;
            return p2bVar3;
        }
    }

    public final boolean O2(long j) {
        if (j != 0 && !ib3.B(j) && j != getUserConfig().e()) {
            String str = "dialog_bar_vis3" + j;
            SharedPreferences sharedPreferences = this.Z3;
            if (sharedPreferences.getInt(str, 0) == 2 && ws6.v("dialog_bar_report", j, sharedPreferences, false) && !ws6.v("dialog_bar_replied", j, sharedPreferences, false)) {
                return true;
            }
        }
        return false;
    }

    public final boolean O3() {
        return this.n4.m3.f;
    }

    public final void O4(String str, TLRPC.User user) {
        if (user == null) {
            return;
        }
        TLRPC.TL_messages_startBot tL_messages_startBot = new TLRPC.TL_messages_startBot();
        tL_messages_startBot.bot = q1(user);
        tL_messages_startBot.peer = j1(user.id);
        tL_messages_startBot.start_param = str;
        tL_messages_startBot.random_id = Utilities.b.nextLong();
        getConnectionsManager().sendRequest(tL_messages_startBot, new p37(this, (byte) 18));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(w87 w87Var) {
        TLRPC.TL_messages_readHistory tL_messages_readHistory;
        byte b = 0;
        if (w87Var.b != 0 && w87Var.c == 0) {
            TLRPC.TL_messages_readDiscussion tL_messages_readDiscussion = new TLRPC.TL_messages_readDiscussion();
            tL_messages_readDiscussion.msg_id = (int) w87Var.b;
            tL_messages_readDiscussion.peer = j1(w87Var.a);
            tL_messages_readDiscussion.read_max_id = w87Var.d;
            getConnectionsManager().sendRequest(tL_messages_readDiscussion, new ic2(b));
            return;
        }
        boolean B = ib3.B(w87Var.a);
        long j = w87Var.a;
        if (B) {
            TLRPC.EncryptedChat a1 = a1(Integer.valueOf((int) (j & 4294967295L)));
            byte[] bArr = a1.auth_key;
            if (bArr == null || bArr.length <= 1 || !(a1 instanceof TLRPC.TL_encryptedChat)) {
                return;
            }
            TLRPC.TL_messages_readEncryptedHistory tL_messages_readEncryptedHistory = new TLRPC.TL_messages_readEncryptedHistory();
            TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat = new TLRPC.TL_inputEncryptedChat();
            tL_messages_readEncryptedHistory.peer = tL_inputEncryptedChat;
            tL_inputEncryptedChat.chat_id = a1.id;
            tL_inputEncryptedChat.access_hash = a1.access_hash;
            tL_messages_readEncryptedHistory.max_date = w87Var.e;
            getConnectionsManager().sendRequest(tL_messages_readEncryptedHistory, new ic2(b));
            return;
        }
        TLRPC.InputPeer j1 = j1(j);
        if (w87Var.c != 0) {
            TLRPC.TL_messages_readSavedHistory tL_messages_readSavedHistory = new TLRPC.TL_messages_readSavedHistory();
            tL_messages_readSavedHistory.parent_peer = j1(w87Var.a);
            tL_messages_readSavedHistory.peer = j1(w87Var.c);
            tL_messages_readSavedHistory.max_id = w87Var.d;
            tL_messages_readHistory = tL_messages_readSavedHistory;
        } else if (j1 instanceof TLRPC.TL_inputPeerChannel) {
            TLRPC.TL_channels_readHistory tL_channels_readHistory = new TLRPC.TL_channels_readHistory();
            tL_channels_readHistory.channel = h1(-w87Var.a);
            tL_channels_readHistory.max_id = w87Var.d;
            tL_messages_readHistory = tL_channels_readHistory;
        } else {
            TLRPC.TL_messages_readHistory tL_messages_readHistory2 = new TLRPC.TL_messages_readHistory();
            tL_messages_readHistory2.peer = j1;
            tL_messages_readHistory2.max_id = w87Var.d;
            tL_messages_readHistory = tL_messages_readHistory2;
        }
        getConnectionsManager().sendRequest(tL_messages_readHistory, new p37(this, (byte) 24));
    }

    public final h87 P0(long j) {
        LongSparseArray longSparseArray = this.l5;
        h87 h87Var = (h87) longSparseArray.get(j);
        if (h87Var != null) {
            return h87Var;
        }
        h87 h87Var2 = new h87(this.currentAccount, j);
        longSparseArray.put(j, h87Var2);
        return h87Var2;
    }

    public final TL_account.RequirementToContact P2(long j) {
        if (!getUserConfig().p() && getUserConfig().e() != j) {
            TL_account.RequirementToContact requirementToContact = (TL_account.RequirementToContact) this.X4.f(j);
            if (requirementToContact != null) {
                return requirementToContact;
            }
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 == null || X1.contact_require_premium || X1.send_paid_messages_stars != 0) {
                TLRPC.UserFull Y1 = Y1(j);
                if (Y1 != null) {
                    return r7c.q(Y1);
                }
                o1(j);
                this.Y4.add(Long.valueOf(j));
                q47 q47Var = this.Z4;
                nl.r(q47Var);
                nl.f3(q47Var, 60L);
            }
        }
        return null;
    }

    public final void P3() {
        int i = this.d4;
        if (i < 2) {
            this.d4 = i + 1;
            SharedPreferences sharedPreferences = this.a4;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putInt("transcribeButtonPressed", this.d4).apply();
            }
        }
    }

    public final void P4(final TLObject tLObject, final ArrayList arrayList, final TLRPC.TL_messages_dialogs tL_messages_dialogs, final TLRPC.TL_messages_dialogs tL_messages_dialogs2, final ArrayList arrayList2, final ArrayList arrayList3, final ArrayList arrayList4, final SparseArray sparseArray, final ArrayList arrayList5, final HashMap hashMap, final HashSet hashSet, final Runnable runnable) {
        getConnectionsManager().sendRequest(tLObject, new RequestDelegate() { // from class: m77
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                boolean z = tLObject2 instanceof TLRPC.TL_messages_chats;
                final ArrayList arrayList6 = arrayList3;
                final ArrayList arrayList7 = arrayList2;
                final TLRPC.TL_messages_dialogs tL_messages_dialogs3 = tL_messages_dialogs;
                final TLRPC.TL_messages_dialogs tL_messages_dialogs4 = tL_messages_dialogs2;
                if (z) {
                    arrayList6.addAll(((TLRPC.TL_messages_chats) tLObject2).chats);
                } else if (tLObject2 instanceof Vector) {
                    Vector vector = (Vector) tLObject2;
                    int size = vector.objects.size();
                    for (int i = 0; i < size; i++) {
                        arrayList7.add((TLRPC.User) vector.objects.get(i));
                    }
                } else if (tLObject2 instanceof TLRPC.TL_messages_peerDialogs) {
                    TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject2;
                    tL_messages_dialogs3.dialogs.addAll(tL_messages_peerDialogs.dialogs);
                    tL_messages_dialogs3.messages.addAll(tL_messages_peerDialogs.messages);
                    tL_messages_dialogs4.dialogs.addAll(tL_messages_peerDialogs.dialogs);
                    tL_messages_dialogs4.messages.addAll(tL_messages_peerDialogs.messages);
                    arrayList7.addAll(tL_messages_peerDialogs.users);
                    arrayList6.addAll(tL_messages_peerDialogs.chats);
                }
                ArrayList arrayList8 = arrayList;
                arrayList8.remove(tLObject);
                if (arrayList8.isEmpty()) {
                    final sb7 messagesStorage = d97.this.getMessagesStorage();
                    hk3 hk3Var = messagesStorage.a;
                    final ArrayList arrayList9 = arrayList4;
                    final SparseArray sparseArray2 = sparseArray;
                    final ArrayList arrayList10 = arrayList5;
                    final HashMap hashMap2 = hashMap;
                    final HashSet hashSet2 = hashSet;
                    final Runnable runnable2 = runnable;
                    hk3Var.b(new Runnable() { // from class: xa7
                        @Override // java.lang.Runnable
                        public final void run() {
                            sb7.this.a1(tL_messages_dialogs3, tL_messages_dialogs4, arrayList7, arrayList6, arrayList9, sparseArray2, arrayList10, hashMap2, hashSet2, runnable2);
                        }
                    });
                }
            }
        });
    }

    public final void Q(Activity activity, TLRPC.Chat chat, e eVar, jb7 jb7Var) {
        TLRPC.TL_channels_convertToGigagroup tL_channels_convertToGigagroup = new TLRPC.TL_channels_convertToGigagroup();
        tL_channels_convertToGigagroup.channel = i1(chat);
        sd sdVar = activity != null ? new sd(3, null, activity) : null;
        int sendRequest = getConnectionsManager().sendRequest(tL_channels_convertToGigagroup, new o77(this, activity, sdVar, jb7Var, eVar, tL_channels_convertToGigagroup, (byte) 0));
        if (sdVar != null) {
            sdVar.setOnCancelListener(new x57(this, sendRequest, (byte) 1));
            try {
                sdVar.t(400L);
            } catch (Exception unused) {
            }
        }
    }

    public final l66 Q0(long j) {
        TLRPC.Chat M0;
        l66 l66Var = new l66();
        ArrayList arrayList = (ArrayList) this.x.f(j);
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
                long j2 = dialog.id;
                if (j2 >= 0 || (M0 = M0(Long.valueOf(-j2))) == null || !(M0.forum || (M0.monoforum && ha2.A(this.currentAccount, M0, 24)))) {
                    int i2 = l66Var.a;
                    int i3 = dialog.unread_count;
                    l66Var.a = i2 + i3;
                    l66Var.b += dialog.unread_mentions_count;
                    l66Var.c += dialog.unread_reactions_count;
                    l66Var.d += dialog.unread_poll_votes_count;
                    boolean z = l66Var.e;
                    if (!z && i3 > 0) {
                        l66Var.e = z | (!p2(dialog.id, 0L, null));
                    }
                } else {
                    s1(this.currentAccount).j4.h(M0.id);
                    int i4 = l66Var.a;
                    int[] iArr = uub.w;
                    int i5 = iArr[0];
                    l66Var.a = i4 + i5;
                    l66Var.b += iArr[1];
                    l66Var.c += iArr[2];
                    l66Var.d += iArr[4];
                    boolean z2 = l66Var.e;
                    if (!z2 && i5 > 0) {
                        l66Var.e = z2 | (iArr[3] != 0);
                    }
                }
            }
        }
        return l66Var;
    }

    public final pc Q1() {
        pc pcVar = this.m4;
        if (pcVar != null) {
            return pcVar;
        }
        pc pcVar2 = new pc(this.currentAccount);
        this.m4 = pcVar2;
        return pcVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00cd, code lost:
    
        r0.l(r12);
        r6.delete(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d5, code lost:
    
        if (defpackage.cy0.a == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d7, code lost:
    
        defpackage.f84.b("UPDATES CHANNEL " + r12 + " QUEUE PROCEED - OK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ed, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q3(int r11, long r12) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.Q3(int, long):void");
    }

    public final void Q4(long j, long j2) {
        R4(2, 0, j, j2, null);
    }

    public final void R(Context context, long j, e eVar, mb7 mb7Var, s72 s72Var) {
        TLRPC.TL_messages_migrateChat tL_messages_migrateChat = new TLRPC.TL_messages_migrateChat();
        tL_messages_migrateChat.chat_id = j;
        sd sdVar = context != null ? new sd(3, null, context) : null;
        int sendRequest = getConnectionsManager().sendRequest(tL_messages_migrateChat, new w57(this, context, sdVar, mb7Var, j, s72Var, eVar, tL_messages_migrateChat));
        if (sdVar != null) {
            sdVar.setOnCancelListener(new x57(this, sendRequest, (byte) 0));
            try {
                sdVar.show();
            } catch (Exception unused) {
            }
        }
    }

    public final void R0(v8c v8cVar) {
        if (this.g5 != null && System.currentTimeMillis() - this.f5 < 3600000) {
            if (v8cVar != null) {
                v8cVar.a(this.g5);
                return;
            }
            return;
        }
        ArrayList arrayList = this.e5;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.e5 = arrayList;
        }
        if (v8cVar != null) {
            arrayList.add(v8cVar);
        }
        if (this.d5) {
            return;
        }
        this.d5 = true;
        getConnectionsManager().sendRequest(new TL_account.getContentSettings(), new p37(this, (byte) 22));
    }

    public final z4c R1() {
        z4c z4cVar = this.i0;
        if (z4cVar != null) {
            return z4cVar;
        }
        synchronized (z5[this.currentAccount]) {
            z4c z4cVar2 = this.i0;
            if (z4cVar2 != null) {
                return z4cVar2;
            }
            z4c z4cVar3 = new z4c(this.currentAccount);
            this.i0 = z4cVar3;
            return z4cVar3;
        }
    }

    public final boolean R2(boolean z) {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        if (tL_webBrowserSettings == null) {
            return false;
        }
        return (z ? tL_webBrowserSettings.external_exceptions : tL_webBrowserSettings.inapp_exceptions).size() >= (getConnectionsManager().isTestBackend() ? 5 : 100);
    }

    public final boolean R3(TLRPC.Message message) {
        TLRPC.TL_messageReactions tL_messageReactions;
        if (message == null || ib3.n(message.peer_id) != getUserConfig().e() || (tL_messageReactions = message.reactions) == null || !tL_messageReactions.reactions_as_tags || tL_messageReactions.results == null) {
            return false;
        }
        long R1 = w07.R1(getUserConfig().e(), message);
        boolean z = false;
        for (int i = 0; i < message.reactions.results.size(); i++) {
            if (I5(R1, b29.d(message.reactions.results.get(i).reaction), false)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (defpackage.ha2.M(M0(java.lang.Long.valueOf(r14)), N0(r14), false) != r12) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x007d, code lost:
    
        if (r11.status.expires > (getConnectionsManager().getCurrentTime() - 30)) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R4(final int r17, int r18, final long r19, final long r21, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.R4(int, int, long, long, java.lang.String):boolean");
    }

    public final int S(String str, ArrayList arrayList, String str2, int i, boolean z, Location location, String str3, int i2, e eVar) {
        if (i == 0 && !z) {
            TLRPC.TL_messages_createChat tL_messages_createChat = new TLRPC.TL_messages_createChat();
            tL_messages_createChat.title = str;
            if (i2 >= 0) {
                tL_messages_createChat.ttl_period = i2;
                tL_messages_createChat.flags |= 1;
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.User X1 = X1((Long) arrayList.get(i3));
                if (X1 != null) {
                    tL_messages_createChat.users.add(q1(X1));
                }
            }
            return getConnectionsManager().sendRequest(tL_messages_createChat, new y25(this, eVar, tL_messages_createChat, (byte) 16), 2);
        }
        if (!z && i != 2 && i != 4 && i != 5) {
            return 0;
        }
        TLRPC.TL_channels_createChannel tL_channels_createChannel = new TLRPC.TL_channels_createChannel();
        tL_channels_createChannel.title = str;
        if (str2 == null) {
            str2 = "";
        }
        tL_channels_createChannel.about = str2;
        tL_channels_createChannel.for_import = z;
        if (z || i == 4 || i == 5) {
            tL_channels_createChannel.megagroup = true;
        } else {
            tL_channels_createChannel.broadcast = true;
        }
        tL_channels_createChannel.forum = i == 5;
        if (location != null) {
            TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
            tL_channels_createChannel.geo_point = tL_inputGeoPoint;
            tL_inputGeoPoint.lat = location.getLatitude();
            tL_channels_createChannel.geo_point._long = location.getLongitude();
            tL_channels_createChannel.address = str3;
            tL_channels_createChannel.flags |= 4;
        }
        return getConnectionsManager().sendRequest(tL_channels_createChannel, new y25(this, eVar, tL_channels_createChannel, (byte) 17), 2);
    }

    public final TLRPC.Dialog S0(long j) {
        return (TLRPC.Dialog) this.T.f(j);
    }

    public final boolean S2() {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        return (tL_webBrowserSettings == null || tL_webBrowserSettings.open_external_browser) ? false : true;
    }

    public final void S3(LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2) {
        nl.e3(new pl6((Object) this, (Object) longSparseIntArray, (Object) longSparseIntArray2, (byte) 19));
    }

    public final void S4(int i, long j) {
        TLRPC.TL_channels_setBoostsToUnblockRestrictions tL_channels_setBoostsToUnblockRestrictions = new TLRPC.TL_channels_setBoostsToUnblockRestrictions();
        tL_channels_setBoostsToUnblockRestrictions.boosts = i;
        tL_channels_setBoostsToUnblockRestrictions.channel = h1(j);
        getConnectionsManager().sendRequest(tL_channels_setBoostsToUnblockRestrictions, new m37(this, j, (byte) 14));
    }

    public final long T(int i, long j) {
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2 = null;
        try {
            nativeByteBuffer = new NativeByteBuffer(16);
        } catch (Exception e) {
            e = e;
        }
        try {
            nativeByteBuffer.writeInt32(zk7.l1);
            nativeByteBuffer.writeInt64(j);
            nativeByteBuffer.writeInt32(i);
        } catch (Exception e2) {
            e = e2;
            nativeByteBuffer2 = nativeByteBuffer;
            f84.g(e);
            nativeByteBuffer = nativeByteBuffer2;
            return getMessagesStorage().A(nativeByteBuffer);
        }
        return getMessagesStorage().A(nativeByteBuffer);
    }

    public final ArrayList T0() {
        ArrayList arrayList = this.J0;
        return arrayList != null ? arrayList : this.I0;
    }

    public final boolean T2(String str) {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        if (tL_webBrowserSettings != null && str != null) {
            String K0 = nl.K0(str, false);
            if (K0 == null) {
                K0 = nl.K0("//".concat(str), false);
            }
            if (!(tL_webBrowserSettings.open_external_browser ? !e2(K0, tL_webBrowserSettings.inapp_exceptions) : e2(K0, tL_webBrowserSettings.external_exceptions))) {
                return true;
            }
        }
        return false;
    }

    public final void T3(long j, TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants) {
        zd6 zd6Var = new zd6(tL_channels_channelParticipants.participants.size());
        boolean z = false;
        for (int i = 0; i < tL_channels_channelParticipants.participants.size(); i++) {
            TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i);
            zd6Var.k(w07.C1(channelParticipant.peer), channelParticipant);
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new zl6((Object) messagesStorage, j, (Object) zd6Var, (byte) 10));
        nl.e3(new g31((Object) this, j, (Object) zd6Var, z, (byte) 5));
    }

    public final void T4(int i, long j) {
        this.a4.edit().putInt("chatPendingRequests" + j, i).apply();
    }

    public final void U(long j, long j2) {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.getClass();
        messagesStorage.J(new ma7(messagesStorage, 0, j, j2, (byte) 5));
        TLRPC.TL_messages_deleteParticipantReactions tL_messages_deleteParticipantReactions = new TLRPC.TL_messages_deleteParticipantReactions();
        tL_messages_deleteParticipantReactions.peer = j1(j);
        tL_messages_deleteParticipantReactions.participant = j1(j2);
        getConnectionsManager().sendRequestTyped(tL_messages_deleteParticipantReactions, new nm0((byte) 0));
    }

    public final m87 U0(long j) {
        zd6 zd6Var = this.E4;
        m87 m87Var = (m87) zd6Var.f(j);
        if (m87Var != null) {
            return m87Var;
        }
        m87 m87Var2 = new m87(this, j);
        zd6Var.k(j, m87Var2);
        return m87Var2;
    }

    public final boolean U2() {
        if (S2()) {
            return false;
        }
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        return tL_webBrowserSettings == null || tL_webBrowserSettings.display_close_button;
    }

    public final void U3(final TLRPC.messages_Dialogs messages_dialogs, final ArrayList arrayList, final ArrayList arrayList2, final int i, final int i2, final int i3, final int i4, final boolean z, final boolean z2, final boolean z3) {
        Utilities.d.b(new Runnable() { // from class: h57
            /* JADX WARN: Code restructure failed: missing block: B:150:0x03d3, code lost:
            
                if (r6 == r4.id) goto L174;
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x0185, code lost:
            
                if (r8 == (-r6.id)) goto L73;
             */
            /* JADX WARN: Code restructure failed: missing block: B:79:0x01a1, code lost:
            
                if (r5.migrated_to != null) goto L65;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:168:0x0437  */
            /* JADX WARN: Removed duplicated region for block: B:171:0x0462  */
            /* JADX WARN: Removed duplicated region for block: B:174:0x043a  */
            /* JADX WARN: Removed duplicated region for block: B:68:0x01c7  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1407
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.h57.run():void");
            }
        });
    }

    public final void U4(boolean z) {
        TL_account.contentSettings contentsettings = this.g5;
        if (contentsettings != null) {
            if (!contentsettings.sensitive_can_change) {
                return;
            } else {
                contentsettings.sensitive_enabled = z;
            }
        }
        if (this.N3 == null) {
            this.N3 = new HashSet();
        }
        Set set = this.N3;
        if (z) {
            set.add("sensitive");
        } else {
            set.remove("sensitive");
        }
        SharedPreferences sharedPreferences = this.a4;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putStringSet("ignoreRestrictionReasons", this.N3).apply();
        }
        TL_account.setContentSettings setcontentsettings = new TL_account.setContentSettings();
        setcontentsettings.sensitive_enabled = z;
        getConnectionsManager().sendRequest(setcontentsettings, new ic2((byte) 2));
    }

    public final void V(int i, long j, boolean z) {
        W(j, 1, i, 0, z, null, 0L);
    }

    public final int V0(TLRPC.Dialog dialog) {
        if (dialog == null) {
            return 0;
        }
        int i = dialog.unread_count;
        TLRPC.Chat M0 = M0(Long.valueOf(-dialog.id));
        if (M0 == null || !(M0.forum || M0.monoforum)) {
            return i;
        }
        this.j4.h(-dialog.id);
        return uub.w[0];
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x04ac, code lost:
    
        if (r4 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x04d0, code lost:
    
        r4 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04bf, code lost:
    
        if (r4 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04ce, code lost:
    
        if (r4 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x05d1, code lost:
    
        if ((((((r7[r24] & 255) << 24) + ((r7[r54] & 255) << 16)) + ((r7[1] & 255) << 8)) + (r7[r18] & 255)) < 237) goto L265;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x064f A[EDGE_INSN: B:227:0x064f->B:228:0x064f BREAK  A[LOOP:5: B:172:0x0519->B:197:0x0643], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014c A[LOOP:1: B:54:0x0144->B:56:0x014c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016a A[LOOP:2: B:59:0x0162->B:61:0x016a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0398  */
    /* JADX WARN: Type inference failed for: r10v12, types: [w07] */
    /* JADX WARN: Type inference failed for: r10v55 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [int] */
    /* JADX WARN: Type inference failed for: r13v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r44v0 */
    /* JADX WARN: Type inference failed for: r44v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r44v2 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V3(final org.telegram.tgnet.TLRPC.messages_Messages r50, final int r51, long r52, final long r54, final int r56, final int r57, final int r58, final boolean r59, final int r60, final int r61, final int r62, final int r63, final int r64, final int r65, final boolean r66, final int r67, long r68, final int r70, final boolean r71, final int r72, final boolean r73, final boolean r74, final defpackage.tob r75) {
        /*
            Method dump skipped, instructions count: 1941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.V3(org.telegram.tgnet.TLRPC$messages_Messages, int, long, long, int, int, int, boolean, int, int, int, int, int, int, boolean, int, long, int, boolean, int, boolean, boolean, tob):void");
    }

    public final void V4(long j, int i, ArrayList arrayList, int i2, Boolean bool, u52 u52Var, t52 t52Var) {
        TLRPC.TL_messages_setChatAvailableReactions tL_messages_setChatAvailableReactions = new TLRPC.TL_messages_setChatAvailableReactions();
        tL_messages_setChatAvailableReactions.peer = j1(-j);
        if (i == 2 || arrayList.isEmpty()) {
            tL_messages_setChatAvailableReactions.available_reactions = new TLRPC.TL_chatReactionsNone();
        } else if (i == 0) {
            tL_messages_setChatAvailableReactions.available_reactions = new TLRPC.TL_chatReactionsAll();
        } else {
            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = new TLRPC.TL_chatReactionsSome();
            tL_messages_setChatAvailableReactions.available_reactions = tL_chatReactionsSome;
            tL_chatReactionsSome.reactions.addAll(arrayList);
        }
        if (bool != null) {
            tL_messages_setChatAvailableReactions.flags |= 2;
            tL_messages_setChatAvailableReactions.paid_enabled = bool.booleanValue();
        }
        tL_messages_setChatAvailableReactions.flags |= 1;
        tL_messages_setChatAvailableReactions.reactions_limit = i2;
        getConnectionsManager().sendRequest(tL_messages_setChatAvailableReactions, new cp2(this, j, tL_messages_setChatAvailableReactions, t52Var, u52Var, (byte) 1));
        TLRPC.ChatFull N0 = N0(j);
        if (N0 != null) {
            if (N0 instanceof TLRPC.TL_channelFull) {
                N0.flags2 |= TLObject.FLAG_13;
            } else {
                N0.flags |= TLObject.FLAG_20;
            }
            N0.reactions_limit = i2;
            if (bool != null) {
                N0.paid_reactions_available = bool.booleanValue();
            }
            getMessagesStorage().Q1(N0, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x049f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W(long r32, int r34, int r35, int r36, boolean r37, org.telegram.tgnet.TLRPC.InputPeer r38, long r39) {
        /*
            Method dump skipped, instructions count: 1261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.W(long, int, int, int, boolean, org.telegram.tgnet.TLRPC$InputPeer, long):void");
    }

    public final ArrayList W0(int i) {
        ArrayList arrayList = (ArrayList) this.w.get(i);
        return arrayList == null ? new ArrayList() : arrayList;
    }

    public final long W1(int i) {
        if (i == 0) {
            return this.a1;
        }
        if (i == 1) {
            return this.b1;
        }
        if (i == 2) {
            return this.c1;
        }
        return 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0b24, code lost:
    
        if (getConnectionsManager().getCurrentTime() > r9) goto L446;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W2(org.telegram.tgnet.TLRPC.TL_help_appConfig r36) {
        /*
            Method dump skipped, instructions count: 3378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.W2(org.telegram.tgnet.TLRPC$TL_help_appConfig):void");
    }

    public final void W3(int i, int i2, long j) {
        if (cy0.a) {
            bi8.o(j, op2.n("processNewChannelDifferenceParams pts = ", i, " pts_count = ", i2, " channeldId = "));
        }
        LongSparseIntArray longSparseIntArray = this.R0;
        int i3 = longSparseIntArray.get(j);
        if (i3 == 0) {
            i3 = getMessagesStorage().O(j);
            if (i3 == 0) {
                i3 = 1;
            }
            longSparseIntArray.put(j, i3);
        }
        if (i3 + i2 == i) {
            if (cy0.a) {
                f84.b("APPLY CHANNEL PTS");
            }
            longSparseIntArray.put(j, i);
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new t97(messagesStorage, i, j, (byte) 5));
            return;
        }
        if (i3 != i) {
            LongSparseLongArray longSparseLongArray = this.Q0;
            long j2 = longSparseLongArray.get(j);
            if (!((Boolean) this.S0.g(j, Boolean.FALSE)).booleanValue() && j2 != 0 && Math.abs(System.currentTimeMillis() - j2) > 1500) {
                I0(j);
                return;
            }
            if (cy0.a) {
                f84.b("ADD CHANNEL UPDATE TO QUEUE pts = " + i + " pts_count = " + i2);
            }
            if (j2 == 0) {
                longSparseLongArray.put(j, System.currentTimeMillis());
            }
            b97 b97Var = new b97();
            b97Var.pts = i;
            b97Var.pts_count = i2;
            b97Var.chat_id = j;
            zd6 zd6Var = this.P0;
            ArrayList arrayList = (ArrayList) zd6Var.f(j);
            if (arrayList == null) {
                arrayList = xf4.s(zd6Var, j);
            }
            arrayList.add(b97Var);
        }
    }

    public final void W4(long j, TLRPC.TL_chatBannedRights tL_chatBannedRights, boolean z, e eVar) {
        if (tL_chatBannedRights == null) {
            return;
        }
        TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights = new TLRPC.TL_messages_editChatDefaultBannedRights();
        tL_messages_editChatDefaultBannedRights.peer = j1(-j);
        tL_messages_editChatDefaultBannedRights.banned_rights = tL_chatBannedRights;
        getConnectionsManager().sendRequestTypedAndProcessUpdates(tL_messages_editChatDefaultBannedRights, new oc((byte) 0), new z67(this, j, eVar, tL_messages_editChatDefaultBannedRights, z));
    }

    public final void X(ArrayList arrayList, ArrayList arrayList2, TLRPC.EncryptedChat encryptedChat, long j, int i, boolean z, int i2) {
        Y(arrayList, arrayList2, encryptedChat, j, z, i2, false, 0L, null, i);
    }

    public final void X0() {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.I();
        int i = messagesStorage.r;
        sb7 messagesStorage2 = getMessagesStorage();
        messagesStorage2.I();
        int i2 = messagesStorage2.n;
        sb7 messagesStorage3 = getMessagesStorage();
        messagesStorage3.I();
        Y0(i, i2, messagesStorage3.s, false);
    }

    public final TLRPC.User X1(Long l) {
        return l.longValue() == 0 ? e7c.h(this.currentAccount).f() : (TLRPC.User) this.d.get(l);
    }

    public final void X3(int i, int i2, int i3) {
        if (cy0.a) {
            pw.s(i3, op2.n("processNewDifferenceParams seq = -1 pts = ", i, " date = ", i2, " pts_count = "));
        }
        if (i != -1) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.I();
            if (messagesStorage.r + i3 == i) {
                if (cy0.a) {
                    f84.b("APPLY PTS");
                }
                getMessagesStorage().L1(i);
                sb7 messagesStorage2 = getMessagesStorage();
                sb7 messagesStorage3 = getMessagesStorage();
                messagesStorage3.I();
                int i4 = messagesStorage3.w;
                sb7 messagesStorage4 = getMessagesStorage();
                messagesStorage4.I();
                int i5 = messagesStorage4.r;
                sb7 messagesStorage5 = getMessagesStorage();
                messagesStorage5.I();
                int i6 = messagesStorage5.n;
                sb7 messagesStorage6 = getMessagesStorage();
                messagesStorage6.I();
                messagesStorage2.C1(i4, i5, i6, messagesStorage6.s);
                return;
            }
            sb7 messagesStorage7 = getMessagesStorage();
            messagesStorage7.I();
            if (messagesStorage7.r != i) {
                if (!this.a2 && this.b1 != 0 && Math.abs(System.currentTimeMillis() - this.b1) > 1500) {
                    X0();
                    return;
                }
                if (cy0.a) {
                    f84.b("ADD UPDATE TO QUEUE pts = " + i + " pts_count = " + i3);
                }
                if (this.b1 == 0) {
                    this.b1 = System.currentTimeMillis();
                }
                b97 b97Var = new b97();
                b97Var.pts = i;
                b97Var.pts_count = i3;
                this.Y0.add(b97Var);
            }
        }
    }

    public final void X4(int i, long j) {
        TLRPC.UserFull userFull;
        TLRPC.TL_messages_setHistoryTTL tL_messages_setHistoryTTL = new TLRPC.TL_messages_setHistoryTTL();
        tL_messages_setHistoryTTL.peer = j1(j);
        tL_messages_setHistoryTTL.period = i;
        getConnectionsManager().sendRequest(tL_messages_setHistoryTTL, new p37(this, (byte) 5));
        TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().T.f(j);
        if (dialog != null) {
            dialog.ttl_period = i;
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new t97(messagesStorage, i, j, (byte) 1));
        TLRPC.ChatFull chatFull = null;
        if (j > 0) {
            userFull = Y1(j);
            if (userFull != null) {
                userFull.ttl_period = i;
                userFull.flags |= TLObject.FLAG_14;
            }
        } else {
            TLRPC.ChatFull N0 = N0(-j);
            if (N0 != null) {
                N0.ttl_period = i;
                boolean z = N0 instanceof TLRPC.TL_channelFull;
                int i2 = N0.flags;
                if (z) {
                    N0.flags = i2 | 16777216;
                } else {
                    N0.flags = i2 | TLObject.FLAG_14;
                }
            }
            chatFull = N0;
            userFull = null;
        }
        if (chatFull != null) {
            zk7 notificationCenter = getNotificationCenter();
            Boolean bool = Boolean.FALSE;
            notificationCenter.k(zk7.U, chatFull, 0, bool, bool);
        } else if (userFull != null) {
            getNotificationCenter().k(zk7.F0, Long.valueOf(j), userFull);
        }
    }

    public final void Y(ArrayList arrayList, ArrayList arrayList2, TLRPC.EncryptedChat encryptedChat, long j, boolean z, int i, boolean z2, long j2, TLObject tLObject, int i2) {
        Z(arrayList, arrayList2, encryptedChat, j, z, i, z2, j2, tLObject, i2, false, 0);
    }

    public final void Y0(int i, int i2, int i3, boolean z) {
        l4(gba.e, gba.f);
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.I();
        byte b = 1;
        if (messagesStorage.r == 0) {
            if (this.c2) {
                return;
            }
            this.c2 = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_updates_getState(), new p37(this, (byte) 21));
            return;
        }
        if (z || !this.a2) {
            this.a2 = true;
            TLRPC.TL_updates_getDifference tL_updates_getDifference = new TLRPC.TL_updates_getDifference();
            tL_updates_getDifference.pts = i;
            tL_updates_getDifference.date = i2;
            tL_updates_getDifference.qts = i3;
            if (this.b2) {
                tL_updates_getDifference.flags |= 1;
                if (a.m()) {
                    tL_updates_getDifference.pts_total_limit = 5000;
                } else {
                    tL_updates_getDifference.pts_total_limit = 1000;
                }
                this.b2 = false;
            }
            if (tL_updates_getDifference.date == 0) {
                tL_updates_getDifference.date = getConnectionsManager().getCurrentTime();
            }
            if (cy0.a) {
                StringBuilder n = op2.n("start getDifference with date = ", i2, " pts = ", i, " qts = ");
                n.append(i3);
                f84.b(n.toString());
                f84.b("getDifference: isUpdating = true");
            }
            getConnectionsManager().setIsUpdating(true);
            getConnectionsManager().sendRequest(tL_updates_getDifference, new jj6(this, i2, i3, b));
        }
    }

    public final TLRPC.UserFull Y1(long j) {
        return (TLRPC.UserFull) this.d1.f(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:313:0x06fd, code lost:
    
        if (r3 == r5) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0701, code lost:
    
        if (r6 == r13) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0cfb, code lost:
    
        if (r0.getCallState() == 0) goto L563;
     */
    /* JADX WARN: Removed duplicated region for block: B:1032:0x178f  */
    /* JADX WARN: Removed duplicated region for block: B:1038:0x17ab  */
    /* JADX WARN: Removed duplicated region for block: B:1121:0x1902  */
    /* JADX WARN: Removed duplicated region for block: B:1131:0x197d  */
    /* JADX WARN: Removed duplicated region for block: B:1145:0x19dd  */
    /* JADX WARN: Removed duplicated region for block: B:1147:0x19ed  */
    /* JADX WARN: Removed duplicated region for block: B:1149:0x19f1  */
    /* JADX WARN: Removed duplicated region for block: B:1152:0x19f7  */
    /* JADX WARN: Removed duplicated region for block: B:1161:0x1a33  */
    /* JADX WARN: Removed duplicated region for block: B:1164:0x1a46  */
    /* JADX WARN: Removed duplicated region for block: B:1167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1169:0x19ea  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0de2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y2(int r63, java.util.ArrayList r64, java.util.ArrayList r65, java.util.ArrayList r66, java.util.ArrayList r67, defpackage.zd6 r68, int r69, org.telegram.messenger.support.LongSparseIntArray r70, defpackage.zd6 r71, defpackage.zd6 r72, java.util.ArrayList r73, defpackage.zd6 r74, defpackage.zd6 r75, defpackage.uz3 r76, defpackage.zd6 r77, boolean r78, java.util.ArrayList r79, java.util.ArrayList r80, defpackage.zd6 r81, defpackage.zd6 r82, defpackage.zd6 r83, java.util.ArrayList r84) {
        /*
            Method dump skipped, instructions count: 6734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.Y2(int, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, zd6, int, org.telegram.messenger.support.LongSparseIntArray, zd6, zd6, java.util.ArrayList, zd6, zd6, uz3, zd6, boolean, java.util.ArrayList, java.util.ArrayList, zd6, zd6, zd6, java.util.ArrayList):void");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v24 org.telegram.messenger.support.LongSparseIntArray, still in use, count: 2, list:
          (r0v24 org.telegram.messenger.support.LongSparseIntArray) from 0x1d24: IF  (r0v24 org.telegram.messenger.support.LongSparseIntArray) == (null org.telegram.messenger.support.LongSparseIntArray)  -> B:1277:0x1d26 A[HIDDEN]
          (r0v24 org.telegram.messenger.support.LongSparseIntArray) from 0x1d2b: PHI (r0v7 org.telegram.messenger.support.LongSparseIntArray) = (r0v24 org.telegram.messenger.support.LongSparseIntArray) binds: [B:1276:0x1d24] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:1024:0x17c6  */
    /* JADX WARN: Removed duplicated region for block: B:1042:0x17e7  */
    /* JADX WARN: Removed duplicated region for block: B:1082:0x18a0  */
    /* JADX WARN: Removed duplicated region for block: B:1084:0x18a6  */
    /* JADX WARN: Removed duplicated region for block: B:1087:0x18b1  */
    /* JADX WARN: Removed duplicated region for block: B:1100:0x1913  */
    /* JADX WARN: Removed duplicated region for block: B:1121:0x197f  */
    /* JADX WARN: Removed duplicated region for block: B:1127:0x19aa  */
    /* JADX WARN: Removed duplicated region for block: B:1129:0x19b5  */
    /* JADX WARN: Removed duplicated region for block: B:1132:0x19c8  */
    /* JADX WARN: Removed duplicated region for block: B:1140:0x1a0d  */
    /* JADX WARN: Removed duplicated region for block: B:1148:0x1a4d  */
    /* JADX WARN: Removed duplicated region for block: B:1153:0x1a25  */
    /* JADX WARN: Removed duplicated region for block: B:1166:0x19f8  */
    /* JADX WARN: Removed duplicated region for block: B:1168:0x19ff  */
    /* JADX WARN: Removed duplicated region for block: B:1169:0x19d4  */
    /* JADX WARN: Removed duplicated region for block: B:1170:0x19bc  */
    /* JADX WARN: Removed duplicated region for block: B:1171:0x19ad  */
    /* JADX WARN: Removed duplicated region for block: B:1182:0x16ba  */
    /* JADX WARN: Removed duplicated region for block: B:867:0x1594  */
    /* JADX WARN: Removed duplicated region for block: B:869:0x15a2  */
    /* JADX WARN: Removed duplicated region for block: B:940:0x165c  */
    /* JADX WARN: Removed duplicated region for block: B:954:0x168f  */
    /* JADX WARN: Removed duplicated region for block: B:962:0x16bd  */
    /* JADX WARN: Removed duplicated region for block: B:984:0x1735  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Y3(java.util.ArrayList r100, final java.util.ArrayList r101, final java.util.ArrayList r102, boolean r103, final int r104) {
        /*
            Method dump skipped, instructions count: 7913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.Y3(java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, boolean, int):boolean");
    }

    public final void Y4(j87 j87Var, boolean z) {
        if (j87Var != null) {
            Integer valueOf = Integer.valueOf(j87Var.a);
            HashSet hashSet = this.q4;
            if (z != hashSet.contains(valueOf)) {
                int i = j87Var.a;
                if (z) {
                    hashSet.add(Integer.valueOf(i));
                } else {
                    hashSet.remove(Integer.valueOf(i));
                }
                M4();
                j5(null);
                getNotificationCenter().k(zk7.P2, Integer.valueOf(j87Var.a));
            }
        }
    }

    public final void Z(ArrayList arrayList, ArrayList arrayList2, TLRPC.EncryptedChat encryptedChat, long j, boolean z, int i, boolean z2, long j2, TLObject tLObject, int i2, boolean z3, int i3) {
        int i4;
        byte b;
        long j3;
        ArrayList<Integer> arrayList3;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        NativeByteBuffer nativeByteBuffer3;
        long A;
        TLRPC.TL_messages_deleteMessages tL_messages_deleteMessages;
        NativeByteBuffer nativeByteBuffer4;
        NativeByteBuffer nativeByteBuffer5;
        long A2;
        TLRPC.TL_channels_deleteMessages tL_channels_deleteMessages;
        NativeByteBuffer nativeByteBuffer6;
        NativeByteBuffer nativeByteBuffer7;
        long A3;
        TLRPC.TL_messages_deleteQuickReplyMessages tL_messages_deleteQuickReplyMessages;
        NativeByteBuffer nativeByteBuffer8;
        NativeByteBuffer nativeByteBuffer9;
        long A4;
        TLRPC.TL_messages_deleteScheduledMessages tL_messages_deleteScheduledMessages;
        long j4;
        char c;
        char c2;
        long j5 = j;
        boolean z4 = i == 1;
        char c3 = 5;
        boolean z6 = i == 5;
        boolean z7 = i == 9;
        if ((arrayList == null || arrayList.isEmpty()) && j2 == 0) {
            return;
        }
        if (j2 == 0) {
            if (j5 == 0 || !ib3.y(j5)) {
                j4 = 0;
            } else {
                TLRPC.Chat M0 = M0(Long.valueOf(-j5));
                j4 = ha2.T(M0) ? M0.id : 0L;
            }
            if (z2) {
                arrayList3 = null;
            } else {
                ArrayList<Integer> arrayList4 = new ArrayList<>();
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Integer num = (Integer) arrayList.get(i5);
                    if (num.intValue() > 0) {
                        arrayList4.add(num);
                    }
                }
                arrayList3 = arrayList4;
            }
            if (z4) {
                getMessagesStorage().Q0(j5, arrayList, true, false, 1, 0);
                j5 = j;
                i4 = i2;
                c = 5;
            } else if (z6) {
                if (i == 5) {
                    hy8 f = hy8.f(this.currentAccount);
                    int size2 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj = arrayList.get(i6);
                        i6++;
                        Integer num2 = (Integer) obj;
                        num2.getClass();
                        ArrayList arrayList5 = f.c;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= arrayList5.size()) {
                                c2 = c3;
                                break;
                            }
                            gy8 gy8Var = (gy8) arrayList5.get(i7);
                            c2 = c3;
                            if (gy8Var.h.contains(num2)) {
                                gy8Var.h.remove(num2);
                                if (gy8Var.a() <= 0) {
                                    arrayList5.remove(gy8Var);
                                }
                                zk7.f(f.a).k(zk7.G1, new Object[0]);
                            } else {
                                i7++;
                                c3 = c2;
                            }
                        }
                        c3 = c2;
                    }
                }
                c = c3;
                j5 = j;
                i4 = i2;
                getMessagesStorage().Q0(j5, arrayList, true, false, 5, i4);
            } else {
                c = 5;
                if (z7) {
                    j5 = j;
                    i4 = i2;
                    getMessagesStorage().Q0(j5, arrayList, true, false, 9, i4);
                } else {
                    if (j4 == 0) {
                        for (int i8 = 0; i8 < arrayList.size(); i8++) {
                            w07 w07Var = (w07) this.X.get(((Integer) arrayList.get(i8)).intValue());
                            if (w07Var != null) {
                                w07Var.Z = true;
                            }
                        }
                    } else {
                        t3(arrayList, j);
                    }
                    i4 = i2;
                    getMessagesStorage().Q0(j, arrayList, true, z, 0, i4);
                    j5 = j;
                    j3 = j4;
                    getMessagesStorage().U1(j5, j3, arrayList, null);
                    zk7 notificationCenter = getNotificationCenter();
                    Long valueOf = Long.valueOf(j3);
                    Boolean valueOf2 = Boolean.valueOf(z4);
                    Boolean valueOf3 = Boolean.valueOf(z3);
                    Integer valueOf4 = Integer.valueOf(i3);
                    Object[] objArr = new Object[6];
                    objArr[0] = arrayList;
                    objArr[1] = valueOf;
                    objArr[2] = valueOf2;
                    b = 3;
                    objArr[3] = Boolean.FALSE;
                    objArr[4] = valueOf3;
                    objArr[c] = valueOf4;
                    notificationCenter.k(zk7.u, objArr);
                }
            }
            j3 = j4;
            zk7 notificationCenter2 = getNotificationCenter();
            Long valueOf5 = Long.valueOf(j3);
            Boolean valueOf22 = Boolean.valueOf(z4);
            Boolean valueOf32 = Boolean.valueOf(z3);
            Integer valueOf42 = Integer.valueOf(i3);
            Object[] objArr2 = new Object[6];
            objArr2[0] = arrayList;
            objArr2[1] = valueOf5;
            objArr2[2] = valueOf22;
            b = 3;
            objArr2[3] = Boolean.FALSE;
            objArr2[4] = valueOf32;
            objArr2[c] = valueOf42;
            notificationCenter2.k(zk7.u, objArr2);
        } else {
            i4 = i2;
            b = 3;
            j3 = tLObject instanceof TLRPC.TL_channels_deleteMessages ? ((TLRPC.TL_channels_deleteMessages) tLObject).channel.channel_id : 0L;
            arrayList3 = null;
        }
        if (z2) {
            return;
        }
        if (z4) {
            if (tLObject instanceof TLRPC.TL_messages_deleteScheduledMessages) {
                tL_messages_deleteScheduledMessages = (TLRPC.TL_messages_deleteScheduledMessages) tLObject;
                A4 = j2;
            } else {
                TLRPC.TL_messages_deleteScheduledMessages tL_messages_deleteScheduledMessages2 = new TLRPC.TL_messages_deleteScheduledMessages();
                tL_messages_deleteScheduledMessages2.id = arrayList3;
                tL_messages_deleteScheduledMessages2.peer = j1(j5);
                try {
                    nativeByteBuffer9 = new NativeByteBuffer(tL_messages_deleteScheduledMessages2.getObjectSize() + 12);
                } catch (Exception e) {
                    e = e;
                    nativeByteBuffer8 = null;
                }
                try {
                    nativeByteBuffer9.writeInt32(24);
                    nativeByteBuffer9.writeInt64(j5);
                    tL_messages_deleteScheduledMessages2.serializeToStream(nativeByteBuffer9);
                } catch (Exception e2) {
                    e = e2;
                    nativeByteBuffer8 = nativeByteBuffer9;
                    f84.g(e);
                    nativeByteBuffer9 = nativeByteBuffer8;
                    A4 = getMessagesStorage().A(nativeByteBuffer9);
                    tL_messages_deleteScheduledMessages = tL_messages_deleteScheduledMessages2;
                    getConnectionsManager().sendRequest(tL_messages_deleteScheduledMessages, new m37(this, A4, (byte) 1));
                    return;
                }
                A4 = getMessagesStorage().A(nativeByteBuffer9);
                tL_messages_deleteScheduledMessages = tL_messages_deleteScheduledMessages2;
            }
            getConnectionsManager().sendRequest(tL_messages_deleteScheduledMessages, new m37(this, A4, (byte) 1));
            return;
        }
        if (z6) {
            if (tLObject instanceof TLRPC.TL_messages_deleteQuickReplyMessages) {
                tL_messages_deleteQuickReplyMessages = (TLRPC.TL_messages_deleteQuickReplyMessages) tLObject;
                A3 = j2;
            } else {
                TLRPC.TL_messages_deleteQuickReplyMessages tL_messages_deleteQuickReplyMessages2 = new TLRPC.TL_messages_deleteQuickReplyMessages();
                tL_messages_deleteQuickReplyMessages2.id = arrayList3;
                tL_messages_deleteQuickReplyMessages2.shortcut_id = i4;
                try {
                    nativeByteBuffer7 = new NativeByteBuffer(tL_messages_deleteQuickReplyMessages2.getObjectSize() + 16);
                } catch (Exception e3) {
                    e = e3;
                    nativeByteBuffer6 = null;
                }
                try {
                    nativeByteBuffer7.writeInt32(zk7.m1);
                    nativeByteBuffer7.writeInt64(j5);
                    nativeByteBuffer7.writeInt32(i4);
                    tL_messages_deleteQuickReplyMessages2.serializeToStream(nativeByteBuffer7);
                } catch (Exception e4) {
                    e = e4;
                    nativeByteBuffer6 = nativeByteBuffer7;
                    f84.g(e);
                    nativeByteBuffer7 = nativeByteBuffer6;
                    A3 = getMessagesStorage().A(nativeByteBuffer7);
                    tL_messages_deleteQuickReplyMessages = tL_messages_deleteQuickReplyMessages2;
                    getConnectionsManager().sendRequest(tL_messages_deleteQuickReplyMessages, new m37(this, A3, (byte) 2));
                    return;
                }
                A3 = getMessagesStorage().A(nativeByteBuffer7);
                tL_messages_deleteQuickReplyMessages = tL_messages_deleteQuickReplyMessages2;
            }
            getConnectionsManager().sendRequest(tL_messages_deleteQuickReplyMessages, new m37(this, A3, (byte) 2));
            return;
        }
        if (j3 != 0) {
            if (tLObject != null) {
                tL_channels_deleteMessages = (TLRPC.TL_channels_deleteMessages) tLObject;
                A2 = j2;
            } else {
                TLRPC.TL_channels_deleteMessages tL_channels_deleteMessages2 = new TLRPC.TL_channels_deleteMessages();
                tL_channels_deleteMessages2.id = arrayList3;
                tL_channels_deleteMessages2.channel = h1(j3);
                try {
                    nativeByteBuffer5 = new NativeByteBuffer(tL_channels_deleteMessages2.getObjectSize() + 12);
                } catch (Exception e5) {
                    e = e5;
                    nativeByteBuffer4 = null;
                }
                try {
                    nativeByteBuffer5.writeInt32(24);
                    nativeByteBuffer5.writeInt64(j5);
                    tL_channels_deleteMessages2.serializeToStream(nativeByteBuffer5);
                } catch (Exception e6) {
                    e = e6;
                    nativeByteBuffer4 = nativeByteBuffer5;
                    f84.g(e);
                    nativeByteBuffer5 = nativeByteBuffer4;
                    A2 = getMessagesStorage().A(nativeByteBuffer5);
                    tL_channels_deleteMessages = tL_channels_deleteMessages2;
                    getConnectionsManager().sendRequest(tL_channels_deleteMessages, new d47(this, j3, A2, (byte) 0));
                    return;
                }
                A2 = getMessagesStorage().A(nativeByteBuffer5);
                tL_channels_deleteMessages = tL_channels_deleteMessages2;
            }
            getConnectionsManager().sendRequest(tL_channels_deleteMessages, new d47(this, j3, A2, (byte) 0));
            return;
        }
        if (arrayList2 == null || encryptedChat == null || arrayList2.isEmpty()) {
            nativeByteBuffer = null;
        } else {
            nativeByteBuffer = null;
            getSecretChatHelper().t(encryptedChat, arrayList2, null);
        }
        if (tLObject instanceof TLRPC.TL_messages_deleteMessages) {
            tL_messages_deleteMessages = (TLRPC.TL_messages_deleteMessages) tLObject;
            A = j2;
        } else {
            TLRPC.TL_messages_deleteMessages tL_messages_deleteMessages2 = new TLRPC.TL_messages_deleteMessages();
            tL_messages_deleteMessages2.id = arrayList3;
            tL_messages_deleteMessages2.revoke = z;
            try {
                nativeByteBuffer3 = new NativeByteBuffer(tL_messages_deleteMessages2.getObjectSize() + 12);
                try {
                    nativeByteBuffer3.writeInt32(24);
                    nativeByteBuffer3.writeInt64(j5);
                    tL_messages_deleteMessages2.serializeToStream(nativeByteBuffer3);
                } catch (Exception e7) {
                    e = e7;
                    nativeByteBuffer2 = nativeByteBuffer3;
                    f84.g(e);
                    nativeByteBuffer3 = nativeByteBuffer2;
                    A = getMessagesStorage().A(nativeByteBuffer3);
                    tL_messages_deleteMessages = tL_messages_deleteMessages2;
                    getConnectionsManager().sendRequest(tL_messages_deleteMessages, new m37(this, A, b));
                }
            } catch (Exception e8) {
                e = e8;
                nativeByteBuffer2 = nativeByteBuffer;
            }
            A = getMessagesStorage().A(nativeByteBuffer3);
            tL_messages_deleteMessages = tL_messages_deleteMessages2;
        }
        getConnectionsManager().sendRequest(tL_messages_deleteMessages, new m37(this, A, b));
    }

    public final TLRPC.TL_availableEffect Z0(long j) {
        E0();
        if (this.b5 == null) {
            return null;
        }
        for (int i = 0; i < this.b5.effects.size(); i++) {
            if (this.b5.effects.get(i).id == j) {
                return this.b5.effects.get(i);
            }
        }
        return null;
    }

    public final int Z2(final long j, final long j2, final boolean z, boolean z2, final o8c o8cVar) {
        TL_communities.TL_communities_togglePeerLink tL_communities_togglePeerLink = new TL_communities.TL_communities_togglePeerLink();
        tL_communities_togglePeerLink.community = h1(j2);
        tL_communities_togglePeerLink.peer = j1(j);
        tL_communities_togglePeerLink.deleted = z;
        tL_communities_togglePeerLink.visible = !z2;
        tL_communities_togglePeerLink.hidden = z2;
        return getConnectionsManager().sendRequestTyped(tL_communities_togglePeerLink, new oc((byte) 0), new o8c() { // from class: l77
            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                TLRPC.Chat M0;
                TLRPC.Bool bool = (TLRPC.Bool) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                d97 d97Var = d97.this;
                long j3 = j;
                o8c o8cVar2 = o8cVar;
                if (tL_error != null && TextUtils.equals("CHANNEL_ALREADY_LINKED", tL_error.text) && (M0 = d97Var.M0(Long.valueOf(-j3))) != null) {
                    d97Var.Z2(j3, M0.linked_community_id, true, false, o8cVar2);
                    return;
                }
                boolean z3 = bool instanceof TLRPC.TL_boolTrue;
                long j4 = j2;
                if (z3) {
                    boolean z4 = z;
                    if (j3 > 0) {
                        TLRPC.User X1 = d97Var.X1(Long.valueOf(j3));
                        if (X1 != null) {
                            X1.linked_community_id = z4 ? 0L : j4;
                            X1.flags2 = lod.b(X1.flags2, TLObject.FLAG_21, !z4);
                        }
                    } else {
                        TLRPC.Chat M02 = d97Var.M0(Long.valueOf(-j3));
                        if (M02 != null) {
                            M02.linked_community_id = z4 ? 0L : j4;
                            M02.flags2 = lod.b(M02.flags2, TLObject.FLAG_20, !z4);
                        }
                    }
                }
                d97Var.e3(0, j4, true);
                o8cVar2.a(bool, tL_error);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x07eb, code lost:
    
        if (r22 != null) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x07ef, code lost:
    
        if (r5 != null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0605, code lost:
    
        if (r3.w == r37.seq_start) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0629, code lost:
    
        if (defpackage.cy0.a == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x062b, code lost:
    
        if (r2 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x062d, code lost:
    
        r2 = new java.lang.StringBuilder("need get diff TL_updatesCombined, seq: ");
        r3 = r0.getMessagesStorage();
        r3.I();
        r2.append(r3.w);
        r2.append(r10);
        defpackage.pw.s(r37.seq_start, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0649, code lost:
    
        r2 = new java.lang.StringBuilder("need get diff TL_updates, seq: ");
        r3 = r0.getMessagesStorage();
        r3.I();
        r2.append(r3.w);
        r2.append(r10);
        defpackage.pw.s(r37.seq, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0666, code lost:
    
        if (r0.a2 != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x066e, code lost:
    
        if (r0.a1 == 0) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x067d, code lost:
    
        if (java.lang.Math.abs(java.lang.System.currentTimeMillis() - r0.a1) <= 1500) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x067f, code lost:
    
        r8 = r1;
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0688, code lost:
    
        if (r0.a1 != 0) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x068a, code lost:
    
        r0.a1 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0692, code lost:
    
        if (defpackage.cy0.a == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0694, code lost:
    
        defpackage.f84.b("add TL_updates/Combined to queue");
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0699, code lost:
    
        r0.X0.add(r37);
        r8 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0625, code lost:
    
        if (r4 != r3.w) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0494, code lost:
    
        r0 = r9.pts_count + r2;
        r3 = r9.pts;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0499, code lost:
    
        if (r0 != r3) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x049b, code lost:
    
        r0 = r36;
        r21 = r2;
        r11 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x04ae, code lost:
    
        if (r0.Y3(r9.updates, r37.users, r37.chats, false, r37.date) != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x04b2, code lost:
    
        if (defpackage.cy0.a == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x04b4, code lost:
    
        defpackage.f84.b("need get channel diff inner TL_updates, channel_id = " + r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x04c5, code lost:
    
        if (r13 != null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x04c7, code lost:
    
        r13 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x04d6, code lost:
    
        if (r13.contains(java.lang.Long.valueOf(r11)) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x04d8, code lost:
    
        r13.add(java.lang.Long.valueOf(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x04e1, code lost:
    
        r8.put(r11, r9.pts);
        r1 = r0.getMessagesStorage();
        r1.a.b(new defpackage.t97(r1, r9.pts, r11, 5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0502, code lost:
    
        r0 = r36;
        r21 = r2;
        r11 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0508, code lost:
    
        if (r2 == r3) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x050c, code lost:
    
        if (defpackage.cy0.a == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x050e, code lost:
    
        defpackage.f84.b(r1 + " need get channel diff, pts: " + r2 + r10 + r9.pts + " count = " + r9.pts_count + " channelId = " + r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x053d, code lost:
    
        r1 = r0.Q0;
        r2 = r1.get(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0551, code lost:
    
        if (((java.lang.Boolean) r0.S0.g(r11, java.lang.Boolean.FALSE)).booleanValue() != false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0557, code lost:
    
        if (r2 == 0) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0564, code lost:
    
        if (java.lang.Math.abs(java.lang.System.currentTimeMillis() - r2) <= 1500) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0566, code lost:
    
        if (r13 != null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0568, code lost:
    
        r13 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0577, code lost:
    
        if (r13.contains(java.lang.Long.valueOf(r11)) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0579, code lost:
    
        r13.add(java.lang.Long.valueOf(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0586, code lost:
    
        if (r2 != 0) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0588, code lost:
    
        r1.put(r11, java.lang.System.currentTimeMillis());
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0591, code lost:
    
        if (defpackage.cy0.a == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0593, code lost:
    
        defpackage.f84.b("add to queue");
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0596, code lost:
    
        r1 = r19;
        r2 = (java.util.ArrayList) r1.f(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x059e, code lost:
    
        if (r2 != null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x05a0, code lost:
    
        r2 = defpackage.xf4.s(r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x05a4, code lost:
    
        r2.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x07b7, code lost:
    
        if (r5 != null) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x07bb, code lost:
    
        if (r11 != null) goto L349;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0840 A[EDGE_INSN: B:100:0x0840->B:101:0x0840 BREAK  A[LOOP:2: B:79:0x07ff->B:88:0x083d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05d0 A[LOOP:5: B:268:0x0198->B:294:0x05d0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05e5 A[EDGE_INSN: B:295:0x05e5->B:296:0x05e5 BREAK  A[LOOP:5: B:268:0x0198->B:294:0x05d0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0a9d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0ab7  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0807  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z3(org.telegram.tgnet.TLRPC.Updates r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 2797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.Z3(org.telegram.tgnet.TLRPC$Updates, boolean):void");
    }

    public final void Z4(long j, long j2) {
        this.a4.edit().putLong(ws6.n(j, "forumlasttopic"), j2).apply();
    }

    public final void a(long j, boolean z) {
        TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(j);
        if (dialog == null) {
            return;
        }
        if (z) {
            this.x0.k(j, dialog);
        } else {
            this.w0.k(j, dialog);
            this.y.remove(dialog);
            j5(null);
        }
        getNotificationCenter().k(zk7.q, Boolean.TRUE);
    }

    public final void a0(long j, long j2, ArrayList arrayList) {
        getMessagesStorage().a.b(new y37(this, arrayList, j2, j));
    }

    public final TLRPC.EncryptedChat a1(Integer num) {
        return (TLRPC.EncryptedChat) this.c.get(num);
    }

    public final q7c a2() {
        q7c q7cVar = this.N2;
        if (q7cVar != null) {
            return q7cVar;
        }
        q7c q7cVar2 = new q7c(this.currentAccount);
        this.N2 = q7cVar2;
        return q7cVar2;
    }

    public final void a3(boolean z) {
        nl.r(this.B4);
        b87 b87Var = this.O2;
        if (z) {
            b87Var.d(this.currentAccount, 0);
        }
        b87Var.c(this.currentAccount, 0, new v77(this, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        if (r8.w < r7) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00eb, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c3, code lost:
    
        if ((r7.r + r6.pts_count) == r6.pts) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e9, code lost:
    
        if ((r6.updates.size() + r7.s) != r6.pts) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a4(int r10, int r11) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.a4(int, int):void");
    }

    public final void a5(long j, boolean z, boolean z2) {
        if (!z) {
            ArrayList arrayList = this.p0;
            if (!z2) {
                arrayList.remove(Long.valueOf(j));
                SparseArray sparseArray = (SparseArray) this.D0.f(j);
                if (sparseArray != null) {
                    int size = sparseArray.size();
                    for (int i = 0; i < size; i++) {
                        ((w07) sparseArray.valueAt(i)).v0 = false;
                    }
                }
            } else if (arrayList.contains(Long.valueOf(j))) {
                return;
            } else {
                arrayList.add(Long.valueOf(j));
            }
        }
        Utilities.d.b(new zi1(this, z, z2, j, (byte) 3));
    }

    public final int b(int i, int i2, long j) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Long.valueOf(j));
        return c(arrayList, i, i2, null, 0L);
    }

    public final void b0(long j, long j2, int i, int i2, boolean z, dk1 dk1Var) {
        TLRPC.TL_messages_deleteHistory tL_messages_deleteHistory = new TLRPC.TL_messages_deleteHistory();
        tL_messages_deleteHistory.peer = j1(j);
        tL_messages_deleteHistory.flags = 12;
        tL_messages_deleteHistory.min_date = i;
        tL_messages_deleteHistory.max_date = i2;
        tL_messages_deleteHistory.revoke = z;
        getConnectionsManager().sendRequest(tL_messages_deleteHistory, new j77(this, j, i, i2, j2, z, dk1Var));
    }

    public final TLRPC.EncryptedChat b1(int i, boolean z) {
        TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.c.get(Integer.valueOf(i));
        if (encryptedChat != null) {
            if (!z) {
                return encryptedChat;
            }
            if (!(encryptedChat instanceof TLRPC.TL_encryptedChatWaiting) && !(encryptedChat instanceof TLRPC.TL_encryptedChatRequested)) {
                return encryptedChat;
            }
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        ArrayList arrayList = new ArrayList();
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.getClass();
        messagesStorage.a.b(new k67((Object) messagesStorage, i, (Object) arrayList, (Object) countDownLatch, (byte) 26));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.g(e);
        }
        if (arrayList.size() != 2) {
            return encryptedChat;
        }
        TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) arrayList.get(0);
        TLRPC.User user = (TLRPC.User) arrayList.get(1);
        g4(encryptedChat2, false);
        j4(user, true, false);
        return encryptedChat2;
    }

    public final TLObject b2(long j) {
        Long valueOf = Long.valueOf(j);
        ConcurrentHashMap concurrentHashMap = this.d;
        if (concurrentHashMap.containsKey(valueOf)) {
            return (TLObject) concurrentHashMap.get(Long.valueOf(j));
        }
        long j2 = -j;
        Long valueOf2 = Long.valueOf(j2);
        ConcurrentHashMap concurrentHashMap2 = this.b;
        if (concurrentHashMap2.containsKey(valueOf2)) {
            return (TLObject) concurrentHashMap2.get(Long.valueOf(j2));
        }
        return null;
    }

    public final void b3(long j, boolean z) {
        LongSparseIntArray longSparseIntArray = this.t1;
        if ((SystemClock.elapsedRealtime() / 1000) - longSparseIntArray.get(j) < 60) {
            return;
        }
        longSparseIntArray.put(j, (int) (SystemClock.elapsedRealtime() / 1000));
        if (z) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new ua7(messagesStorage, j, (byte) 6));
            return;
        }
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = h1(j);
        tL_channels_getParticipants.limit = 100;
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsAdmins();
        getConnectionsManager().sendRequest(tL_channels_getParticipants, new m37(this, j, (byte) 0));
    }

    public final void b4(TLRPC.Chat chat, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        if (chat != null) {
            Long valueOf = Long.valueOf(chat.id);
            ConcurrentHashMap concurrentHashMap = this.b;
            TLRPC.Chat chat2 = (TLRPC.Chat) concurrentHashMap.get(valueOf);
            if (chat2 != chat) {
                ConcurrentHashMap concurrentHashMap2 = this.e;
                if (chat2 != null && !TextUtils.isEmpty(chat2.username)) {
                    concurrentHashMap2.remove(chat2.username.toLowerCase());
                }
                if (chat2 != null && chat2.usernames != null) {
                    for (int i5 = 0; i5 < chat2.usernames.size(); i5++) {
                        TLRPC.TL_username tL_username = chat2.usernames.get(i5);
                        if (tL_username != null && !TextUtils.isEmpty(tL_username.username)) {
                            concurrentHashMap2.remove(tL_username.username.toLowerCase());
                        }
                    }
                }
                if (!TextUtils.isEmpty(chat.username)) {
                    concurrentHashMap2.put(chat.username.toLowerCase(), chat);
                }
                if (chat.usernames != null) {
                    for (int i6 = 0; i6 < chat.usernames.size(); i6++) {
                        TLRPC.TL_username tL_username2 = chat.usernames.get(i6);
                        if (tL_username2 != null && !TextUtils.isEmpty(tL_username2.username) && tL_username2.active) {
                            concurrentHashMap2.put(tL_username2.username.toLowerCase(), chat);
                        }
                    }
                }
                z5(-chat.id, chat.emoji_status);
                if (chat2 != null && chat2.access_hash == 0) {
                    long j = chat.fromMessageDialogId;
                    if (j != 0 && (i4 = chat.fromMessageId) != 0) {
                        chat2.fromMessageDialogId = j;
                        chat2.fromMessageId = i4;
                    }
                }
                byte b = 3;
                byte b2 = 2;
                byte b3 = 4;
                if (!chat.min) {
                    if (!z) {
                        if (chat2 != null) {
                            if (chat.version != chat2.version) {
                                this.r1.delete(chat.id);
                            }
                            int i7 = chat2.participants_count;
                            if (i7 != 0 && chat.participants_count == 0) {
                                chat.participants_count = i7;
                                chat.flags |= 131072;
                            }
                            TLRPC.TL_chatBannedRights tL_chatBannedRights = chat2.banned_rights;
                            int i8 = tL_chatBannedRights != null ? tL_chatBannedRights.flags : 0;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = chat.banned_rights;
                            int i9 = tL_chatBannedRights2 != null ? tL_chatBannedRights2.flags : 0;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = chat2.default_banned_rights;
                            int i10 = tL_chatBannedRights3 != null ? tL_chatBannedRights3.flags : 0;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights4 = chat.default_banned_rights;
                            int i11 = tL_chatBannedRights4 != null ? tL_chatBannedRights4.flags : 0;
                            chat2.default_banned_rights = tL_chatBannedRights4;
                            int i12 = chat2.flags;
                            if (tL_chatBannedRights4 == null) {
                                i2 = i12 & (-262145);
                                chat2.flags = i2;
                            } else {
                                i2 = i12 | 262144;
                                chat2.flags = i2;
                            }
                            chat2.banned_rights = tL_chatBannedRights2;
                            if (tL_chatBannedRights2 == null) {
                                i3 = i2 & (-32769);
                                chat2.flags = i3;
                            } else {
                                i3 = i2 | 32768;
                                chat2.flags = i3;
                            }
                            TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
                            chat2.admin_rights = tL_chatAdminRights;
                            if (tL_chatAdminRights == null) {
                                chat2.flags = i3 & (-16385);
                            } else {
                                chat2.flags = i3 | TLObject.FLAG_14;
                            }
                            if (chat.stories_hidden_min) {
                                chat.stories_hidden = chat2.stories_hidden;
                            }
                            if (i8 != i9 || i10 != i11) {
                                nl.e3(new x47(this, chat, b2));
                            }
                        }
                        concurrentHashMap.put(Long.valueOf(chat.id), chat);
                    } else if (chat2 == null) {
                        concurrentHashMap.put(Long.valueOf(chat.id), chat);
                    } else if (chat2.min) {
                        chat.title = chat2.title;
                        chat.photo = chat2.photo;
                        chat.broadcast = chat2.broadcast;
                        chat.verified = chat2.verified;
                        chat.megagroup = chat2.megagroup;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights5 = chat2.default_banned_rights;
                        if (tL_chatBannedRights5 != null) {
                            chat.default_banned_rights = tL_chatBannedRights5;
                            chat.flags |= 262144;
                        }
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = chat2.admin_rights;
                        if (tL_chatAdminRights2 != null) {
                            chat.admin_rights = tL_chatAdminRights2;
                            chat.flags |= TLObject.FLAG_14;
                        }
                        TLRPC.TL_chatBannedRights tL_chatBannedRights6 = chat2.banned_rights;
                        if (tL_chatBannedRights6 != null) {
                            chat.banned_rights = tL_chatBannedRights6;
                            chat.flags |= 32768;
                        }
                        String str = chat2.username;
                        if (str != null) {
                            chat.username = str;
                            i = chat.flags | 64;
                            chat.flags = i;
                        } else {
                            i = chat.flags & (-65);
                            chat.flags = i;
                            chat.username = null;
                        }
                        int i13 = chat2.participants_count;
                        if (i13 != 0 && chat.participants_count == 0) {
                            chat.participants_count = i13;
                            chat.flags = i | 131072;
                        }
                        concurrentHashMap.put(Long.valueOf(chat.id), chat);
                    }
                    f(chat);
                } else if (chat2 == null) {
                    concurrentHashMap.put(Long.valueOf(chat.id), chat);
                    f(chat);
                } else if (!z) {
                    LruCache lruCache = a2().b;
                    String str2 = chat2.username;
                    if (str2 != null && !TextUtils.equals(str2, chat.username)) {
                        lruCache.remove(chat2.username);
                        String str3 = chat.username;
                        if (str3 != null) {
                            lruCache.put(str3, new p7c(-chat.id));
                        }
                    }
                    chat2.title = chat.title;
                    chat2.photo = chat.photo;
                    chat2.broadcast = chat.broadcast;
                    chat2.verified = chat.verified;
                    chat2.megagroup = chat.megagroup;
                    chat2.call_not_empty = chat.call_not_empty;
                    chat2.call_active = chat.call_active;
                    chat2.monoforum = chat.monoforum;
                    chat2.broadcast_messages_allowed = chat.broadcast_messages_allowed;
                    if ((chat.flags2 & 262144) != 0) {
                        chat2.linked_monoforum_id = chat.linked_monoforum_id;
                        chat2.flags2 |= 262144;
                    }
                    TLRPC.TL_chatBannedRights tL_chatBannedRights7 = chat.default_banned_rights;
                    if (tL_chatBannedRights7 != null) {
                        chat2.default_banned_rights = tL_chatBannedRights7;
                        chat2.flags |= 262144;
                    }
                    TLRPC.TL_chatAdminRights tL_chatAdminRights3 = chat.admin_rights;
                    if (tL_chatAdminRights3 != null) {
                        chat2.admin_rights = tL_chatAdminRights3;
                        chat2.flags |= TLObject.FLAG_14;
                    }
                    TLRPC.TL_chatBannedRights tL_chatBannedRights8 = chat.banned_rights;
                    if (tL_chatBannedRights8 != null) {
                        chat2.banned_rights = tL_chatBannedRights8;
                        chat2.flags |= 32768;
                    }
                    String str4 = chat.username;
                    if (str4 != null) {
                        chat2.username = str4;
                        chat2.flags |= 64;
                    } else {
                        chat2.flags &= -65;
                        chat2.username = null;
                    }
                    int i14 = chat.participants_count;
                    if (i14 != 0) {
                        chat2.participants_count = i14;
                    }
                    f(chat2);
                    boolean z2 = chat2.forum;
                    boolean z3 = chat.forum;
                    if (z2 != z3) {
                        chat2.forum = z3;
                        int i15 = chat2.flags;
                        if (z3) {
                            chat2.flags = i15 | TLObject.FLAG_30;
                        } else {
                            chat2.flags = i15 & (-1073741825);
                        }
                        getNotificationCenter().k(zk7.w5, Long.valueOf(chat.id), Boolean.valueOf(chat.forum), Boolean.valueOf(chat.forum_tabs), Boolean.valueOf(chat.forum_sidebar));
                    }
                }
                if (chat2 != null && chat2.forum != chat.forum) {
                    nl.e3(new x47(this, chat, b));
                }
                if (chat2 != null && chat2.collapsed_in_dialogs != chat.collapsed_in_dialogs) {
                    nl.e3(new x47(this, chat, b3));
                }
                if (chat instanceof TLRPC.TL_community) {
                    long j2 = chat.id;
                    if (N0(j2) == null) {
                        getMessagesStorage().F0(j2, false, null, false, false, 0);
                        e3(0, j2, false);
                    }
                }
            }
        }
    }

    public final void b5(long j, boolean z, boolean z2) {
        ArrayList arrayList = z ? this.r0 : this.q0;
        if (!z2) {
            arrayList.remove(Long.valueOf(j));
        } else {
            if (arrayList.contains(Long.valueOf(j))) {
                return;
            }
            arrayList.add(Long.valueOf(j));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(java.util.ArrayList r23, int r24, int r25, java.util.ArrayList r26, long r27) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.c(java.util.ArrayList, int, int, java.util.ArrayList, long):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c0(final long j, TLRPC.InputPeer inputPeer, boolean z, final ec1 ec1Var) {
        TLRPC.TL_messages_deleteChatUser tL_messages_deleteChatUser;
        TLRPC.Chat M0 = M0(Long.valueOf(j));
        final boolean z2 = (inputPeer instanceof TLRPC.TL_inputPeerUser) && r7c.D(getMessagesController().X1(Long.valueOf(inputPeer.user_id)));
        final boolean T = ha2.T(M0);
        if (!T) {
            TLRPC.TL_messages_deleteChatUser tL_messages_deleteChatUser2 = new TLRPC.TL_messages_deleteChatUser();
            tL_messages_deleteChatUser2.chat_id = j;
            tL_messages_deleteChatUser2.user_id = p1(inputPeer);
            tL_messages_deleteChatUser2.revoke_history = true;
            tL_messages_deleteChatUser = tL_messages_deleteChatUser2;
        } else if (z2) {
            boolean z3 = M0.creator;
            TLRPC.TL_channels_leaveChannel tL_channels_leaveChannel = new TLRPC.TL_channels_leaveChannel();
            tL_channels_leaveChannel.channel = i1(M0);
            tL_messages_deleteChatUser = tL_channels_leaveChannel;
        } else {
            TLRPC.TL_channels_editBanned tL_channels_editBanned = new TLRPC.TL_channels_editBanned();
            tL_channels_editBanned.channel = i1(M0);
            tL_channels_editBanned.participant = inputPeer;
            TLRPC.TL_chatBannedRights tL_chatBannedRights = new TLRPC.TL_chatBannedRights();
            tL_channels_editBanned.banned_rights = tL_chatBannedRights;
            tL_chatBannedRights.view_messages = true;
            tL_chatBannedRights.send_media = true;
            tL_chatBannedRights.send_messages = true;
            tL_chatBannedRights.send_stickers = true;
            tL_chatBannedRights.send_gifs = true;
            tL_chatBannedRights.send_games = true;
            tL_chatBannedRights.send_inline = true;
            tL_chatBannedRights.embed_links = true;
            tL_chatBannedRights.pin_messages = true;
            tL_chatBannedRights.send_polls = true;
            tL_chatBannedRights.invite_users = true;
            tL_chatBannedRights.change_info = true;
            tL_chatBannedRights.edit_rank = true;
            tL_chatBannedRights.send_reactions = true;
            tL_messages_deleteChatUser = tL_channels_editBanned;
        }
        if (z2) {
            V(0, -j, z);
        }
        getConnectionsManager().sendRequest(tL_messages_deleteChatUser, new RequestDelegate() { // from class: r77
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                if (tL_error == null) {
                    d97 d97Var = d97.this;
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    if (T && !z2) {
                        nl.f3(new b47(d97Var, j, (byte) 22), 1000L);
                    }
                    ec1 ec1Var2 = ec1Var;
                    if (ec1Var2 != null) {
                        nl.e3(ec1Var2);
                    }
                }
            }
        }, 64);
    }

    public final String c1(long j) {
        if (j > 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 != null) {
                return vs2.m(0, X1.first_name, X1.last_name);
            }
            return null;
        }
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        if (M0 != null) {
            return M0.title;
        }
        return null;
    }

    public final TLObject c2(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (TLObject) this.e.get(str.toLowerCase());
    }

    public final void c3(Long l, lu3 lu3Var, int i) {
        HashSet hashSet = this.p1;
        if (lu3Var == null && (hashSet.contains(l) || this.q1.contains(l))) {
            return;
        }
        hashSet.add(l);
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        l.getClass();
        tL_channels_getParticipants.channel = i1(M0(l));
        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
        tL_channels_getParticipants.offset = 0;
        tL_channels_getParticipants.limit = i;
        getConnectionsManager().sendRequest(tL_channels_getParticipants, new y25(this, l, lu3Var, (byte) 19));
    }

    public final void c4(TLRPC.ChatFull chatFull) {
        this.e1.k(chatFull.id, chatFull);
        this.l4.N(-chatFull.id);
    }

    public final void c5(long j, TLRPC.User user, TLRPC.Chat chat, TLRPC.TL_chatBannedRights tL_chatBannedRights, boolean z, e eVar, wz0 wz0Var) {
        if ((user == null && chat == null) || tL_chatBannedRights == null) {
            return;
        }
        TLRPC.TL_channels_editBanned tL_channels_editBanned = new TLRPC.TL_channels_editBanned();
        tL_channels_editBanned.channel = h1(j);
        if (user != null) {
            tL_channels_editBanned.participant = n1(user);
        } else {
            tL_channels_editBanned.participant = l1(chat);
        }
        tL_channels_editBanned.banned_rights = tL_chatBannedRights;
        getConnectionsManager().sendRequest(tL_channels_editBanned, new w25(this, j, wz0Var, eVar, tL_channels_editBanned, z));
    }

    public final void d(int i, TLRPC.Dialog dialog) {
        if (D2(dialog.id)) {
            return;
        }
        int i2 = dialog instanceof TLRPC.TL_dialogFolder ? 0 : dialog.folder_id;
        SparseArray sparseArray = this.w;
        ArrayList arrayList = (ArrayList) sparseArray.get(i2);
        if (arrayList == null) {
            arrayList = new ArrayList();
            sparseArray.put(i2, arrayList);
        }
        if (i == -1) {
            arrayList.add(dialog);
            return;
        }
        if (i != -2) {
            arrayList.add(i, dialog);
        } else if (arrayList.isEmpty() || !(arrayList.get(0) instanceof TLRPC.TL_dialogFolder)) {
            arrayList.add(0, dialog);
        } else {
            arrayList.add(1, dialog);
        }
    }

    public final void d0(long j, TLRPC.User user) {
        e0(j, user, null, false, false);
    }

    public final void d3(int i, int i2, int i3, boolean z, g47 g47Var) {
        long j;
        TLRPC.InputPeer tL_inputPeerChat;
        zd6 zd6Var;
        int m;
        SparseBooleanArray sparseBooleanArray = this.V1;
        if (sparseBooleanArray.get(i) || this.g2) {
            return;
        }
        sparseBooleanArray.put(i, true);
        int i4 = zk7.q;
        getNotificationCenter().k(i4, new Object[0]);
        if (cy0.a) {
            StringBuilder n = op2.n("folderId = ", i, " load cacheOffset = ", i2, " count = ");
            n.append(i3);
            n.append(" cache = ");
            n.append(z);
            f84.b(n.toString());
        }
        long[] jArr = null;
        if (z) {
            sb7 messagesStorage = getMessagesStorage();
            int i5 = i2 == 0 ? 0 : this.U1.get(i, 0);
            boolean z2 = i == 0 && i2 == 0;
            if (z2 && (m = (zd6Var = messagesStorage.getMediaDataController().u1).m()) > 0) {
                jArr = new long[m];
                for (int i6 = 0; i6 < m; i6++) {
                    if (((zd6) zd6Var.n(i6)).f(0L) != null) {
                        jArr[i6] = zd6Var.j(i6);
                    }
                }
            }
            messagesStorage.a.b(new q97(messagesStorage, i, i5, i3, jArr, z2));
            return;
        }
        TLRPC.TL_messages_getDialogs tL_messages_getDialogs = new TLRPC.TL_messages_getDialogs();
        tL_messages_getDialogs.limit = i3;
        tL_messages_getDialogs.exclude_pinned = true;
        if (i != 0) {
            tL_messages_getDialogs.flags |= 2;
            tL_messages_getDialogs.folder_id = i;
        }
        long[] g = getUserConfig().g(i);
        long j2 = g[0];
        if (j2 == -1) {
            ArrayList W0 = W0(i);
            int size = W0.size() - 1;
            while (true) {
                if (size < 0) {
                    tL_messages_getDialogs.offset_peer = new TLRPC.TL_inputPeerEmpty();
                    break;
                }
                TLRPC.Dialog dialog = (TLRPC.Dialog) W0.get(size);
                if (!dialog.pinned && !ib3.B(dialog.id) && dialog.top_message > 0) {
                    ArrayList arrayList = (ArrayList) this.U.f(dialog.id);
                    w07 w07Var = null;
                    if (arrayList != null) {
                        for (int i7 = 0; i7 < arrayList.size(); i7++) {
                            w07 w07Var2 = (w07) arrayList.get(i7);
                            if (w07Var2 != null && (w07Var == null || w07Var2.f1() > w07Var.f1())) {
                                w07Var = (w07) arrayList.get(i7);
                            }
                        }
                    }
                    if (w07Var != null && w07Var.f1() > 0) {
                        TLRPC.Message message = w07Var.k;
                        tL_messages_getDialogs.offset_date = message.date;
                        tL_messages_getDialogs.offset_id = message.id;
                        TLRPC.Peer peer = message.peer_id;
                        long j3 = peer.channel_id;
                        if (j3 == 0) {
                            j3 = peer.chat_id;
                            if (j3 == 0) {
                                j = peer.user_id;
                                tL_messages_getDialogs.offset_peer = j1(j);
                            }
                        }
                        j = -j3;
                        tL_messages_getDialogs.offset_peer = j1(j);
                    }
                }
                size--;
            }
        } else {
            if (j2 == 2147483647L) {
                this.W1.put(i, true);
                this.X1.put(i, true);
                sparseBooleanArray.put(i, false);
                getNotificationCenter().k(i4, new Object[0]);
                return;
            }
            int i8 = (int) j2;
            tL_messages_getDialogs.offset_id = i8;
            tL_messages_getDialogs.offset_date = (int) g[1];
            if (i8 == 0) {
                tL_messages_getDialogs.offset_peer = new TLRPC.TL_inputPeerEmpty();
            } else {
                if (g[4] != 0) {
                    tL_inputPeerChat = new TLRPC.TL_inputPeerChannel();
                    tL_messages_getDialogs.offset_peer = tL_inputPeerChat;
                    tL_inputPeerChat.channel_id = g[4];
                } else if (g[2] != 0) {
                    TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                    tL_messages_getDialogs.offset_peer = tL_inputPeerUser;
                    tL_inputPeerUser.user_id = g[2];
                    tL_inputPeerChat = tL_inputPeerUser;
                } else {
                    tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
                    tL_messages_getDialogs.offset_peer = tL_inputPeerChat;
                    tL_inputPeerChat.chat_id = g[3];
                }
                tL_inputPeerChat.access_hash = g[5];
            }
        }
        getConnectionsManager().sendRequest(tL_messages_getDialogs, new q57(this, i, i3, g47Var, (byte) 0));
    }

    public final void d4(ArrayList arrayList, boolean z) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            b4((TLRPC.Chat) arrayList.get(i), z);
        }
    }

    public final void d5(boolean z) {
        if (this.S3 != z) {
            SharedPreferences.Editor edit = this.a4.edit();
            this.S3 = z;
            edit.putBoolean("savedViewAsChats", z).apply();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        fkb fkbVar;
        TLRPC.InputFile inputFile;
        ekb ekbVar;
        TLRPC.InputFile inputFile2;
        TLRPC.TL_theme tL_theme;
        TLRPC.TL_inputThemeSettings tL_inputThemeSettings;
        d97 d97Var = this;
        int i3 = zk7.V1;
        byte b = 2;
        HashMap hashMap = d97Var.K2;
        TLRPC.BaseTheme baseTheme = null;
        if (i == i3) {
            String str = (String) objArr[0];
            TLRPC.InputFile inputFile3 = (TLRPC.InputFile) objArr[1];
            String str2 = d97Var.I2;
            if (str2 == null || !str2.equals(str)) {
                String str3 = d97Var.L2;
                if (str3 == null || !str3.equals(str)) {
                    Object obj = hashMap.get(str);
                    if (obj instanceof fkb) {
                        fkbVar = (fkb) obj;
                        if (str.equals(fkbVar.I)) {
                            fkbVar.K = inputFile3;
                            fkbVar.I = null;
                        } else if (str.equals(fkbVar.J)) {
                            fkbVar.L = inputFile3;
                            fkbVar.J = null;
                        }
                        inputFile = fkbVar.K;
                        inputFile2 = fkbVar.L;
                        ekbVar = null;
                    } else if (obj instanceof ekb) {
                        ekb ekbVar2 = (ekb) obj;
                        if (str.equals(ekbVar2.u)) {
                            ekbVar2.w = inputFile3;
                            ekbVar2.u = null;
                        } else if (str.equals(ekbVar2.v)) {
                            ekbVar2.x = inputFile3;
                            ekbVar2.v = null;
                        }
                        fkb fkbVar2 = ekbVar2.b;
                        TLRPC.InputFile inputFile4 = ekbVar2.w;
                        inputFile2 = ekbVar2.x;
                        ekbVar = ekbVar2;
                        fkbVar = fkbVar2;
                        inputFile = inputFile4;
                    } else {
                        fkbVar = null;
                        inputFile = null;
                        ekbVar = null;
                        inputFile2 = null;
                    }
                    hashMap.remove(str);
                    if (inputFile2 != null && inputFile != null) {
                        new File(str);
                        TL_account.uploadTheme uploadtheme = new TL_account.uploadTheme();
                        uploadtheme.mime_type = "application/x-tgtheme-android";
                        uploadtheme.file_name = "theme.attheme";
                        uploadtheme.file = inputFile2;
                        inputFile2.name = "theme.attheme";
                        uploadtheme.thumb = inputFile;
                        inputFile.name = "theme-preview.jpg";
                        uploadtheme.flags |= 1;
                        if (ekbVar != null) {
                            ekbVar.x = null;
                            ekbVar.w = null;
                            tL_theme = ekbVar.r;
                            TLRPC.TL_inputThemeSettings tL_inputThemeSettings2 = new TLRPC.TL_inputThemeSettings();
                            String str4 = fkbVar.a;
                            int i4 = gkb.a;
                            if ("Blue".equals(str4)) {
                                baseTheme = new TLRPC.TL_baseThemeClassic();
                            } else if ("Day".equals(str4)) {
                                baseTheme = new TLRPC.TL_baseThemeDay();
                            } else if ("Dark Blue".equals(str4)) {
                                baseTheme = new TLRPC.TL_baseThemeTinted();
                            } else if ("Arctic Blue".equals(str4)) {
                                baseTheme = new TLRPC.TL_baseThemeArctic();
                            } else if ("Night".equals(str4)) {
                                baseTheme = new TLRPC.TL_baseThemeNight();
                            }
                            tL_inputThemeSettings2.base_theme = baseTheme;
                            tL_inputThemeSettings2.accent_color = ekbVar.c;
                            int i5 = ekbVar.d;
                            if (i5 != 0) {
                                tL_inputThemeSettings2.flags |= 8;
                                tL_inputThemeSettings2.outbox_accent_color = i5;
                            }
                            int i6 = ekbVar.e;
                            if (i6 != 0) {
                                tL_inputThemeSettings2.message_colors.add(Integer.valueOf(i6));
                                tL_inputThemeSettings2.flags |= 1;
                                int i7 = ekbVar.f;
                                if (i7 != 0) {
                                    tL_inputThemeSettings2.message_colors.add(Integer.valueOf(i7));
                                    int i8 = ekbVar.g;
                                    if (i8 != 0) {
                                        tL_inputThemeSettings2.message_colors.add(Integer.valueOf(i8));
                                        int i9 = ekbVar.h;
                                        if (i9 != 0) {
                                            tL_inputThemeSettings2.message_colors.add(Integer.valueOf(i9));
                                        }
                                    }
                                }
                                tL_inputThemeSettings2.message_colors_animated = ekbVar.i;
                            }
                            tL_inputThemeSettings2.flags |= 2;
                            tL_inputThemeSettings2.wallpaper_settings = new TLRPC.TL_wallPaperSettings();
                            if (TextUtils.isEmpty(ekbVar.o)) {
                                TLRPC.TL_inputWallPaperNoFile tL_inputWallPaperNoFile = new TLRPC.TL_inputWallPaperNoFile();
                                tL_inputWallPaperNoFile.id = 0L;
                                tL_inputThemeSettings2.wallpaper = tL_inputWallPaperNoFile;
                            } else {
                                TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                                tL_inputWallPaperSlug.slug = ekbVar.o;
                                tL_inputThemeSettings2.wallpaper = tL_inputWallPaperSlug;
                                TLRPC.WallPaperSettings wallPaperSettings = tL_inputThemeSettings2.wallpaper_settings;
                                wallPaperSettings.intensity = (int) (ekbVar.p * 100.0f);
                                wallPaperSettings.flags |= 8;
                            }
                            TLRPC.WallPaperSettings wallPaperSettings2 = tL_inputThemeSettings2.wallpaper_settings;
                            wallPaperSettings2.motion = ekbVar.q;
                            long j = ekbVar.j;
                            if (j != 0) {
                                wallPaperSettings2.background_color = (int) j;
                                wallPaperSettings2.flags |= 1;
                            }
                            long j2 = ekbVar.k;
                            if (j2 != 0) {
                                wallPaperSettings2.second_background_color = (int) j2;
                                wallPaperSettings2.flags |= 16;
                                wallPaperSettings2.rotation = nl.s1(ekbVar.n, true);
                            }
                            long j3 = ekbVar.l;
                            if (j3 != 0) {
                                TLRPC.WallPaperSettings wallPaperSettings3 = tL_inputThemeSettings2.wallpaper_settings;
                                wallPaperSettings3.third_background_color = (int) j3;
                                wallPaperSettings3.flags |= 32;
                            }
                            long j4 = ekbVar.m;
                            if (j4 != 0) {
                                TLRPC.WallPaperSettings wallPaperSettings4 = tL_inputThemeSettings2.wallpaper_settings;
                                wallPaperSettings4.fourth_background_color = (int) j4;
                                wallPaperSettings4.flags |= 64;
                            }
                            tL_inputThemeSettings = tL_inputThemeSettings2;
                        } else {
                            fkbVar.L = null;
                            fkbVar.K = null;
                            tL_theme = fkbVar.G;
                            tL_inputThemeSettings = null;
                        }
                        fkb fkbVar3 = fkbVar;
                        d97Var = this;
                        getConnectionsManager().sendRequest(uploadtheme, new hk0(d97Var, (Object) tL_theme, (Object) fkbVar3, (Object) tL_inputThemeSettings, (Object) ekbVar, (byte) 9));
                    }
                } else {
                    TL_account.uploadWallPaper uploadwallpaper = new TL_account.uploadWallPaper();
                    uploadwallpaper.file = inputFile3;
                    uploadwallpaper.mime_type = "image/jpeg";
                    bkb bkbVar = d97Var.M2;
                    String str5 = d97Var.L2;
                    TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
                    tL_wallPaperSettings.blur = bkbVar.i;
                    tL_wallPaperSettings.motion = bkbVar.j;
                    uploadwallpaper.settings = tL_wallPaperSettings;
                    bkb bkbVar2 = d97Var.M2;
                    bkbVar2.r = 1.0f;
                    bkbVar2.s = new ArrayList();
                    d97Var.M2.s.add(Integer.valueOf(d97Var.getConnectionsManager().sendRequest(uploadwallpaper, new yq0((Object) d97Var, (Object) bkbVar, (Object) tL_wallPaperSettings, str5, (byte) 10))));
                }
                d97Var = this;
            } else {
                TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
                tL_photos_uploadProfilePhoto.file = inputFile3;
                tL_photos_uploadProfilePhoto.flags |= 1;
                d97Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new p37(d97Var, b));
            }
        } else if (i == zk7.W1) {
            String str6 = (String) objArr[0];
            String str7 = d97Var.I2;
            if (str7 == null || !str7.equals(str6)) {
                String str8 = d97Var.L2;
                if (str8 == null || !str8.equals(str6)) {
                    Object remove = hashMap.remove(str6);
                    boolean z = remove instanceof fkb;
                    int i10 = zk7.N2;
                    if (z) {
                        fkb fkbVar4 = (fkb) remove;
                        fkbVar4.L = null;
                        fkbVar4.K = null;
                        d97Var.getNotificationCenter().k(i10, fkbVar4, null);
                    } else if (remove instanceof ekb) {
                        ekb ekbVar3 = (ekb) remove;
                        ekbVar3.u = null;
                        d97Var.getNotificationCenter().k(i10, ekbVar3.b, ekbVar3);
                    }
                } else {
                    d97Var.L2 = null;
                    d97Var.M2 = null;
                }
            } else {
                d97Var.I2 = null;
            }
        }
        if (i == zk7.X1) {
            String str9 = (String) objArr[0];
            String str10 = d97Var.L2;
            if (str10 == null || !str10.equals(str9)) {
                return;
            }
            d97Var.M2.r = ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue();
            return;
        }
        int i11 = zk7.I;
        SparseArray sparseArray = d97Var.X;
        if (i != i11) {
            if (i != zk7.m0) {
                if (i == zk7.k5) {
                    d97Var.a3(false);
                    d97Var.getContactsController().J(true);
                    if ((!d97Var.T3 || d97Var.getUserConfig().p()) && !d97Var.getUserConfig().p()) {
                        return;
                    }
                    d97Var.getNotificationCenter().k(zk7.p3, new Object[0]);
                    return;
                }
                return;
            }
            TLRPC.Message message = (TLRPC.Message) objArr[0];
            if (message.peer_id.channel_id != 0 || (w07Var = (w07) sparseArray.get(message.id)) == null) {
                return;
            }
            w07Var.k.media = w07.o1(message);
            if (w07.o1(message).ttl_seconds != 0) {
                if ((w07.o1(message).photo instanceof TLRPC.TL_photoEmpty) || (w07.o1(message).document instanceof TLRPC.TL_documentEmpty)) {
                    w07Var.M5();
                    d97Var.getNotificationCenter().k(zk7.g0, new Object[0]);
                    return;
                }
                return;
            }
            return;
        }
        if (((Boolean) objArr[6]).booleanValue()) {
            return;
        }
        Integer num = (Integer) objArr[0];
        Integer num2 = (Integer) objArr[1];
        Long l = (Long) objArr[3];
        ArrayList arrayList = (ArrayList) d97Var.U.f(l.longValue());
        for (int i12 = 0; arrayList != null && i12 < arrayList.size(); i12++) {
            w07 w07Var2 = (w07) arrayList.get(i12);
            if (w07Var2 != null && (w07Var2.f1() == num.intValue() || w07Var2.k.local_id == num.intValue())) {
                w07Var2.k.id = num2.intValue();
                w07Var2.k.send_state = 0;
            }
            w07 w07Var3 = (w07) sparseArray.get(num.intValue());
            if (w07Var3 != null) {
                sparseArray.remove(num.intValue());
                sparseArray.put(num2.intValue(), w07Var3);
            }
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.T.f(l.longValue());
        if (dialog != null && dialog.top_message == num.intValue()) {
            dialog.top_message = num2.intValue();
            d97Var.getNotificationCenter().k(zk7.q, new Object[0]);
        }
        if (ib3.y(l.longValue())) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) d97Var.e1.f(-l.longValue());
            TLRPC.Chat M0 = d97Var.M0(Long.valueOf(-l.longValue()));
            if (M0 == null || ha2.N(M0) || w07.g3(num2.intValue()) || chatFull == null || chatFull.slowmode_seconds == 0) {
                return;
            }
            chatFull.slowmode_next_send_date = d97Var.getConnectionsManager().getCurrentTime() + chatFull.slowmode_seconds;
            chatFull.flags |= 262144;
            d97Var.getMessagesStorage().Q1(chatFull, false);
        }
    }

    public final void e(w07 w07Var, TLRPC.SuggestedPost suggestedPost) {
        w07 w07Var2 = w07Var;
        if (w07Var2 == null || w07Var2.k == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(w07Var2);
        h5a sendMessagesHelper = getSendMessagesHelper();
        long B0 = w07.B0(w07Var2.k);
        boolean z = !w07.m3(w07Var2.k);
        TLRPC.Message message = w07Var2.k;
        if (message.suggested_post == null) {
            w07Var2 = null;
        }
        sendMessagesHelper.p0(arrayList, B0, z, false, true, 0, 0, w07Var2, -1, 0L, ib3.n(message.saved_peer_id), i37.b(suggestedPost));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0(long j, TLRPC.User user, TLRPC.Chat chat, boolean z, boolean z2) {
        TLRPC.InputPeer n1;
        TLRPC.TL_messages_deleteChatUser tL_messages_deleteChatUser;
        TLRPC.TL_messages_deleteChatUser tL_messages_deleteChatUser2;
        if (user != null) {
            n1 = n1(user);
        } else if (chat == null) {
            return;
        } else {
            n1 = l1(chat);
        }
        TLRPC.Chat M0 = M0(Long.valueOf(j));
        boolean T = ha2.T(M0);
        byte b = 0;
        if (T) {
            if (!r7c.D(user)) {
                if (ha2.Y(M0)) {
                    TL_communities.TL_communities_toggleParticipantBanned tL_communities_toggleParticipantBanned = new TL_communities.TL_communities_toggleParticipantBanned();
                    tL_communities_toggleParticipantBanned.participant = n1;
                    tL_communities_toggleParticipantBanned.community = i1(M0);
                    tL_messages_deleteChatUser2 = tL_communities_toggleParticipantBanned;
                } else {
                    TLRPC.TL_channels_editBanned tL_channels_editBanned = new TLRPC.TL_channels_editBanned();
                    tL_channels_editBanned.channel = i1(M0);
                    tL_channels_editBanned.participant = n1;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights = new TLRPC.TL_chatBannedRights();
                    tL_channels_editBanned.banned_rights = tL_chatBannedRights;
                    tL_chatBannedRights.view_messages = true;
                    tL_chatBannedRights.send_media = true;
                    tL_chatBannedRights.send_messages = true;
                    tL_chatBannedRights.send_stickers = true;
                    tL_chatBannedRights.send_gifs = true;
                    tL_chatBannedRights.send_games = true;
                    tL_chatBannedRights.send_inline = true;
                    tL_chatBannedRights.embed_links = true;
                    tL_chatBannedRights.pin_messages = true;
                    tL_chatBannedRights.send_polls = true;
                    tL_chatBannedRights.invite_users = true;
                    tL_chatBannedRights.change_info = true;
                    tL_chatBannedRights.edit_rank = true;
                    tL_chatBannedRights.send_reactions = true;
                    tL_messages_deleteChatUser2 = tL_channels_editBanned;
                }
                tL_messages_deleteChatUser = tL_messages_deleteChatUser2;
            } else if (M0.creator && z) {
                TLRPC.TL_channels_deleteChannel tL_channels_deleteChannel = new TLRPC.TL_channels_deleteChannel();
                tL_channels_deleteChannel.channel = i1(M0);
                tL_messages_deleteChatUser = tL_channels_deleteChannel;
            } else {
                TLRPC.TL_channels_leaveChannel tL_channels_leaveChannel = new TLRPC.TL_channels_leaveChannel();
                tL_channels_leaveChannel.channel = i1(M0);
                tL_messages_deleteChatUser = tL_channels_leaveChannel;
            }
        } else if (z) {
            TLRPC.TL_messages_deleteChat tL_messages_deleteChat = new TLRPC.TL_messages_deleteChat();
            tL_messages_deleteChat.chat_id = j;
            getConnectionsManager().sendRequest(tL_messages_deleteChat, new ic2(b));
            return;
        } else {
            TLRPC.TL_messages_deleteChatUser tL_messages_deleteChatUser3 = new TLRPC.TL_messages_deleteChatUser();
            tL_messages_deleteChatUser3.chat_id = j;
            tL_messages_deleteChatUser3.user_id = q1(user);
            tL_messages_deleteChatUser3.revoke_history = true;
            tL_messages_deleteChatUser = tL_messages_deleteChatUser3;
        }
        if (r7c.D(user)) {
            V(0, -j, z2);
        }
        getConnectionsManager().sendRequest(tL_messages_deleteChatUser, new j47(this, T, user, j), 64);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r10.S.get(java.lang.Long.valueOf(r2)) == null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e3(final int r11, final long r12, boolean r14) {
        /*
            r10 = this;
            org.telegram.messenger.support.LongSparseLongArray r0 = r10.r1
            r2 = 0
            long r6 = r0.get(r12, r2)
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            r2 = 1
            if (r0 <= 0) goto Lf
            r0 = r2
            goto L10
        Lf:
            r0 = 0
        L10:
            java.lang.Long r3 = java.lang.Long.valueOf(r12)
            java.util.HashSet r6 = r10.n1
            boolean r3 = r6.contains(r3)
            if (r3 != 0) goto L84
            if (r14 != 0) goto L20
            if (r0 != 0) goto L84
        L20:
            java.lang.Long r3 = java.lang.Long.valueOf(r12)
            r6.add(r3)
            r6 = r2
            long r2 = -r12
            java.lang.Long r7 = java.lang.Long.valueOf(r12)
            org.telegram.tgnet.TLRPC$Chat r7 = r10.M0(r7)
            boolean r8 = defpackage.ha2.T(r7)
            if (r8 == 0) goto L47
            org.telegram.tgnet.TLRPC$TL_channels_getFullChannel r8 = new org.telegram.tgnet.TLRPC$TL_channels_getFullChannel
            r8.<init>()
            org.telegram.tgnet.TLRPC$InputChannel r9 = i1(r7)
            r8.channel = r9
            r0 = r0 ^ r6
            r10.b3(r12, r0)
            goto L6a
        L47:
            org.telegram.tgnet.TLRPC$TL_messages_getFullChat r8 = new org.telegram.tgnet.TLRPC$TL_messages_getFullChat
            r8.<init>()
            r8.chat_id = r12
            j$.util.concurrent.ConcurrentHashMap r0 = r10.R
            java.lang.Long r6 = java.lang.Long.valueOf(r2)
            java.lang.Object r0 = r0.get(r6)
            if (r0 == 0) goto L66
            j$.util.concurrent.ConcurrentHashMap r0 = r10.S
            java.lang.Long r6 = java.lang.Long.valueOf(r2)
            java.lang.Object r0 = r0.get(r6)
            if (r0 != 0) goto L6a
        L66:
            r0 = 0
            r10.n4(r0, r2)
        L6a:
            org.telegram.tgnet.ConnectionsManager r9 = r10.getConnectionsManager()
            a77 r0 = new a77
            r1 = r10
            r4 = r12
            r6 = r7
            r7 = r11
            r0.<init>()
            int r0 = r9.sendRequest(r8, r0)
            if (r11 == 0) goto L84
            org.telegram.tgnet.ConnectionsManager r1 = r10.getConnectionsManager()
            r1.bindRequestToGuid(r0, r11)
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.e3(int, long, boolean):void");
    }

    public final boolean e4(SharedPreferences.Editor editor, long j, boolean z) {
        if (j <= 0 || r2(j) == z) {
            return false;
        }
        if (z) {
            editor.putBoolean("dialog_bar_spam" + j, true);
        } else {
            editor.remove("dialog_bar_spam" + j);
        }
        return true;
    }

    public final void e5(int i, long j) {
        if (i == 0) {
            this.a1 = j;
        } else if (i == 1) {
            this.b1 = j;
        } else if (i == 2) {
            this.c1 = j;
        }
    }

    public final void f(TLRPC.Chat chat) {
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            nl.e3(new x47(this, chat, (byte) 5));
        } else {
            g(chat);
        }
    }

    public final void f0(long j, int i, long j2) {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.getClass();
        messagesStorage.J(new ma7(messagesStorage, i, j, j2, (byte) 5));
        TLRPC.TL_messages_deleteParticipantReaction tL_messages_deleteParticipantReaction = new TLRPC.TL_messages_deleteParticipantReaction();
        tL_messages_deleteParticipantReaction.peer = j1(j);
        tL_messages_deleteParticipantReaction.participant = j1(j2);
        tL_messages_deleteParticipantReaction.msg_id = i;
        getConnectionsManager().sendRequestTyped(tL_messages_deleteParticipantReaction, new oc((byte) 0), new k47(this, (byte) 6));
    }

    public final void f2(long j, TLRPC.User user, TLRPC.Chat chat) {
        if (user == null && chat == null) {
            return;
        }
        SharedPreferences.Editor edit = this.Z3.edit();
        edit.putInt("dialog_bar_vis3" + j, 3);
        edit.remove("dialog_bar_invite" + j);
        edit.commit();
        if (ib3.B(j)) {
            return;
        }
        TLRPC.TL_messages_hidePeerSettingsBar tL_messages_hidePeerSettingsBar = new TLRPC.TL_messages_hidePeerSettingsBar();
        if (user != null) {
            tL_messages_hidePeerSettingsBar.peer = j1(user.id);
        } else {
            tL_messages_hidePeerSettingsBar.peer = j1(-chat.id);
        }
        getConnectionsManager().sendRequest(tL_messages_hidePeerSettingsBar, new ic2((byte) 0));
    }

    public final void f3(TLRPC.User user, int i, boolean z, v8c v8cVar) {
        if (user != null) {
            HashSet hashSet = this.j1;
            if (v8cVar == null) {
                if (hashSet.contains(Long.valueOf(user.id))) {
                    return;
                }
                if (!z && this.k1.get(user.id) > 0) {
                    return;
                }
            }
            hashSet.add(Long.valueOf(user.id));
            TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
            tL_users_getFullUser.id = q1(user);
            long j = user.id;
            if (this.R.get(Long.valueOf(j)) == null || this.S.get(Long.valueOf(j)) == null) {
                n4(null, j);
            }
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_users_getFullUser, new t77(this, user, j, v8cVar, i)), i);
        }
    }

    public final void f4(long j, TLRPC.DraftMessage draftMessage) {
        zd6 zd6Var = this.T;
        if (zd6Var.h(j) < 0) {
            if (!ha2.o0(this.currentAccount, j) || ha2.z(this.currentAccount, 24, j)) {
                ho6 mediaDataController = getMediaDataController();
                ArrayList arrayList = this.y;
                int size = arrayList.size();
                if (size > 0) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(size - 1);
                    if (draftMessage.date < ib3.i(dialog, mediaDataController.T(dialog.id, 0L))) {
                        return;
                    }
                }
                TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                tL_dialog.id = j;
                tL_dialog.draft = draftMessage;
                tL_dialog.folder_id = ((Integer) mediaDataController.t1.g(j, 0)).intValue();
                tL_dialog.flags = (j >= 0 || !ha2.T(M0(Long.valueOf(-j)))) ? 0 : 1;
                zd6Var.k(j, tL_dialog);
                arrayList.add(tL_dialog);
                j5(null);
            }
        }
    }

    public final void f5(final long j, final TLRPC.User user, TLRPC.TL_chatAdminRights tL_chatAdminRights, String str, final boolean z, final e eVar, boolean z2, boolean z3, String str2, final Runnable runnable, final p87 p87Var) {
        if (user == null || tL_chatAdminRights == null) {
            return;
        }
        final TLRPC.Chat M0 = M0(Long.valueOf(j));
        final boolean Y = ha2.Y(M0);
        boolean z4 = true;
        if (ha2.T(M0)) {
            final TLRPC.TL_channels_editAdmin tL_channels_editAdmin = new TLRPC.TL_channels_editAdmin();
            tL_channels_editAdmin.channel = i1(M0);
            tL_channels_editAdmin.user_id = q1(user);
            tL_channels_editAdmin.admin_rights = tL_chatAdminRights;
            if (!TextUtils.isEmpty(str)) {
                tL_channels_editAdmin.flags |= 1;
                tL_channels_editAdmin.rank = str;
            }
            RequestDelegate requestDelegate = new RequestDelegate() { // from class: h67
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    d97 d97Var = d97.this;
                    if (tL_error == null) {
                        d97Var.Z3((TLRPC.Updates) tLObject, false);
                        nl.f3(new v67(d97Var, j, runnable, (byte) 1), 1000L);
                        return;
                    }
                    boolean equals = "USER_PRIVACY_RESTRICTED".equals(tL_error.text);
                    p87 p87Var2 = p87Var;
                    if (equals) {
                        TLRPC.Chat chat = M0;
                        if (!ha2.Y(chat) && ha2.y(3, chat)) {
                            nl.e3(new o67((vk7) d97Var, (Object) user, (Object) chat, (Object) p87Var2, tL_error, (byte) 1));
                            return;
                        }
                    }
                    nl.e3(new c77(d97Var, tL_error, eVar, tL_channels_editAdmin, z, Y));
                    if (p87Var2 != null) {
                        nl.e3(new w67(p87Var2, tL_error, (byte) 1));
                    }
                }
            };
            if (user.bot || !z2) {
                getConnectionsManager().sendRequest(tL_channels_editAdmin, requestDelegate);
                return;
            } else {
                k(j, user, str2, eVar, true, new pl6((Object) this, (Object) tL_channels_editAdmin, (Object) requestDelegate, (byte) 20), p87Var);
                return;
            }
        }
        TLRPC.TL_messages_editChatAdmin tL_messages_editChatAdmin = new TLRPC.TL_messages_editChatAdmin();
        tL_messages_editChatAdmin.chat_id = j;
        tL_messages_editChatAdmin.user_id = q1(user);
        if (!z3 && !tL_chatAdminRights.change_info && !tL_chatAdminRights.delete_messages && !tL_chatAdminRights.ban_users && !tL_chatAdminRights.invite_users && !tL_chatAdminRights.pin_messages && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.manage_call) {
            z4 = false;
        }
        boolean z6 = z4;
        tL_messages_editChatAdmin.is_admin = z6;
        ed3 ed3Var = new ed3(this, j, runnable, eVar, tL_messages_editChatAdmin, p87Var);
        if (z6 || z2 || !TextUtils.isEmpty(str2)) {
            k(j, user, str2, eVar, true, new pl6((Object) this, (Object) tL_messages_editChatAdmin, (Object) ed3Var, (byte) 21), p87Var);
        } else {
            getConnectionsManager().sendRequest(tL_messages_editChatAdmin, ed3Var);
        }
    }

    public final void g(TLRPC.Chat chat) {
        Long valueOf = Long.valueOf(chat.id);
        HashMap hashMap = this.h;
        TLRPC.Chat chat2 = (TLRPC.Chat) hashMap.get(valueOf);
        boolean z = chat.call_active;
        int i = zk7.A2;
        if (z && chat.call_not_empty && chat.migrated_to == null && !ha2.r0(chat)) {
            if (chat2 == null) {
                hashMap.put(Long.valueOf(chat.id), chat);
                getNotificationCenter().k(i, new Object[0]);
                return;
            }
            return;
        }
        if (chat2 == null) {
            return;
        }
        hashMap.remove(Long.valueOf(chat.id));
        getNotificationCenter().k(i, new Object[0]);
    }

    public final void g0(long j, int i, TLRPC.InputPeer inputPeer) {
        long m = ib3.m(inputPeer);
        int[] iArr = {i};
        s92 s92Var = new s92(this, m, j, inputPeer, i, iArr);
        if (iArr[0] > 0 || m != 0) {
            s92Var.run();
            return;
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new zl6((Object) messagesStorage, j, (Object) new sq1(iArr, s92Var, (byte) 1), (byte) 17));
    }

    public final fa2 g1(long j, boolean z, zx5 zx5Var) {
        TLRPC.InputGroupCall inputGroupCall;
        TLRPC.ChatFull N0 = N0(j);
        if (N0 == null || (inputGroupCall = N0.call) == null) {
            return null;
        }
        fa2 fa2Var = (fa2) this.f1.f(inputGroupCall.id);
        if (fa2Var == null && z) {
            Long valueOf = Long.valueOf(j);
            HashSet hashSet = this.o1;
            if (!hashSet.contains(valueOf)) {
                hashSet.add(Long.valueOf(j));
                if (N0.call != null) {
                    TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
                    getgroupcall.call = N0.call;
                    getgroupcall.limit = 20;
                    getConnectionsManager().sendRequest(getgroupcall, new v47((Object) this, j, (Object) zx5Var, (byte) 11));
                }
            }
        }
        if (fa2Var == null || !(fa2Var.b instanceof TLRPC.TL_groupCallDiscarded)) {
            return fa2Var;
        }
        return null;
    }

    public final void g2() {
        if (this.s2 == null) {
            return;
        }
        TLRPC.TL_help_hidePromoData tL_help_hidePromoData = new TLRPC.TL_help_hidePromoData();
        tL_help_hidePromoData.peer = j1(this.s2.id);
        getConnectionsManager().sendRequest(tL_help_hidePromoData, new ic2((byte) 0));
        Utilities.d.b(new q47(this, (byte) 27));
        v4();
    }

    public final void g3(long j, long j2, boolean z, int i, int i2, int i3, boolean z2, int i4, int i5, int i6, int i7, long j3, int i8, int i9, boolean z3) {
        h3(j, j2, z, i, i2, i3, z2, i4, i5, i6, 0, i7, j3, i9, j3 != 0 ? i8 : 0, 0, 0, false, 0, true, true, z3, null, 0L);
    }

    public final void g4(TLRPC.EncryptedChat encryptedChat, boolean z) {
        if (encryptedChat == null) {
            return;
        }
        int i = encryptedChat.id;
        ConcurrentHashMap concurrentHashMap = this.c;
        if (z) {
            concurrentHashMap.putIfAbsent(Integer.valueOf(i), encryptedChat);
        } else {
            concurrentHashMap.put(Integer.valueOf(i), encryptedChat);
        }
    }

    public final void g5(TL_account.TL_webBrowserSettings tL_webBrowserSettings) {
        this.s5 = tL_webBrowserSettings;
        int i = this.currentAccount;
        long j = tL_webBrowserSettings.hash;
        this.t5.g(i, null, tL_webBrowserSettings);
        getNotificationCenter().k(zk7.W5, new Object[0]);
    }

    public final void h() {
        TLRPC.TL_userForeign_old2 tL_userForeign_old2 = new TLRPC.TL_userForeign_old2();
        tL_userForeign_old2.phone = "333";
        tL_userForeign_old2.id = 333000L;
        tL_userForeign_old2.first_name = "Telegram";
        tL_userForeign_old2.last_name = "";
        tL_userForeign_old2.status = null;
        tL_userForeign_old2.photo = new TLRPC.TL_userProfilePhotoEmpty();
        j4(tL_userForeign_old2, true, false);
        TLRPC.TL_userForeign_old2 tL_userForeign_old22 = new TLRPC.TL_userForeign_old2();
        tL_userForeign_old22.phone = "42777";
        tL_userForeign_old22.id = 777000L;
        tL_userForeign_old22.verified = true;
        tL_userForeign_old22.first_name = "Telegram";
        tL_userForeign_old22.last_name = "Notifications";
        tL_userForeign_old22.status = null;
        tL_userForeign_old22.photo = new TLRPC.TL_userProfilePhotoEmpty();
        j4(tL_userForeign_old22, true, false);
    }

    public final void h0(TLRPC.Chat chat, TLRPC.User user, TLRPC.Chat chat2) {
        U(-chat.id, user != null ? user.id : chat2 != null ? chat2.id : 0L);
    }

    public final TLRPC.InputChannel h1(long j) {
        return i1(M0(Long.valueOf(j)));
    }

    public final void h2(fkb fkbVar, ekb ekbVar, boolean z) {
        TLRPC.TL_theme tL_theme;
        String str;
        if (ekbVar != null) {
            tL_theme = ekbVar.r;
            str = ekbVar.o;
        } else {
            tL_theme = fkbVar.G;
            str = fkbVar.e;
        }
        byte b = 0;
        boolean z2 = ekbVar == null && fkbVar.h;
        boolean z3 = ekbVar != null ? ekbVar.q : fkbVar.n;
        TL_account.installTheme installtheme = new TL_account.installTheme();
        installtheme.dark = z;
        if (tL_theme != null) {
            installtheme.format = "android";
            TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
            tL_inputTheme.id = tL_theme.id;
            tL_inputTheme.access_hash = tL_theme.access_hash;
            installtheme.theme = tL_inputTheme;
            installtheme.flags |= 2;
        }
        getConnectionsManager().sendRequest(installtheme, new ic2(b));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        TL_account.installWallPaper installwallpaper = new TL_account.installWallPaper();
        TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
        tL_inputWallPaperSlug.slug = str;
        installwallpaper.wallpaper = tL_inputWallPaperSlug;
        TLRPC.TL_wallPaperSettings tL_wallPaperSettings = new TLRPC.TL_wallPaperSettings();
        installwallpaper.settings = tL_wallPaperSettings;
        tL_wallPaperSettings.blur = z2;
        tL_wallPaperSettings.motion = z3;
        getConnectionsManager().sendRequest(installwallpaper, new ic2(b));
    }

    public final void h3(final long j, final long j2, final boolean z, final int i, final int i2, final int i3, boolean z2, final int i4, final int i5, final int i6, final int i7, final int i8, final long j3, final int i9, final int i10, final int i11, final int i12, final boolean z3, final int i13, boolean z4, final boolean z6, final boolean z7, tob tobVar, long j4) {
        int i14;
        tob tobVar2;
        TLRPC.TL_forumTopic f;
        if (cy0.a) {
            StringBuilder m = bi8.m(j, "load messages in chat ", " topic_id ");
            m.append(j3);
            m.append(" count ");
            m.append(i);
            m.append(" max_id ");
            m.append(i2);
            m.append(" cache ");
            m.append(z2);
            m.append(" mindate = ");
            i14 = i4;
            m.append(i14);
            m.append(" guid ");
            m.append(i5);
            m.append(" load_type ");
            m.append(i6);
            m.append(" last_message_id ");
            m.append(i7);
            m.append(" mode ");
            m.append(i8);
            m.append(" index ");
            m.append(i9);
            m.append(" firstUnread ");
            m.append(i10);
            m.append(" unread_count ");
            m.append(i11);
            m.append(" last_date ");
            m.append(i12);
            m.append(" queryFromServer ");
            m.append(z3);
            m.append(" isTopic ");
            m.append(z7);
            f84.b(m.toString());
        } else {
            i14 = i4;
        }
        if (cy0.a && tobVar == null && i8 == 0) {
            tobVar2 = new tob("MessageLoaderLogger dialogId=" + j + " index=" + i9 + " count=" + i);
        } else {
            tobVar2 = tobVar;
        }
        if ((j3 == 0 || z7 || i8 == 8 || i8 == 3 || i8 == 5 || i8 == 9) && i8 != 2 && (z2 || ib3.B(j))) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.getClass();
            messagesStorage.a.b(new oa7(messagesStorage, tob.d(tobVar2, "MessagesStorage.getMessages: storageQueue.postRunnable"), tobVar2, j, j2, i, i2, i3, i14, i5, i6, i8, j3, i9, z6, z7));
            return;
        }
        tob tobVar3 = tobVar2;
        TLRPC.Chat M0 = j < 0 ? M0(Long.valueOf(-j)) : null;
        if (i8 == 9) {
            TL_ephemeral.TL_getWelcomeMessages tL_getWelcomeMessages = new TL_ephemeral.TL_getWelcomeMessages();
            tL_getWelcomeMessages.peer = j1(j);
            tL_getWelcomeMessages.hash = j4;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequestTyped(tL_getWelcomeMessages, new o8c() { // from class: l57
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    TL_ephemeral.WelcomeMessages welcomeMessages = (TL_ephemeral.WelcomeMessages) obj;
                    if (welcomeMessages == null || (welcomeMessages instanceof TL_ephemeral.TL_welcomeMessagesNotModified)) {
                        return;
                    }
                    TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
                    ArrayList<TL_ephemeral.EphemeralMessage> arrayList = welcomeMessages.messages;
                    int size = arrayList.size();
                    int i15 = 0;
                    while (i15 < size) {
                        TL_ephemeral.EphemeralMessage ephemeralMessage = arrayList.get(i15);
                        i15++;
                        tL_messages_messages.messages.add(vz3.b(ephemeralMessage));
                    }
                    d97.this.V3(tL_messages_messages, tL_messages_messages.messages.size(), j, j2, i, i2, i3, false, i5, i10, i7, i11, i12, i6, false, i8, j3, i9, z3, i13, z6, z7, null);
                }
            }), i5);
            return;
        }
        if (i8 == 5) {
            TLRPC.TL_messages_getQuickReplyMessages tL_messages_getQuickReplyMessages = new TLRPC.TL_messages_getQuickReplyMessages();
            tL_messages_getQuickReplyMessages.shortcut_id = (int) j3;
            tL_messages_getQuickReplyMessages.hash = j4;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getQuickReplyMessages, new m57(this, j, j2, i, i2, i3, i5, i10, i7, i11, i12, i6, i8, j3, i9, z3, i13, z6, z7)), i5);
            return;
        }
        if (j3 == 0) {
            if (i8 == 2) {
                return;
            }
            if (i8 == 1) {
                TLRPC.TL_messages_getScheduledHistory tL_messages_getScheduledHistory = new TLRPC.TL_messages_getScheduledHistory();
                tL_messages_getScheduledHistory.peer = j1(j);
                tL_messages_getScheduledHistory.hash = j4;
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getScheduledHistory, new m57(this, i2, i3, j, j2, i, i5, i10, i7, i11, i12, i6, i8, j3, i9, z3, i13, z6, z7)), i5);
                return;
            }
            boolean z8 = this.G4.contains(Integer.valueOf(i5)) && this.T.f(j) == null;
            if (!ha2.p0(M0) && z4 && !z8 && ((i6 == 3 || i6 == 2) && i7 == 0)) {
                final TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
                TLRPC.InputPeer j1 = j1(j);
                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                tL_inputDialogPeer.peer = j1;
                tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
                getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new RequestDelegate() { // from class: p57
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        d97 d97Var = d97.this;
                        int i15 = i5;
                        if (tLObject == null) {
                            nl.e3(new ax5(d97Var, i15, tL_messages_getPeerDialogs, tL_error, (byte) 9));
                            return;
                        }
                        TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = (TLRPC.TL_messages_peerDialogs) tLObject;
                        if (tL_messages_peerDialogs.dialogs.isEmpty()) {
                            return;
                        }
                        TLRPC.Dialog dialog = tL_messages_peerDialogs.dialogs.get(0);
                        if (dialog.top_message != 0) {
                            TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                            tL_messages_dialogs.chats = tL_messages_peerDialogs.chats;
                            tL_messages_dialogs.users = tL_messages_peerDialogs.users;
                            tL_messages_dialogs.dialogs = tL_messages_peerDialogs.dialogs;
                            tL_messages_dialogs.messages = tL_messages_peerDialogs.messages;
                            d97Var.getMessagesStorage().f1(tL_messages_dialogs, 2);
                        }
                        d97Var.h3(j, j2, z, i, i2, i3, false, i4, i15, i6, dialog.top_message, 0, j3, i9, i10, dialog.unread_count, i12, z3, dialog.unread_mentions_count, false, z6, z7, null, 0L);
                    }
                });
                return;
            }
            TLRPC.TL_messages_getHistory tL_messages_getHistory = new TLRPC.TL_messages_getHistory();
            tL_messages_getHistory.peer = j1(j);
            if (i6 == 4) {
                tL_messages_getHistory.add_offset = (-i) + 5;
            } else if (i6 == 3) {
                tL_messages_getHistory.add_offset = (-i) / 2;
            } else if (i6 == 1) {
                tL_messages_getHistory.add_offset = (-i) - 1;
            } else if (i6 == 2 && i2 != 0) {
                tL_messages_getHistory.add_offset = (-i) + 6;
            } else if (j < 0 && i2 != 0 && ha2.T(M0)) {
                tL_messages_getHistory.add_offset = -1;
                tL_messages_getHistory.limit++;
            }
            tL_messages_getHistory.limit = i;
            tL_messages_getHistory.offset_id = i2;
            tL_messages_getHistory.offset_date = i3;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getHistory, new n57(this, j, i, i2, i3, j2, i5, i10, i7, i11, i12, i6, i8, j3, i9, z3, i13, z6, z7, tL_messages_getHistory, (byte) 2)), i5);
            return;
        }
        if (i8 == 3 || ha2.p0(M0)) {
            TLRPC.TL_messages_getSavedHistory tL_messages_getSavedHistory = new TLRPC.TL_messages_getSavedHistory();
            tL_messages_getSavedHistory.peer = j1(j3);
            if (ha2.p0(M0)) {
                tL_messages_getSavedHistory.parent_peer = j1(j);
            }
            if (i6 == 4) {
                tL_messages_getSavedHistory.add_offset = (-i) + 5;
            } else if (i6 == 3) {
                tL_messages_getSavedHistory.add_offset = (-i) / 2;
            } else if (i6 == 1) {
                tL_messages_getSavedHistory.add_offset = (-i) - 1;
            } else if (i6 == 2 && i2 != 0) {
                tL_messages_getSavedHistory.add_offset = (-i) + 6;
            } else if (j < 0 && i2 != 0 && ha2.T(M0)) {
                tL_messages_getSavedHistory.add_offset = -1;
                tL_messages_getSavedHistory.limit++;
            }
            tL_messages_getSavedHistory.limit = i;
            tL_messages_getSavedHistory.offset_id = i2;
            tL_messages_getSavedHistory.offset_date = i3;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getSavedHistory, new n57(this, j, i, i2, i3, j2, i5, i10, i7, i11, i12, i6, i8, j3, i9, z3, i13, z6, z7, tL_messages_getSavedHistory, (byte) 0)), i5);
            return;
        }
        if (z4 && z7 && i6 == 2 && i7 == 0 && (f = this.j4.f(-j, j3)) != null) {
            h3(j, j2, z, i, i2, i3, false, i4, i5, i6, f.top_message, i8, j3, i9, i10, f.unread_count, i12, z3, f.unread_mentions_count, false, z6, z7, tobVar3, 0L);
            return;
        }
        if (i8 == 0) {
            TLRPC.TL_messages_getReplies tL_messages_getReplies = new TLRPC.TL_messages_getReplies();
            tL_messages_getReplies.peer = j1(j);
            tL_messages_getReplies.msg_id = (int) j3;
            tL_messages_getReplies.offset_date = i3;
            if (i6 == 4) {
                tL_messages_getReplies.add_offset = (-i) + 5;
            } else if (i6 == 3) {
                tL_messages_getReplies.add_offset = (-i) / 2;
            } else if (i6 == 1) {
                tL_messages_getReplies.add_offset = (-i) - 1;
            } else if (i6 == 2 && i2 != 0) {
                tL_messages_getReplies.add_offset = (-i) + 10;
            } else if (j < 0 && i2 != 0 && ha2.T(M0)) {
                tL_messages_getReplies.add_offset = -1;
                tL_messages_getReplies.limit++;
            }
            tL_messages_getReplies.limit = i;
            tL_messages_getReplies.offset_id = i2;
            tL_messages_getReplies.hash = j4;
            System.currentTimeMillis();
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getReplies, new n57(this, i, i2, i3, i10, i6, j, j2, i5, i7, i11, i12, i8, j3, i9, z3, i13, z6, z7, tL_messages_getReplies)), i5);
        }
    }

    public final void h4(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            g4((TLRPC.EncryptedChat) arrayList.get(i), true);
        }
    }

    public final void i(ArrayList arrayList, long j) {
        int i;
        zd6 zd6Var = this.D0;
        SparseArray sparseArray = (SparseArray) zd6Var.f(j);
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            zd6Var.k(j, sparseArray);
            this.E0++;
        }
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((w07) sparseArray.valueAt(i2)).v0 = false;
        }
        int currentTime = getConnectionsManager().getCurrentTime();
        int size2 = arrayList.size();
        int i3 = Integer.MAX_VALUE;
        boolean z = false;
        for (int i4 = 0; i4 < size2; i4++) {
            w07 w07Var = (w07) arrayList.get(i4);
            if (w07Var.D == 17) {
                TLRPC.MessageMedia messageMedia = w07Var.k.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                    TLRPC.Poll poll = ((TLRPC.TL_messageMediaPoll) messageMedia).poll;
                    if (!poll.closed && (i = poll.close_date) != 0) {
                        if (i <= currentTime) {
                            z = true;
                        } else {
                            i3 = Math.min(i3, i - currentTime);
                        }
                    }
                    int f1 = w07Var.f1();
                    w07 w07Var2 = (w07) sparseArray.get(f1);
                    if (w07Var2 != null) {
                        w07Var2.v0 = true;
                    } else {
                        sparseArray.put(f1, w07Var);
                    }
                }
            }
        }
        if (z) {
            this.F0 = 0L;
        } else if (i3 < 5) {
            this.F0 = Math.min(this.F0, System.currentTimeMillis() - ((5 - i3) * 1000));
        }
    }

    public final void i0(TLRPC.Chat chat, TLRPC.User user, TLRPC.Chat chat2, int i) {
        long j = user != null ? user.id : chat2 != null ? chat2.id : 0L;
        if (i == 0) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new ja7(messagesStorage, -chat.id, j, (byte) 3));
        }
        TLRPC.TL_channels_deleteParticipantHistory tL_channels_deleteParticipantHistory = new TLRPC.TL_channels_deleteParticipantHistory();
        tL_channels_deleteParticipantHistory.channel = i1(chat);
        tL_channels_deleteParticipantHistory.participant = user != null ? n1(user) : l1(chat2);
        getConnectionsManager().sendRequest(tL_channels_deleteParticipantHistory, new yq0((Object) this, (Object) chat, (Object) user, (Object) chat2, (byte) 11));
    }

    public final void i2(int i) {
        this.f0.remove(i);
        getNotificationCenter().k(zk7.E5, Integer.valueOf(i));
    }

    public final void i3(TLRPC.User user, TLRPC.Chat chat, boolean z) {
        long j;
        if (user != null) {
            j = user.id;
        } else if (chat == null) {
            return;
        } else {
            j = -chat.id;
        }
        zd6 zd6Var = this.m0;
        if (zd6Var.h(j) < 0) {
            if (cy0.a) {
                f84.b("request spam button for " + j);
            }
            int i = this.Z3.getInt("dialog_bar_vis3" + j, 0);
            if (!z && (i == 1 || i == 3)) {
                if (cy0.a) {
                    f84.b("dialog bar already hidden for " + j);
                    return;
                }
                return;
            }
            zd6Var.k(j, Boolean.TRUE);
            TLRPC.TL_messages_getPeerSettings tL_messages_getPeerSettings = new TLRPC.TL_messages_getPeerSettings();
            if (user != null) {
                tL_messages_getPeerSettings.peer = j1(user.id);
            } else {
                tL_messages_getPeerSettings.peer = j1(-chat.id);
            }
            getConnectionsManager().sendRequest(tL_messages_getPeerSettings, new m37(this, j, (byte) 17));
        }
    }

    public final void i4(long j, fa2 fa2Var) {
        this.f1.k(fa2Var.b.id, fa2Var);
        this.g1.k(j, fa2Var);
        TLRPC.ChatFull N0 = N0(j);
        if (N0 != null) {
            N0.call = fa2Var.h(fa2Var.a);
        }
        getNotificationCenter().k(zk7.w2, Long.valueOf(j), Long.valueOf(fa2Var.b.id), Boolean.FALSE);
        e3(0, j, true);
    }

    public final boolean i5() {
        if (this.g5 != null && System.currentTimeMillis() - this.f5 < 3600000) {
            return this.g5.sensitive_enabled;
        }
        Set set = this.N3;
        return set == null || set.contains("sensitive");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(final long j, final TLRPC.User user, int i, String str, final e eVar, final boolean z, final Runnable runnable, final p87 p87Var, final v8c v8cVar, boolean z2) {
        final boolean z3;
        TLRPC.TL_messages_addChatUser tL_messages_addChatUser;
        if (user == null) {
            if (p87Var != null) {
                p87Var.b(null);
            }
            if (v8cVar != null) {
                v8cVar.a(null);
                return;
            }
            return;
        }
        final TLRPC.Chat M0 = M0(Long.valueOf(j));
        final boolean T = ha2.T(M0);
        final boolean z4 = T && M0.megagroup;
        final TLRPC.InputUser q1 = q1(user);
        if (str != null && (!T || z4)) {
            TLRPC.TL_messages_startBot tL_messages_startBot = new TLRPC.TL_messages_startBot();
            tL_messages_startBot.bot = q1;
            if (T) {
                tL_messages_startBot.peer = j1(-j);
            } else {
                TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
                tL_messages_startBot.peer = tL_inputPeerChat;
                tL_inputPeerChat.chat_id = j;
            }
            tL_messages_startBot.start_param = str;
            tL_messages_startBot.random_id = Utilities.b.nextLong();
            z3 = z2;
            tL_messages_addChatUser = tL_messages_startBot;
        } else if (!T) {
            z3 = z2;
            TLRPC.TL_messages_addChatUser tL_messages_addChatUser2 = new TLRPC.TL_messages_addChatUser();
            tL_messages_addChatUser2.chat_id = j;
            tL_messages_addChatUser2.fwd_limit = i;
            tL_messages_addChatUser2.user_id = q1;
            tL_messages_addChatUser = tL_messages_addChatUser2;
        } else if (q1 instanceof TLRPC.TL_inputUserSelf) {
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList = this.n;
            if (arrayList.contains(valueOf)) {
                if (p87Var != null) {
                    p87Var.b(null);
                    return;
                }
                return;
            } else {
                TLRPC.TL_channels_joinChannel tL_channels_joinChannel = new TLRPC.TL_channels_joinChannel();
                tL_channels_joinChannel.channel = h1(j);
                z3 = z2;
                tL_channels_joinChannel.for_news = z3;
                arrayList.add(Long.valueOf(j));
                tL_messages_addChatUser = tL_channels_joinChannel;
            }
        } else {
            z3 = z2;
            TLRPC.TL_channels_inviteToChannel tL_channels_inviteToChannel = new TLRPC.TL_channels_inviteToChannel();
            tL_channels_inviteToChannel.channel = h1(j);
            tL_channels_inviteToChannel.users.add(q1);
            tL_messages_addChatUser = tL_channels_inviteToChannel;
        }
        final TLRPC.TL_messages_addChatUser tL_messages_addChatUser3 = tL_messages_addChatUser;
        getConnectionsManager().sendRequest(tL_messages_addChatUser3, new RequestDelegate() { // from class: y47
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                TLRPC.Updates updates;
                boolean z6;
                Runnable runnable2;
                TLRPC.User user2;
                d97 d97Var = d97.this;
                boolean z7 = T;
                TLRPC.InputUser inputUser = q1;
                long j2 = j;
                if (z7 && (inputUser instanceof TLRPC.TL_inputUserSelf)) {
                    nl.e3(new b47(d97Var, j2, (byte) 11));
                }
                v8c v8cVar2 = v8cVar;
                Runnable runnable3 = runnable;
                TLRPC.User user3 = user;
                if (tL_error != null) {
                    if ("JOIN_GUARD_TIMEOUT".equals(tL_error.text)) {
                        nl.e3(new u57(v8cVar2, runnable3, (byte) 4));
                        return;
                    }
                    if ("PRIVACY_PREMIUM_REQUIRED".equals(tL_error.text)) {
                        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = new TLRPC.TL_messages_invitedUsers();
                        tL_messages_invitedUsers.updates = new TLRPC.TL_updates();
                        TLRPC.TL_missingInvitee tL_missingInvitee = new TLRPC.TL_missingInvitee();
                        tL_missingInvitee.user_id = user3.id;
                        tL_missingInvitee.premium_would_allow_invite = true;
                        tL_missingInvitee.premium_required_for_pm = true;
                        tL_messages_invitedUsers.missing_invitees.add(tL_missingInvitee);
                        nl.e3(new k67((Object) d97Var, (Object) v8cVar2, (Object) tL_messages_invitedUsers, j2, (byte) 0));
                        return;
                    }
                    nl.e3(new h31(v8cVar2, (byte) 7));
                    if ("USER_ALREADY_PARTICIPANT".equals(tL_error.text) && z) {
                        if (runnable3 != null) {
                            nl.e3(runnable3);
                            return;
                        }
                        return;
                    }
                    p87 p87Var2 = p87Var;
                    e eVar2 = eVar;
                    TLObject tLObject2 = tL_messages_addChatUser3;
                    boolean z8 = z4;
                    if (p87Var2 != null) {
                        nl.e3(new bn6(d97Var, p87Var2, tL_error, eVar2, tLObject2, z7, z8));
                    }
                    nl.e3(new l67(d97Var, p87Var2, tL_error, eVar2, tLObject2, z7, z8, inputUser, (byte) 0));
                    return;
                }
                TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers2 = null;
                if (tLObject instanceof TLRPC.TL_chatInviteJoinResultOk) {
                    updates = ((TLRPC.TL_chatInviteJoinResultOk) tLObject).updates;
                } else {
                    if (tLObject instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                        nl.e3(new fc2(d97Var, (TLRPC.TL_chatInviteJoinResultWebView) tLObject, j2, (byte) 3));
                        return;
                    }
                    if (tLObject instanceof TLRPC.TL_messages_invitedUsers) {
                        tL_messages_invitedUsers2 = (TLRPC.TL_messages_invitedUsers) tLObject;
                        updates = tL_messages_invitedUsers2.updates;
                    } else {
                        if (!(tLObject instanceof TLRPC.Updates)) {
                            f84.d("unexpected " + tLObject + " in addUserToChat");
                            nl.e3(new h31(v8cVar2, (byte) 8));
                            return;
                        }
                        updates = (TLRPC.Updates) tLObject;
                    }
                }
                int i2 = 0;
                while (true) {
                    if (i2 >= updates.updates.size()) {
                        z6 = false;
                        break;
                    }
                    TLRPC.Update update = updates.updates.get(i2);
                    if ((update instanceof TL_update.TL_updateNewChannelMessage) && (((TL_update.TL_updateNewChannelMessage) update).message.action instanceof TLRPC.TL_messageActionChatAddUser)) {
                        z6 = true;
                        break;
                    }
                    i2++;
                }
                d97Var.Z3(updates, false);
                if (tL_messages_invitedUsers2 != null && !tL_messages_invitedUsers2.missing_invitees.isEmpty()) {
                    nl.e3(new m67((Object) d97Var, (Object) updates, (Object) v8cVar2, (Object) tL_messages_invitedUsers2, j2, (byte) 0));
                    return;
                }
                TLRPC.Updates updates2 = updates;
                if (z7) {
                    if (!z3 && !z6 && (inputUser instanceof TLRPC.TL_inputUserSelf)) {
                        d97Var.B0(j2, true);
                    }
                    nl.f3(new b47(d97Var, j2, (byte) 14), 1000L);
                }
                if (z7 && (inputUser instanceof TLRPC.TL_inputUserSelf)) {
                    nl.e3(new b47(d97Var, j2, (byte) 12));
                    runnable2 = runnable3;
                    user2 = user3;
                    d97Var.getMessagesStorage().U1(-j2, j2, new ArrayList(), null);
                } else {
                    runnable2 = runnable3;
                    user2 = user3;
                }
                if (runnable2 != null) {
                    nl.e3(new pl6(d97Var, updates2, runnable2, (byte) 22));
                }
                if (v8cVar2 != null) {
                    nl.e3(new h31(v8cVar2, (byte) 6));
                }
                if (r7c.D(user2) && !ha2.V(M0) && z6) {
                    nl.e3(new b47(d97Var, j2, (byte) 13));
                }
            }
        });
    }

    public final void j0(TLRPC.TL_inputPhoto tL_inputPhoto) {
        TLRPC.Photo photo;
        long e = getUserConfig().e();
        if (tL_inputPhoto != null) {
            TLRPC.TL_photos_deletePhotos tL_photos_deletePhotos = new TLRPC.TL_photos_deletePhotos();
            tL_photos_deletePhotos.id.add(tL_inputPhoto);
            U0(e).e(tL_inputPhoto.id);
            getConnectionsManager().sendRequest(tL_photos_deletePhotos, null);
            return;
        }
        m87 U0 = U0(e);
        ArrayList arrayList = U0.b;
        if (arrayList.size() > 0 && (photo = (TLRPC.Photo) arrayList.get(0)) != null) {
            U0.e(photo.id);
        }
        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
        tL_photos_updateProfilePhoto.id = new TLRPC.TL_inputPhotoEmpty();
        TLRPC.User X1 = X1(Long.valueOf(getUserConfig().e()));
        if (X1 == null) {
            X1 = getUserConfig().f();
        }
        if (X1 == null) {
            return;
        }
        if (X1.photo != null) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new ja7(messagesStorage, X1.id, X1.photo.photo_id, (byte) 0));
        }
        getNotificationCenter().k(zk7.k0, new Object[0]);
        getNotificationCenter().k(2, Integer.valueOf(w5));
        getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new m37(this, e, (byte) 6));
    }

    public final TLRPC.InputPeer j1(long j) {
        if (j == getUserConfig().e()) {
            return new TLRPC.TL_inputPeerSelf();
        }
        if (j >= 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 != null && X1.access_hash == 0) {
                long j2 = X1.fromMessageDialogId;
                if (j2 != 0 && j2 != j && X1.fromMessageId != 0) {
                    TLRPC.TL_inputPeerUserFromMessage tL_inputPeerUserFromMessage = new TLRPC.TL_inputPeerUserFromMessage();
                    tL_inputPeerUserFromMessage.user_id = j;
                    tL_inputPeerUserFromMessage.peer = j1(X1.fromMessageDialogId);
                    tL_inputPeerUserFromMessage.msg_id = X1.fromMessageId;
                    return tL_inputPeerUserFromMessage;
                }
            }
            TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
            tL_inputPeerUser.user_id = j;
            if (X1 != null) {
                tL_inputPeerUser.access_hash = X1.access_hash;
            }
            return tL_inputPeerUser;
        }
        long j3 = -j;
        TLRPC.Chat M0 = M0(Long.valueOf(j3));
        if (!ha2.T(M0)) {
            TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
            tL_inputPeerChat.chat_id = j3;
            return tL_inputPeerChat;
        }
        if (M0 != null && M0.access_hash == 0) {
            long j4 = M0.fromMessageDialogId;
            if (j4 != 0 && j4 != j && M0.fromMessageId != 0) {
                TLRPC.TL_inputPeerChannelFromMessage tL_inputPeerChannelFromMessage = new TLRPC.TL_inputPeerChannelFromMessage();
                tL_inputPeerChannelFromMessage.channel_id = j3;
                tL_inputPeerChannelFromMessage.peer = j1(M0.fromMessageDialogId);
                tL_inputPeerChannelFromMessage.msg_id = M0.fromMessageId;
                return tL_inputPeerChannelFromMessage;
            }
        }
        TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
        tL_inputPeerChannel.channel_id = j3;
        tL_inputPeerChannel.access_hash = M0.access_hash;
        return tL_inputPeerChannel;
    }

    public final void j2() {
        this.g5 = null;
        this.f5 = 0L;
    }

    public final void j3(int i) {
        SparseIntArray sparseIntArray = this.j2;
        if (sparseIntArray.indexOfKey(i) < 0) {
            byte b = 0;
            if (getUserConfig().j().getBoolean("2pinnedDialogsLoaded" + i, false)) {
                return;
            }
            sparseIntArray.put(i, 1);
            TLRPC.TL_messages_getPinnedDialogs tL_messages_getPinnedDialogs = new TLRPC.TL_messages_getPinnedDialogs();
            tL_messages_getPinnedDialogs.folder_id = i;
            getConnectionsManager().sendRequest(tL_messages_getPinnedDialogs, new i47(this, i, b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j4(org.telegram.tgnet.TLRPC.User r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.j4(org.telegram.tgnet.TLRPC$User, boolean, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0319, code lost:
    
        if (r6 < r29.O) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x04d3, code lost:
    
        if ((r3 > r19 ? defpackage.ha2.v0(r2, s1(r2).X1(java.lang.Long.valueOf(r3))) : defpackage.ha2.X(r2, s1(r2).M0(java.lang.Long.valueOf(-r3)))) == false) goto L271;
     */
    /* JADX WARN: Removed duplicated region for block: B:236:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0489  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j5(defpackage.zd6 r30) {
        /*
            Method dump skipped, instructions count: 1540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.j5(zd6):void");
    }

    public final void k(long j, TLRPC.User user, String str, e eVar, boolean z, Runnable runnable, p87 p87Var) {
        j(j, user, 0, str, eVar, z, runnable, p87Var, null, false);
    }

    public final void k2(int i, long j) {
        if (this.j1.contains(Long.valueOf(j))) {
            return;
        }
        LongSparseLongArray longSparseLongArray = this.k1;
        int indexOfKey = longSparseLongArray.indexOfKey(j);
        if (indexOfKey >= 0) {
            longSparseLongArray.removeAt(indexOfKey);
        }
        f3(X1(Long.valueOf(j)), i, true, null);
    }

    public final void k3(boolean z, f31 f31Var) {
        if (f31Var != null) {
            this.y4 = f31Var;
        }
        if (getUserConfig().o()) {
            if (z) {
                getUserConfig().Q = false;
                getUserConfig().u(false);
            } else if (getUserConfig().Q) {
                return;
            }
            getConnectionsManager().sendRequest(new TLRPC.TL_messages_getDialogFilters(), new p37(this, (byte) 17));
        }
    }

    public final void k4(ArrayList arrayList, boolean z) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            if (j4((TLRPC.User) arrayList.get(i), z, false)) {
                z2 = true;
            }
        }
        if (z2) {
            nl.e3(new q67(this, (byte) 13));
        }
    }

    public final boolean k5() {
        return !this.n4.Z2.f;
    }

    public final void l(TLRPC.Chat chat, e eVar, ArrayList arrayList, int i, zq2 zq2Var, zq2 zq2Var2, l48 l48Var) {
        int size = arrayList.size();
        int[] iArr = {0};
        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = new TLRPC.TL_messages_invitedUsers();
        tL_messages_invitedUsers.updates = new TLRPC.TL_updates();
        TLRPC.Chat chat2 = chat;
        long j = chat2.id;
        for (int i2 = 0; i2 < size; i2++) {
            TLRPC.User user = (TLRPC.User) arrayList.get(i2);
            byte b = 8;
            j(j, user, i, null, eVar, false, new u57(zq2Var, user, b), new rt6(zq2Var2, user, b), new g57(this, tL_messages_invitedUsers, iArr, size, chat2, l48Var), false);
            j4(user, false, false);
            chat2 = chat;
        }
    }

    public final boolean l0() {
        int i = 0;
        while (true) {
            j87[] j87VarArr = this.N;
            if (i >= j87VarArr.length) {
                return l2();
            }
            if (v0(j87VarArr[i])) {
                return true;
            }
            i++;
        }
    }

    public final boolean l2() {
        return this.I0.size() > 1 && this.q4.contains(0);
    }

    public final void l3() {
        if (this.M0) {
            return;
        }
        this.M0 = true;
        getConnectionsManager().sendRequest(new TLRPC.TL_messages_getSuggestedDialogFilters(), new p37(this, (byte) 25));
    }

    public final void l4(int i, String str) {
        if (TextUtils.isEmpty(str) || this.e2 || getUserConfig().e() == 0) {
            return;
        }
        if (getUserConfig().d && str.equals(gba.f)) {
            return;
        }
        this.e2 = true;
        this.f2 = SystemClock.elapsedRealtime();
        if (gba.k == null) {
            gba.k = new byte[256];
            Utilities.b.nextBytes(gba.k);
            gba.y();
        }
        TL_account.registerDevice registerdevice = new TL_account.registerDevice();
        registerdevice.token_type = i;
        registerdevice.token = str;
        byte b = 0;
        registerdevice.no_muted = false;
        registerdevice.secret = gba.k;
        for (int i2 = 0; i2 < 4; i2++) {
            e7c h = e7c.h(i2);
            if (i2 != this.currentAccount && h.o()) {
                long e = h.e();
                registerdevice.other_uids.add(Long.valueOf(e));
                if (cy0.a) {
                    pw.s(this.currentAccount, bi8.m(e, "add other uid = ", " for account "));
                }
            }
        }
        getConnectionsManager().sendRequest(registerdevice, new q77(this, i, str, b));
    }

    public final void l5(TLRPC.Chat chat, int i, boolean z, pj1 pj1Var) {
        if (chat == null) {
            return;
        }
        Utilities.d.b(new sf3(this, chat, z, i, pj1Var));
    }

    public final void m(String str, boolean z) {
        TL_account.toggleWebBrowserSettingsException togglewebbrowsersettingsexception = new TL_account.toggleWebBrowserSettingsException();
        togglewebbrowsersettingsexception.flags |= 1;
        togglewebbrowsersettingsexception.open_external_browser = z;
        togglewebbrowsersettingsexception.url = str;
        getConnectionsManager().sendRequestTyped(togglewebbrowsersettingsexception, new k47(this, (byte) 3));
    }

    public final void m0(int i, long j, SparseArray sparseArray) {
        Utilities.d.b(new g47(this, i, (byte) 1));
        if (sparseArray != null) {
            nl.e3(new zl6((Object) this, j, (Object) sparseArray, (byte) 2));
        }
    }

    public final TLRPC.InputPeer m1(TLRPC.Peer peer) {
        if (peer instanceof TLRPC.TL_peerChat) {
            TLRPC.TL_inputPeerChat tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
            tL_inputPeerChat.chat_id = peer.chat_id;
            return tL_inputPeerChat;
        }
        if (!(peer instanceof TLRPC.TL_peerChannel)) {
            TLRPC.User X1 = X1(Long.valueOf(peer.user_id));
            if (X1 == null || X1.access_hash != 0 || X1.fromMessageDialogId == 0 || X1.fromMessageId == 0) {
                TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                tL_inputPeerUser.user_id = peer.user_id;
                if (X1 != null) {
                    tL_inputPeerUser.access_hash = X1.access_hash;
                }
                return tL_inputPeerUser;
            }
            TLRPC.TL_inputPeerUserFromMessage tL_inputPeerUserFromMessage = new TLRPC.TL_inputPeerUserFromMessage();
            tL_inputPeerUserFromMessage.user_id = peer.user_id;
            tL_inputPeerUserFromMessage.peer = j1(X1.fromMessageDialogId);
            tL_inputPeerUserFromMessage.msg_id = X1.fromMessageId;
            return tL_inputPeerUserFromMessage;
        }
        TLRPC.Chat M0 = M0(Long.valueOf(peer.channel_id));
        if (M0 != null && M0.access_hash == 0) {
            long j = M0.fromMessageDialogId;
            if (j != 0 && j != peer.channel_id && M0.fromMessageId != 0) {
                TLRPC.TL_inputPeerChannelFromMessage tL_inputPeerChannelFromMessage = new TLRPC.TL_inputPeerChannelFromMessage();
                tL_inputPeerChannelFromMessage.channel_id = peer.channel_id;
                tL_inputPeerChannelFromMessage.peer = j1(M0.fromMessageDialogId);
                tL_inputPeerChannelFromMessage.msg_id = M0.fromMessageId;
                return tL_inputPeerChannelFromMessage;
            }
        }
        TLRPC.TL_inputPeerChannel tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
        tL_inputPeerChannel.channel_id = peer.channel_id;
        if (M0 != null) {
            tL_inputPeerChannel.access_hash = M0.access_hash;
        }
        return tL_inputPeerChannel;
    }

    public final boolean m2(TLRPC.Chat chat) {
        TLRPC.Chat M0;
        if (chat == null) {
            return false;
        }
        TLRPC.InputChannel inputChannel = chat.migrated_to;
        return (inputChannel == null || (M0 = M0(Long.valueOf(inputChannel.channel_id))) == null) ? chat.noforwards : M0.noforwards;
    }

    public final void m3(long j, TLRPC.Chat chat) {
        TLRPC.InputPeer tL_inputPeerChannel;
        NativeByteBuffer nativeByteBuffer;
        Exception exc;
        if (chat instanceof TLRPC.TL_channel) {
            long j2 = chat.id;
            zd6 zd6Var = this.U0;
            if (zd6Var.h(j2) < 0) {
                long j3 = chat.access_hash;
                if (j3 == 0 && chat.fromMessageDialogId != 0 && chat.fromMessageId != 0) {
                    tL_inputPeerChannel = new TLRPC.TL_inputPeerChannelFromMessage();
                    tL_inputPeerChannel.channel_id = chat.id;
                    tL_inputPeerChannel.peer = j1(chat.fromMessageDialogId);
                    tL_inputPeerChannel.msg_id = chat.fromMessageId;
                } else if (j3 == 0) {
                    if (j != 0) {
                        getMessagesStorage().s1(j);
                        return;
                    }
                    return;
                } else {
                    tL_inputPeerChannel = new TLRPC.TL_inputPeerChannel();
                    tL_inputPeerChannel.channel_id = chat.id;
                    tL_inputPeerChannel.access_hash = chat.access_hash;
                }
                zd6Var.k(chat.id, Boolean.TRUE);
                TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                tL_inputDialogPeer.peer = tL_inputPeerChannel;
                tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
                if (j == 0) {
                    try {
                        nativeByteBuffer = new NativeByteBuffer(chat.getObjectSize() + 4);
                    } catch (Exception e) {
                        nativeByteBuffer = null;
                        exc = e;
                    }
                    try {
                        nativeByteBuffer.writeInt32(0);
                        chat.serializeToStream(nativeByteBuffer);
                    } catch (Exception e2) {
                        exc = e2;
                        f84.g(exc);
                        j = getMessagesStorage().A(nativeByteBuffer);
                        getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new v47((Object) this, j, (Object) chat, (byte) 13));
                    }
                    j = getMessagesStorage().A(nativeByteBuffer);
                }
                getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new v47((Object) this, j, (Object) chat, (byte) 13));
            }
        }
    }

    public final void m4(long j) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.r4;
        Integer num = (Integer) hashMap.get(valueOf);
        if (num != null) {
            if (num.intValue() > 1) {
                hashMap.put(Long.valueOf(j), Integer.valueOf(num.intValue() - 1));
                return;
            }
            hashMap.remove(Long.valueOf(j));
            if (s2((TLRPC.Dialog) this.T.f(j)) || !l0()) {
                return;
            }
            j5(null);
            getNotificationCenter().k(zk7.Q2, Long.valueOf(j));
        }
    }

    public final boolean m5() {
        String str = this.U3;
        int hashCode = str.hashCode();
        if (hashCode == -1609594047) {
            return str.equals("enabled");
        }
        if (hashCode == -318452137) {
            if (str.equals("premium")) {
                return getUserConfig().p();
            }
            return false;
        }
        if (hashCode != 270940796) {
            return false;
        }
        str.equals("disabled");
        return false;
    }

    public final void n(ArrayList arrayList) {
        SharedPreferences.Editor edit = s1(this.currentAccount).Z3.edit();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (dialog.peer != null && (dialog.notify_settings instanceof TLRPC.TL_peerNotifySettings)) {
                ln7 ln7Var = getNotificationsController().h0;
                ln7Var.getClass();
                long C1 = w07.C1(dialog.peer);
                if ((dialog.notify_settings.flags & 2) != 0) {
                    edit.putBoolean(ws6.n(C1, "silent_"), dialog.notify_settings.silent);
                } else {
                    edit.remove("silent_" + C1);
                }
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ln7Var.a);
                TLRPC.PeerNotifySettings peerNotifySettings = dialog.notify_settings;
                if ((peerNotifySettings.flags & 4) == 0) {
                    edit.remove("notify2_" + C1);
                } else if (peerNotifySettings.mute_until <= connectionsManager.getCurrentTime()) {
                    edit.putInt("notify2_" + C1, 0);
                } else if (dialog.notify_settings.mute_until > connectionsManager.getCurrentTime() + 31536000) {
                    edit.putInt("notify2_" + C1, 2);
                    dialog.notify_settings.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                } else {
                    edit.putInt("notify2_" + C1, 3);
                    edit.putInt(ws6.n(C1, "notifyuntil_"), dialog.notify_settings.mute_until);
                }
            }
        }
        edit.apply();
    }

    public final void n0(boolean z) {
        TLRPC.UserFull Y1 = Y1(getUserConfig().e());
        if (Y1 != null) {
            Y1.sponsored_enabled = false;
            getMessagesStorage().m2(Y1, false);
            if (z) {
                TL_account.toggleSponsoredMessages togglesponsoredmessages = new TL_account.toggleSponsoredMessages();
                togglesponsoredmessages.enabled = false;
                getConnectionsManager().sendRequest(togglesponsoredmessages, null);
            }
        }
    }

    public final boolean n2(long j) {
        if (j < 0) {
            return ha2.Y(M0(Long.valueOf(-j)));
        }
        return false;
    }

    public final void n3(TLRPC.InputPeer inputPeer, long j) {
        Exception exc;
        NativeByteBuffer nativeByteBuffer;
        if (inputPeer != null) {
            long m = ib3.m(inputPeer);
            zd6 zd6Var = this.V0;
            if (zd6Var.h(m) >= 0) {
                return;
            }
            zd6Var.k(m, Boolean.TRUE);
            if (cy0.a) {
                f84.b("load unknown dialog " + m);
            }
            TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
            TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
            tL_inputDialogPeer.peer = inputPeer;
            tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
            if (j == 0) {
                NativeByteBuffer nativeByteBuffer2 = null;
                try {
                    nativeByteBuffer = new NativeByteBuffer(inputPeer.getObjectSize() + 4);
                } catch (Exception e) {
                    exc = e;
                }
                try {
                    nativeByteBuffer.writeInt32(15);
                    inputPeer.serializeToStream(nativeByteBuffer);
                } catch (Exception e2) {
                    exc = e2;
                    nativeByteBuffer2 = nativeByteBuffer;
                    f84.g(exc);
                    nativeByteBuffer = nativeByteBuffer2;
                    j = getMessagesStorage().A(nativeByteBuffer);
                    getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new d47(this, j, m, (byte) 1));
                }
                j = getMessagesStorage().A(nativeByteBuffer);
            }
            getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new d47(this, j, m, (byte) 1));
        }
    }

    public final void n4(ArrayList arrayList, long j) {
        if (j == 0 && (arrayList == null || arrayList.isEmpty())) {
            return;
        }
        TLRPC.TL_messages_getPeerDialogs tL_messages_getPeerDialogs = new TLRPC.TL_messages_getPeerDialogs();
        zd6 zd6Var = this.D4;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.InputPeer j1 = j1(((TLRPC.Dialog) arrayList.get(i)).id);
                if (!(j1 instanceof TLRPC.TL_inputPeerChannel) || j1.access_hash != 0) {
                    TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                    tL_inputDialogPeer.peer = j1;
                    long m = ib3.m(j1);
                    Long l = (Long) zd6Var.f(m);
                    if (l == null || System.currentTimeMillis() - l.longValue() > 240000) {
                        tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer);
                        zd6Var.k(m, Long.valueOf(System.currentTimeMillis()));
                    }
                }
            }
        } else {
            TLRPC.InputPeer j12 = j1(j);
            if ((j12 instanceof TLRPC.TL_inputPeerChannel) && j12.access_hash == 0) {
                return;
            }
            TLRPC.TL_inputDialogPeer tL_inputDialogPeer2 = new TLRPC.TL_inputDialogPeer();
            tL_inputDialogPeer2.peer = j12;
            long m2 = ib3.m(j12);
            Long l2 = (Long) zd6Var.f(m2);
            if (l2 == null || System.currentTimeMillis() - l2.longValue() > 240000) {
                tL_messages_getPeerDialogs.peers.add(tL_inputDialogPeer2);
                zd6Var.k(m2, Long.valueOf(System.currentTimeMillis()));
            }
        }
        if (tL_messages_getPeerDialogs.peers.isEmpty()) {
            return;
        }
        getConnectionsManager().sendRequest(tL_messages_getPeerDialogs, new p37(this, (byte) 23));
    }

    public final boolean n5() {
        String str = this.n4.X1.f;
        int hashCode = str.hashCode();
        if (hashCode == -1609594047) {
            return str.equals("enabled");
        }
        if (hashCode == -318452137) {
            if (str.equals("premium")) {
                return getUserConfig().p();
            }
            return false;
        }
        if (hashCode != 270940796) {
            return false;
        }
        str.equals("disabled");
        return false;
    }

    public final void o(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        SharedPreferences.Editor editor = null;
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (dialog instanceof TLRPC.TL_dialog) {
                TLRPC.Peer peer = dialog.peer;
                if (peer instanceof TLRPC.TL_peerUser) {
                    long j = peer.user_id;
                    if (r2(j) != dialog.spam) {
                        if (editor == null) {
                            editor = this.Z3.edit();
                        }
                        e4(editor, j, dialog.spam);
                        if (dialog.spam) {
                            editor.remove("dialog_bar_vis3" + j);
                        }
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(Long.valueOf(j));
                    }
                }
            }
        }
        if (editor != null) {
            editor.apply();
        }
        if (arrayList2 != null) {
            nl.e3(new s37(this, arrayList2, (byte) 3));
        }
    }

    public final void o0(long j, int i, long j2) {
        getMessagesStorage().s1(j);
        ArrayList arrayList = new ArrayList();
        arrayList.add(Integer.valueOf(i));
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new ab7(messagesStorage, arrayList, j2, (byte) 2));
    }

    public final TLRPC.InputUser o1(long j) {
        return q1(X1(Long.valueOf(j)));
    }

    public final boolean o2(long j, long j2) {
        return p2(j, j2, null);
    }

    public final void o3(int i, TLRPC.User user, boolean z) {
        sb7 messagesStorage = getMessagesStorage();
        if (user == null) {
            messagesStorage.getClass();
        } else {
            messagesStorage.a.b(new kp1((Object) messagesStorage, (Object) user, z, i, (byte) 9));
        }
    }

    public final void o4(TLRPC.InputPeer inputPeer, long j) {
        NativeByteBuffer nativeByteBuffer;
        Exception exc;
        if (j == 0) {
            try {
                nativeByteBuffer = new NativeByteBuffer(inputPeer.getObjectSize() + 4);
            } catch (Exception e) {
                nativeByteBuffer = null;
                exc = e;
            }
            try {
                nativeByteBuffer.writeInt32(22);
                inputPeer.serializeToStream(nativeByteBuffer);
            } catch (Exception e2) {
                exc = e2;
                f84.g(exc);
                j = getMessagesStorage().A(nativeByteBuffer);
                long j2 = j;
                TLRPC.TL_messages_getUnreadMentions tL_messages_getUnreadMentions = new TLRPC.TL_messages_getUnreadMentions();
                tL_messages_getUnreadMentions.peer = inputPeer;
                tL_messages_getUnreadMentions.limit = 1;
                getConnectionsManager().sendRequest(tL_messages_getUnreadMentions, new v47((Object) this, (Object) inputPeer, j2, (byte) 10));
            }
            j = getMessagesStorage().A(nativeByteBuffer);
        }
        long j22 = j;
        TLRPC.TL_messages_getUnreadMentions tL_messages_getUnreadMentions2 = new TLRPC.TL_messages_getUnreadMentions();
        tL_messages_getUnreadMentions2.peer = inputPeer;
        tL_messages_getUnreadMentions2.limit = 1;
        getConnectionsManager().sendRequest(tL_messages_getUnreadMentions2, new v47((Object) this, (Object) inputPeer, j22, (byte) 10));
    }

    public final boolean o5(TLRPC.User user) {
        if (user != null && user.id == this.n4.o3.f()) {
            return true;
        }
        String str = this.n4.X1.f;
        int hashCode = str.hashCode();
        if (hashCode != -1609594047) {
            if (hashCode != -318452137) {
                if (hashCode == 270940796) {
                    str.equals("disabled");
                    return false;
                }
            } else if (str.equals("premium") && user != null && user.premium) {
                return true;
            }
        } else if (str.equals("enabled")) {
            return true;
        }
        return false;
    }

    public final boolean p(ArrayList arrayList) {
        if (arrayList == null) {
            return false;
        }
        int size = arrayList.size();
        int i = 0;
        boolean z = false;
        while (i < size) {
            TL_update.TL_updateFolderPeers tL_updateFolderPeers = (TL_update.TL_updateFolderPeers) arrayList.get(i);
            int size2 = tL_updateFolderPeers.folder_peers.size();
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.TL_folderPeer tL_folderPeer = tL_updateFolderPeers.folder_peers.get(i2);
                TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(ib3.n(tL_folderPeer.peer));
                if (dialog != null) {
                    int i3 = dialog.folder_id;
                    int i4 = tL_folderPeer.folder_id;
                    if (i3 != i4) {
                        dialog.pinned = false;
                        dialog.pinnedNum = 0;
                        dialog.folder_id = i4;
                        this.j0 = true;
                        B();
                    }
                }
            }
            getMessagesStorage().J1(((TL_update.TL_updateFolderPeers) arrayList.get(i)).folder_peers, null, 0L, 0);
            i++;
            z = true;
        }
        return z;
    }

    public final TLRPC.InputUser p1(TLRPC.InputPeer inputPeer) {
        if (inputPeer == null) {
            return new TLRPC.TL_inputUserEmpty();
        }
        if (inputPeer instanceof TLRPC.TL_inputPeerSelf) {
            return new TLRPC.TL_inputUserSelf();
        }
        if (inputPeer.access_hash == 0) {
            TLRPC.User X1 = X1(Long.valueOf(inputPeer.user_id));
            if (X1.access_hash == 0 && X1.fromMessageDialogId != 0 && X1.fromMessageId != 0) {
                TLRPC.TL_inputUserFromMessage tL_inputUserFromMessage = new TLRPC.TL_inputUserFromMessage();
                tL_inputUserFromMessage.user_id = inputPeer.user_id;
                tL_inputUserFromMessage.peer = j1(X1.fromMessageDialogId);
                tL_inputUserFromMessage.msg_id = X1.fromMessageId;
                return tL_inputUserFromMessage;
            }
        }
        TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
        tL_inputUser.user_id = inputPeer.user_id;
        tL_inputUser.access_hash = inputPeer.access_hash;
        return tL_inputUser;
    }

    public final boolean p2(long j, long j2, TLRPC.Chat chat) {
        Boolean bool;
        StringBuilder sb = new StringBuilder("notify2_");
        boolean z = false;
        sb.append(xm7.p(j, j2, false));
        String sb2 = sb.toString();
        SharedPreferences sharedPreferences = this.Z3;
        int i = sharedPreferences.getInt(sb2, -1);
        if (i == -1) {
            if (chat != null) {
                if (ha2.T(chat) && !chat.megagroup) {
                    z = true;
                }
                bool = Boolean.valueOf(z);
            } else {
                bool = null;
            }
            return j2 != 0 ? p2(j, 0L, chat) : !getNotificationsController().x(j, bool, false, false);
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            if (sharedPreferences.getInt("notifyuntil_" + xm7.p(j, j2, false), 0) >= getConnectionsManager().getCurrentTime()) {
                return true;
            }
        }
        return false;
    }

    public final void p3() {
        nl.r(this.r5);
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        e87 e87Var = this.t5;
        if (tL_webBrowserSettings == null) {
            e87Var.e(this.currentAccount, null, new k47(this, (byte) 0));
        }
        e87Var.d(this.currentAccount, null);
        e87Var.c(this.currentAccount, null, new v77(this, (byte) 2));
    }

    public final void p4(long j, HashMap hashMap, int i) {
        HashMap hashMap2;
        zd6 zd6Var;
        boolean z = i == 1;
        boolean z2 = i == 3;
        if (z) {
            hashMap2 = this.A1;
            zd6Var = this.B1;
        } else if (z2) {
            hashMap2 = this.C1;
            zd6Var = this.D1;
        } else {
            hashMap2 = this.y1;
            zd6Var = this.z1;
        }
        HashMap hashMap3 = hashMap2;
        zd6 zd6Var2 = zd6Var;
        for (Map.Entry entry : hashMap.entrySet()) {
            String str = (String) entry.getKey();
            ArrayList arrayList = (ArrayList) entry.getValue();
            ArrayList arrayList2 = (ArrayList) hashMap3.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap3.put(str, arrayList2);
            }
            arrayList2.addAll(arrayList);
            TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
            getwebpagepreview.message = str;
            getConnectionsManager().sendRequest(getwebpagepreview, new xx4(this, hashMap3, str, zd6Var2, j, i));
        }
    }

    public final void q(ArrayList arrayList, ArrayList arrayList2, TLRPC.TL_pendingSuggestion tL_pendingSuggestion) {
        this.x3 = arrayList != null ? new HashSet(arrayList) : new HashSet();
        if (arrayList2 != null) {
            this.y3 = new HashSet(arrayList2);
        }
        this.z3 = tL_pendingSuggestion;
        getNotificationCenter().k(zk7.t1, new Object[0]);
        SharedPreferences.Editor edit = this.a4.edit();
        edit.putStringSet("pendingSuggestions", this.x3);
        edit.putStringSet("dismissedSuggestions", this.y3);
        edit.apply();
    }

    public final void q0(int i, boolean[] zArr) {
        ArrayList arrayList;
        if (i == 0) {
            return;
        }
        long j = i | 2305843009213693952L;
        zd6 zd6Var = this.T;
        if (((TLRPC.Dialog) zd6Var.f(j)) instanceof TLRPC.TL_dialogFolder) {
            zArr[0] = false;
            return;
        }
        zArr[0] = true;
        TLRPC.TL_dialogFolder tL_dialogFolder = new TLRPC.TL_dialogFolder();
        tL_dialogFolder.id = j;
        tL_dialogFolder.peer = new TLRPC.TL_peerUser();
        TLRPC.TL_folder tL_folder = new TLRPC.TL_folder();
        tL_dialogFolder.folder = tL_folder;
        tL_folder.id = i;
        tL_folder.title = s76.M0(2131754121, null);
        tL_dialogFolder.pinned = true;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList = this.y;
            if (i2 >= arrayList.size()) {
                break;
            }
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i2);
            if (dialog.pinned) {
                i3 = Math.max(dialog.pinnedNum, i3);
            } else if (dialog.id != this.u2) {
                break;
            }
            i2++;
        }
        tL_dialogFolder.pinnedNum = i3 + 1;
        TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
        tL_messages_dialogs.dialogs.add(tL_dialogFolder);
        getMessagesStorage().f1(tL_messages_dialogs, 1);
        zd6Var.k(j, tL_dialogFolder);
        arrayList.add(0, tL_dialogFolder);
    }

    public final TLRPC.InputUser q1(TLRPC.User user) {
        if (user == null) {
            return new TLRPC.TL_inputUserEmpty();
        }
        if (user.id == getUserConfig().e()) {
            return new TLRPC.TL_inputUserSelf();
        }
        if (user.access_hash != 0 || user.fromMessageDialogId == 0 || user.fromMessageId == 0) {
            TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
            tL_inputUser.user_id = user.id;
            tL_inputUser.access_hash = user.access_hash;
            return tL_inputUser;
        }
        TLRPC.TL_inputUserFromMessage tL_inputUserFromMessage = new TLRPC.TL_inputUserFromMessage();
        tL_inputUserFromMessage.user_id = user.id;
        tL_inputUserFromMessage.peer = j1(user.fromMessageDialogId);
        tL_inputUserFromMessage.msg_id = user.fromMessageId;
        return tL_inputUserFromMessage;
    }

    public final boolean q2(long j, long j2) {
        return this.Z3.getBoolean("sound_enabled_" + xm7.p(j, j2, false), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q3() {
        /*
            r7 = this;
            e7c r0 = r7.getUserConfig()
            boolean r0 = r0.p()
            r1 = 0
            if (r0 != 0) goto L69
            java.util.ArrayList r0 = r7.I0
            int r0 = r0.size()
            r2 = 1
            int r0 = r0 - r2
            qr r3 = r7.n4
            np2 r4 = r3.k1
            int r4 = r4.f()
            if (r0 <= r4) goto L69
            java.util.ArrayList r0 = r7.I0
            int r0 = r0.size()
            int r0 = r0 - r2
            np2 r3 = r3.k1
            int r3 = r3.f()
            int r0 = r0 - r3
            java.util.ArrayList r3 = new java.util.ArrayList
            java.util.ArrayList r4 = r7.I0
            r3.<init>(r4)
            java.util.Collections.reverse(r3)
            r4 = r1
            r5 = r4
        L37:
            int r6 = r3.size()
            if (r4 >= r6) goto L6a
            if (r4 >= r0) goto L53
            java.lang.Object r6 = r3.get(r4)
            j87 r6 = (defpackage.j87) r6
            boolean r6 = r6.p
            if (r6 != 0) goto L4a
            r5 = r2
        L4a:
            java.lang.Object r6 = r3.get(r4)
            j87 r6 = (defpackage.j87) r6
            r6.p = r2
            goto L66
        L53:
            java.lang.Object r6 = r3.get(r4)
            j87 r6 = (defpackage.j87) r6
            boolean r6 = r6.p
            if (r6 == 0) goto L5e
            r5 = r2
        L5e:
            java.lang.Object r6 = r3.get(r4)
            j87 r6 = (defpackage.j87) r6
            r6.p = r1
        L66:
            int r4 = r4 + 1
            goto L37
        L69:
            r5 = r1
        L6a:
            if (r5 == 0) goto L77
            zk7 r7 = r7.getNotificationCenter()
            int r0 = defpackage.zk7.O2
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r7.k(r0, r1)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.q3():void");
    }

    public final void q4(ArrayList arrayList, long j) {
        int i = 0;
        int i2 = this.W.get(j, 0);
        if (i2 != 0) {
            int size = arrayList.size();
            while (i < size) {
                if (((TLRPC.Message) arrayList.get(i)).id <= i2) {
                    arrayList.remove(i);
                    i--;
                    size--;
                }
                i++;
            }
        }
    }

    public final void q5(long j, boolean z, boolean z2, boolean z3) {
        TLRPC.TL_channels_toggleForum tL_channels_toggleForum = new TLRPC.TL_channels_toggleForum();
        tL_channels_toggleForum.channel = h1(j);
        tL_channels_toggleForum.enabled = z;
        tL_channels_toggleForum.tabs = z2;
        tL_channels_toggleForum.sidebar = z3;
        getConnectionsManager().sendRequest(tL_channels_toggleForum, new p37(this, (byte) 15), 64);
        getNotificationCenter().k(zk7.w5, Long.valueOf(j), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3));
    }

    public final void r(TL_update.TL_updateWebBrowserException tL_updateWebBrowserException) {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        if (tL_webBrowserSettings == null) {
            return;
        }
        if (tL_updateWebBrowserException.delete) {
            if (lod.a(tL_updateWebBrowserException.flags, 1)) {
                boolean z = tL_updateWebBrowserException.open_external_browser;
                TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = this.s5;
                if (z) {
                    k0(tL_webBrowserSettings2.external_exceptions, tL_updateWebBrowserException.exception);
                } else {
                    k0(tL_webBrowserSettings2.inapp_exceptions, tL_updateWebBrowserException.exception);
                }
            } else {
                k0(this.s5.external_exceptions, tL_updateWebBrowserException.exception);
                k0(this.s5.inapp_exceptions, tL_updateWebBrowserException.exception);
            }
        } else if (tL_updateWebBrowserException.open_external_browser) {
            ArrayList<TL_account.WebDomainException> arrayList = tL_webBrowserSettings.external_exceptions;
            TL_account.WebDomainException webDomainException = tL_updateWebBrowserException.exception;
            k0(arrayList, webDomainException);
            arrayList.add(webDomainException);
            k0(this.s5.inapp_exceptions, tL_updateWebBrowserException.exception);
        } else {
            ArrayList<TL_account.WebDomainException> arrayList2 = tL_webBrowserSettings.inapp_exceptions;
            TL_account.WebDomainException webDomainException2 = tL_updateWebBrowserException.exception;
            k0(arrayList2, webDomainException2);
            arrayList2.add(webDomainException2);
            k0(this.s5.external_exceptions, tL_updateWebBrowserException.exception);
        }
        g5(this.s5);
    }

    public final Runnable r0(long j, int i, s87 s87Var) {
        int i2;
        int i3;
        d97 d97Var;
        SharedPreferences sharedPreferences = s1(this.currentAccount).Z3;
        if (i == 0) {
            i2 = sharedPreferences.getInt("diditem" + j, 0);
        } else {
            i2 = i;
        }
        int generateClassGuid = ConnectionsManager.generateClassGuid();
        long j2 = ib3.y(j) ? -j : 0L;
        if (j2 != 0 && getMessagesController().M0(Long.valueOf(j2)) == null) {
            boolean[] zArr = new boolean[1];
            Runnable[] runnableArr = new Runnable[1];
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new e47(this, zArr, messagesStorage, j2, runnableArr, j, i2, s87Var));
            return new f47(zArr, runnableArr, (byte) 0);
        }
        int i4 = nl.R1() ? 30 : 20;
        int i5 = i2;
        c87 c87Var = new c87(this, generateClassGuid, i4, i5, j, s87Var);
        getNotificationCenter().a(c87Var, zk7.F);
        getNotificationCenter().a(c87Var, zk7.G);
        if (i5 != 0) {
            d97Var = this;
            i3 = generateClassGuid;
            d97Var.h3(j, 0L, true, i4, i5, 0, true, 0, i3, 3, 0, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        } else {
            i3 = generateClassGuid;
            d97Var = this;
            d97Var.h3(j, 0L, true, i4, i5, 0, true, 0, i3, 2, 0, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        }
        return new g47(d97Var, i3, (byte) 0);
    }

    public final boolean r2(long j) {
        return j > 0 && ws6.v("dialog_bar_spam", j, this.Z3, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x007a, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
    
        if (r20 != Integer.MAX_VALUE) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0010, code lost:
    
        if (r20 != Integer.MAX_VALUE) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x007c, code lost:
    
        r16 = r15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r3(final long r18, final int r20, int r21, final int r22, boolean r23, final long r24, int r26, final boolean r27, int r28) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.r3(long, int, int, int, boolean, long, int, boolean, int):void");
    }

    public final void r4(TLRPC.Dialog dialog) {
        if (dialog == null) {
            return;
        }
        long j = dialog.id;
        if (this.F.remove(dialog) && ib3.x(dialog)) {
            Utilities.d.b(new b47(this, j, (byte) 7));
        }
        this.y.remove(dialog);
        this.H.remove(dialog);
        this.I.remove(dialog);
        this.G.remove(dialog);
        this.J.remove(dialog);
        this.M.remove(dialog);
        this.K.remove(dialog);
        this.L.remove(dialog);
        this.E.remove(dialog);
        int i = 0;
        while (true) {
            j87[] j87VarArr = this.N;
            if (i >= j87VarArr.length) {
                break;
            }
            j87 j87Var = j87VarArr[i];
            if (j87Var != null) {
                j87Var.k.remove(dialog);
                this.N[i].l.remove(dialog);
            }
            i++;
        }
        this.s4.remove(dialog);
        this.T.l(j);
        ArrayList arrayList = (ArrayList) this.w.get(dialog.folder_id);
        if (arrayList != null) {
            arrayList.remove(dialog);
        }
        s4(dialog);
    }

    public final void r5(long j, boolean z) {
        TLRPC.TL_channels_togglePreHistoryHidden tL_channels_togglePreHistoryHidden = new TLRPC.TL_channels_togglePreHistoryHidden();
        tL_channels_togglePreHistoryHidden.channel = h1(j);
        tL_channels_togglePreHistoryHidden.enabled = z;
        getConnectionsManager().sendRequest(tL_channels_togglePreHistoryHidden, new p37(this, (byte) 10), 64);
    }

    public final void s(TL_update.TL_updateWebBrowserSettings tL_updateWebBrowserSettings) {
        TL_account.TL_webBrowserSettings tL_webBrowserSettings = this.s5;
        if (tL_webBrowserSettings == null) {
            return;
        }
        tL_webBrowserSettings.open_external_browser = tL_updateWebBrowserSettings.open_external_browser;
        tL_webBrowserSettings.display_close_button = tL_updateWebBrowserSettings.display_close_button;
        g5(tL_webBrowserSettings);
    }

    public final boolean s2(TLRPC.Dialog dialog) {
        if (dialog != null) {
            if (!dialog.unread_mark) {
                boolean z = dialog instanceof TLRPC.TL_dialogCommunity;
                long j = dialog.id;
                if (z) {
                    l66 Q0 = Q0(-j);
                    if (Q0.a > 0 || Q0.b > 0) {
                    }
                } else {
                    TLRPC.Chat M0 = j < 0 ? M0(Long.valueOf(-j)) : null;
                    if (M0 != null && (M0.forum || (M0.monoforum && ha2.A(this.currentAccount, M0, 24)))) {
                        long j2 = M0.id;
                        uub uubVar = this.j4;
                        if (uubVar.l(j2) != null) {
                            uubVar.h(M0.id);
                            int[] iArr = uub.w;
                            if (iArr[0] > 0 || (iArr[1] > 0 && !M0.monoforum)) {
                            }
                        } else if (dialog.unread_count > 0 || (dialog.unread_mentions_count > 0 && !M0.monoforum)) {
                        }
                    } else if (dialog.unread_count > 0 || (dialog.unread_mentions_count > 0 && !ha2.p0(M0))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final void s3(long j, TLRPC.InputPeer inputPeer, long j2) {
        d97 d97Var;
        long j3;
        Exception exc;
        NativeByteBuffer nativeByteBuffer;
        TLRPC.Dialog dialog = (TLRPC.Dialog) this.T.f(j);
        NativeByteBuffer nativeByteBuffer2 = null;
        if (dialog != null) {
            dialog.unread_mark = true;
            if (dialog.unread_count == 0) {
                d97Var = this;
                j3 = j;
                d97Var.p2(j3, 0L, null);
            } else {
                d97Var = this;
                j3 = j;
            }
            d97Var.getNotificationCenter().k(2, 256);
            d97Var.getMessagesStorage().I1(j3, true);
            if (d97Var.l0()) {
                d97Var.j5(null);
                d97Var.getNotificationCenter().k(zk7.q, new Object[0]);
            }
        } else {
            d97Var = this;
            j3 = j;
        }
        if (ib3.B(j3)) {
            return;
        }
        TLRPC.TL_messages_markDialogUnread tL_messages_markDialogUnread = new TLRPC.TL_messages_markDialogUnread();
        tL_messages_markDialogUnread.unread = true;
        if (inputPeer == null) {
            inputPeer = d97Var.j1(j3);
        }
        if (inputPeer instanceof TLRPC.TL_inputPeerEmpty) {
            return;
        }
        TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
        tL_inputDialogPeer.peer = inputPeer;
        tL_messages_markDialogUnread.peer = tL_inputDialogPeer;
        if (j2 == 0) {
            try {
                nativeByteBuffer = new NativeByteBuffer(inputPeer.getObjectSize() + 12);
            } catch (Exception e) {
                exc = e;
            }
            try {
                nativeByteBuffer.writeInt32(9);
                nativeByteBuffer.writeInt64(j3);
                inputPeer.serializeToStream(nativeByteBuffer);
            } catch (Exception e2) {
                exc = e2;
                nativeByteBuffer2 = nativeByteBuffer;
                f84.g(exc);
                nativeByteBuffer = nativeByteBuffer2;
                j2 = d97Var.getMessagesStorage().A(nativeByteBuffer);
                d97Var.getConnectionsManager().sendRequest(tL_messages_markDialogUnread, new m37(d97Var, j2, (byte) 8));
            }
            j2 = d97Var.getMessagesStorage().A(nativeByteBuffer);
        }
        d97Var.getConnectionsManager().sendRequest(tL_messages_markDialogUnread, new m37(d97Var, j2, (byte) 8));
    }

    public final void s4(TLRPC.Dialog dialog) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long j = dialog.id;
        zd6 zd6Var = this.x;
        if (j > 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 != null) {
                long j2 = X1.linked_community_id;
                if (j2 == 0 || (arrayList2 = (ArrayList) zd6Var.f(j2)) == null) {
                    return;
                }
                arrayList2.remove(dialog);
                return;
            }
            return;
        }
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        if (M0 != null) {
            long j3 = M0.linked_community_id;
            if (j3 == 0 || (arrayList = (ArrayList) zd6Var.f(j3)) == null) {
                return;
            }
            arrayList.remove(dialog);
        }
    }

    public final void s5(final long j, final long j2, boolean z, boolean z2, final boolean z3, final Runnable runnable, final Runnable runnable2) {
        TLRPC.TL_channels_toggleJoinRequest tL_channels_toggleJoinRequest = new TLRPC.TL_channels_toggleJoinRequest();
        tL_channels_toggleJoinRequest.channel = h1(j);
        tL_channels_toggleJoinRequest.enabled = z;
        tL_channels_toggleJoinRequest.apply_to_invites = z2;
        if (z3) {
            tL_channels_toggleJoinRequest.guard_bot = j2 != 0 ? o1(j2) : new TLRPC.TL_inputUserEmpty();
        }
        getConnectionsManager().sendRequest(tL_channels_toggleJoinRequest, new RequestDelegate() { // from class: y67
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                Runnable runnable3 = runnable;
                if (tLObject != null) {
                    final d97 d97Var = d97.this;
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    final boolean z4 = z3;
                    final long j3 = j;
                    final long j4 = j2;
                    nl.f3(new Runnable() { // from class: k77
                        @Override // java.lang.Runnable
                        public final void run() {
                            TLRPC.ChatFull N0;
                            d97 d97Var2 = d97.this;
                            if (z4 && (N0 = d97Var2.N0(j3)) != null) {
                                int i = N0.flags2;
                                long j5 = j4;
                                N0.flags2 = lod.b(i, TLObject.FLAG_23, j5 != 0);
                                N0.guard_bot_id = j5;
                                d97Var2.getMessagesStorage().Q1(N0, false);
                                zk7 notificationCenter = d97Var2.getNotificationCenter();
                                Boolean bool = Boolean.FALSE;
                                notificationCenter.k(zk7.U, N0, 0, bool, bool);
                            }
                            d97Var2.getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_13));
                        }
                    }, 100L);
                    if (runnable3 != null) {
                        runnable3.run();
                        return;
                    }
                    return;
                }
                if (tL_error == null || "CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                } else {
                    Runnable runnable4 = runnable2;
                    if (runnable4 != null) {
                        runnable4.run();
                    }
                }
            }
        }, 64);
    }

    public final void t(int i, int i2, long j, String str, boolean z) {
        String str2 = j + "_" + i;
        HashMap hashMap = this.m5;
        if (hashMap.containsKey(str2)) {
            return;
        }
        TLRPC.TL_messages_toggleSuggestedPostApproval tL_messages_toggleSuggestedPostApproval = new TLRPC.TL_messages_toggleSuggestedPostApproval();
        tL_messages_toggleSuggestedPostApproval.reject = z;
        tL_messages_toggleSuggestedPostApproval.peer = getMessagesController().j1(j);
        tL_messages_toggleSuggestedPostApproval.msg_id = i;
        if (i2 > 0) {
            tL_messages_toggleSuggestedPostApproval.schedule_date = i2;
            tL_messages_toggleSuggestedPostApproval.flags |= 1;
        }
        if (z && !TextUtils.isEmpty(str)) {
            tL_messages_toggleSuggestedPostApproval.reject_comment = str;
        }
        hashMap.put(j + "_" + i, Boolean.valueOf(!z));
        getConnectionsManager().sendRequest(tL_messages_toggleSuggestedPostApproval, new zt(this, j, i));
    }

    public final int t1() {
        boolean p = getUserConfig().p();
        qr qrVar = this.n4;
        return (p ? qrVar.r0 : qrVar.q0).f();
    }

    public final boolean t2(long j, boolean z) {
        return (z ? this.r0 : this.q0).contains(Long.valueOf(j));
    }

    public final void t3(ArrayList arrayList, long j) {
        ArrayList arrayList2 = (ArrayList) this.U.f(j);
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                w07 w07Var = (w07) arrayList2.get(i);
                if (w07Var != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < arrayList.size()) {
                            if (w07Var.f1() == ((Integer) arrayList.get(i2)).intValue()) {
                                w07Var.Z = true;
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
    }

    public final void t4(j87 j87Var) {
        this.I0.remove(j87Var);
        this.L0.remove(j87Var.a);
        Integer valueOf = Integer.valueOf(j87Var.a);
        HashSet hashSet = this.q4;
        if (hashSet.remove(valueOf)) {
            M4();
        }
        if (hashSet.contains(0)) {
            j5(null);
        }
        getNotificationCenter().k(zk7.O2, new Object[0]);
    }

    public final void t5(long j, int i, boolean z, wl2 wl2Var) {
        TLRPC.TL_messages_toggleNoForwards tL_messages_toggleNoForwards = new TLRPC.TL_messages_toggleNoForwards();
        tL_messages_toggleNoForwards.peer = j1(j);
        tL_messages_toggleNoForwards.enabled = z;
        if (i > 0) {
            tL_messages_toggleNoForwards.request_msg_id = i;
            tL_messages_toggleNoForwards.flags |= 1;
        }
        getConnectionsManager().sendRequestTyped(tL_messages_toggleNoForwards, null, new bc2((Object) this, (Object) wl2Var, (byte) 29), 64);
    }

    public final void u(long j) {
        TLRPC.Chat M0;
        TLRPC.User user = null;
        if (j > 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 == null) {
                return;
            }
            user = X1;
            M0 = null;
        } else {
            M0 = M0(Long.valueOf(-j));
            if (M0 == null) {
                return;
            }
        }
        LongSparseIntArray longSparseIntArray = this.z0;
        if (longSparseIntArray.indexOfKey(j) >= 0) {
            return;
        }
        longSparseIntArray.put(j, 1);
        if (user != null) {
            if (user.bot) {
                getMediaDataController().P1(j);
            } else {
                getMediaDataController().R1(j);
            }
        }
        int i = this.A0;
        if (i >= 0) {
            this.A0 = i + 1;
        }
        byte b = 0;
        getNotificationCenter().k(zk7.h0, new Object[0]);
        TLRPC.TL_contacts_block tL_contacts_block = new TLRPC.TL_contacts_block();
        if (user != null) {
            tL_contacts_block.id = n1(user);
        } else {
            tL_contacts_block.id = l1(M0);
        }
        getConnectionsManager().sendRequest(tL_contacts_block, new ic2(b));
    }

    public final void u0(TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs) {
        TLRPC.InputPeer tL_inputPeerUser;
        int size = tL_messages_peerDialogs.dialogs.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            TLRPC.Dialog dialog = tL_messages_peerDialogs.dialogs.get(i2);
            if (dialog instanceof TLRPC.TL_dialogFolder) {
                TLRPC.TL_dialogFolder tL_dialogFolder = (TLRPC.TL_dialogFolder) dialog;
                long n = ib3.n(dialog.peer);
                if (tL_dialogFolder.top_message != 0 && n != 0) {
                    int size2 = tL_messages_peerDialogs.messages.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        TLRPC.Message message = tL_messages_peerDialogs.messages.get(i3);
                        if (n == w07.B0(message) && dialog.top_message == message.id) {
                            TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                            tL_dialog.peer = dialog.peer;
                            tL_dialog.top_message = dialog.top_message;
                            tL_dialog.folder_id = tL_dialogFolder.folder.id;
                            tL_dialog.flags |= 16;
                            tL_messages_peerDialogs.dialogs.add(tL_dialog);
                            TLRPC.Peer peer = dialog.peer;
                            if (peer instanceof TLRPC.TL_peerChannel) {
                                tL_inputPeerUser = new TLRPC.TL_inputPeerChannel();
                                tL_inputPeerUser.channel_id = dialog.peer.channel_id;
                                int size3 = tL_messages_peerDialogs.chats.size();
                                while (true) {
                                    if (i >= size3) {
                                        break;
                                    }
                                    TLRPC.Chat chat = tL_messages_peerDialogs.chats.get(i);
                                    if (chat.id == tL_inputPeerUser.channel_id) {
                                        tL_inputPeerUser.access_hash = chat.access_hash;
                                        break;
                                    }
                                    i++;
                                }
                            } else if (!(peer instanceof TLRPC.TL_peerChat)) {
                                tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                                tL_inputPeerUser.user_id = dialog.peer.user_id;
                                int size4 = tL_messages_peerDialogs.users.size();
                                while (true) {
                                    if (i >= size4) {
                                        break;
                                    }
                                    TLRPC.User user = tL_messages_peerDialogs.users.get(i);
                                    if (user.id == tL_inputPeerUser.user_id) {
                                        tL_inputPeerUser.access_hash = user.access_hash;
                                        break;
                                    }
                                    i++;
                                }
                            } else {
                                tL_inputPeerUser = new TLRPC.TL_inputPeerChat();
                                tL_inputPeerUser.chat_id = dialog.peer.chat_id;
                            }
                            n3(tL_inputPeerUser, 0L);
                            return;
                        }
                    }
                    return;
                }
                tL_messages_peerDialogs.dialogs.remove(tL_dialogFolder);
            }
        }
    }

    public final TLRPC.Chat u1(long j) {
        TLRPC.Chat M0;
        TLRPC.Chat M02;
        TLRPC.Chat M03 = M0(Long.valueOf(j));
        if (M03 != null && (M02 = M0(Long.valueOf(M03.linked_monoforum_id))) != null) {
            return M02;
        }
        Long l = (Long) this.f.get(Long.valueOf(j));
        if (l == null || (M0 = M0(l)) == null) {
            return null;
        }
        return M0;
    }

    public final boolean u2(j87 j87Var) {
        if (j87Var == null || (j87Var.g & 64) != 0) {
            return false;
        }
        return this.q4.contains(Integer.valueOf(j87Var.a));
    }

    public final void u3(long j) {
        this.Z3.edit().putBoolean("dialog_bar_replied" + j, true).apply();
        nl.e3(new b47(this, j, (byte) 8));
    }

    public final void u4(int i) {
        long j = i | 2305843009213693952L;
        zd6 zd6Var = this.T;
        TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var.f(j);
        if (dialog == null) {
            return;
        }
        zd6Var.l(j);
        this.y.remove(dialog);
        j5(null);
        getNotificationCenter().k(zk7.q, new Object[0]);
        getNotificationCenter().k(zk7.e0, Integer.valueOf(i));
    }

    public final void u5(long j, boolean z) {
        TL_communities.TL_communities_toggleCommunityCollapsedInDialogs tL_communities_toggleCommunityCollapsedInDialogs = new TL_communities.TL_communities_toggleCommunityCollapsedInDialogs();
        tL_communities_toggleCommunityCollapsedInDialogs.community = h1(j);
        tL_communities_toggleCommunityCollapsedInDialogs.collapsed = z;
        TLRPC.Chat M0 = M0(Long.valueOf(j));
        byte b = 2;
        byte b2 = 0;
        if (M0 != null) {
            M0.collapsed_in_dialogs = z;
            b4(M0, true);
            j5(null);
            getNotificationCenter().k(zk7.Y5, Long.valueOf(j), Boolean.valueOf(z));
            getNotificationCenter().k(zk7.q, new Object[0]);
        }
        getConnectionsManager().sendRequestTypedAndProcessUpdates(tL_communities_toggleCommunityCollapsedInDialogs, new oc(b2), new nm0(b));
    }

    public final g6a v(long j) {
        ArrayList<TL_communities.CommunityPeer> arrayList;
        TLRPC.ChatFull N0 = N0(j);
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        if (N0 != null && (arrayList = N0.linked_peers) != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                TL_communities.CommunityPeer communityPeer = arrayList.get(i2);
                i2++;
                TL_communities.CommunityPeer communityPeer2 = communityPeer;
                long n = ib3.n(communityPeer2.peer);
                TLRPC.Chat M0 = M0(Long.valueOf(-n));
                TLRPC.User X1 = X1(Long.valueOf(n));
                if (M0 != null || X1 != null) {
                    arrayList2.add(new i87(M0, S0(n), X1, communityPeer2));
                }
            }
        }
        g6a g6aVar = new g6a((byte) 8);
        ArrayList arrayList3 = (ArrayList) g6aVar.d;
        ArrayList arrayList4 = (ArrayList) g6aVar.e;
        ArrayList arrayList5 = (ArrayList) g6aVar.c;
        ArrayList arrayList6 = (ArrayList) g6aVar.b;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            i87 i87Var = (i87) obj;
            int c = om2.c(i87Var.b, i87Var.d, i87Var.c, i87Var.a);
            if (c == 1) {
                arrayList6.add(i87Var);
            } else if (c == 2) {
                arrayList5.add(i87Var);
            } else if (c == 4) {
                arrayList4.add(i87Var);
            } else if (c == 3) {
                arrayList3.add(i87Var);
            }
        }
        o57 o57Var = this.w4;
        Collections.sort(arrayList6, o57Var);
        Collections.sort(arrayList5, o57Var);
        Collections.sort(arrayList3, o57Var);
        Collections.sort(arrayList4, o57Var);
        return g6aVar;
    }

    public final boolean v0(j87 j87Var) {
        if (j87Var == null) {
            return false;
        }
        if ((j87Var.g & 64) == 0) {
            return this.q4.contains(Integer.valueOf(j87Var.a));
        }
        return true;
    }

    public final void v1(final long j, final long j2, final int i, final boolean z, final zq2 zq2Var) {
        String str;
        String str2;
        if (z) {
            str = "reaction_mentions";
            str2 = "reaction_mentions_topics";
        } else {
            str = "poll_votes_mentions";
            str2 = "poll_votes_mentions_topics";
        }
        final String str3 = str;
        final String str4 = str2;
        final boolean z2 = !z;
        getMessagesStorage().a.b(new Runnable() { // from class: b67
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:20:0x00be  */
            /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 277
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.b67.run():void");
            }
        });
    }

    public final boolean v2(long j) {
        if (j >= 0) {
            return r7c.w(X1(Long.valueOf(j)));
        }
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        return M0 != null && M0.forum;
    }

    public final void v3(long j, int i, long j2) {
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new ma7(messagesStorage, i, -j, j2, (byte) 0));
        if (j == 0) {
            TLRPC.TL_messages_readMessageContents tL_messages_readMessageContents = new TLRPC.TL_messages_readMessageContents();
            tL_messages_readMessageContents.id.add(Integer.valueOf(i));
            getConnectionsManager().sendRequest(tL_messages_readMessageContents, new p37(this, (byte) 14));
        } else {
            TLRPC.TL_channels_readMessageContents tL_channels_readMessageContents = new TLRPC.TL_channels_readMessageContents();
            tL_channels_readMessageContents.channel = h1(j);
            tL_channels_readMessageContents.id.add(Integer.valueOf(i));
            getConnectionsManager().sendRequest(tL_channels_readMessageContents, new ic2((byte) 0));
        }
    }

    public final void v4() {
        TLRPC.Dialog dialog = this.s2;
        if (dialog == null) {
            return;
        }
        long j = dialog.id;
        if (j < 0) {
            TLRPC.Chat M0 = M0(Long.valueOf(-j));
            if (ha2.r0(M0) || M0.restricted) {
                r4(this.s2);
            }
        } else {
            r4(dialog);
        }
        this.s2 = null;
        j5(null);
        getNotificationCenter().k(zk7.q, new Object[0]);
    }

    public final void v5(Runnable runnable, long j) {
        TLRPC.Chat M0;
        TLRPC.TL_contacts_unblock tL_contacts_unblock = new TLRPC.TL_contacts_unblock();
        TLRPC.User user = null;
        if (j > 0) {
            TLRPC.User X1 = X1(Long.valueOf(j));
            if (X1 == null) {
                return;
            }
            user = X1;
            M0 = null;
        } else {
            M0 = M0(Long.valueOf(-j));
            if (M0 == null) {
                return;
            }
        }
        this.A0--;
        this.z0.delete(j);
        if (user != null) {
            tL_contacts_unblock.id = n1(user);
        } else {
            tL_contacts_unblock.id = l1(M0);
        }
        getNotificationCenter().k(zk7.h0, new Object[0]);
        getConnectionsManager().sendRequest(tL_contacts_unblock, new tx4(runnable, (byte) 13));
    }

    public final boolean w() {
        return getUserConfig().X && !F3();
    }

    public final ArrayList w0(ArrayList arrayList) {
        if (!N3()) {
            return arrayList;
        }
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.TL_messages_stickerSet x0 = s1(this.currentAccount).x0((TLRPC.TL_messages_stickerSet) arrayList.get(i));
            if (x0 == null) {
                arrayList.remove(i);
                i--;
            } else {
                arrayList.set(i, x0);
            }
            i++;
        }
        return arrayList;
    }

    public final boolean w2(w07 w07Var) {
        return w07Var != null && v2(w07.B0(w07Var.k));
    }

    public final void w3(long j, long j2) {
        if (ib3.B(j) || j == getUserConfig().e()) {
            return;
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new ma7(messagesStorage, j2, j, 0, (byte) 1));
        TLRPC.TL_messages_readMentions tL_messages_readMentions = new TLRPC.TL_messages_readMentions();
        tL_messages_readMentions.peer = j1(j);
        if (j2 != 0) {
            tL_messages_readMentions.top_msg_id = (int) j2;
            tL_messages_readMentions.flags |= 1;
        }
        getConnectionsManager().sendRequest(tL_messages_readMentions, null);
    }

    public final void w4(long j, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        byte b = 0;
        if (j == 0) {
            TLRPC.TL_pendingSuggestion tL_pendingSuggestion = this.z3;
            int i = zk7.t1;
            if (tL_pendingSuggestion != null && TextUtils.equals(str, tL_pendingSuggestion.suggestion)) {
                this.z3 = null;
                getNotificationCenter().k(i, new Object[0]);
            } else {
                if (!this.x3.remove(str) && this.y3.contains(str)) {
                    return;
                }
                this.y3.add(str);
                SharedPreferences.Editor edit = this.a4.edit();
                edit.putStringSet("pendingSuggestions", this.x3);
                edit.putStringSet("dismissedSuggestions", this.y3);
                edit.commit();
                getNotificationCenter().k(i, new Object[0]);
            }
        }
        TLRPC.TL_help_dismissSuggestion tL_help_dismissSuggestion = new TLRPC.TL_help_dismissSuggestion();
        tL_help_dismissSuggestion.suggestion = str;
        if (j == 0) {
            tL_help_dismissSuggestion.peer = new TLRPC.TL_inputPeerEmpty();
        } else {
            tL_help_dismissSuggestion.peer = j1(j);
        }
        getConnectionsManager().sendRequest(tL_help_dismissSuggestion, new ic2(b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w5(long j, TLRPC.EmojiStatus emojiStatus, TL_stars.TL_starGiftUnique tL_starGiftUnique, cx7 cx7Var) {
        TLRPC.TL_channels_updateEmojiStatus tL_channels_updateEmojiStatus;
        boolean z = j == 0 || j == getUserConfig().e();
        if (z) {
            this.z4++;
            this.A4++;
        }
        TLRPC.EmojiStatus p0 = ((emojiStatus instanceof TLRPC.TL_inputEmojiStatusCollectible) && bi8.z(tL_starGiftUnique)) ? p0(tL_starGiftUnique) : emojiStatus;
        if (z) {
            TL_account.updateEmojiStatus updateemojistatus = new TL_account.updateEmojiStatus();
            updateemojistatus.emoji_status = emojiStatus;
            TLRPC.User f = getUserConfig().f();
            tL_channels_updateEmojiStatus = updateemojistatus;
            if (f != null) {
                f.emoji_status = p0;
                getNotificationCenter().k(zk7.r5, f);
                tL_channels_updateEmojiStatus = updateemojistatus;
            }
        } else {
            TLRPC.TL_channels_updateEmojiStatus tL_channels_updateEmojiStatus2 = new TLRPC.TL_channels_updateEmojiStatus();
            long j2 = -j;
            tL_channels_updateEmojiStatus2.channel = h1(j2);
            tL_channels_updateEmojiStatus2.emoji_status = emojiStatus;
            TLRPC.Chat M0 = M0(Long.valueOf(j2));
            tL_channels_updateEmojiStatus = tL_channels_updateEmojiStatus2;
            if (M0 != null) {
                M0.flags |= 512;
                M0.emoji_status = p0;
                b4(M0, true);
                tL_channels_updateEmojiStatus = tL_channels_updateEmojiStatus2;
            }
        }
        getMessagesController().z5(j, p0);
        getNotificationCenter().k(2, Integer.valueOf(TLObject.FLAG_19));
        getConnectionsManager().sendRequest(tL_channels_updateEmojiStatus, new wf1((Object) this, z, (Object) cx7Var, (byte) 9));
    }

    public final boolean x(TLRPC.Dialog dialog) {
        if (dialog == null) {
            return false;
        }
        if (ib3.B(dialog.id)) {
            return true;
        }
        boolean x = ib3.x(dialog);
        long j = dialog.id;
        if (!x) {
            if (j > 0) {
                return !ha2.v0(this.currentAccount, X1(Long.valueOf(j)));
            }
            return true;
        }
        TLRPC.Chat M0 = M0(Long.valueOf(-j));
        if (ha2.X(this.currentAccount, M0)) {
            return false;
        }
        return (M0 == null || !M0.megagroup) ? ha2.N(M0) && ha2.w(5, M0) : !M0.gigagroup || ha2.N(M0);
    }

    public final TLRPC.TL_messages_stickerSet x0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        if (N3() && tL_messages_stickerSet != null) {
            int i = 0;
            for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
                try {
                    if (w07.X3(tL_messages_stickerSet.documents.get(i2))) {
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_messages_stickerSet.getObjectSize());
                        tL_messages_stickerSet.serializeToStream(nativeByteBuffer);
                        nativeByteBuffer.position(0);
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = new TLRPC.TL_messages_stickerSet();
                        nativeByteBuffer.readInt32(true);
                        tL_messages_stickerSet2.readParams(nativeByteBuffer, true);
                        nativeByteBuffer.reuse();
                        while (i < tL_messages_stickerSet2.documents.size()) {
                            try {
                                if (w07.X3(tL_messages_stickerSet2.documents.get(i))) {
                                    tL_messages_stickerSet2.documents.remove(i);
                                    tL_messages_stickerSet2.packs.remove(i);
                                    i--;
                                    if (tL_messages_stickerSet2.documents.isEmpty()) {
                                        return null;
                                    }
                                }
                                i++;
                            } catch (Exception e) {
                                e = e;
                                tL_messages_stickerSet = tL_messages_stickerSet2;
                                e.printStackTrace();
                                return tL_messages_stickerSet;
                            }
                        }
                        return tL_messages_stickerSet2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
            return tL_messages_stickerSet;
        }
        return tL_messages_stickerSet;
    }

    public final Long x1() {
        if (this.R3 == null && !this.h5) {
            this.h5 = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_messages_getPaidReactionPrivacy(), null);
        }
        return this.R3;
    }

    public final boolean x2() {
        qr qrVar = this.n4;
        return (qrVar.j3.f() == 0 || qrVar.k3.f() == 0) ? false : true;
    }

    public final void x3(long j, int i, long j2) {
        TLRPC.EncryptedChat a1;
        if (j2 == 0 || j == 0) {
            return;
        }
        if ((i > 0 || i == Integer.MIN_VALUE) && ib3.B(j) && (a1 = a1(Integer.valueOf((int) (j & 4294967295L)))) != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Long.valueOf(j2));
            getSecretChatHelper().u(a1, arrayList, null);
            if (i > 0) {
                int currentTime = getConnectionsManager().getCurrentTime();
                sb7 messagesStorage = getMessagesStorage();
                messagesStorage.a.b(new q97(messagesStorage, a1.id, arrayList, 0, currentTime, currentTime));
            }
        }
    }

    public final void x4(b29 b29Var, String str) {
        int i;
        b29 b29Var2;
        boolean z;
        boolean z2;
        long j;
        int i2;
        String str2;
        zd6 zd6Var = this.U4;
        if (zd6Var != null) {
            long j2 = 0;
            TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) zd6Var.f(0L);
            if (tL_messages_savedReactionsTags == null) {
                zd6 zd6Var2 = this.U4;
                TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags2 = new TLRPC.TL_messages_savedReactionsTags();
                zd6Var2.k(0L, tL_messages_savedReactionsTags2);
                tL_messages_savedReactionsTags = tL_messages_savedReactionsTags2;
            }
            int i3 = 0;
            int i4 = 0;
            while (true) {
                i = 1;
                if (i4 >= tL_messages_savedReactionsTags.tags.size()) {
                    b29Var2 = b29Var;
                    z = false;
                    z2 = false;
                    break;
                }
                TLRPC.TL_savedReactionTag tL_savedReactionTag = tL_messages_savedReactionsTags.tags.get(i4);
                b29Var2 = b29Var;
                if (b29Var2.f(tL_savedReactionTag.reaction)) {
                    boolean isEmpty = TextUtils.isEmpty(str);
                    String str3 = tL_savedReactionTag.title;
                    if (isEmpty) {
                        z = str3 != null;
                        tL_savedReactionTag.flags &= -2;
                        tL_savedReactionTag.title = null;
                    } else {
                        z = !TextUtils.equals(str3, str);
                        tL_savedReactionTag.flags |= 1;
                        tL_savedReactionTag.title = str;
                    }
                    z2 = true;
                } else {
                    i4++;
                }
            }
            if (!z2) {
                TLRPC.TL_savedReactionTag tL_savedReactionTag2 = new TLRPC.TL_savedReactionTag();
                tL_savedReactionTag2.reaction = b29Var2.g();
                if (!TextUtils.isEmpty(str)) {
                    tL_savedReactionTag2.title = str;
                }
                tL_savedReactionTag2.count = 1;
                tL_messages_savedReactionsTags.tags.add(tL_savedReactionTag2);
                z = true;
            }
            if (z) {
                TLRPC.TL_messages_updateSavedReactionTag tL_messages_updateSavedReactionTag = new TLRPC.TL_messages_updateSavedReactionTag();
                tL_messages_updateSavedReactionTag.reaction = b29Var2.g();
                if (!TextUtils.isEmpty(str)) {
                    tL_messages_updateSavedReactionTag.flags |= 1;
                    tL_messages_updateSavedReactionTag.title = str;
                }
                getConnectionsManager().sendRequest(tL_messages_updateSavedReactionTag, null);
                byte b = 16;
                Collections.sort(tL_messages_savedReactionsTags.tags, new ej6(this, b));
                long j3 = 0;
                int i5 = 0;
                loop1: while (i5 < tL_messages_savedReactionsTags.tags.size()) {
                    TLRPC.TL_savedReactionTag tL_savedReactionTag3 = tL_messages_savedReactionsTags.tags.get(i5);
                    if (tL_savedReactionTag3.count <= 0) {
                        j = j2;
                    } else {
                        TLRPC.Reaction reaction = tL_savedReactionTag3.reaction;
                        j = j2;
                        int i6 = -1;
                        if (reaction instanceof TLRPC.TL_reactionEmoji) {
                            String substring = Utilities.a(((TLRPC.TL_reactionEmoji) reaction).emoticon).substring(i3, b);
                            int length = substring.length();
                            if (length == 0) {
                                throw new NumberFormatException("empty string");
                            }
                            int i7 = (substring.charAt(i3) != '+' || length <= i) ? i3 : i;
                            long j4 = j;
                            while (true) {
                                i2 = i;
                                if (i7 >= length) {
                                    j3 = ho6.r(j3, j4);
                                    break;
                                }
                                int digit = Character.digit(substring.charAt(i7), (int) b);
                                if (digit == i6) {
                                    throw new NumberFormatException(substring.toString());
                                }
                                if (j4 < j || j4 > 1152921504606846975L || (j4 == 1152921504606846975L && digit > 15)) {
                                    break loop1;
                                }
                                j4 = (j4 << 4) + digit;
                                i7++;
                                i = i2;
                                substring = substring;
                                i6 = -1;
                                b = 16;
                            }
                            throw new NumberFormatException("Too large for unsigned long: ".concat(substring.toString()));
                        }
                        i2 = i;
                        if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                            j3 = ho6.r(j3, ((TLRPC.TL_reactionCustomEmoji) reaction).document_id);
                        }
                        if ((tL_savedReactionTag3.flags & 1) != 0 && (str2 = tL_savedReactionTag3.title) != null) {
                            String substring2 = Utilities.a(str2).substring(0, 16);
                            int length2 = substring2.length();
                            if (length2 == 0) {
                                throw new NumberFormatException("empty string");
                            }
                            int i8 = (substring2.charAt(0) != '+' || length2 <= i2) ? 0 : 1;
                            long j5 = j;
                            while (i8 < length2) {
                                int digit2 = Character.digit(substring2.charAt(i8), 16);
                                if (digit2 == -1) {
                                    throw new NumberFormatException(substring2.toString());
                                }
                                if (j5 < j || j5 > 1152921504606846975L || (j5 == 1152921504606846975L && digit2 > 15)) {
                                    throw new NumberFormatException("Too large for unsigned long: ".concat(substring2.toString()));
                                }
                                j5 = (j5 << 4) + digit2;
                                i8++;
                                substring2 = substring2;
                            }
                            j3 = ho6.r(j3, j5);
                        }
                        j3 = ho6.r(j3, tL_savedReactionTag3.count);
                    }
                    i5++;
                    j2 = j;
                    i3 = 0;
                    b = 16;
                    i = 1;
                }
                tL_messages_savedReactionsTags.hash = j3;
                J4(j2, tL_messages_savedReactionsTags);
                getNotificationCenter().k(zk7.j3, Long.valueOf(j2));
            }
        }
    }

    public final void x5(TLRPC.EmojiStatus emojiStatus, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        w5(0L, emojiStatus, tL_starGiftUnique, null);
    }

    public final void y(long j, int i, long j2) {
        zd6 zd6Var;
        zd6 zd6Var2;
        if (i >= 0) {
            zd6[] zd6VarArr = this.b0;
            if (i >= zd6VarArr.length || (zd6Var = zd6VarArr[i]) == null || (zd6Var2 = (zd6) zd6Var.f(j)) == null) {
                return;
            }
            zd6Var2.l(j2);
            if (zd6Var2.m() == 0) {
                zd6Var.l(j);
            }
        }
    }

    public final TLRPC.Peer y1(long j) {
        if (j >= 0) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_peerUser.user_id = j;
            return tL_peerUser;
        }
        long j2 = -j;
        if (ha2.T(M0(Long.valueOf(j2)))) {
            TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
            tL_peerChannel.channel_id = j2;
            return tL_peerChannel;
        }
        TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
        tL_peerChat.chat_id = j2;
        return tL_peerChat;
    }

    public final boolean y2(long j) {
        ArrayList arrayList = this.K0;
        return !arrayList.isEmpty() && arrayList.contains(Long.valueOf(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y3(long r13, int r15, org.telegram.tgnet.TLRPC.InputChannel r16, int r17, long r18, boolean r20) {
        /*
            r12 = this;
            r4 = r17
            if (r15 == 0) goto Lb0
            if (r4 < 0) goto Lb0
            boolean r0 = defpackage.ib3.y(r13)
            if (r0 == 0) goto L14
            if (r16 != 0) goto L14
            org.telegram.tgnet.TLRPC$InputChannel r0 = r12.h1(r13)
            r8 = r0
            goto L16
        L14:
            r8 = r16
        L16:
            r0 = 0
            int r0 = (r18 > r0 ? 1 : (r18 == r0 ? 0 : -1))
            if (r0 != 0) goto L58
            r1 = 0
            org.telegram.tgnet.NativeByteBuffer r2 = new org.telegram.tgnet.NativeByteBuffer     // Catch: java.lang.Exception -> L49
            if (r8 == 0) goto L26
            int r0 = r8.getObjectSize()     // Catch: java.lang.Exception -> L49
            goto L27
        L26:
            r0 = 0
        L27:
            r3 = 20
            int r3 = r3 + r0
            r2.<init>(r3)     // Catch: java.lang.Exception -> L49
            if (r20 == 0) goto L32
            r0 = 23
            goto L34
        L32:
            r0 = 101(0x65, float:1.42E-43)
        L34:
            r2.writeInt32(r0)     // Catch: java.lang.Exception -> L46
            r2.writeInt64(r13)     // Catch: java.lang.Exception -> L46
            r2.writeInt32(r15)     // Catch: java.lang.Exception -> L46
            r2.writeInt32(r4)     // Catch: java.lang.Exception -> L46
            if (r8 == 0) goto L4e
            r8.serializeToStream(r2)     // Catch: java.lang.Exception -> L46
            goto L4e
        L46:
            r0 = move-exception
            r1 = r2
            goto L4a
        L49:
            r0 = move-exception
        L4a:
            defpackage.f84.g(r0)
            r2 = r1
        L4e:
            sb7 r0 = r12.getMessagesStorage()
            long r0 = r0.A(r2)
            r9 = r0
            goto L5a
        L58:
            r9 = r18
        L5a:
            org.telegram.tgnet.ConnectionsManager r0 = r12.getConnectionsManager()
            int r2 = r0.getCurrentTime()
            if (r20 == 0) goto L75
            sb7 r1 = r12.getMessagesStorage()
            hk3 r11 = r1.a
            k97 r0 = new k97
            r3 = r2
            r6 = r13
            r5 = r15
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r11.b(r0)
        L75:
            if (r8 == 0) goto L95
            org.telegram.tgnet.TLRPC$TL_channels_readMessageContents r13 = new org.telegram.tgnet.TLRPC$TL_channels_readMessageContents
            r13.<init>()
            r13.channel = r8
            java.util.ArrayList<java.lang.Integer> r14 = r13.id
            java.lang.Integer r15 = java.lang.Integer.valueOf(r15)
            r14.add(r15)
            org.telegram.tgnet.ConnectionsManager r14 = r12.getConnectionsManager()
            m37 r15 = new m37
            r0 = 4
            r15.<init>(r12, r9, r0)
            r14.sendRequest(r13, r15)
            goto Lb0
        L95:
            org.telegram.tgnet.TLRPC$TL_messages_readMessageContents r13 = new org.telegram.tgnet.TLRPC$TL_messages_readMessageContents
            r13.<init>()
            java.util.ArrayList<java.lang.Integer> r14 = r13.id
            java.lang.Integer r15 = java.lang.Integer.valueOf(r15)
            r14.add(r15)
            org.telegram.tgnet.ConnectionsManager r14 = r12.getConnectionsManager()
            m37 r15 = new m37
            r0 = 5
            r15.<init>(r12, r9, r0)
            r14.sendRequest(r13, r15)
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d97.y3(long, int, org.telegram.tgnet.TLRPC$InputChannel, int, long, boolean):void");
    }

    public final void y4(int i, long j, ArrayList arrayList) {
        NativeByteBuffer nativeByteBuffer;
        int objectSize;
        TLRPC.TL_messages_reorderPinnedDialogs tL_messages_reorderPinnedDialogs = new TLRPC.TL_messages_reorderPinnedDialogs();
        tL_messages_reorderPinnedDialogs.folder_id = i;
        byte b = 1;
        tL_messages_reorderPinnedDialogs.force = true;
        if (j == 0) {
            ArrayList W0 = W0(i);
            if (W0.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int size = W0.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                TLRPC.Dialog dialog = (TLRPC.Dialog) W0.get(i3);
                if (!(dialog instanceof TLRPC.TL_dialogFolder)) {
                    boolean z = dialog.pinned;
                    long j2 = dialog.id;
                    if (!z) {
                        if (j2 != this.u2) {
                            break;
                        }
                    } else {
                        arrayList2.add(Long.valueOf(j2));
                        arrayList3.add(Integer.valueOf(dialog.pinnedNum));
                        if (!ib3.B(dialog.id)) {
                            TLRPC.InputPeer j1 = j1(dialog.id);
                            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-dialog.id));
                            if (ha2.Y(M0)) {
                                TLRPC.TL_inputDialogPeerCommunity tL_inputDialogPeerCommunity = new TLRPC.TL_inputDialogPeerCommunity();
                                tL_inputDialogPeerCommunity.community = getMessagesController().h1(M0.id);
                                tL_messages_reorderPinnedDialogs.order.add(tL_inputDialogPeerCommunity);
                                objectSize = tL_inputDialogPeerCommunity.getObjectSize();
                            } else {
                                TLRPC.TL_inputDialogPeer tL_inputDialogPeer = new TLRPC.TL_inputDialogPeer();
                                tL_inputDialogPeer.peer = j1;
                                tL_messages_reorderPinnedDialogs.order.add(tL_inputDialogPeer);
                                objectSize = tL_inputDialogPeer.getObjectSize();
                            }
                            i2 += objectSize;
                        }
                    }
                }
            }
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new la7(messagesStorage, arrayList2, arrayList3, b));
            NativeByteBuffer nativeByteBuffer2 = null;
            try {
                nativeByteBuffer = new NativeByteBuffer(i2 + 12);
            } catch (Exception e) {
                e = e;
            }
            try {
                nativeByteBuffer.writeInt32(16);
                nativeByteBuffer.writeInt32(i);
                nativeByteBuffer.writeInt32(tL_messages_reorderPinnedDialogs.order.size());
                int size2 = tL_messages_reorderPinnedDialogs.order.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    tL_messages_reorderPinnedDialogs.order.get(i4).serializeToStream(nativeByteBuffer);
                }
            } catch (Exception e2) {
                e = e2;
                nativeByteBuffer2 = nativeByteBuffer;
                f84.g(e);
                nativeByteBuffer = nativeByteBuffer2;
                j = getMessagesStorage().A(nativeByteBuffer);
                getConnectionsManager().sendRequest(tL_messages_reorderPinnedDialogs, new m37(this, j, (byte) 7));
            }
            j = getMessagesStorage().A(nativeByteBuffer);
        } else {
            tL_messages_reorderPinnedDialogs.order = arrayList;
        }
        getConnectionsManager().sendRequest(tL_messages_reorderPinnedDialogs, new m37(this, j, (byte) 7));
    }

    public final void y5() {
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        ConcurrentHashMap concurrentHashMap = this.i4;
        Iterator it = concurrentHashMap.keySet().iterator();
        Long l = null;
        while (it.hasNext()) {
            if (((Integer) concurrentHashMap.get(it.next())).intValue() > currentTimeMillis) {
                l = Long.valueOf(Math.min(l == null ? Long.MAX_VALUE : l.longValue(), r6 - currentTimeMillis));
            } else {
                it.remove();
            }
        }
        if (l == null) {
            q47 q47Var = this.h4;
            if (q47Var != null) {
                this.g4 = -1L;
                this.f4 = -1L;
                nl.r(q47Var);
                return;
            }
            return;
        }
        long longValue = l.longValue() + 2;
        long j = currentTimeMillis;
        if (j + longValue != this.g4 + this.f4) {
            nl.r(this.h4);
            this.g4 = j;
            this.f4 = longValue;
            q47 q47Var2 = new q47(this, (byte) 9);
            this.h4 = q47Var2;
            nl.f3(q47Var2, longValue * 1000);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(long j, TLRPC.TL_inputChatPhoto tL_inputChatPhoto, TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, TLRPC.VideoSize videoSize, double d, String str, TLRPC.FileLocation fileLocation, TLRPC.FileLocation fileLocation2, ch4 ch4Var) {
        TLRPC.InputChatPhoto inputChatPhoto;
        TLRPC.TL_messages_editChatPhoto tL_messages_editChatPhoto;
        if (tL_inputChatPhoto != null) {
            inputChatPhoto = tL_inputChatPhoto;
        } else if (inputFile == null && inputFile2 == null && videoSize == null) {
            inputChatPhoto = new TLRPC.TL_inputChatPhotoEmpty();
        } else {
            TLRPC.TL_inputChatUploadedPhoto tL_inputChatUploadedPhoto = new TLRPC.TL_inputChatUploadedPhoto();
            if (inputFile != null) {
                tL_inputChatUploadedPhoto.file = inputFile;
                tL_inputChatUploadedPhoto.flags |= 1;
            }
            if (inputFile2 != null) {
                tL_inputChatUploadedPhoto.video = inputFile2;
                int i = tL_inputChatUploadedPhoto.flags;
                tL_inputChatUploadedPhoto.video_start_ts = d;
                tL_inputChatUploadedPhoto.flags = i | 6;
            }
            if (videoSize != null) {
                tL_inputChatUploadedPhoto.video_emoji_markup = videoSize;
                tL_inputChatUploadedPhoto.flags |= 8;
            }
            inputChatPhoto = tL_inputChatUploadedPhoto;
        }
        if (ha2.S(this.currentAccount, j)) {
            TLRPC.TL_channels_editPhoto tL_channels_editPhoto = new TLRPC.TL_channels_editPhoto();
            tL_channels_editPhoto.channel = h1(j);
            tL_channels_editPhoto.photo = inputChatPhoto;
            tL_messages_editChatPhoto = tL_channels_editPhoto;
        } else {
            TLRPC.TL_messages_editChatPhoto tL_messages_editChatPhoto2 = new TLRPC.TL_messages_editChatPhoto();
            tL_messages_editChatPhoto2.chat_id = j;
            tL_messages_editChatPhoto2.photo = inputChatPhoto;
            tL_messages_editChatPhoto = tL_messages_editChatPhoto2;
        }
        getConnectionsManager().sendRequest(tL_messages_editChatPhoto, new e67(this, tL_inputChatPhoto, fileLocation, fileLocation2, str, j, ch4Var), 64);
    }

    public final String z1(long j) {
        return A1(j, false);
    }

    public final boolean z2(TLRPC.Chat chat, TLRPC.User user) {
        TLRPC.ChatParticipants chatParticipants;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        if (chat != null && user != null) {
            if (r7c.D(user)) {
                return !ha2.r0(chat);
            }
            TLRPC.ChatFull N0 = N0(chat.id);
            if (N0 != null && (chatParticipants = N0.participants) != null && (arrayList = chatParticipants.participants) != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.ChatParticipant chatParticipant = arrayList.get(i);
                    if (chatParticipant != null && chatParticipant.user_id == user.id) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void z3(w07 w07Var) {
        if (w07Var.r1) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (w07Var.k.mentioned) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new ma7(messagesStorage, w07Var.f1(), -w07Var.k.peer_id.channel_id, w07.B0(w07Var.k), (byte) 0));
        }
        arrayList.add(Integer.valueOf(w07Var.f1()));
        long B0 = w07.B0(w07Var.k);
        byte b = 0;
        getMessagesStorage().T0(0, 0, B0, arrayList);
        byte b2 = 1;
        getNotificationCenter().k(zk7.D0, Long.valueOf(B0), arrayList);
        int f1 = w07Var.f1();
        TLRPC.Message message = w07Var.k;
        if (f1 < 0) {
            x3(w07.B0(message), TLObject.FLAG_31, w07Var.k.random_id);
            return;
        }
        if (message.peer_id.channel_id == 0) {
            TLRPC.TL_messages_readMessageContents tL_messages_readMessageContents = new TLRPC.TL_messages_readMessageContents();
            tL_messages_readMessageContents.id.add(Integer.valueOf(w07Var.f1()));
            getConnectionsManager().sendRequest(tL_messages_readMessageContents, new p37(this, b2));
        } else {
            TLRPC.TL_channels_readMessageContents tL_channels_readMessageContents = new TLRPC.TL_channels_readMessageContents();
            tL_channels_readMessageContents.channel = h1(w07Var.k.peer_id.channel_id);
            tL_channels_readMessageContents.id.add(Integer.valueOf(w07Var.f1()));
            getConnectionsManager().sendRequest(tL_channels_readMessageContents, new ic2(b));
        }
    }

    public final void z4(int i, long j, boolean z) {
        ita itaVar = new ita(j, i);
        HashSet hashSet = this.i5;
        if (hashSet.contains(itaVar)) {
            return;
        }
        hashSet.add(itaVar);
        this.j5.add(new Pair(itaVar, new AtomicBoolean(z)));
        q47 q47Var = this.k5;
        nl.r(q47Var);
        nl.e3(q47Var);
    }

    public final void z5(long j, TLRPC.EmojiStatus emojiStatus) {
        int g = ib3.g(emojiStatus);
        ConcurrentHashMap concurrentHashMap = this.i4;
        if (g != 0) {
            concurrentHashMap.put(Long.valueOf(j), Integer.valueOf(g));
        } else if (!concurrentHashMap.containsKey(Long.valueOf(j))) {
            return;
        } else {
            concurrentHashMap.remove(Long.valueOf(j));
        }
        y5();
    }
}
