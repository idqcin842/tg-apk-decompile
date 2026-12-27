package org.telegram.p006ui.Wallet;

import android.content.Context;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.util.Base64;
import android.util.LruCache;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import java.math.RoundingMode;
import java.security.SecureRandom;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C1409p;
import p000.C1589tt;
import p000.ExecutorC1125oc;
import p000.RunnableC1459qc;
import p000.bc2;
import p000.bi8;
import p000.bz4;
import p000.ch4;
import p000.d4c;
import p000.d97;
import p000.e7c;
import p000.ey4;
import p000.ez4;
import p000.f05;
import p000.f84;
import p000.fy4;
import p000.fz4;
import p000.gb4;
import p000.gba;
import p000.gs2;
import p000.gy4;
import p000.gz4;
import p000.hy4;
import p000.ir0;
import p000.ix5;
import p000.j43;
import p000.k15;
import p000.ky4;
import p000.kz4;
import p000.l03;
import p000.l15;
import p000.lj1;
import p000.lr0;
import p000.ly3;
import p000.ly4;
import p000.m15;
import p000.my4;
import p000.o8c;
import p000.ps0;
import p000.s76;
import p000.sy4;
import p000.uva;
import p000.v8c;
import p000.w07;
import p000.wy4;
import p000.wz4;
import p000.xf4;
import p000.xs1;
import p000.zk7;
import p000.zy4;
import p000.zy7;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Wallet.c */
/* loaded from: classes3.dex */
public final class C1270c {

    /* renamed from: T */
    public static volatile C1270c[] f54405T = new C1270c[4];

    /* renamed from: U */
    public static final long[] f54406U = {1500, 2500, 4000, 6000, 10000, 15000, 20000};

    /* renamed from: V */
    public static final LruCache f54407V = new LruCache(TLObject.FLAG_12);

    /* renamed from: W */
    public static DecimalFormat f54408W;

    /* renamed from: A */
    public int f54409A;

    /* renamed from: B */
    public final ey4 f54410B;

    /* renamed from: E */
    public int f54413E;

    /* renamed from: H */
    public final ey4 f54416H;

    /* renamed from: I */
    public final ey4 f54417I;

    /* renamed from: J */
    public final ArrayList f54418J;

    /* renamed from: K */
    public final List f54419K;

    /* renamed from: L */
    public String f54420L;

    /* renamed from: M */
    public final ey4 f54421M;

    /* renamed from: N */
    public final HashMap f54422N;

    /* renamed from: O */
    public final HashMap f54423O;

    /* renamed from: P */
    public final HashMap f54424P;

    /* renamed from: Q */
    public final HashMap f54425Q;

    /* renamed from: R */
    public ArrayList f54426R;

    /* renamed from: S */
    public HashMap f54427S;

    /* renamed from: a */
    public final int f54428a;

    /* renamed from: b */
    public WalletEngine2 f54429b;

    /* renamed from: c */
    public wz4 f54430c;

    /* renamed from: d */
    public String f54431d;

    /* renamed from: e */
    public TL_wallet.WalletState f54432e;

    /* renamed from: f */
    public TL_update.TL_updateWalletGaslessInfo f54433f;

    /* renamed from: g */
    public final m15 f54434g;

    /* renamed from: h */
    public final l03 f54435h;

    /* renamed from: i */
    public Boolean f54436i;

    /* renamed from: j */
    public String f54437j;

    /* renamed from: k */
    public long f54438k;

    /* renamed from: l */
    public boolean f54439l;

    /* renamed from: m */
    public boolean f54440m;

    /* renamed from: n */
    public C1269b f54441n;

    /* renamed from: o */
    public bz4 f54442o;

    /* renamed from: t */
    public f05 f54447t;

    /* renamed from: v */
    public String f54449v;

    /* renamed from: y */
    public String f54452y;

    /* renamed from: z */
    public String f54453z;

    /* renamed from: p */
    public final ArrayList f54443p = new ArrayList();

    /* renamed from: q */
    public final HashMap f54444q = new HashMap();

    /* renamed from: r */
    public final HashMap f54445r = new HashMap();

    /* renamed from: s */
    public final ArrayList f54446s = new ArrayList();

    /* renamed from: u */
    public final HashMap f54448u = new HashMap();

    /* renamed from: w */
    public final ArrayList f54450w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f54451x = new ArrayList();

    /* renamed from: C */
    public int f54411C = -1;

    /* renamed from: D */
    public int f54412D = -1;

    /* renamed from: F */
    public int f54414F = 0;

    /* renamed from: G */
    public final HashSet f54415G = new HashSet();

    /* JADX WARN: Type inference failed for: r0v7, types: [ey4] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ey4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ey4] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ey4] */
    public C1270c(int i) {
        final byte b = 1;
        this.f54410B = new Runnable(this) { // from class: ey4

            /* renamed from: b */
            public final /* synthetic */ C1270c f16834b;

            {
                this.f16834b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                bz4 bz4Var;
                byte b2 = b;
                int i2 = 0;
                C1270c c1270c = this.f16834b;
                switch (b2) {
                    case 0:
                        c1270c.m20494j0();
                        c1270c.m20478W();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1270c.f54452y) || !TextUtils.isEmpty(c1270c.f54453z)) && (bz4Var = c1270c.f54442o) != null && c1270c.f54441n != null) {
                            ArrayList arrayList = bz4Var.f7205b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1270c.m20474Q((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1270c.f54441n.f54392b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1270c.m20474Q(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1270c.m20461B().m3378d();
                        c1270c.m20467H().m20424h();
                        c1270c.m20471M();
                        int i4 = c1270c.f54409A;
                        long[] jArr = C1270c.f54406U;
                        if (i4 < 7) {
                            ey4 ey4Var = c1270c.f54410B;
                            c1270c.f54409A = i4 + 1;
                            AbstractC1097nl.m16744f3(ey4Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        f05 f05Var = c1270c.f54447t;
                        if (f05Var != null && f05Var.f17058d) {
                            c1270c.m20471M();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1270c.f54428a;
                        bz4 bz4Var2 = c1270c.f54442o;
                        if (bz4Var2 != null) {
                            bz4Var2.m3378d();
                        }
                        pta.m22117v(i5, false).m22128M(e7c.m6212h(i5).m6219e());
                        break;
                }
            }
        };
        this.f54413E = -1;
        final byte b2 = 0;
        final byte b3 = 2;
        this.f54416H = new Runnable(this) { // from class: ey4

            /* renamed from: b */
            public final /* synthetic */ C1270c f16834b;

            {
                this.f16834b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                bz4 bz4Var;
                byte b22 = b3;
                int i2 = 0;
                C1270c c1270c = this.f16834b;
                switch (b22) {
                    case 0:
                        c1270c.m20494j0();
                        c1270c.m20478W();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1270c.f54452y) || !TextUtils.isEmpty(c1270c.f54453z)) && (bz4Var = c1270c.f54442o) != null && c1270c.f54441n != null) {
                            ArrayList arrayList = bz4Var.f7205b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1270c.m20474Q((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1270c.f54441n.f54392b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1270c.m20474Q(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1270c.m20461B().m3378d();
                        c1270c.m20467H().m20424h();
                        c1270c.m20471M();
                        int i4 = c1270c.f54409A;
                        long[] jArr = C1270c.f54406U;
                        if (i4 < 7) {
                            ey4 ey4Var = c1270c.f54410B;
                            c1270c.f54409A = i4 + 1;
                            AbstractC1097nl.m16744f3(ey4Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        f05 f05Var = c1270c.f54447t;
                        if (f05Var != null && f05Var.f17058d) {
                            c1270c.m20471M();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1270c.f54428a;
                        bz4 bz4Var2 = c1270c.f54442o;
                        if (bz4Var2 != null) {
                            bz4Var2.m3378d();
                        }
                        pta.m22117v(i5, false).m22128M(e7c.m6212h(i5).m6219e());
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f54417I = new Runnable(this) { // from class: ey4

            /* renamed from: b */
            public final /* synthetic */ C1270c f16834b;

            {
                this.f16834b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                bz4 bz4Var;
                byte b22 = b4;
                int i2 = 0;
                C1270c c1270c = this.f16834b;
                switch (b22) {
                    case 0:
                        c1270c.m20494j0();
                        c1270c.m20478W();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1270c.f54452y) || !TextUtils.isEmpty(c1270c.f54453z)) && (bz4Var = c1270c.f54442o) != null && c1270c.f54441n != null) {
                            ArrayList arrayList = bz4Var.f7205b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1270c.m20474Q((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1270c.f54441n.f54392b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1270c.m20474Q(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1270c.m20461B().m3378d();
                        c1270c.m20467H().m20424h();
                        c1270c.m20471M();
                        int i4 = c1270c.f54409A;
                        long[] jArr = C1270c.f54406U;
                        if (i4 < 7) {
                            ey4 ey4Var = c1270c.f54410B;
                            c1270c.f54409A = i4 + 1;
                            AbstractC1097nl.m16744f3(ey4Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        f05 f05Var = c1270c.f54447t;
                        if (f05Var != null && f05Var.f17058d) {
                            c1270c.m20471M();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1270c.f54428a;
                        bz4 bz4Var2 = c1270c.f54442o;
                        if (bz4Var2 != null) {
                            bz4Var2.m3378d();
                        }
                        pta.m22117v(i5, false).m22128M(e7c.m6212h(i5).m6219e());
                        break;
                }
            }
        };
        ArrayList arrayList = new ArrayList();
        this.f54418J = arrayList;
        this.f54419K = DesugarCollections.unmodifiableList(arrayList);
        this.f54421M = new Runnable(this) { // from class: ey4

            /* renamed from: b */
            public final /* synthetic */ C1270c f16834b;

            {
                this.f16834b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                bz4 bz4Var;
                byte b22 = b2;
                int i2 = 0;
                C1270c c1270c = this.f16834b;
                switch (b22) {
                    case 0:
                        c1270c.m20494j0();
                        c1270c.m20478W();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1270c.f54452y) || !TextUtils.isEmpty(c1270c.f54453z)) && (bz4Var = c1270c.f54442o) != null && c1270c.f54441n != null) {
                            ArrayList arrayList2 = bz4Var.f7205b;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList2.get(i3);
                                    i3++;
                                    if (c1270c.m20474Q((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList22 = c1270c.f54441n.f54392b;
                                        int size2 = arrayList22.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList22.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1270c.m20474Q(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1270c.m20461B().m3378d();
                        c1270c.m20467H().m20424h();
                        c1270c.m20471M();
                        int i4 = c1270c.f54409A;
                        long[] jArr = C1270c.f54406U;
                        if (i4 < 7) {
                            ey4 ey4Var = c1270c.f54410B;
                            c1270c.f54409A = i4 + 1;
                            AbstractC1097nl.m16744f3(ey4Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        f05 f05Var = c1270c.f54447t;
                        if (f05Var != null && f05Var.f17058d) {
                            c1270c.m20471M();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1270c.f54428a;
                        bz4 bz4Var2 = c1270c.f54442o;
                        if (bz4Var2 != null) {
                            bz4Var2.m3378d();
                        }
                        pta.m22117v(i5, false).m22128M(e7c.m6212h(i5).m6219e());
                        break;
                }
            }
        };
        this.f54422N = new HashMap();
        this.f54423O = new HashMap();
        this.f54424P = new HashMap();
        this.f54425Q = new HashMap();
        this.f54428a = i;
        try {
            this.f54440m = m20429C().getSharedPreferences("gram_wallet", 0).getBoolean("passcode", true);
        } catch (Exception e) {
            m20444n("failed to load prefs", e);
        }
        this.f54435h = new l03(this);
        m20498l0();
        m20496k0();
        m20434S("requesting has walt balance");
        this.f54413E = ConnectionsManager.getInstance(this.f54428a).sendRequestTyped(new TL_wallet.getExistingWaltBalance(), new ExecutorC1125oc(b2), new fy4(this, b2));
        this.f54434g = new m15(this);
        ey4 ey4Var = this.f54421M;
        Object obj = wz4.f82057g;
        synchronized (wz4.class) {
            Iterator it = wz4.f82060j.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                Runnable runnable = (Runnable) weakReference.get();
                if (runnable == null) {
                    wz4.f82060j.remove(weakReference);
                } else if (runnable == ey4Var) {
                    b2 = 1;
                }
            }
            if (ey4Var != null && b2 == 0) {
                wz4.f82060j.add(new WeakReference(ey4Var));
            }
        }
        m20494j0();
    }

    /* renamed from: A0 */
    public static String m20428A0(String str) {
        if (str == null) {
            return null;
        }
        if (str.matches("-?[0-9]+:[0-9a-fA-F]{64}")) {
            return str.toLowerCase(Locale.ROOT);
        }
        try {
            byte[] decode = Base64.decode(str.replace('-', '+').replace('_', '/'), 0);
            if (decode.length != 36) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append((int) decode[1]);
            sb.append(':');
            for (int i = 2; i < 34; i++) {
                sb.append(Character.forDigit((decode[i] >> 4) & 15, 16));
                sb.append(Character.forDigit(decode[i] & 15, 16));
            }
            return sb.toString();
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    /* renamed from: C */
    public static Context m20429C() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        return (m19484R == null || m19484R.getContext() == null) ? AbstractApplicationC1159a.f50188b : m19484R.getContext();
    }

    /* renamed from: D */
    public static C1270c m20430D(int i) {
        C1270c c1270c;
        C1270c c1270c2 = f54405T[i];
        if (c1270c2 != null) {
            return c1270c2;
        }
        synchronized (C1270c.class) {
            c1270c = f54405T[i];
            if (c1270c == null) {
                C1270c[] c1270cArr = f54405T;
                C1270c c1270c3 = new C1270c(i);
                c1270cArr[i] = c1270c3;
                c1270c = c1270c3;
            }
        }
        return c1270c;
    }

    /* renamed from: G */
    public static TL_update.TL_updateSentWalletTransaction m20431G(TLRPC.Updates updates) {
        if (updates == null) {
            return null;
        }
        TLRPC.Update update = updates.update;
        if (update instanceof TL_update.TL_updateSentWalletTransaction) {
            return (TL_update.TL_updateSentWalletTransaction) update;
        }
        ArrayList<TLRPC.Update> arrayList = updates.updates;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Update update2 = arrayList.get(i);
            i++;
            TLRPC.Update update3 = update2;
            if (update3 instanceof TL_update.TL_updateSentWalletTransaction) {
                return (TL_update.TL_updateSentWalletTransaction) update3;
            }
        }
        return null;
    }

    /* renamed from: L */
    public static void m20432L(IdentityHashMap identityHashMap, HashMap hashMap, int i, TL_wallet.walletTransaction wallettransaction, boolean z) {
        TreeSet treeSet = (TreeSet) identityHashMap.get(wallettransaction);
        if (z) {
            if (treeSet == null) {
                treeSet = new TreeSet();
                identityHashMap.put(wallettransaction, treeSet);
            }
            treeSet.add(Integer.valueOf(i));
        } else if (treeSet != null) {
            treeSet.remove(Integer.valueOf(i));
        }
        ArrayList m20458y0 = m20458y0(wallettransaction);
        int size = m20458y0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = m20458y0.get(i2);
            i2++;
            String str = (String) obj;
            TreeSet treeSet2 = (TreeSet) hashMap.get(str);
            if (z) {
                if (treeSet2 == null) {
                    treeSet2 = new TreeSet();
                    hashMap.put(str, treeSet2);
                }
                treeSet2.add(Integer.valueOf(i));
            } else if (treeSet2 != null) {
                treeSet2.remove(Integer.valueOf(i));
            }
        }
    }

    /* renamed from: N */
    public static boolean m20433N(String str) {
        return "WALLET_SEND_CANCELLED".equals(str) || "PASSCODE_FAILED".equalsIgnoreCase(str);
    }

    /* renamed from: S */
    public static void m20434S(String str) {
        f84.m7247b("[gram-wallet] ".concat(str));
    }

    /* renamed from: T */
    public static boolean m20435T(w07 w07Var, TL_wallet.walletTransaction wallettransaction) {
        if (w07Var != null && w07Var.f78764k != null && wallettransaction != null && w07Var.mo1851P3()) {
            TLRPC.Message message = w07Var.f78764k;
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionGramTransfer) {
                TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = (TLRPC.TL_messageActionGramTransfer) messageAction;
                long j = wallettransaction.random_id;
                if (j != 0 && message.random_id == j) {
                    return true;
                }
                if (wallettransaction.localMessageId != 0 && w07Var.m29052f1() == wallettransaction.localMessageId) {
                    return true;
                }
                if (!TextUtils.isEmpty(wallettransaction.f50511id) && TextUtils.equals(wallettransaction.f50511id, tL_messageActionGramTransfer.transaction_id)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m20436a(ArrayList arrayList, char c, String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String m20457x0 = m20457x0(str);
        if (m20457x0 != null) {
            str2 = c + "x" + m20457x0;
        } else {
            str2 = c + "r" + str;
        }
        arrayList.add(str2);
    }

    /* renamed from: b */
    public static boolean m20437b(String str, String str2) {
        String m20428A0 = m20428A0(str);
        return m20428A0 != null && m20428A0.equals(m20428A0(str2));
    }

    /* renamed from: e0 */
    public static byte[] m20438e0(byte[] bArr) {
        byte[] bArr2 = new byte[zk7.f90788r3];
        Arrays.fill(bArr2, (byte) 32);
        try {
            boolean z = false;
            int i = 0;
            for (byte b : bArr) {
                if (gz4.m9954e(b)) {
                    z = i > 0;
                } else {
                    if (z) {
                        if (i == 215) {
                            throw new IllegalArgumentException("MNEMONIC_BACKUP_TOO_LONG");
                        }
                        int i2 = i + 1;
                        bArr2[i] = 32;
                        i = i2;
                        z = false;
                    }
                    if (i == 215) {
                        throw new IllegalArgumentException("MNEMONIC_BACKUP_TOO_LONG");
                    }
                    bArr2[i] = b;
                    i++;
                }
            }
            return bArr2;
        } catch (RuntimeException e) {
            Arrays.fill(bArr2, (byte) 0);
            throw e;
        }
    }

    /* renamed from: g0 */
    public static l15 m20439g0(ez4 ez4Var) {
        JSONArray jSONArray = new JSONArray();
        List<ez4> list = ez4Var.f16955g;
        if (list == null) {
            list = Collections.singletonList(ez4Var);
        }
        for (ez4 ez4Var2 : list) {
            int i = ez4Var2.f16953e;
            byte[] bArr = ez4Var2.f16952d;
            String str = ez4Var2.f16949a;
            if (i != 3) {
                ix5.m12226k("WALLET_UNSUPPORTED_SEND_MODE");
                return null;
            }
            if (str.indexOf(58) >= 0) {
                str = m20442i0(str, bArr == null);
            }
            JSONObject put = new JSONObject().put("address", str).put("amount", Long.toString(ez4Var2.f16950b));
            byte[] bArr2 = ez4Var2.f16951c;
            if (bArr2 != null && bArr2.length > 0) {
                put.put("payload", Base64.encodeToString(bArr2, 2));
            }
            if (bArr != null && bArr.length > 0) {
                put.put("stateInit", Base64.encodeToString(bArr, 2));
            }
            jSONArray.put(put);
        }
        return new l15(new JSONObject().put("messages", jSONArray));
    }

    /* renamed from: h */
    public static TL_wallet.WalletTransactionPeer m20440h(TLRPC.User user, String str, String str2) {
        TL_wallet.WalletTransactionPeer wallettransactionpeeraddress;
        if (user != null) {
            wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerUser();
            wallettransactionpeeraddress.user_id = user.f50426id;
        } else {
            wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerAddress();
        }
        wallettransactionpeeraddress.address = str;
        if (TextUtils.isEmpty(str2) || "null".equals(str2)) {
            str2 = null;
        }
        wallettransactionpeeraddress.domain = str2;
        return wallettransactionpeeraddress;
    }

    /* renamed from: i */
    public static l15 m20441i(TL_stars.starGiftDepositPayload stargiftdepositpayload) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        int indexOf = stargiftdepositpayload.nft_address.indexOf(58);
        String str = stargiftdepositpayload.nft_address;
        if (indexOf >= 0) {
            str = m20442i0(str, true);
        }
        return new l15(jSONObject.put("messages", jSONArray.put(jSONObject2.put("address", str).put("amount", Long.toString(stargiftdepositpayload.amount)).put("payload", Base64.encodeToString(stargiftdepositpayload.payload, 2)))));
    }

    /* renamed from: i0 */
    public static String m20442i0(String str, boolean z) {
        try {
            int indexOf = str.indexOf(58);
            if (indexOf >= 0) {
                int parseInt = Integer.parseInt(str.substring(0, indexOf));
                String substring = str.substring(indexOf + 1);
                if (substring.length() == 64) {
                    byte[] bArr = new byte[36];
                    bArr[0] = z ? (byte) 17 : (byte) 81;
                    bArr[1] = (byte) parseInt;
                    for (int i = 0; i < 32; i++) {
                        int i2 = i << 1;
                        bArr[i + 2] = (byte) Integer.parseInt(substring.substring(i2, i2 + 2), 16);
                    }
                    int i3 = 0;
                    for (int i4 = 0; i4 < 34; i4++) {
                        i3 ^= (bArr[i4] & 255) << 8;
                        for (int i5 = 0; i5 < 8; i5++) {
                            int i6 = 32768 & i3;
                            int i7 = i3 << 1;
                            if (i6 != 0) {
                                i7 ^= 4129;
                            }
                            i3 = i7 & 65535;
                        }
                    }
                    bArr[34] = (byte) (i3 >>> 8);
                    bArr[35] = (byte) i3;
                    return Base64.encodeToString(bArr, 11);
                }
            }
            return str;
        } catch (Exception unused) {
            return str;
        }
    }

    /* renamed from: m */
    public static void m20443m(String str) {
        f84.m7249d("[gram-wallet] ".concat(str));
    }

    /* renamed from: n */
    public static void m20444n(String str, Throwable th) {
        f84.m7250e("[gram-wallet] ".concat(str), th);
    }

    /* renamed from: o */
    public static void m20445o(ArrayList arrayList) {
        if (arrayList == null || arrayList.size() < 2) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(i);
            if (wallettransaction != null && !TextUtils.isEmpty(wallettransaction.f50511id)) {
                int i2 = i + 1;
                while (i2 < arrayList.size()) {
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) arrayList.get(i2);
                    if (wallettransaction2 != null && TextUtils.equals(wallettransaction2.f50511id, wallettransaction.f50511id)) {
                        int i3 = i2 - 1;
                        arrayList.remove(i2);
                        if (wallettransaction.nft != null || wallettransaction2.nft == null) {
                            wallettransaction.amount += wallettransaction2.amount;
                            wallettransaction2 = wallettransaction;
                            wallettransaction = wallettransaction2;
                        } else {
                            wallettransaction2.amount += wallettransaction.amount;
                            arrayList.set(i, wallettransaction2);
                        }
                        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
                        if ((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift) && !(wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerOnchainGift)) {
                            wallettransaction2.peer = walletTransactionPeer;
                        }
                        wallettransaction = wallettransaction2;
                        i2 = i3;
                    }
                    i2++;
                }
            }
        }
    }

    /* renamed from: p */
    public static SpannableStringBuilder m20446p(String str, CharSequence charSequence, int i) {
        String replace = charSequence.toString().replace((char) 8211, '-');
        String m24195M0 = s76.m24195M0(i, null);
        if (replace.indexOf(46) < 0) {
            try {
                long parseLong = Long.parseLong(replace);
                m24195M0 = s76.m24189J0((int) ((parseLong < -2147483647L || parseLong > 2147483647L) ? Math.abs(parseLong % 100) + 100 : Math.abs(parseLong)), str);
            } catch (NumberFormatException unused) {
            }
        }
        return AbstractC1097nl.m16628I2(m24195M0, charSequence, "%1$s");
    }

    /* renamed from: p0 */
    public static boolean m20447p0(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            if (TextUtils.equals(str, str2)) {
                return true;
            }
            String m20457x0 = m20457x0(str);
            if (m20457x0 != null && m20457x0.equals(m20457x0(str2))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r */
    public static SpannableStringBuilder m20448r(long j, boolean z) {
        return m20446p("GramCapital", m20449s(j, z), 2131749283);
    }

    /* renamed from: s */
    public static String m20449s(long j, boolean z) {
        if ((j > -10000000 && j < 10000000) || z) {
            return uva.m27113K0(j);
        }
        DecimalFormat decimalFormat = f54408W;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("0.##", new DecimalFormatSymbols(Locale.US));
            f54408W = decimalFormat;
        }
        return decimalFormat.format(j / 1.0E9d);
    }

    /* renamed from: t */
    public static String m20450t(long j, boolean z) {
        int i;
        boolean z2 = j <= -1000000000 || j >= 1000000000;
        if (!z) {
            i = z2 ? 2 : 3;
        } else {
            if (z2) {
                return m20449s(j, true);
            }
            i = 4;
        }
        BigDecimal scale = BigDecimal.valueOf(j, 9).setScale(i, RoundingMode.DOWN);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: t0 */
    public static byte[][] m20451t0(byte[] bArr, SecureRandom secureRandom) {
        if (bArr.length != 215) {
            ix5.m12226k("INVALID_MNEMONIC_BACKUP_SIZE");
            return null;
        }
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, 3, zk7.f90788r3);
        try {
            secureRandom.nextBytes(bArr2[0]);
            secureRandom.nextBytes(bArr2[1]);
            for (int i = 0; i < bArr.length; i++) {
                bArr2[2][i] = (byte) ((bArr[i] ^ bArr2[0][i]) ^ bArr2[1][i]);
            }
            return bArr2;
        } catch (RuntimeException e) {
            for (byte[] bArr3 : bArr2) {
                Arrays.fill(bArr3, (byte) 0);
            }
            throw e;
        }
    }

    /* renamed from: u */
    public static SpannableStringBuilder m20452u(String str, float f) {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int indexOf = str.indexOf(46);
        if (indexOf >= 0 && (i = indexOf + 1) < str.length()) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(f), i, str.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: v */
    public static SpannableStringBuilder m20453v(long j) {
        return m20454w(j, false);
    }

    /* renamed from: w */
    public static SpannableStringBuilder m20454w(long j, boolean z) {
        return m20456x(m20449s(j, z));
    }

    /* renamed from: w0 */
    public static boolean m20455w0(TL_wallet.walletTransaction wallettransaction) {
        if (wallettransaction.pending) {
            return false;
        }
        return wallettransaction.nft != null || (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerOnchainGift);
    }

    /* renamed from: x */
    public static SpannableStringBuilder m20456x(String str) {
        return m20446p("Grams", str, 2131749254);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:7|(5:9|(2:11|(1:16))|29|30|31)|32|33|34|35|(4:37|(1:39)|40|41)|31) */
    /* renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m20457x0(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        LruCache lruCache = f54407V;
        String str2 = (String) lruCache.get(str);
        if (str2 == null) {
            str2 = "";
            if (str.length() == 64) {
                for (0; i < 64; i + 1) {
                    char charAt = str.charAt(i);
                    i = ((charAt >= '0' && charAt <= '9') || (charAt >= 'a' && charAt <= 'f') || (charAt >= 'A' && charAt <= 'F')) ? i + 1 : 0;
                }
                str2 = str.toLowerCase(Locale.ROOT);
                lruCache.put(str, str2);
            }
            byte[] decode = Base64.decode(str.replace('-', '+').replace('_', '/'), 0);
            if (decode.length == 32) {
                StringBuilder sb = new StringBuilder(64);
                for (byte b : decode) {
                    sb.append(Character.forDigit((b >> 4) & 15, 16));
                    sb.append(Character.forDigit(b & 15, 16));
                }
                str2 = sb.toString();
            }
            lruCache.put(str, str2);
        }
        if (str2.isEmpty()) {
            return null;
        }
        return str2;
    }

    /* renamed from: y0 */
    public static ArrayList m20458y0(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList = new ArrayList(5);
        if (wallettransaction != null) {
            if (!TextUtils.isEmpty(wallettransaction.f50511id)) {
                arrayList.add("i" + wallettransaction.f50511id);
            }
            m20436a(arrayList, 't', wallettransaction.tx_hash);
            m20436a(arrayList, 'm', wallettransaction.messageHash);
            if (!wallettransaction.incoming) {
                m20436a(arrayList, 'g', wallettransaction.gaslessMessageBodyHash);
                m20436a(arrayList, 'n', wallettransaction.normalMessageBodyHash);
            }
        }
        return arrayList;
    }

    /* renamed from: z0 */
    public static boolean m20459z0(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        if ((!TextUtils.isEmpty(wallettransaction.f50511id) && TextUtils.equals(wallettransaction.f50511id, wallettransaction2.f50511id)) || m20447p0(wallettransaction.tx_hash, wallettransaction2.tx_hash) || m20447p0(wallettransaction.messageHash, wallettransaction2.messageHash)) {
            return true;
        }
        if (wallettransaction.incoming || wallettransaction2.incoming) {
            return false;
        }
        return m20447p0(wallettransaction.gaslessMessageBodyHash, wallettransaction2.gaslessMessageBodyHash) || m20447p0(wallettransaction.normalMessageBodyHash, wallettransaction2.normalMessageBodyHash);
    }

    /* renamed from: A */
    public final long m20460A() {
        TL_wallet.WalletState walletState = this.f54432e;
        if (walletState instanceof TL_wallet.TL_walletState) {
            return ((TL_wallet.TL_walletState) walletState).balance;
        }
        return 0L;
    }

    /* renamed from: B */
    public final bz4 m20461B() {
        bz4 bz4Var = this.f54442o;
        if (bz4Var != null) {
            return bz4Var;
        }
        bz4 bz4Var2 = new bz4(this);
        this.f54442o = bz4Var2;
        return bz4Var2;
    }

    /* renamed from: B0 */
    public final void m20462B0(zy4 zy4Var) {
        if (zy4Var != null) {
            ArrayList arrayList = this.f54418J;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fz4 fz4Var = (fz4) obj;
                if (TextUtils.equals(fz4Var.f20036a, zy4Var.f91750a)) {
                    fz4Var.f20038c = zy4Var.f91751b;
                    fz4Var.f20039d = !zy4Var.f91754e;
                    byte[] bArr = zy4Var.f91752c;
                    fz4Var.f20040e = (bArr == null || bArr.length <= 0 || fz4Var.f20041f.m29979f(bArr)) ? false : true;
                }
            }
        }
    }

    /* renamed from: C0 */
    public final void m20463C0(TL_wallet.WalletState walletState) {
        boolean z;
        C1269b c1269b;
        if (walletState != null) {
            if (walletState instanceof TL_wallet.TL_walletState) {
                TL_wallet.WalletState walletState2 = this.f54432e;
                if (!(walletState2 instanceof TL_wallet.TL_walletState) || ((TL_wallet.TL_walletState) walletState2).balance != ((TL_wallet.TL_walletState) walletState).balance) {
                    z = true;
                    this.f54432e = walletState;
                    m20480Y();
                    m20478W();
                    if (z || (c1269b = this.f54441n) == null) {
                    }
                    c1269b.m20424h();
                    return;
                }
            }
            z = false;
            this.f54432e = walletState;
            m20480Y();
            m20478W();
            if (z) {
            }
        }
    }

    /* renamed from: D0 */
    public final void m20464D0(Runnable runnable) {
        if (m20473P()) {
            runnable.run();
        } else {
            this.f54450w.add(new WeakReference(runnable));
        }
    }

    /* renamed from: E */
    public final byte[] m20465E() {
        TL_wallet.WalletState walletState = this.f54432e;
        if (walletState instanceof TL_wallet.TL_walletState) {
            return ((TL_wallet.TL_walletState) walletState).public_key;
        }
        return null;
    }

    /* renamed from: F */
    public final void m20466F(boolean z, boolean z2, boolean z3, o8c o8cVar) {
        m20434S("getSecretPhrase: whenReady...");
        m20464D0(new gs2(this, o8cVar, z3, z, z2, (byte) 2));
    }

    /* renamed from: H */
    public final C1269b m20467H() {
        C1269b c1269b = this.f54441n;
        if (c1269b != null) {
            return c1269b;
        }
        C1269b c1269b2 = new C1269b(this);
        this.f54441n = c1269b2;
        return c1269b2;
    }

    /* renamed from: I */
    public final boolean m20468I() {
        ArrayList arrayList = this.f54443p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
            if (wallettransaction.pending && !wallettransaction.incoming) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: J */
    public final boolean m20469J() {
        ArrayList arrayList = this.f54443p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
            if (wallettransaction.pending && (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerStaking)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: K */
    public final void m20470K(boolean z, boolean z2, gz4 gz4Var, v8c v8cVar) {
        try {
            if (!WalletEngine2.isTgWalletSecretPhrase(gz4Var)) {
                v8cVar.mo82a("WRONG_CONTRACT");
                return;
            }
        } catch (Exception unused) {
        }
        try {
            byte[] secretPhraseToPublicKey = WalletEngine2.secretPhraseToPublicKey(gz4Var);
            byte[] secretPhraseToAnchorPublicKey = WalletEngine2.secretPhraseToAnchorPublicKey(gz4Var);
            gz4 m9956b = gz4Var.m9956b();
            m20434S("import wallet: requesting proof challenge");
            zy7.m32690a(this.f54428a, null, new lr0((Object) this, (Object) m9956b, (Object) v8cVar, (Object) secretPhraseToAnchorPublicKey, (byte) 3), null, null, new xs1(this, v8cVar, secretPhraseToPublicKey, m9956b, (byte) 1), z, z2, new ly3(new ch4(m9956b, (byte) 21), (ky4) null));
        } catch (Exception unused2) {
            v8cVar.mo82a("INVALID_PHRASE");
        }
    }

    /* renamed from: M */
    public final void m20471M() {
        C1269b c1269b = this.f54441n;
        if (c1269b != null) {
            c1269b.m20424h();
        }
        if (this.f54411C >= 0) {
            return;
        }
        m20498l0();
    }

    /* renamed from: O */
    public final boolean m20472O() {
        TL_update.TL_updateWalletGaslessInfo tL_updateWalletGaslessInfo = this.f54433f;
        return tL_updateWalletGaslessInfo != null && tL_updateWalletGaslessInfo.available && tL_updateWalletGaslessInfo.left > 0 && !TextUtils.isEmpty(tL_updateWalletGaslessInfo.relayer_address);
    }

    /* renamed from: P */
    public final boolean m20473P() {
        return (!(this.f54432e instanceof TL_wallet.TL_walletState) || this.f54429b == null || this.f54430c == null) ? false : true;
    }

    /* renamed from: Q */
    public final boolean m20474Q(TL_wallet.nftItem nftitem) {
        if (nftitem == null) {
            return false;
        }
        if (!TextUtils.isEmpty(this.f54452y)) {
            return m20437b(nftitem.address, this.f54452y);
        }
        TL_stars.StarGift starGift = nftitem.gift;
        return (starGift instanceof TL_stars.TL_starGiftUnique) && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, this.f54453z);
    }

    /* renamed from: R */
    public final void m20475R() {
        if (this.f54427S == null) {
            this.f54426R = new ArrayList();
            this.f54427S = new HashMap();
            try {
                JSONArray jSONArray = new JSONArray(m20429C().getSharedPreferences("gram_wallet_topups" + this.f54428a, 0).getString("list", "[]"));
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    SerializedData serializedData = new SerializedData(Base64.decode(jSONObject.getString("gift"), 2));
                    TL_stars.StarGift TLdeserialize = TL_stars.StarGift.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    serializedData.cleanup();
                    if (TLdeserialize != null) {
                        String string = jSONObject.getString("comment");
                        this.f54426R.add(string);
                        this.f54427S.put(string, TLdeserialize);
                    }
                }
            } catch (Exception e) {
                m20444n("failed to load top-ups", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0008, code lost:
    
        r4 = r4.f54430c;
     */
    /* renamed from: U */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20476U() {
        wz4 wz4Var;
        boolean z;
        if (!(this.f54432e instanceof TL_wallet.TL_walletState) || wz4Var == null) {
            return false;
        }
        synchronized (wz4.f82057g) {
            try {
                z = wz4Var.m29989s().f78461b;
            } catch (Exception e) {
                wz4Var.m29985m(e);
                z = true;
            }
        }
        return z;
    }

    /* renamed from: V */
    public final boolean m20477V() {
        return this.f54440m && !gba.f22026r.isEmpty();
    }

    /* renamed from: W */
    public final void m20478W() {
        zk7.m32464f(this.f54428a).m32473k(zk7.f90709e4, this);
    }

    /* renamed from: X */
    public final void m20479X(JSONObject jSONObject) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String optString;
        boolean equals;
        JSONArray optJSONArray;
        String str6;
        String str7;
        TL_wallet.walletTransaction wallettransaction;
        JSONArray jSONArray;
        int i;
        String str8;
        boolean z;
        ArrayList arrayList;
        String str9;
        HashMap hashMap;
        HashSet hashSet;
        C1270c c1270c;
        String m20417k;
        int i2;
        TL_wallet.walletTransaction wallettransaction2;
        TL_wallet.nftItem nftitem;
        String str10;
        ArrayList arrayList2;
        boolean z2;
        int i3;
        String str11;
        HashSet hashSet2;
        JSONObject optJSONObject;
        JSONObject jSONObject2 = jSONObject;
        f05 f05Var = this.f54447t;
        if (f05Var == null || !TextUtils.equals(f05Var.f17056b, m20508y())) {
            return;
        }
        String optString2 = jSONObject2.optString(TeXSymbolParser.TYPE_ATTR);
        String str12 = "finality";
        String optString3 = jSONObject2.optString("finality");
        m20434S("streaming " + optString2 + ", finality: " + optString3);
        if ("account_state_change".equals(optString2) && "finalized".equals(optString3) && (this.f54432e instanceof TL_wallet.TL_walletState) && (optJSONObject = jSONObject2.optJSONObject("state")) != null) {
            try {
                long parseLong = Long.parseLong(optJSONObject.getString("balance"));
                if (parseLong >= 0 && ((TL_wallet.TL_walletState) this.f54432e).balance != parseLong) {
                    m20434S("streaming updates balance to " + parseLong);
                    this.f54438k = System.currentTimeMillis();
                    this.f54439l = true;
                    ((TL_wallet.TL_walletState) this.f54432e).balance = parseLong;
                    m20480Y();
                    m20478W();
                    C1269b c1269b = this.f54441n;
                    if (c1269b != null) {
                        c1269b.m20424h();
                    }
                }
            } catch (Exception unused) {
                m20443m("Invalid streaming balance");
            }
        }
        C1269b c1269b2 = this.f54441n;
        if (c1269b2 != null) {
            ArrayList arrayList3 = c1269b2.f54392b;
            HashMap hashMap2 = c1269b2.f54397g;
            HashSet hashSet3 = c1269b2.f54394d;
            HashMap hashMap3 = c1269b2.f54395e;
            C1270c c1270c2 = c1269b2.f54404n;
            ArrayList arrayList4 = c1270c2.f54443p;
            HashMap hashMap4 = c1269b2.f54396f;
            String optString4 = jSONObject2.optString(TeXSymbolParser.TYPE_ATTR);
            str = optString2;
            String str13 = "trace_external_hash_norm";
            str2 = "trace_invalidated";
            if ("trace_invalidated".equals(optString4)) {
                String optString5 = jSONObject2.optString("trace_external_hash_norm");
                if (!TextUtils.isEmpty(optString5)) {
                    ArrayList arrayList5 = new ArrayList(hashMap3.keySet());
                    int size = arrayList5.size();
                    int i4 = 0;
                    boolean z3 = false;
                    while (i4 < size) {
                        Object obj = arrayList5.get(i4);
                        i4++;
                        String str14 = (String) obj;
                        if (m20447p0((String) hashMap3.get(str14), optString5)) {
                            hashMap3.remove(str14);
                            hashSet3.remove(str14);
                            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap4.remove(str14);
                            int size2 = arrayList3.size() - 1;
                            while (size2 >= 0) {
                                String str15 = optString5;
                                if (arrayList3.get(size2) == wallettransaction3 || TextUtils.equals(((TL_wallet.walletTransaction) arrayList3.get(size2)).f50511id, str14)) {
                                    arrayList3.remove(size2);
                                    z3 = true;
                                }
                                size2--;
                                optString5 = str15;
                            }
                        }
                    }
                    if (z3) {
                        c1269b2.m20427l();
                        c1269b2.m20426j();
                    }
                }
            } else if ("transactions".equals(optString4) && (((equals = "finalized".equals((optString = jSONObject2.optString("finality")))) || "confirmed".equals(optString)) && (optJSONArray = jSONObject2.optJSONArray("transactions")) != null)) {
                ArrayList arrayList6 = new ArrayList();
                str3 = "finalized";
                String optString6 = jSONObject2.optString("trace_external_hash_norm");
                str6 = "confirmed";
                str7 = optString3;
                int i5 = 0;
                while (true) {
                    TL_wallet.walletTransaction wallettransaction4 = null;
                    if (i5 >= optJSONArray.length()) {
                        break;
                    }
                    JSONObject optJSONObject2 = optJSONArray.optJSONObject(i5);
                    if (optJSONObject2 == null || TextUtils.isEmpty(optString6) || hashMap2.containsKey(optString6)) {
                        i3 = i5;
                        str11 = str13;
                        hashSet2 = hashSet3;
                    } else {
                        TL_wallet.walletTransaction m20422f = c1269b2.m20422f(optJSONObject2, jSONObject2);
                        i3 = i5;
                        if (m20422f == null || m20422f.incoming) {
                            str11 = str13;
                        } else {
                            int size3 = arrayList4.size();
                            str11 = str13;
                            int i6 = 0;
                            while (i6 < size3) {
                                Object obj2 = arrayList4.get(i6);
                                int i7 = i6 + 1;
                                int i8 = size3;
                                TL_wallet.walletTransaction wallettransaction5 = (TL_wallet.walletTransaction) obj2;
                                if (wallettransaction5.incoming || !(wallettransaction5.peer instanceof TL_wallet.walletTransactionPeerStaking)) {
                                    i6 = i7;
                                    size3 = i8;
                                } else {
                                    hashSet2 = hashSet3;
                                    if (m20447p0(wallettransaction5.gaslessMessageBodyHash, m20422f.gaslessMessageBodyHash) || m20447p0(wallettransaction5.normalMessageBodyHash, m20422f.normalMessageBodyHash)) {
                                        wallettransaction4 = wallettransaction5;
                                        break;
                                    } else {
                                        i6 = i7;
                                        size3 = i8;
                                        hashSet3 = hashSet2;
                                    }
                                }
                            }
                        }
                        hashSet2 = hashSet3;
                        TL_wallet.walletTransaction wallettransaction6 = wallettransaction4;
                        if (wallettransaction6 != null) {
                            hashMap2.put(optString6, wallettransaction6);
                        }
                    }
                    i5 = i3 + 1;
                    str13 = str11;
                    hashSet3 = hashSet2;
                }
                String str16 = str13;
                HashSet hashSet4 = hashSet3;
                TL_wallet.walletTransaction wallettransaction7 = TextUtils.isEmpty(optString6) ? null : (TL_wallet.walletTransaction) hashMap2.get(optString6);
                TL_wallet.walletTransaction wallettransaction8 = null;
                int i9 = 0;
                boolean z4 = false;
                while (i9 < optJSONArray.length()) {
                    JSONObject optJSONObject3 = optJSONArray.optJSONObject(i9);
                    if (optJSONObject3 == null || optJSONObject3.optBoolean("emulated")) {
                        wallettransaction = wallettransaction7;
                        jSONArray = optJSONArray;
                    } else {
                        jSONArray = optJSONArray;
                        if (!"pending".equals(optJSONObject3.optString(str12)) && (m20417k = C1269b.m20417k(optJSONObject3)) != null) {
                            TL_wallet.walletTransaction m20422f2 = c1269b2.m20422f(optJSONObject3, jSONObject2);
                            if (m20422f2 == null) {
                                arrayList6.add(m20417k);
                            } else if (wallettransaction7 == null || !m20422f2.incoming) {
                                if (m20422f2.incoming) {
                                    wallettransaction = wallettransaction7;
                                    i = i9;
                                    str8 = str12;
                                    z = z4;
                                    wallettransaction2 = null;
                                    i2 = 0;
                                } else {
                                    ArrayList arrayList7 = new ArrayList(arrayList4);
                                    wallettransaction = wallettransaction7;
                                    int size4 = arrayList7.size();
                                    i = i9;
                                    int i10 = 0;
                                    while (i10 < size4) {
                                        Object obj3 = arrayList7.get(i10);
                                        int i11 = i10 + 1;
                                        int i12 = size4;
                                        wallettransaction2 = (TL_wallet.walletTransaction) obj3;
                                        str8 = str12;
                                        boolean m20447p0 = m20447p0(wallettransaction2.gaslessMessageBodyHash, m20422f2.gaslessMessageBodyHash);
                                        z = z4;
                                        boolean m20447p02 = m20447p0(wallettransaction2.normalMessageBodyHash, m20422f2.normalMessageBodyHash);
                                        if (wallettransaction2.incoming || !(m20447p0 || m20447p02)) {
                                            i10 = i11;
                                            size4 = i12;
                                            str12 = str8;
                                            z4 = z;
                                        } else {
                                            m20422f2.gasless = m20447p0;
                                            if (m20422f2.nft == null && (nftitem = wallettransaction2.nft) != null) {
                                                TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction2.peer;
                                                if (!(walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking)) {
                                                    m20422f2.nft = nftitem;
                                                    m20422f2.peer = walletTransactionPeer;
                                                    m20422f2.amount = wallettransaction2.amount;
                                                    m20422f2.comment = wallettransaction2.comment;
                                                }
                                            }
                                            if (wallettransaction2.pending || wallettransaction2.failed || TextUtils.isEmpty(wallettransaction2.f50511id)) {
                                                c1270c2.m20484c(wallettransaction2, m20422f2);
                                            } else {
                                                wallettransaction2.gasless = m20422f2.gasless;
                                            }
                                            i2 = 0;
                                            wallettransaction2.pending = false;
                                            wallettransaction2.failed = false;
                                            wallettransaction2.phase = m20422f2.phase;
                                            arrayList4.remove(wallettransaction2);
                                            kz4 kz4Var = (kz4) c1270c2.f54448u.remove(wallettransaction2);
                                            if (kz4Var != null) {
                                                kz4Var.m14525c();
                                            }
                                        }
                                    }
                                    str8 = str12;
                                    z = z4;
                                    i2 = 0;
                                    wallettransaction2 = null;
                                }
                                if (wallettransaction2 != null) {
                                    wallettransaction8 = wallettransaction2;
                                }
                                TL_wallet.walletTransaction wallettransaction9 = (TL_wallet.walletTransaction) hashMap4.get(m20417k);
                                if ((wallettransaction9 == null || (!c1269b2.m20419b(wallettransaction9) && (wallettransaction9 = C1269b.m20416d(wallettransaction9.f50511id, arrayList3)) == null)) && (wallettransaction9 = C1269b.m20416d(m20417k, arrayList3)) == null) {
                                    int size5 = arrayList3.size();
                                    int i13 = i2;
                                    while (true) {
                                        if (i13 >= size5) {
                                            wallettransaction9 = null;
                                            break;
                                        }
                                        Object obj4 = arrayList3.get(i13);
                                        i13++;
                                        TL_wallet.walletTransaction wallettransaction10 = (TL_wallet.walletTransaction) obj4;
                                        if (m20459z0(wallettransaction10, m20422f2)) {
                                            wallettransaction9 = wallettransaction10;
                                            break;
                                        }
                                    }
                                }
                                if (wallettransaction9 != null) {
                                    hashMap4.put(m20417k, wallettransaction9);
                                    if (wallettransaction2 != null) {
                                        wallettransaction9.gasless = m20422f2.gasless;
                                        wallettransaction9.gaslessMessageBodyHash = m20422f2.gaslessMessageBodyHash;
                                        wallettransaction9.normalMessageBodyHash = m20422f2.normalMessageBodyHash;
                                        TL_wallet.nftItem nftitem2 = m20422f2.nft;
                                        if (nftitem2 != null) {
                                            wallettransaction9.nft = nftitem2;
                                            wallettransaction9.peer = m20422f2.peer;
                                            arrayList2 = arrayList3;
                                            wallettransaction9.amount = m20422f2.amount;
                                            wallettransaction9.comment = m20422f2.comment;
                                        } else {
                                            arrayList2 = arrayList3;
                                        }
                                        z2 = true;
                                    } else {
                                        arrayList2 = arrayList3;
                                        z2 = z;
                                    }
                                    if (equals) {
                                        hashMap3.remove(m20417k);
                                    }
                                    z = z2;
                                    arrayList = arrayList2;
                                    hashMap = hashMap3;
                                    c1270c = c1270c2;
                                    str9 = str16;
                                    hashSet = hashSet4;
                                    i9 = i + 1;
                                    c1270c2 = c1270c;
                                    hashSet4 = hashSet;
                                    hashMap3 = hashMap;
                                    str16 = str9;
                                    arrayList3 = arrayList;
                                    optJSONArray = jSONArray;
                                    wallettransaction7 = wallettransaction;
                                    str12 = str8;
                                    z4 = z;
                                    jSONObject2 = jSONObject;
                                } else {
                                    ArrayList arrayList8 = arrayList3;
                                    if (wallettransaction2 == null) {
                                        int size6 = arrayList4.size();
                                        int i14 = i2;
                                        while (i14 < size6) {
                                            Object obj5 = arrayList4.get(i14);
                                            i14++;
                                            TL_wallet.walletTransaction wallettransaction11 = (TL_wallet.walletTransaction) obj5;
                                            TL_wallet.walletTransaction wallettransaction12 = wallettransaction2;
                                            if (wallettransaction11.incoming == m20422f2.incoming && ((!TextUtils.isEmpty(wallettransaction11.f50511id) && TextUtils.equals(wallettransaction11.f50511id, m20422f2.f50511id)) || m20447p0(wallettransaction11.tx_hash, m20422f2.tx_hash) || m20447p0(wallettransaction11.messageHash, m20422f2.messageHash))) {
                                                hashSet = hashSet4;
                                                hashSet.remove(m20417k);
                                                hashMap3.remove(m20417k);
                                                arrayList = arrayList8;
                                                hashMap = hashMap3;
                                                c1270c = c1270c2;
                                                str9 = str16;
                                                break;
                                            }
                                            wallettransaction2 = wallettransaction12;
                                        }
                                    }
                                    TL_wallet.walletTransaction wallettransaction13 = wallettransaction2;
                                    hashSet = hashSet4;
                                    TL_wallet.walletTransaction wallettransaction14 = wallettransaction13 != null ? wallettransaction13 : m20422f2;
                                    c1269b2.m20423g(wallettransaction14);
                                    hashMap4.put(m20417k, wallettransaction14);
                                    hashSet.add(m20417k);
                                    if (equals) {
                                        hashMap3.remove(m20417k);
                                        str9 = str16;
                                    } else {
                                        str9 = str16;
                                        hashMap3.put(m20417k, jSONObject2.optString(str9));
                                    }
                                    StringBuilder m22211n = AbstractC1442pw.m22211n("stream inserted ", m20417k);
                                    String str17 = wallettransaction14.f50511id;
                                    if (str17 == null || TextUtils.equals(str17, m20417k)) {
                                        str10 = "";
                                    } else {
                                        str10 = " as " + wallettransaction14.f50511id;
                                    }
                                    m22211n.append(str10);
                                    m20434S(m22211n.toString());
                                    TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction14.peer;
                                    if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerAddress) {
                                        arrayList = arrayList8;
                                        String str18 = walletTransactionPeer2.address;
                                        String str19 = walletTransactionPeer2.domain;
                                        hashMap = hashMap3;
                                        c1270c = c1270c2;
                                        c1270c.m20499m0(new lr0((Object) c1269b2, wallettransaction14.f50511id, (Object) str18, (Object) str19, (byte) 7), str18);
                                    } else {
                                        arrayList = arrayList8;
                                        hashMap = hashMap3;
                                        c1270c = c1270c2;
                                    }
                                    if (wallettransaction13 == null && m20455w0(wallettransaction14)) {
                                        ey4 ey4Var = c1270c.f54417I;
                                        AbstractC1097nl.m16800r(ey4Var);
                                        AbstractC1097nl.m16744f3(ey4Var, 300L);
                                    }
                                    z = true;
                                    i9 = i + 1;
                                    c1270c2 = c1270c;
                                    hashSet4 = hashSet;
                                    hashMap3 = hashMap;
                                    str16 = str9;
                                    arrayList3 = arrayList;
                                    optJSONArray = jSONArray;
                                    wallettransaction7 = wallettransaction;
                                    str12 = str8;
                                    z4 = z;
                                    jSONObject2 = jSONObject;
                                }
                            } else if (!hashMap4.containsKey(m20417k)) {
                                hashMap4.put(m20417k, wallettransaction7);
                            }
                        }
                        wallettransaction = wallettransaction7;
                    }
                    i = i9;
                    str8 = str12;
                    z = z4;
                    arrayList = arrayList3;
                    hashMap = hashMap3;
                    c1270c = c1270c2;
                    str9 = str16;
                    hashSet = hashSet4;
                    i9 = i + 1;
                    c1270c2 = c1270c;
                    hashSet4 = hashSet;
                    hashMap3 = hashMap;
                    str16 = str9;
                    arrayList3 = arrayList;
                    optJSONArray = jSONArray;
                    wallettransaction7 = wallettransaction;
                    str12 = str8;
                    z4 = z;
                    jSONObject2 = jSONObject;
                }
                boolean z5 = z4;
                if (wallettransaction8 != null) {
                    int size7 = arrayList6.size();
                    int i15 = 0;
                    while (i15 < size7) {
                        Object obj6 = arrayList6.get(i15);
                        i15++;
                        String str20 = (String) obj6;
                        if (!hashMap4.containsKey(str20)) {
                            hashMap4.put(str20, wallettransaction8);
                        }
                    }
                }
                if (z5) {
                    c1269b2.m20427l();
                    c1269b2.m20426j();
                }
                str4 = str6;
                str5 = str7;
            }
            str6 = "confirmed";
            str7 = optString3;
            str3 = "finalized";
            str4 = str6;
            str5 = str7;
        } else {
            str = optString2;
            str2 = "trace_invalidated";
            str3 = "finalized";
            str4 = "confirmed";
            str5 = optString3;
        }
        if (!str4.equals(str5) && !str3.equals(str5)) {
            if (!str2.equals(str)) {
                return;
            }
        }
        ey4 ey4Var2 = this.f54416H;
        AbstractC1097nl.m16800r(ey4Var2);
        AbstractC1097nl.m16744f3(ey4Var2, 250L);
    }

    /* renamed from: Y */
    public final void m20480Y() {
        byte[] bArr;
        String str;
        TL_wallet.WalletState walletState = this.f54432e;
        if (walletState instanceof TL_wallet.TL_walletState) {
            TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) walletState;
            str = tL_walletState.address;
            bArr = tL_walletState.public_key;
        } else {
            bArr = null;
            str = null;
        }
        wz4 wz4Var = this.f54430c;
        if (wz4Var != null && !TextUtils.equals(wz4Var.f82063c, str)) {
            if (str == null) {
                m20434S("received empty state, leaving wallet storage of " + this.f54430c.f82063c);
            } else {
                StringBuilder m2825n = bi8.m2825n("received new state of ", str, ", leaving wallet storage of ");
                m2825n.append(this.f54430c.f82063c);
                m20434S(m2825n.toString());
            }
            this.f54430c = null;
        }
        if (!TextUtils.isEmpty(str) && this.f54430c == null) {
            m20434S("setting up wallet storage of " + str);
            this.f54430c = new wz4(this.f54428a, AbstractApplicationC1159a.f50188b, str);
            m20434S("storage public keys = " + this.f54430c.m29986n().length);
        }
        bz4 bz4Var = this.f54442o;
        if (bz4Var != null && !TextUtils.equals(bz4Var.f7208e, str)) {
            bz4Var.f7208e = str;
            bz4Var.m3376b();
        }
        if (this.f54429b != null && !TextUtils.equals(this.f54431d, str)) {
            this.f54429b.close();
            this.f54429b = null;
            this.f54431d = null;
        }
        if (!TextUtils.isEmpty(str) && bArr != null && (this.f54429b == null || !TextUtils.equals(this.f54431d, str))) {
            if (this.f54429b != null) {
                m20434S("closing wallet-engine of " + this.f54431d);
                this.f54429b.close();
                this.f54429b = null;
            }
            m20434S("creating wallet-engine for " + str);
            try {
                int i = this.f54428a;
                this.f54431d = str;
                this.f54429b = new WalletEngine2(i, str, bArr);
            } catch (Exception e) {
                m20444n("failed to create engine!", e);
                this.f54431d = null;
            }
        }
        int i2 = 0;
        if ((this.f54432e instanceof TL_wallet.TL_walletState) && this.f54429b != null) {
            ArrayList arrayList = this.f54450w;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                Runnable runnable = (Runnable) ((WeakReference) obj).get();
                if (runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                }
            }
            this.f54450w.clear();
        }
        if ((this.f54432e instanceof TL_wallet.TL_walletState) && this.f54429b != null && this.f54433f != null) {
            ArrayList arrayList2 = this.f54451x;
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                Runnable runnable2 = (Runnable) ((WeakReference) obj2).get();
                if (runnable2 != null) {
                    AbstractC1097nl.m16739e3(runnable2);
                }
            }
            this.f54451x.clear();
        }
        if (!TextUtils.equals(this.f54420L, str)) {
            m20494j0();
        }
        m20487d0();
    }

    /* renamed from: Z */
    public final void m20481Z(TL_update.TL_updateSentWalletTransaction tL_updateSentWalletTransaction) {
        String str = tL_updateSentWalletTransaction.msg_hash;
        if (TextUtils.isEmpty(str) || m20457x0(str) == null) {
            return;
        }
        ArrayList arrayList = this.f54443p;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
            String str2 = wallettransaction.messageHash;
            String str3 = tL_updateSentWalletTransaction.msg_hash;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3) && m20447p0(str2, str3)) {
                m20486d(wallettransaction, tL_updateSentWalletTransaction);
                return;
            }
        }
        TL_wallet.walletTransaction wallettransaction2 = tL_updateSentWalletTransaction.transaction;
        if (wallettransaction2 != null) {
            wallettransaction2.messageHash = tL_updateSentWalletTransaction.msg_hash;
            wallettransaction2.gasless = tL_updateSentWalletTransaction.gasless;
            wallettransaction2.pending = false;
            arrayList.add(0, wallettransaction2);
            m20467H().m20427l();
            m20467H().m20426j();
        }
    }

    /* renamed from: a0 */
    public final void m20482a0(TL_update.TL_updateWalletGaslessInfo tL_updateWalletGaslessInfo) {
        this.f54433f = tL_updateWalletGaslessInfo;
        m20480Y();
        m20478W();
    }

    /* renamed from: b0 */
    public final void m20483b0(TL_update.TL_updateWalletState tL_updateWalletState) {
        m20463C0(tL_updateWalletState.state);
    }

    /* renamed from: c */
    public final void m20484c(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        bz4 bz4Var;
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        boolean z = false;
        boolean z2 = (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) && !(wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerStaking);
        wallettransaction.f50511id = wallettransaction2.f50511id;
        wallettransaction.incoming = wallettransaction2.incoming;
        wallettransaction.gasless = wallettransaction2.gasless;
        wallettransaction.failed = wallettransaction2.failed;
        wallettransaction.key_change = wallettransaction2.key_change;
        wallettransaction.comment_encrypted = wallettransaction2.comment_encrypted;
        wallettransaction.comment_encrypted_preparing = false;
        if (!z2) {
            wallettransaction.amount = wallettransaction2.amount;
        }
        wallettransaction.fee = wallettransaction2.fee;
        wallettransaction.date = wallettransaction2.date;
        if ((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift) && !(wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerOnchainGift)) {
            z = true;
        }
        if (!z2) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction2.peer;
            if (walletTransactionPeer2 != null && walletTransactionPeer != null && m20437b(walletTransactionPeer.address, walletTransactionPeer2.address)) {
                if (TextUtils.isEmpty(walletTransactionPeer2.domain) || "null".equals(walletTransactionPeer2.domain)) {
                    walletTransactionPeer2.domain = walletTransactionPeer.domain;
                }
                if ((walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerAddress) && (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerUser)) {
                    walletTransactionPeer.domain = walletTransactionPeer2.domain;
                    wallettransaction.peer = walletTransactionPeer;
                }
            }
            walletTransactionPeer = walletTransactionPeer2;
            wallettransaction.peer = walletTransactionPeer;
        }
        wallettransaction.comment = wallettransaction2.comment;
        wallettransaction.tx_hash = wallettransaction2.tx_hash;
        TL_wallet.nftItem nftitem = wallettransaction2.nft;
        if (nftitem != null) {
            wallettransaction.nft = nftitem;
        } else if (z) {
            wallettransaction.nft = null;
        }
        ArrayList arrayList = this.f54443p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) arrayList.get(size);
            if (wallettransaction3 != wallettransaction && !wallettransaction3.pending && !TextUtils.isEmpty(wallettransaction2.f50511id) && TextUtils.equals(wallettransaction3.f50511id, wallettransaction2.f50511id)) {
                arrayList.remove(size);
            }
        }
        m20491g(wallettransaction, !wallettransaction2.failed, wallettransaction2.tx_hash);
        if (wallettransaction.nft == null || (bz4Var = this.f54442o) == null) {
            return;
        }
        bz4Var.m3382h(wallettransaction);
        this.f54442o.m3378d();
    }

    /* renamed from: c0 */
    public final void m20485c0() {
        m20506u0();
        this.f54443p.clear();
        ArrayList arrayList = this.f54446s;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gz4 gz4Var = ((C1268a) obj).f54388b;
            if (gz4Var != null) {
                gz4Var.close();
            }
        }
        arrayList.clear();
        C1269b c1269b = this.f54441n;
        if (c1269b != null) {
            c1269b.m20418a();
            c1269b.f54392b.clear();
            c1269b.f54394d.clear();
            c1269b.f54395e.clear();
            c1269b.f54396f.clear();
            c1269b.f54398h = "";
            c1269b.f54399i = false;
            c1269b.m20427l();
            this.f54441n.m20427l();
            this.f54441n.m20426j();
        }
        m20487d0();
        this.f54433f = null;
        m20496k0();
    }

    /* renamed from: d */
    public final void m20486d(TL_wallet.walletTransaction wallettransaction, TL_update.TL_updateSentWalletTransaction tL_updateSentWalletTransaction) {
        wallettransaction.messageHash = tL_updateSentWalletTransaction.msg_hash;
        wallettransaction.gasless = tL_updateSentWalletTransaction.gasless;
        TL_wallet.walletTransaction wallettransaction2 = tL_updateSentWalletTransaction.transaction;
        if (wallettransaction2 != null) {
            m20484c(wallettransaction, wallettransaction2);
        } else {
            m20487d0();
        }
    }

    /* renamed from: d0 */
    public final void m20487d0() {
        if (!TextUtils.equals(this.f54449v, m20508y())) {
            m20506u0();
            this.f54449v = m20508y();
        }
        if (!m20473P() || TextUtils.isEmpty(m20508y())) {
            m20506u0();
        } else {
            HashMap hashMap = this.f54448u;
            ArrayList arrayList = new ArrayList(hashMap.keySet());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (!wallettransaction.pending || !TextUtils.equals(((kz4) hashMap.get(wallettransaction)).f38100b, wallettransaction.messageHash)) {
                    ((kz4) hashMap.remove(wallettransaction)).m14525c();
                }
            }
            ArrayList arrayList2 = this.f54443p;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj2;
                if (wallettransaction2.pending && !TextUtils.isEmpty(wallettransaction2.messageHash) && !hashMap.containsKey(wallettransaction2)) {
                    String str = wallettransaction2.messageHash;
                    String m20508y = m20508y();
                    kz4 kz4Var = new kz4(this.f54428a, str, m20508y, new gy4(this, wallettransaction2), new gy4(this, wallettransaction2));
                    hashMap.put(wallettransaction2, kz4Var);
                    if (!kz4Var.f38104f && !TextUtils.isEmpty(str)) {
                        kz4Var.f38104f = true;
                        kz4Var.f38106h = 0;
                        kz4Var.m14524b();
                        if (!TextUtils.isEmpty(m20508y)) {
                            AbstractC1097nl.m16744f3(kz4Var.f38111m, 8000L);
                        }
                    }
                }
            }
        }
        boolean z = (!m20473P() || TextUtils.isEmpty(m20508y()) || this.f54415G.isEmpty()) ? false : true;
        f05 f05Var = this.f54447t;
        boolean z2 = f05Var != null && f05Var.f17058d;
        if (z2 == z && (!z2 || f05Var == null || TextUtils.equals(f05Var.f17056b, m20508y()))) {
            return;
        }
        f05 f05Var2 = this.f54447t;
        if (!z) {
            if (f05Var2 != null) {
                f05Var2.m7113h();
            }
            AbstractC1097nl.m16800r(this.f54416H);
            return;
        }
        if (f05Var2 != null && !TextUtils.equals(f05Var2.f17056b, m20508y())) {
            this.f54447t.m7113h();
            this.f54447t = null;
        }
        f05 f05Var3 = this.f54447t;
        if (f05Var3 == null) {
            f05Var3 = new f05(this.f54428a, m20508y(), this);
            this.f54447t = f05Var3;
        }
        boolean z3 = f05Var3.f17058d;
        if (z3) {
            return;
        }
        String str2 = f05Var3.f17056b;
        if (z3 || TextUtils.isEmpty(str2)) {
            f05Var3.m7109d("start ignored: running=" + f05Var3.f17058d + ", emptyAddress=" + TextUtils.isEmpty(str2));
            return;
        }
        f05Var3.m7109d("starting; address=" + str2);
        f05Var3.f17058d = true;
        f05Var3.f17064j = 0;
        f05Var3.m7110e();
    }

    /* renamed from: e */
    public final boolean m20488e() {
        TL_wallet.WalletState walletState = this.f54432e;
        if (!(walletState instanceof TL_wallet.TL_walletState)) {
            return false;
        }
        TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) walletState;
        if (tL_walletState.backup_enabled) {
            return true;
        }
        wz4 wz4Var = this.f54430c;
        return wz4Var != null && wz4Var.m29979f(tL_walletState.public_key);
    }

    /* renamed from: f */
    public final boolean m20489f() {
        wz4 wz4Var;
        TL_wallet.WalletState walletState = this.f54432e;
        if (!(walletState instanceof TL_wallet.TL_walletState)) {
            return false;
        }
        TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) walletState;
        return !tL_walletState.backup_enabled && ((wz4Var = this.f54430c) == null || !wz4Var.m29979f(tL_walletState.public_key));
    }

    /* renamed from: f0 */
    public final TL_wallet.nftItem m20490f0(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return null;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
        ArrayList arrayList = m20461B().f7205b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            if ((nftitem.gift instanceof TL_stars.TL_starGiftUnique) && m20437b(nftitem.address, tL_starGiftUnique.gift_address)) {
                return nftitem;
            }
        }
        TL_wallet.nftItem nftitem2 = new TL_wallet.nftItem();
        String str = tL_starGiftUnique.gift_address;
        if (str == null) {
            str = "";
        }
        nftitem2.address = str;
        nftitem2.owner_address = "";
        nftitem2.index = "";
        nftitem2.name = tL_starGiftUnique.title + " #" + tL_starGiftUnique.num;
        nftitem2.gift = tL_starGiftUnique;
        return nftitem2;
    }

    /* renamed from: g */
    public final void m20491g(TL_wallet.walletTransaction wallettransaction, boolean z, String str) {
        C1268a c1268a;
        if (wallettransaction.pending) {
            C1269b m20467H = m20467H();
            wallettransaction.failed = !z;
            int i = 0;
            wallettransaction.pending = false;
            if (!TextUtils.isEmpty(str)) {
                wallettransaction.tx_hash = str;
            }
            if (wallettransaction.key_change) {
                ArrayList arrayList = this.f54446s;
                int size = arrayList.size();
                while (true) {
                    if (i >= size) {
                        c1268a = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    c1268a = (C1268a) obj;
                    if (TextUtils.equals(c1268a.f54387a, wallettransaction.messageHash)) {
                        break;
                    }
                }
                if (c1268a != null) {
                    if (z) {
                        c1268a.m20415a();
                    } else {
                        gz4 gz4Var = c1268a.f54388b;
                        if (gz4Var != null) {
                            gz4Var.close();
                        }
                    }
                    arrayList.remove(c1268a);
                }
            }
            v8c v8cVar = (v8c) this.f54444q.remove(wallettransaction);
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.valueOf(z));
            }
            m20434S("completed pending transaction: msg_hash=" + wallettransaction.messageHash + ", body_hash=" + wallettransaction.gaslessMessageBodyHash + ", transaction_id=" + wallettransaction.f50511id + ", tx_hash=" + wallettransaction.tx_hash + ", success=" + z);
            m20467H.m20427l();
            m20467H.m20426j();
            m20487d0();
        }
    }

    /* renamed from: h0 */
    public final void m20492h0(gz4 gz4Var, boolean z, o8c o8cVar) {
        gz4 m9956b = gz4Var.m9956b();
        m20434S("requesting proof challenge");
        ConnectionsManager.getInstance(this.f54428a).sendRequestTyped(new TL_wallet.getProofChallenge(), new ExecutorC1125oc((byte) 0), new sy4(this, m9956b, o8cVar, z, (byte) 0));
    }

    /* renamed from: j */
    public final Runnable m20493j(TL_stars.starGiftDepositPayload stargiftdepositpayload, o8c o8cVar) {
        try {
            boolean[] zArr = new boolean[1];
            m20464D0(new my4(this, zArr, o8cVar, m20441i(stargiftdepositpayload), (byte) 1));
            return new lj1(zArr, (byte) 4);
        } catch (Exception e) {
            m20444n("emulateDepositNFT: invalid payload", e);
            AbstractC1097nl.m16739e3(new ly4(o8cVar, e, (byte) 1));
            return new RunnableC1459qc((byte) 10);
        }
    }

    /* renamed from: j0 */
    public final void m20494j0() {
        int i;
        this.f54420L = m20508y();
        ArrayList m29968o = wz4.m29968o(AbstractApplicationC1159a.f50188b, e7c.m6212h(this.f54428a).m6219e());
        m29968o.remove(this.f54420L);
        HashMap hashMap = new HashMap();
        ArrayList arrayList = this.f54418J;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            fz4 fz4Var = (fz4) obj;
            hashMap.put(fz4Var.f20036a, fz4Var);
        }
        this.f54418J.clear();
        int size2 = m29968o.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = m29968o.get(i3);
            i3++;
            String str = (String) obj2;
            fz4 fz4Var2 = (fz4) hashMap.get(str);
            if (fz4Var2 == null) {
                fz4Var2 = new fz4(new wz4(this.f54428a, AbstractApplicationC1159a.f50188b, str));
            }
            wz4 wz4Var = fz4Var2.f20041f;
            synchronized (wz4.f82057g) {
                try {
                    i = wz4Var.m29989s().f78460a;
                } catch (Exception e) {
                    wz4Var.m29985m(e);
                    i = 0;
                }
            }
            fz4Var2.f20037b = i;
            this.f54418J.add(fz4Var2);
            m20509z(str, null);
            m20462B0((zy4) this.f54425Q.get(str));
        }
        Collections.sort(this.f54418J, new j43((byte) 20));
    }

    /* renamed from: k */
    public final Runnable m20495k(ez4 ez4Var, o8c o8cVar) {
        try {
            boolean[] zArr = new boolean[1];
            m20464D0(new my4(this, zArr, o8cVar, m20439g0(ez4Var), (byte) 0));
            return new lj1(zArr, (byte) 3);
        } catch (Exception e) {
            m20444n("emulatePreparedMessage: invalid message", e);
            AbstractC1097nl.m16739e3(new ly4(o8cVar, e, (byte) 0));
            return new RunnableC1459qc((byte) 10);
        }
    }

    /* renamed from: k0 */
    public final void m20496k0() {
        m20434S("requesting gasless info");
        this.f54412D = ConnectionsManager.getInstance(this.f54428a).sendRequestTyped(new TL_wallet.getGaslessInfo(), new ExecutorC1125oc((byte) 0), new fy4(this, (byte) 2));
    }

    /* renamed from: l */
    public final ch4 m20497l(String str, long j, String str2, byte[] bArr, o8c o8cVar) {
        wy4 wy4Var = new wy4(this, str, j, str2, bArr, o8cVar);
        m20464D0(wy4Var);
        return new ch4(wy4Var, (byte) 20);
    }

    /* renamed from: l0 */
    public final void m20498l0() {
        m20434S("requesting state");
        this.f54411C = ConnectionsManager.getInstance(this.f54428a).sendRequestTyped(new TL_wallet.getState(), new ExecutorC1125oc((byte) 0), new fy4(this, (byte) 1));
    }

    /* renamed from: m0 */
    public final void m20499m0(o8c o8cVar, String str) {
        if (str == null) {
            o8cVar.mo1633a(null, null);
            return;
        }
        HashMap hashMap = this.f54424P;
        if (hashMap.containsKey(str)) {
            o8cVar.mo1633a((TL_wallet.walletUserAddress) hashMap.get(str), null);
            return;
        }
        TL_wallet.getUserAddresses getuseraddresses = new TL_wallet.getUserAddresses();
        getuseraddresses.addresses.add(str);
        ConnectionsManager.getInstance(this.f54428a).sendRequestTyped(getuseraddresses, new ExecutorC1125oc((byte) 0), new C1409p((Object) this, (Object) str, (Object) o8cVar, (byte) 12));
    }

    /* renamed from: n0 */
    public final void m20500n0(TLRPC.User user, o8c o8cVar) {
        if (user == null) {
            o8cVar.mo1633a(null, null);
            return;
        }
        Long valueOf = Long.valueOf(user.f50426id);
        HashMap hashMap = this.f54423O;
        if (hashMap.containsKey(valueOf)) {
            o8cVar.mo1633a((TL_wallet.walletUserAddress) hashMap.get(Long.valueOf(user.f50426id)), null);
            return;
        }
        TL_wallet.getUserAddresses getuseraddresses = new TL_wallet.getUserAddresses();
        getuseraddresses.force = true;
        ArrayList<TLRPC.InputUser> arrayList = getuseraddresses.f50508id;
        int i = this.f54428a;
        arrayList.add(d97.m5125s1(i).m5387q1(user));
        ConnectionsManager.getInstance(i).sendRequestTyped(getuseraddresses, new ExecutorC1125oc((byte) 0), new C1409p((Object) this, (Object) o8cVar, (Object) user, (byte) 13));
    }

    /* renamed from: o0 */
    public final void m20501o0(v8c v8cVar, String str) {
        JSONObject jSONObject;
        TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
        performapirequest.post = true;
        performapirequest.endpoint = "/api/v2/runGetMethod";
        JSONArray jSONArray = new JSONArray();
        boolean z = ps0.f57802R0;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("address", str);
            jSONObject.put("method", "get_public_key");
            jSONObject.put("stack", jSONArray);
        } catch (Exception unused) {
            jSONObject = null;
        }
        performapirequest.payload = jSONObject.toString();
        int i = this.f54428a;
        ConnectionsManager.getInstance(i).sendRequestTyped(performapirequest, new ExecutorC1125oc((byte) 0), new bc2(this, str, v8cVar), d97.m5125s1(i).f12022u3, 0);
    }

    /* renamed from: q */
    public final CharSequence m20502q(long j, boolean z) {
        RoundingMode roundingMode;
        BigDecimal scale;
        int i;
        String m14557g = this.f54435h.m14557g();
        TL_wallet.currencyRate m14560j = this.f54435h.m14560j();
        if (m14560j != null) {
            String str = m14560j.symbol;
            String str2 = m14560j.thousandsSeparator;
            String str3 = m14560j.decimalSeparator;
            boolean z2 = m14560j.symbolLeft;
            boolean z3 = m14560j.spaceBetween;
            boolean z4 = m14560j.dropZeros;
            int i2 = m14560j.exp;
            double d = m14560j.rate;
            if (d > 0.0d && !Double.isNaN(d) && !Double.isInfinite(d)) {
                double d2 = d * d97.m5125s1(this.f54428a).f11979n4.f60674k.f30735i;
                int max = Math.max(0, Math.min(i2, 20));
                BigDecimal movePointLeft = BigDecimal.valueOf(j).multiply(BigDecimal.valueOf(d2)).movePointLeft(9);
                if (!z || movePointLeft.signum() == 0) {
                    roundingMode = RoundingMode.HALF_UP;
                    scale = movePointLeft.setScale(max, roundingMode);
                    i = max;
                } else {
                    roundingMode = RoundingMode.HALF_UP;
                    BigDecimal round = movePointLeft.round(new MathContext(3, roundingMode));
                    scale = round.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : round.stripTrailingZeros();
                    i = Math.max(max, Math.min(20, Math.max(0, scale.scale())));
                }
                DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                boolean isEmpty = TextUtils.isEmpty(str2);
                boolean z5 = !isEmpty;
                if (!isEmpty) {
                    decimalFormatSymbols.setGroupingSeparator(str2.charAt(0));
                }
                decimalFormatSymbols.setDecimalSeparator(TextUtils.isEmpty(str3) ? '.' : str3.charAt(0));
                DecimalFormat decimalFormat = new DecimalFormat("#,##0", decimalFormatSymbols);
                decimalFormat.setGroupingUsed(z5);
                if (z4) {
                    max = 0;
                }
                decimalFormat.setMinimumFractionDigits(max);
                decimalFormat.setMaximumFractionDigits(i);
                decimalFormat.setRoundingMode(roundingMode);
                boolean z6 = scale.signum() < 0;
                String format = decimalFormat.format(scale.abs());
                if (!TextUtils.isEmpty(str)) {
                    m14557g = str;
                }
                String str4 = z3 ? " " : "";
                String m30585p = z2 ? xf4.m30585p(m14557g, str4, format) : xf4.m30585p(format, str4, m14557g);
                if (z6) {
                    m30585p = "-".concat(m30585p);
                }
                int indexOf = m30585p.indexOf(8387);
                if (indexOf < 0) {
                    return m30585p;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m30585p);
                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16792p1("fonts/gram.ttf")), indexOf, indexOf + 1, 33);
                return spannableStringBuilder;
            }
        }
        return "";
    }

    /* renamed from: q0 */
    public final void m20503q0(TLRPC.User user, String str, long j, String str2, byte[] bArr, TL_wallet.nftItem nftitem, String str3, v8c v8cVar, v8c v8cVar2) {
        m20504r0(user, str, j, str2, bArr, nftitem, str3, v8cVar, v8cVar2, null, null, null);
    }

    /* renamed from: r0 */
    public final void m20504r0(TLRPC.User user, String str, long j, String str2, byte[] bArr, TL_wallet.nftItem nftitem, String str3, v8c v8cVar, v8c v8cVar2, l15 l15Var, l15 l15Var2, ez4 ez4Var) {
        String m20508y = m20508y();
        m20434S("send to " + str + ", amount " + j + ", when ready...");
        m20464D0(new hy4(this, str, v8cVar, nftitem, m20508y, str2, bArr, j, ez4Var, l15Var, user, str3, v8cVar2, l15Var2, (byte) 0));
    }

    /* renamed from: s0 */
    public final void m20505s0(ez4 ez4Var, v8c v8cVar, v8c v8cVar2, Runnable runnable) {
        l15 m20439g0;
        try {
            l15 m20439g02 = m20439g0(ez4Var);
            String str = ((k15) m20439g02.f38219b.get(0)).f35601a;
            ez4 ez4Var2 = ez4Var.f16954f;
            if (ez4Var2 != null) {
                try {
                    m20439g0 = m20439g0(ez4Var2);
                } catch (Exception e) {
                    m20444n("sendPreparedMessage: invalid gasless message, sending the normal one", e);
                }
                m20504r0(null, str, ez4Var.f16950b, null, null, null, null, v8cVar, new C1589tt(this, v8cVar2, runnable, (byte) 19), m20439g02, m20439g0, ez4Var);
            }
            m20439g0 = null;
            m20504r0(null, str, ez4Var.f16950b, null, null, null, null, v8cVar, new C1589tt(this, v8cVar2, runnable, (byte) 19), m20439g02, m20439g0, ez4Var);
        } catch (Exception e2) {
            m20444n("sendPreparedMessage: invalid message", e2);
            v8cVar.mo82a(e2.getMessage() == null ? "NULL_ERROR" : e2.getMessage());
        }
    }

    /* renamed from: u0 */
    public final void m20506u0() {
        HashMap hashMap = this.f54448u;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((kz4) it.next()).m14525c();
        }
        hashMap.clear();
    }

    /* renamed from: v0 */
    public final void m20507v0(ArrayList arrayList) {
        TL_stars.StarGift starGift;
        if (arrayList.isEmpty()) {
            return;
        }
        m20475R();
        if (this.f54427S.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(i);
            if (wallettransaction != null && !wallettransaction.incoming && !TextUtils.isEmpty(wallettransaction.comment) && (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerAddress) && (starGift = (TL_stars.StarGift) this.f54427S.get(wallettransaction.comment)) != null) {
                TL_wallet.walletTransactionPeerOnchainGift wallettransactionpeeronchaingift = new TL_wallet.walletTransactionPeerOnchainGift();
                wallettransactionpeeronchaingift.action = new TL_wallet.walletOnchainGiftActionBuy();
                wallettransaction.peer = wallettransactionpeeronchaingift;
                wallettransaction.nft = m20490f0(starGift);
                wallettransaction.amount = -Math.abs(wallettransaction.amount);
            }
        }
    }

    /* renamed from: y */
    public final String m20508y() {
        TL_wallet.WalletState walletState = this.f54432e;
        if (walletState instanceof TL_wallet.TL_walletState) {
            return ((TL_wallet.TL_walletState) walletState).address;
        }
        return null;
    }

    /* renamed from: z */
    public final zy4 m20509z(final String str, ir0 ir0Var) {
        HashMap hashMap = this.f54425Q;
        zy4 zy4Var = (zy4) hashMap.get(str);
        int i = this.f54428a;
        if (zy4Var != null) {
            boolean z = zy4Var.f91754e;
            if (!z) {
                if (ir0Var != null) {
                    zy4Var.f91755f.add(ir0Var);
                }
                return null;
            }
            if (z && ConnectionsManager.getInstance(i).getCurrentTime() < zy4Var.f91753d + zk7.f90656W4) {
                if (ir0Var != null) {
                    ir0Var.mo82a(zy4Var);
                }
                return zy4Var;
            }
        }
        final zy4 zy4Var2 = new zy4();
        zy4Var2.f91751b = -1L;
        ArrayList arrayList = new ArrayList();
        zy4Var2.f91755f = arrayList;
        zy4Var2.f91750a = str;
        zy4Var2.f91753d = ConnectionsManager.getInstance(i).getCurrentTime();
        if (ir0Var != null) {
            arrayList.add(ir0Var);
        }
        hashMap.put(str, zy4Var2);
        final byte b = 0;
        final byte b2 = 1;
        Utilities.m18142B(new gb4((Object) this, (Object) str, (Object) zy4Var2, (byte) 10), new v8c(this) { // from class: iy4

            /* renamed from: b */
            public final /* synthetic */ C1270c f31687b;

            {
                this.f31687b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                switch (b) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                        performapirequest.endpoint = "/api/v3/walletInformation";
                        StringBuilder sb = new StringBuilder("address=");
                        String str2 = str;
                        sb.append(Uri.encode(str2));
                        sb.append("&use_v2=false");
                        performapirequest.query = sb.toString();
                        C1270c c1270c = this.f31687b;
                        int i2 = c1270c.f54428a;
                        ConnectionsManager.getInstance(i2).sendRequestTyped(performapirequest, new ExecutorC1125oc((byte) 0), new lr0((Object) c1270c, (Object) zy4Var2, (Object) str2, (Object) runnable, (byte) 2), d97.m5125s1(i2).f12022u3, 0);
                        break;
                    default:
                        C1270c c1270c2 = this.f31687b;
                        zy4 zy4Var3 = zy4Var2;
                        String str3 = str;
                        c1270c2.m20501o0(new ir0((Object) c1270c2, (Object) zy4Var3, (Object) str3, obj, (byte) 12), str3);
                        break;
                }
            }
        }, new v8c(this) { // from class: iy4

            /* renamed from: b */
            public final /* synthetic */ C1270c f31687b;

            {
                this.f31687b = this;
            }

            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                switch (b2) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        TL_toncenter.performApiRequest performapirequest = new TL_toncenter.performApiRequest();
                        performapirequest.endpoint = "/api/v3/walletInformation";
                        StringBuilder sb = new StringBuilder("address=");
                        String str2 = str;
                        sb.append(Uri.encode(str2));
                        sb.append("&use_v2=false");
                        performapirequest.query = sb.toString();
                        C1270c c1270c = this.f31687b;
                        int i2 = c1270c.f54428a;
                        ConnectionsManager.getInstance(i2).sendRequestTyped(performapirequest, new ExecutorC1125oc((byte) 0), new lr0((Object) c1270c, (Object) zy4Var2, (Object) str2, (Object) runnable, (byte) 2), d97.m5125s1(i2).f12022u3, 0);
                        break;
                    default:
                        C1270c c1270c2 = this.f31687b;
                        zy4 zy4Var3 = zy4Var2;
                        String str3 = str;
                        c1270c2.m20501o0(new ir0((Object) c1270c2, (Object) zy4Var3, (Object) str3, obj, (byte) 12), str3);
                        break;
                }
            }
        });
        return null;
    }
}
