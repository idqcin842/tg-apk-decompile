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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C1404p;
import p000.ExecutorC0388hc;
import p000.RunnableC1126od;
import p000.a25;
import p000.b1e;
import p000.b25;
import p000.b35;
import p000.c0e;
import p000.c18;
import p000.c25;
import p000.cc2;
import p000.cs0;
import p000.d97;
import p000.et0;
import p000.ft1;
import p000.gca;
import p000.h27;
import p000.hb4;
import p000.he4;
import p000.hs2;
import p000.i25;
import p000.ioc;
import p000.j03;
import p000.j4d;
import p000.k35;
import p000.k43;
import p000.kp5;
import p000.kwa;
import p000.l1c;
import p000.lmb;
import p000.mwe;
import p000.n25;
import p000.onc;
import p000.pnc;
import p000.pz3;
import p000.q25;
import p000.qmd;
import p000.qre;
import p000.ra7;
import p000.rhc;
import p000.rj1;
import p000.s25;
import p000.smc;
import p000.sqc;
import p000.sue;
import p000.sxb;
import p000.t15;
import p000.tj8;
import p000.tqc;
import p000.twe;
import p000.u15;
import p000.u35;
import p000.u94;
import p000.v15;
import p000.v25;
import p000.vqc;
import p000.vs1;
import p000.w15;
import p000.w25;
import p000.wnc;
import p000.x25;
import p000.x45;
import p000.x96;
import p000.xm7;
import p000.y15;
import p000.y45;
import p000.z45;
import p000.zc4;
import p000.zr0;
import p000.zzb;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.c */
/* loaded from: classes3.dex */
public final class C1268c {

    /* renamed from: U */
    public static volatile C1268c[] f56282U = new C1268c[4];

    /* renamed from: V */
    public static final long[] f56283V = {1500, 2500, 4000, 6000, 10000, 15000, 20000};

    /* renamed from: W */
    public static final LruCache f56284W = new LruCache(TLObject.FLAG_12);

    /* renamed from: X */
    public static DecimalFormat f56285X;

    /* renamed from: A */
    public String f56286A;

    /* renamed from: B */
    public int f56287B;

    /* renamed from: C */
    public final t15 f56288C;

    /* renamed from: F */
    public int f56291F;

    /* renamed from: I */
    public final t15 f56294I;

    /* renamed from: J */
    public final t15 f56295J;

    /* renamed from: K */
    public final ArrayList f56296K;

    /* renamed from: L */
    public final List f56297L;

    /* renamed from: M */
    public String f56298M;

    /* renamed from: N */
    public final t15 f56299N;

    /* renamed from: O */
    public final HashMap f56300O;

    /* renamed from: P */
    public final HashMap f56301P;

    /* renamed from: Q */
    public final HashMap f56302Q;

    /* renamed from: R */
    public final HashMap f56303R;

    /* renamed from: S */
    public ArrayList f56304S;

    /* renamed from: T */
    public HashMap f56305T;

    /* renamed from: a */
    public final int f56306a;

    /* renamed from: b */
    public WalletEngine2 f56307b;

    /* renamed from: c */
    public k35 f56308c;

    /* renamed from: d */
    public String f56309d;

    /* renamed from: e */
    public sqc f56310e;

    /* renamed from: f */
    public onc f56311f;

    /* renamed from: g */
    public final z45 f56312g;

    /* renamed from: h */
    public final j03 f56313h;

    /* renamed from: i */
    public Boolean f56314i;

    /* renamed from: j */
    public String f56315j;

    /* renamed from: k */
    public long f56316k;

    /* renamed from: l */
    public boolean f56317l;

    /* renamed from: m */
    public boolean f56318m;

    /* renamed from: n */
    public C1267b f56319n;

    /* renamed from: o */
    public s25 f56320o;

    /* renamed from: t */
    public u35 f56325t;

    /* renamed from: v */
    public String f56327v;

    /* renamed from: z */
    public String f56331z;

    /* renamed from: p */
    public final ArrayList f56321p = new ArrayList();

    /* renamed from: q */
    public final HashMap f56322q = new HashMap();

    /* renamed from: r */
    public final HashMap f56323r = new HashMap();

    /* renamed from: s */
    public final ArrayList f56324s = new ArrayList();

    /* renamed from: u */
    public final HashMap f56326u = new HashMap();

    /* renamed from: w */
    public final ArrayList f56328w = new ArrayList();

    /* renamed from: x */
    public final ArrayList f56329x = new ArrayList();

    /* renamed from: y */
    public final ArrayList f56330y = new ArrayList();

    /* renamed from: D */
    public int f56289D = -1;

    /* renamed from: E */
    public int f56290E = -1;

    /* renamed from: G */
    public int f56292G = 0;

    /* renamed from: H */
    public final HashSet f56293H = new HashSet();

    /* JADX WARN: Type inference failed for: r0v8, types: [t15] */
    /* JADX WARN: Type inference failed for: r2v1, types: [t15] */
    /* JADX WARN: Type inference failed for: r2v2, types: [t15] */
    /* JADX WARN: Type inference failed for: r2v5, types: [t15] */
    public C1268c(int i) {
        final byte b = 1;
        this.f56288C = new Runnable(this) { // from class: t15

            /* renamed from: b */
            public final /* synthetic */ C1268c f70916b;

            {
                this.f70916b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                s25 s25Var;
                byte b2 = b;
                int i2 = 0;
                C1268c c1268c = this.f70916b;
                switch (b2) {
                    case 0:
                        c1268c.m21527m0();
                        c1268c.m21508Z();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1268c.f56331z) || !TextUtils.isEmpty(c1268c.f56286A)) && (s25Var = c1268c.f56320o) != null && c1268c.f56319n != null) {
                            ArrayList arrayList = s25Var.f68072b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1268c.m21504S((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1268c.f56319n.f56269b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1268c.m21504S(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1268c.m21491D().m26618d();
                        c1268c.m21497J().m21451h();
                        c1268c.m21501O();
                        int i4 = c1268c.f56287B;
                        long[] jArr = C1268c.f56283V;
                        if (i4 < 7) {
                            t15 t15Var = c1268c.f56288C;
                            c1268c.f56287B = i4 + 1;
                            AbstractC0361gm.m8914i3(t15Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        u35 u35Var = c1268c.f56325t;
                        if (u35Var != null && u35Var.f74221d) {
                            c1268c.m21501O();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1268c.f56306a;
                        s25 s25Var2 = c1268c.f56320o;
                        if (s25Var2 != null) {
                            s25Var2.m26618d();
                        }
                        hua.m11078v(i5, false).m11089M(sue.m27337h(i5).m27344e());
                        break;
                }
            }
        };
        this.f56291F = -1;
        final byte b2 = 0;
        final byte b3 = 2;
        this.f56294I = new Runnable(this) { // from class: t15

            /* renamed from: b */
            public final /* synthetic */ C1268c f70916b;

            {
                this.f70916b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                s25 s25Var;
                byte b22 = b3;
                int i2 = 0;
                C1268c c1268c = this.f70916b;
                switch (b22) {
                    case 0:
                        c1268c.m21527m0();
                        c1268c.m21508Z();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1268c.f56331z) || !TextUtils.isEmpty(c1268c.f56286A)) && (s25Var = c1268c.f56320o) != null && c1268c.f56319n != null) {
                            ArrayList arrayList = s25Var.f68072b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1268c.m21504S((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1268c.f56319n.f56269b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1268c.m21504S(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1268c.m21491D().m26618d();
                        c1268c.m21497J().m21451h();
                        c1268c.m21501O();
                        int i4 = c1268c.f56287B;
                        long[] jArr = C1268c.f56283V;
                        if (i4 < 7) {
                            t15 t15Var = c1268c.f56288C;
                            c1268c.f56287B = i4 + 1;
                            AbstractC0361gm.m8914i3(t15Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        u35 u35Var = c1268c.f56325t;
                        if (u35Var != null && u35Var.f74221d) {
                            c1268c.m21501O();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1268c.f56306a;
                        s25 s25Var2 = c1268c.f56320o;
                        if (s25Var2 != null) {
                            s25Var2.m26618d();
                        }
                        hua.m11078v(i5, false).m11089M(sue.m27337h(i5).m27344e());
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f56295J = new Runnable(this) { // from class: t15

            /* renamed from: b */
            public final /* synthetic */ C1268c f70916b;

            {
                this.f70916b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                s25 s25Var;
                byte b22 = b4;
                int i2 = 0;
                C1268c c1268c = this.f70916b;
                switch (b22) {
                    case 0:
                        c1268c.m21527m0();
                        c1268c.m21508Z();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1268c.f56331z) || !TextUtils.isEmpty(c1268c.f56286A)) && (s25Var = c1268c.f56320o) != null && c1268c.f56319n != null) {
                            ArrayList arrayList = s25Var.f68072b;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    if (c1268c.m21504S((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList2 = c1268c.f56319n.f56269b;
                                        int size2 = arrayList2.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1268c.m21504S(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1268c.m21491D().m26618d();
                        c1268c.m21497J().m21451h();
                        c1268c.m21501O();
                        int i4 = c1268c.f56287B;
                        long[] jArr = C1268c.f56283V;
                        if (i4 < 7) {
                            t15 t15Var = c1268c.f56288C;
                            c1268c.f56287B = i4 + 1;
                            AbstractC0361gm.m8914i3(t15Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        u35 u35Var = c1268c.f56325t;
                        if (u35Var != null && u35Var.f74221d) {
                            c1268c.m21501O();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1268c.f56306a;
                        s25 s25Var2 = c1268c.f56320o;
                        if (s25Var2 != null) {
                            s25Var2.m26618d();
                        }
                        hua.m11078v(i5, false).m11089M(sue.m27337h(i5).m27344e());
                        break;
                }
            }
        };
        ArrayList arrayList = new ArrayList();
        this.f56296K = arrayList;
        this.f56297L = DesugarCollections.unmodifiableList(arrayList);
        this.f56299N = new Runnable(this) { // from class: t15

            /* renamed from: b */
            public final /* synthetic */ C1268c f70916b;

            {
                this.f70916b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                s25 s25Var;
                byte b22 = b2;
                int i2 = 0;
                C1268c c1268c = this.f70916b;
                switch (b22) {
                    case 0:
                        c1268c.m21527m0();
                        c1268c.m21508Z();
                        break;
                    case 1:
                        if ((!TextUtils.isEmpty(c1268c.f56331z) || !TextUtils.isEmpty(c1268c.f56286A)) && (s25Var = c1268c.f56320o) != null && c1268c.f56319n != null) {
                            ArrayList arrayList2 = s25Var.f68072b;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size) {
                                    Object obj = arrayList2.get(i3);
                                    i3++;
                                    if (c1268c.m21504S((TL_wallet.nftItem) obj)) {
                                        ArrayList arrayList22 = c1268c.f56319n.f56269b;
                                        int size2 = arrayList22.size();
                                        while (i2 < size2) {
                                            Object obj2 = arrayList22.get(i2);
                                            i2++;
                                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                                            if (wallettransaction.incoming && c1268c.m21504S(wallettransaction.nft)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c1268c.m21491D().m26618d();
                        c1268c.m21497J().m21451h();
                        c1268c.m21501O();
                        int i4 = c1268c.f56287B;
                        long[] jArr = C1268c.f56283V;
                        if (i4 < 7) {
                            t15 t15Var = c1268c.f56288C;
                            c1268c.f56287B = i4 + 1;
                            AbstractC0361gm.m8914i3(t15Var, jArr[i4]);
                            break;
                        }
                        break;
                    case 2:
                        u35 u35Var = c1268c.f56325t;
                        if (u35Var != null && u35Var.f74221d) {
                            c1268c.m21501O();
                            break;
                        }
                        break;
                    default:
                        int i5 = c1268c.f56306a;
                        s25 s25Var2 = c1268c.f56320o;
                        if (s25Var2 != null) {
                            s25Var2.m26618d();
                        }
                        hua.m11078v(i5, false).m11089M(sue.m27337h(i5).m27344e());
                        break;
                }
            }
        };
        this.f56300O = new HashMap();
        this.f56301P = new HashMap();
        this.f56302Q = new HashMap();
        this.f56303R = new HashMap();
        this.f56306a = i;
        try {
            this.f56318m = m21459E().getSharedPreferences("gram_wallet", 0).getBoolean("passcode", true);
        } catch (Exception e) {
            m21476p("failed to load prefs", e);
        }
        this.f56313h = new j03(this);
        m21530o0();
        m21529n0();
        m21466V("requesting has walt balance");
        this.f56291F = ConnectionsManager.getInstance(this.f56306a).sendRequestTyped(new qmd((byte) 13), new ExecutorC0388hc(b2), new u15(this, b2));
        this.f56312g = new z45(this);
        t15 t15Var = this.f56299N;
        Object obj = k35.f35935g;
        synchronized (k35.class) {
            Iterator it = k35.f35938j.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                Runnable runnable = (Runnable) weakReference.get();
                if (runnable == null) {
                    k35.f35938j.remove(weakReference);
                } else if (runnable == t15Var) {
                    b2 = 1;
                }
            }
            if (t15Var != null && b2 == 0) {
                k35.f35938j.add(new WeakReference(t15Var));
            }
        }
        m21527m0();
    }

    /* renamed from: A0 */
    public static boolean m21455A0(TL_wallet.walletTransaction wallettransaction) {
        if (wallettransaction.pending) {
            return false;
        }
        return wallettransaction.nft != null || (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerOnchainGift);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:7|(5:9|(2:11|(1:16))|29|30|31)|32|33|34|35|(4:37|(1:39)|40|41)|31) */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m21456B0(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        LruCache lruCache = f56284W;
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

    /* renamed from: C0 */
    public static ArrayList m21457C0(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList = new ArrayList(5);
        if (wallettransaction != null) {
            if (!TextUtils.isEmpty(wallettransaction.f52164id)) {
                arrayList.add("i" + wallettransaction.f52164id);
            }
            m21468a(arrayList, 't', wallettransaction.tx_hash);
            m21468a(arrayList, 'm', wallettransaction.messageHash);
            if (!wallettransaction.incoming) {
                m21468a(arrayList, 'g', wallettransaction.gaslessMessageBodyHash);
                m21468a(arrayList, 'n', wallettransaction.normalMessageBodyHash);
            }
        }
        return arrayList;
    }

    /* renamed from: D0 */
    public static boolean m21458D0(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        if ((!TextUtils.isEmpty(wallettransaction.f52164id) && TextUtils.equals(wallettransaction.f52164id, wallettransaction2.f52164id)) || m21480t0(wallettransaction.tx_hash, wallettransaction2.tx_hash) || m21480t0(wallettransaction.messageHash, wallettransaction2.messageHash)) {
            return true;
        }
        if (wallettransaction.incoming || wallettransaction2.incoming) {
            return false;
        }
        return m21480t0(wallettransaction.gaslessMessageBodyHash, wallettransaction2.gaslessMessageBodyHash) || m21480t0(wallettransaction.normalMessageBodyHash, wallettransaction2.normalMessageBodyHash);
    }

    /* renamed from: E */
    public static Context m21459E() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        return (m20504S == null || m20504S.getContext() == null) ? AbstractApplicationC1159a.f52044b : m20504S.getContext();
    }

    /* renamed from: E0 */
    public static String m21460E0(String str) {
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

    /* renamed from: F */
    public static C1268c m21461F(int i) {
        C1268c c1268c;
        C1268c c1268c2 = f56282U[i];
        if (c1268c2 != null) {
            return c1268c2;
        }
        synchronized (C1268c.class) {
            c1268c = f56282U[i];
            if (c1268c == null) {
                C1268c[] c1268cArr = f56282U;
                C1268c c1268c3 = new C1268c(i);
                c1268cArr[i] = c1268c3;
                c1268c = c1268c3;
            }
        }
        return c1268c;
    }

    /* renamed from: I */
    public static smc m21462I(wnc wncVar) {
        if (wncVar == null) {
            return null;
        }
        rhc rhcVar = wncVar.update;
        if (rhcVar instanceof smc) {
            return (smc) rhcVar;
        }
        ArrayList<rhc> arrayList = wncVar.updates;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            rhc rhcVar2 = arrayList.get(i);
            i++;
            rhc rhcVar3 = rhcVar2;
            if (rhcVar3 instanceof smc) {
                return (smc) rhcVar3;
            }
        }
        return null;
    }

    /* renamed from: N */
    public static void m21463N(IdentityHashMap identityHashMap, HashMap hashMap, int i, TL_wallet.walletTransaction wallettransaction, boolean z) {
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
        ArrayList m21457C0 = m21457C0(wallettransaction);
        int size = m21457C0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = m21457C0.get(i2);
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

    /* renamed from: P */
    public static boolean m21464P(String str) {
        return "WALLET_SEND_CANCELLED".equals(str) || "PASSCODE_FAILED".equalsIgnoreCase(str);
    }

    /* renamed from: T */
    public static void m21465T(TL_stars.StarGift starGift, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (starGift == null || tL_starGiftUnique == null || TLObject.hasFlag(tL_starGiftUnique.flags, 65536) || !TLObject.hasFlag(starGift.flags, 65536)) {
            return;
        }
        tL_starGiftUnique.flags |= 65536;
        tL_starGiftUnique.craft_chance_permille = starGift.craft_chance_permille;
    }

    /* renamed from: V */
    public static void m21466V(String str) {
        u94.m28727b("[gram-wallet] ".concat(str));
    }

    /* renamed from: W */
    public static boolean m21467W(h27 h27Var, TL_wallet.walletTransaction wallettransaction) {
        if (h27Var != null && h27Var.f25345k != null && wallettransaction != null && h27Var.mo1467b4()) {
            TLRPC.Message message = h27Var.f25345k;
            zzb zzbVar = message.action;
            if (zzbVar instanceof l1c) {
                l1c l1cVar = (l1c) zzbVar;
                long j = wallettransaction.random_id;
                if (j != 0 && message.random_id == j) {
                    return true;
                }
                if (wallettransaction.localMessageId != 0 && h27Var.m9922j1() == wallettransaction.localMessageId) {
                    return true;
                }
                if (!TextUtils.isEmpty(wallettransaction.f52164id) && TextUtils.equals(wallettransaction.f52164id, l1cVar.transaction_id)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m21468a(ArrayList arrayList, char c, String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String m21456B0 = m21456B0(str);
        if (m21456B0 != null) {
            str2 = c + "x" + m21456B0;
        } else {
            str2 = c + "r" + str;
        }
        arrayList.add(str2);
    }

    /* renamed from: b */
    public static boolean m21469b(String str, String str2) {
        String m21460E0 = m21460E0(str);
        return m21460E0 != null && m21460E0.equals(m21460E0(str2));
    }

    /* renamed from: h0 */
    public static byte[] m21470h0(byte[] bArr) {
        byte[] bArr2 = new byte[xm7.f86772r3];
        Arrays.fill(bArr2, (byte) 32);
        try {
            boolean z = false;
            int i = 0;
            for (byte b : bArr) {
                if (x25.m31501f(b)) {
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

    /* renamed from: i */
    public static TL_wallet.WalletTransactionPeer m21471i(ioc iocVar, String str, String str2) {
        TL_wallet.WalletTransactionPeer wallettransactionpeeraddress;
        if (iocVar != null) {
            wallettransactionpeeraddress = new TL_wallet.walletTransactionPeerUser();
            wallettransactionpeeraddress.user_id = iocVar.f30950id;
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

    /* renamed from: j0 */
    public static y45 m21472j0(v25 v25Var) {
        JSONArray jSONArray = new JSONArray();
        List<v25> list = v25Var.f77362g;
        if (list == null) {
            list = Collections.singletonList(v25Var);
        }
        for (v25 v25Var2 : list) {
            int i = v25Var2.f77360e;
            byte[] bArr = v25Var2.f77359d;
            String str = v25Var2.f77356a;
            if (i != 3) {
                kp5.m14729j("WALLET_UNSUPPORTED_SEND_MODE");
                return null;
            }
            if (str.indexOf(58) >= 0) {
                str = m21474l0(str, bArr == null);
            }
            JSONObject put = new JSONObject().put("address", str).put("amount", Long.toString(v25Var2.f77357b));
            byte[] bArr2 = v25Var2.f77358c;
            if (bArr2 != null && bArr2.length > 0) {
                put.put("payload", Base64.encodeToString(bArr2, 2));
            }
            if (bArr != null && bArr.length > 0) {
                put.put("stateInit", Base64.encodeToString(bArr, 2));
            }
            jSONArray.put(put);
        }
        return new y45(new JSONObject().put("messages", jSONArray));
    }

    /* renamed from: k */
    public static y45 m21473k(j4d j4dVar) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        int indexOf = j4dVar.nft_address.indexOf(58);
        String str = j4dVar.nft_address;
        if (indexOf >= 0) {
            str = m21474l0(str, true);
        }
        return new y45(jSONObject.put("messages", jSONArray.put(jSONObject2.put("address", str).put("amount", Long.toString(j4dVar.amount)).put("payload", Base64.encodeToString(j4dVar.payload, 2)))));
    }

    /* renamed from: l0 */
    public static String m21474l0(String str, boolean z) {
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

    /* renamed from: o */
    public static void m21475o(String str) {
        u94.m28729d("[gram-wallet] ".concat(str));
    }

    /* renamed from: p */
    public static void m21476p(String str, Throwable th) {
        u94.m28730e("[gram-wallet] ".concat(str), th);
    }

    /* renamed from: q */
    public static void m21477q(ArrayList arrayList) {
        if (arrayList == null || arrayList.size() < 2) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(i);
            if (wallettransaction != null && !TextUtils.isEmpty(wallettransaction.f52164id)) {
                int i2 = i + 1;
                while (i2 < arrayList.size()) {
                    TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) arrayList.get(i2);
                    if (wallettransaction2 != null && TextUtils.equals(wallettransaction2.f52164id, wallettransaction.f52164id)) {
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

    /* renamed from: r */
    public static SpannableStringBuilder m21478r(String str, CharSequence charSequence, int i) {
        String replace = charSequence.toString().replace((char) 8211, '-');
        String m31732M0 = x96.m31732M0(i, null);
        if (replace.indexOf(46) < 0) {
            try {
                long parseLong = Long.parseLong(replace);
                m31732M0 = x96.m31726J0((int) ((parseLong < -2147483647L || parseLong > 2147483647L) ? Math.abs(parseLong % 100) + 100 : Math.abs(parseLong)), str);
            } catch (NumberFormatException unused) {
            }
        }
        return AbstractC0361gm.m8794L2(m31732M0, charSequence, "%1$s");
    }

    /* renamed from: t */
    public static SpannableStringBuilder m21479t(long j, boolean z) {
        return m21478r("GramCapital", m21481u(j, z), 2131749178);
    }

    /* renamed from: t0 */
    public static boolean m21480t0(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            if (TextUtils.equals(str, str2)) {
                return true;
            }
            String m21456B0 = m21456B0(str);
            if (m21456B0 != null && m21456B0.equals(m21456B0(str2))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: u */
    public static String m21481u(long j, boolean z) {
        if ((j > -10000000 && j < 10000000) || z) {
            return kwa.m14899S0(j);
        }
        DecimalFormat decimalFormat = f56285X;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("0.##", new DecimalFormatSymbols(Locale.US));
            f56285X = decimalFormat;
        }
        return decimalFormat.format(j / 1.0E9d);
    }

    /* renamed from: v */
    public static String m21482v(long j, boolean z) {
        int i;
        boolean z2 = j <= -1000000000 || j >= 1000000000;
        if (!z) {
            i = z2 ? 2 : 3;
        } else {
            if (z2) {
                return m21481u(j, true);
            }
            i = 4;
        }
        BigDecimal scale = BigDecimal.valueOf(j, 9).setScale(i, RoundingMode.DOWN);
        return (scale.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : scale.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: w */
    public static SpannableStringBuilder m21483w(String str, float f) {
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int indexOf = str.indexOf(46);
        if (indexOf >= 0 && (i = indexOf + 1) < str.length()) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(f), i, str.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: x */
    public static SpannableStringBuilder m21484x(long j) {
        return m21486y(j, false);
    }

    /* renamed from: x0 */
    public static byte[][] m21485x0(byte[] bArr, SecureRandom secureRandom) {
        if (bArr.length != 215) {
            kp5.m14729j("INVALID_MNEMONIC_BACKUP_SIZE");
            return null;
        }
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, 3, xm7.f86772r3);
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

    /* renamed from: y */
    public static SpannableStringBuilder m21486y(long j, boolean z) {
        return m21487z(m21481u(j, z));
    }

    /* renamed from: z */
    public static SpannableStringBuilder m21487z(String str) {
        return m21478r("Grams", str, 2131749149);
    }

    /* renamed from: A */
    public final String m21488A() {
        sqc sqcVar = this.f56310e;
        if (sqcVar instanceof tqc) {
            return ((tqc) sqcVar).address;
        }
        return null;
    }

    /* renamed from: B */
    public final q25 m21489B(final String str, zr0 zr0Var) {
        HashMap hashMap = this.f56303R;
        q25 q25Var = (q25) hashMap.get(str);
        int i = this.f56306a;
        if (q25Var != null) {
            boolean z = q25Var.f61734e;
            if (!z) {
                if (zr0Var != null) {
                    q25Var.f61735f.add(zr0Var);
                }
                return null;
            }
            if (z && ConnectionsManager.getInstance(i).getCurrentTime() < q25Var.f61733d + xm7.f86636W4) {
                if (zr0Var != null) {
                    zr0Var.mo153a(q25Var);
                }
                return q25Var;
            }
        }
        final q25 q25Var2 = new q25();
        q25Var2.f61731b = -1L;
        ArrayList arrayList = new ArrayList();
        q25Var2.f61735f = arrayList;
        q25Var2.f61730a = str;
        q25Var2.f61733d = ConnectionsManager.getInstance(i).getCurrentTime();
        if (zr0Var != null) {
            arrayList.add(zr0Var);
        }
        hashMap.put(str, q25Var2);
        final byte b = 0;
        final byte b2 = 1;
        Utilities.m19071C(new zc4((Object) this, (Object) str, (Object) q25Var2, (byte) 11), new twe(this) { // from class: x15

            /* renamed from: b */
            public final /* synthetic */ C1268c f84439b;

            {
                this.f84439b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                switch (b) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        c0e c0eVar = new c0e();
                        c0eVar.endpoint = "/api/v3/walletInformation";
                        StringBuilder sb = new StringBuilder("address=");
                        String str2 = str;
                        sb.append(Uri.encode(str2));
                        sb.append("&use_v2=false");
                        c0eVar.query = sb.toString();
                        C1268c c1268c = this.f84439b;
                        int i2 = c1268c.f56306a;
                        ConnectionsManager.getInstance(i2).sendRequestTyped(c0eVar, new ExecutorC0388hc((byte) 0), new cs0((Object) c1268c, (Object) q25Var2, (Object) str2, (Object) runnable, (byte) 2), ra7.m25539w1(i2).f65619x3, 0);
                        break;
                    default:
                        C1268c c1268c2 = this.f84439b;
                        q25 q25Var3 = q25Var2;
                        String str3 = str;
                        c1268c2.m21533r0(new zr0((Object) c1268c2, (Object) q25Var3, (Object) str3, obj, (byte) 12), str3);
                        break;
                }
            }
        }, new twe(this) { // from class: x15

            /* renamed from: b */
            public final /* synthetic */ C1268c f84439b;

            {
                this.f84439b = this;
            }

            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                switch (b2) {
                    case 0:
                        Runnable runnable = (Runnable) obj;
                        c0e c0eVar = new c0e();
                        c0eVar.endpoint = "/api/v3/walletInformation";
                        StringBuilder sb = new StringBuilder("address=");
                        String str2 = str;
                        sb.append(Uri.encode(str2));
                        sb.append("&use_v2=false");
                        c0eVar.query = sb.toString();
                        C1268c c1268c = this.f84439b;
                        int i2 = c1268c.f56306a;
                        ConnectionsManager.getInstance(i2).sendRequestTyped(c0eVar, new ExecutorC0388hc((byte) 0), new cs0((Object) c1268c, (Object) q25Var2, (Object) str2, (Object) runnable, (byte) 2), ra7.m25539w1(i2).f65619x3, 0);
                        break;
                    default:
                        C1268c c1268c2 = this.f84439b;
                        q25 q25Var3 = q25Var2;
                        String str3 = str;
                        c1268c2.m21533r0(new zr0((Object) c1268c2, (Object) q25Var3, (Object) str3, obj, (byte) 12), str3);
                        break;
                }
            }
        });
        return null;
    }

    /* renamed from: C */
    public final long m21490C() {
        sqc sqcVar = this.f56310e;
        if (sqcVar instanceof tqc) {
            return ((tqc) sqcVar).balance;
        }
        return 0L;
    }

    /* renamed from: D */
    public final s25 m21491D() {
        s25 s25Var = this.f56320o;
        if (s25Var != null) {
            return s25Var;
        }
        s25 s25Var2 = new s25(this);
        this.f56320o = s25Var2;
        return s25Var2;
    }

    /* renamed from: F0 */
    public final void m21492F0(q25 q25Var) {
        if (q25Var != null) {
            ArrayList arrayList = this.f56296K;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                w25 w25Var = (w25) obj;
                if (TextUtils.equals(w25Var.f80519a, q25Var.f61730a)) {
                    w25Var.f80521c = q25Var.f61731b;
                    w25Var.f80522d = !q25Var.f61734e;
                    byte[] bArr = q25Var.f61732c;
                    w25Var.f80523e = (bArr == null || bArr.length <= 0 || w25Var.f80524f.m13992f(bArr)) ? false : true;
                }
            }
        }
    }

    /* renamed from: G */
    public final byte[] m21493G() {
        sqc sqcVar = this.f56310e;
        if (sqcVar instanceof tqc) {
            return ((tqc) sqcVar).public_key;
        }
        return null;
    }

    /* renamed from: G0 */
    public final void m21494G0(sqc sqcVar) {
        boolean z;
        C1267b c1267b;
        if (sqcVar != null) {
            if (sqcVar instanceof tqc) {
                sqc sqcVar2 = this.f56310e;
                if (!(sqcVar2 instanceof tqc) || ((tqc) sqcVar2).balance != ((tqc) sqcVar).balance) {
                    z = true;
                    this.f56310e = sqcVar;
                    m21510b0();
                    m21508Z();
                    m21535s0();
                    if (z || (c1267b = this.f56319n) == null) {
                    }
                    c1267b.m21451h();
                    return;
                }
            }
            z = false;
            this.f56310e = sqcVar;
            m21510b0();
            m21508Z();
            m21535s0();
            if (z) {
            }
        }
    }

    /* renamed from: H */
    public final void m21495H(boolean z, boolean z2, boolean z3, mwe mweVar) {
        m21466V("getSecretPhrase: whenReady...");
        m21496H0(new hs2(this, mweVar, z3, z, z2, (byte) 2));
    }

    /* renamed from: H0 */
    public final void m21496H0(Runnable runnable) {
        if (m21503R()) {
            runnable.run();
        } else {
            this.f56329x.add(new WeakReference(runnable));
        }
    }

    /* renamed from: J */
    public final C1267b m21497J() {
        C1267b c1267b = this.f56319n;
        if (c1267b != null) {
            return c1267b;
        }
        C1267b c1267b2 = new C1267b(this);
        this.f56319n = c1267b2;
        return c1267b2;
    }

    /* renamed from: K */
    public final boolean m21498K() {
        ArrayList arrayList = this.f56321p;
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

    /* renamed from: L */
    public final boolean m21499L() {
        ArrayList arrayList = this.f56321p;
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

    /* renamed from: M */
    public final void m21500M(boolean z, boolean z2, x25 x25Var, twe tweVar) {
        try {
            if (!WalletEngine2.isTgWalletSecretPhrase(x25Var)) {
                tweVar.mo153a("WRONG_CONTRACT");
                return;
            }
        } catch (Exception unused) {
        }
        try {
            byte[] secretPhraseToPublicKey = WalletEngine2.secretPhraseToPublicKey(x25Var);
            byte[] secretPhraseToAnchorPublicKey = WalletEngine2.secretPhraseToAnchorPublicKey(x25Var);
            x25 m31503b = x25Var.m31503b();
            m21466V("import wallet: requesting proof challenge");
            c18.m3080a(this.f56306a, null, new cs0((Object) this, (Object) m31503b, (Object) tweVar, (Object) secretPhraseToAnchorPublicKey, (byte) 3), null, null, new vs1(this, tweVar, secretPhraseToPublicKey, m31503b, (byte) 1), z, z2, new pz3(new a25(m31503b, (byte) 0), (y15) null));
        } catch (Exception unused2) {
            tweVar.mo153a("INVALID_PHRASE");
        }
    }

    /* renamed from: O */
    public final void m21501O() {
        C1267b c1267b = this.f56319n;
        if (c1267b != null) {
            c1267b.m21451h();
        }
        if (this.f56289D >= 0) {
            return;
        }
        m21530o0();
    }

    /* renamed from: Q */
    public final boolean m21502Q() {
        onc oncVar = this.f56311f;
        return oncVar != null && oncVar.available && oncVar.left > 0 && !TextUtils.isEmpty(oncVar.relayer_address);
    }

    /* renamed from: R */
    public final boolean m21503R() {
        return (!(this.f56310e instanceof tqc) || this.f56307b == null || this.f56308c == null) ? false : true;
    }

    /* renamed from: S */
    public final boolean m21504S(TL_wallet.nftItem nftitem) {
        if (nftitem == null) {
            return false;
        }
        if (!TextUtils.isEmpty(this.f56331z)) {
            return m21469b(nftitem.address, this.f56331z);
        }
        TL_stars.StarGift starGift = nftitem.gift;
        return (starGift instanceof TL_stars.TL_starGiftUnique) && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, this.f56286A);
    }

    /* renamed from: U */
    public final void m21505U() {
        if (this.f56305T == null) {
            this.f56304S = new ArrayList();
            this.f56305T = new HashMap();
            try {
                JSONArray jSONArray = new JSONArray(m21459E().getSharedPreferences("gram_wallet_topups" + this.f56306a, 0).getString("list", "[]"));
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    SerializedData serializedData = new SerializedData(Base64.decode(jSONObject.getString("gift"), 2));
                    TL_stars.StarGift TLdeserialize = TL_stars.StarGift.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                    serializedData.cleanup();
                    if (TLdeserialize != null) {
                        String string = jSONObject.getString("comment");
                        this.f56304S.add(string);
                        this.f56305T.put(string, TLdeserialize);
                    }
                }
            } catch (Exception e) {
                m21476p("failed to load top-ups", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0008, code lost:
    
        r4 = r4.f56308c;
     */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m21506X() {
        k35 k35Var;
        boolean z;
        if (!(this.f56310e instanceof tqc) || k35Var == null) {
            return false;
        }
        synchronized (k35.f35935g) {
            try {
                z = k35Var.m14002s().f33022b;
            } catch (Exception e) {
                k35Var.m13998m(e);
                z = true;
            }
        }
        return z;
    }

    /* renamed from: Y */
    public final boolean m21507Y() {
        return this.f56318m && !gca.f21873q.isEmpty();
    }

    /* renamed from: Z */
    public final void m21508Z() {
        xm7.m32092f(this.f56306a).m32101k(xm7.f86717i4, this);
    }

    /* renamed from: a0 */
    public final void m21509a0(JSONObject jSONObject) {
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
        C1268c c1268c;
        String m21444k;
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
        u35 u35Var = this.f56325t;
        if (u35Var == null || !TextUtils.equals(u35Var.f74219b, m21488A())) {
            return;
        }
        String optString2 = jSONObject2.optString(TeXSymbolParser.TYPE_ATTR);
        String str12 = "finality";
        String optString3 = jSONObject2.optString("finality");
        m21466V("streaming " + optString2 + ", finality: " + optString3);
        if ("account_state_change".equals(optString2) && "finalized".equals(optString3) && (this.f56310e instanceof tqc) && (optJSONObject = jSONObject2.optJSONObject("state")) != null) {
            try {
                long parseLong = Long.parseLong(optJSONObject.getString("balance"));
                if (parseLong >= 0 && ((tqc) this.f56310e).balance != parseLong) {
                    m21466V("streaming updates balance to " + parseLong);
                    this.f56316k = System.currentTimeMillis();
                    this.f56317l = true;
                    ((tqc) this.f56310e).balance = parseLong;
                    m21510b0();
                    m21508Z();
                    C1267b c1267b = this.f56319n;
                    if (c1267b != null) {
                        c1267b.m21451h();
                    }
                }
            } catch (Exception unused) {
                m21475o("Invalid streaming balance");
            }
        }
        C1267b c1267b2 = this.f56319n;
        if (c1267b2 != null) {
            ArrayList arrayList3 = c1267b2.f56269b;
            HashMap hashMap2 = c1267b2.f56274g;
            HashSet hashSet3 = c1267b2.f56271d;
            HashMap hashMap3 = c1267b2.f56272e;
            C1268c c1268c2 = c1267b2.f56281n;
            ArrayList arrayList4 = c1268c2.f56321p;
            HashMap hashMap4 = c1267b2.f56273f;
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
                        if (m21480t0((String) hashMap3.get(str14), optString5)) {
                            hashMap3.remove(str14);
                            hashSet3.remove(str14);
                            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) hashMap4.remove(str14);
                            int size2 = arrayList3.size() - 1;
                            while (size2 >= 0) {
                                String str15 = optString5;
                                if (arrayList3.get(size2) == wallettransaction3 || TextUtils.equals(((TL_wallet.walletTransaction) arrayList3.get(size2)).f52164id, str14)) {
                                    arrayList3.remove(size2);
                                    z3 = true;
                                }
                                size2--;
                                optString5 = str15;
                            }
                        }
                    }
                    if (z3) {
                        c1267b2.m21454l();
                        c1267b2.m21453j();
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
                        TL_wallet.walletTransaction m21449f = c1267b2.m21449f(optJSONObject2, jSONObject2);
                        i3 = i5;
                        if (m21449f == null || m21449f.incoming) {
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
                                    if (m21480t0(wallettransaction5.gaslessMessageBodyHash, m21449f.gaslessMessageBodyHash) || m21480t0(wallettransaction5.normalMessageBodyHash, m21449f.normalMessageBodyHash)) {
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
                        if (!"pending".equals(optJSONObject3.optString(str12)) && (m21444k = C1267b.m21444k(optJSONObject3)) != null) {
                            TL_wallet.walletTransaction m21449f2 = c1267b2.m21449f(optJSONObject3, jSONObject2);
                            if (m21449f2 == null) {
                                arrayList6.add(m21444k);
                            } else if (wallettransaction7 == null || !m21449f2.incoming) {
                                if (m21449f2.incoming) {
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
                                        boolean m21480t0 = m21480t0(wallettransaction2.gaslessMessageBodyHash, m21449f2.gaslessMessageBodyHash);
                                        z = z4;
                                        boolean m21480t02 = m21480t0(wallettransaction2.normalMessageBodyHash, m21449f2.normalMessageBodyHash);
                                        if (wallettransaction2.incoming || !(m21480t0 || m21480t02)) {
                                            i10 = i11;
                                            size4 = i12;
                                            str12 = str8;
                                            z4 = z;
                                        } else {
                                            m21449f2.gasless = m21480t0;
                                            if (m21449f2.nft == null && (nftitem = wallettransaction2.nft) != null) {
                                                TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction2.peer;
                                                if (!(walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking)) {
                                                    m21449f2.nft = nftitem;
                                                    m21449f2.peer = walletTransactionPeer;
                                                    m21449f2.amount = wallettransaction2.amount;
                                                    m21449f2.comment = wallettransaction2.comment;
                                                }
                                            }
                                            if (wallettransaction2.pending || wallettransaction2.failed || TextUtils.isEmpty(wallettransaction2.f52164id)) {
                                                c1268c2.m21511c(wallettransaction2, m21449f2);
                                            } else {
                                                wallettransaction2.gasless = m21449f2.gasless;
                                            }
                                            i2 = 0;
                                            wallettransaction2.pending = false;
                                            wallettransaction2.failed = false;
                                            wallettransaction2.phase = m21449f2.phase;
                                            arrayList4.remove(wallettransaction2);
                                            b35 b35Var = (b35) c1268c2.f56326u.remove(wallettransaction2);
                                            if (b35Var != null) {
                                                b35Var.m1909c();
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
                                TL_wallet.walletTransaction wallettransaction9 = (TL_wallet.walletTransaction) hashMap4.get(m21444k);
                                if ((wallettransaction9 == null || (!c1267b2.m21446b(wallettransaction9) && (wallettransaction9 = C1267b.m21443d(wallettransaction9.f52164id, arrayList3)) == null)) && (wallettransaction9 = C1267b.m21443d(m21444k, arrayList3)) == null) {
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
                                        if (m21458D0(wallettransaction10, m21449f2)) {
                                            wallettransaction9 = wallettransaction10;
                                            break;
                                        }
                                    }
                                }
                                if (wallettransaction9 != null) {
                                    hashMap4.put(m21444k, wallettransaction9);
                                    if (wallettransaction2 != null) {
                                        wallettransaction9.gasless = m21449f2.gasless;
                                        wallettransaction9.gaslessMessageBodyHash = m21449f2.gaslessMessageBodyHash;
                                        wallettransaction9.normalMessageBodyHash = m21449f2.normalMessageBodyHash;
                                        TL_wallet.nftItem nftitem2 = m21449f2.nft;
                                        if (nftitem2 != null) {
                                            wallettransaction9.nft = nftitem2;
                                            wallettransaction9.peer = m21449f2.peer;
                                            arrayList2 = arrayList3;
                                            wallettransaction9.amount = m21449f2.amount;
                                            wallettransaction9.comment = m21449f2.comment;
                                        } else {
                                            arrayList2 = arrayList3;
                                        }
                                        z2 = true;
                                    } else {
                                        arrayList2 = arrayList3;
                                        z2 = z;
                                    }
                                    if (equals) {
                                        hashMap3.remove(m21444k);
                                    }
                                    z = z2;
                                    arrayList = arrayList2;
                                    hashMap = hashMap3;
                                    c1268c = c1268c2;
                                    str9 = str16;
                                    hashSet = hashSet4;
                                    i9 = i + 1;
                                    c1268c2 = c1268c;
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
                                            if (wallettransaction11.incoming == m21449f2.incoming && ((!TextUtils.isEmpty(wallettransaction11.f52164id) && TextUtils.equals(wallettransaction11.f52164id, m21449f2.f52164id)) || m21480t0(wallettransaction11.tx_hash, m21449f2.tx_hash) || m21480t0(wallettransaction11.messageHash, m21449f2.messageHash))) {
                                                hashSet = hashSet4;
                                                hashSet.remove(m21444k);
                                                hashMap3.remove(m21444k);
                                                arrayList = arrayList8;
                                                hashMap = hashMap3;
                                                c1268c = c1268c2;
                                                str9 = str16;
                                                break;
                                            }
                                            wallettransaction2 = wallettransaction12;
                                        }
                                    }
                                    TL_wallet.walletTransaction wallettransaction13 = wallettransaction2;
                                    hashSet = hashSet4;
                                    TL_wallet.walletTransaction wallettransaction14 = wallettransaction13 != null ? wallettransaction13 : m21449f2;
                                    c1267b2.m21450g(wallettransaction14);
                                    hashMap4.put(m21444k, wallettransaction14);
                                    hashSet.add(m21444k);
                                    if (equals) {
                                        hashMap3.remove(m21444k);
                                        str9 = str16;
                                    } else {
                                        str9 = str16;
                                        hashMap3.put(m21444k, jSONObject2.optString(str9));
                                    }
                                    StringBuilder m11232m = AbstractC0409hx.m11232m("stream inserted ", m21444k);
                                    String str17 = wallettransaction14.f52164id;
                                    if (str17 == null || TextUtils.equals(str17, m21444k)) {
                                        str10 = "";
                                    } else {
                                        str10 = " as " + wallettransaction14.f52164id;
                                    }
                                    m11232m.append(str10);
                                    m21466V(m11232m.toString());
                                    TL_wallet.WalletTransactionPeer walletTransactionPeer2 = wallettransaction14.peer;
                                    if (walletTransactionPeer2 instanceof TL_wallet.walletTransactionPeerAddress) {
                                        arrayList = arrayList8;
                                        String str18 = walletTransactionPeer2.address;
                                        String str19 = walletTransactionPeer2.domain;
                                        hashMap = hashMap3;
                                        c1268c = c1268c2;
                                        c1268c.m21532q0(new cs0((Object) c1267b2, wallettransaction14.f52164id, (Object) str18, (Object) str19, (byte) 7), str18);
                                    } else {
                                        arrayList = arrayList8;
                                        hashMap = hashMap3;
                                        c1268c = c1268c2;
                                    }
                                    if (wallettransaction13 == null && m21455A0(wallettransaction14)) {
                                        t15 t15Var = c1268c.f56295J;
                                        AbstractC0361gm.m8955r(t15Var);
                                        AbstractC0361gm.m8914i3(t15Var, 300L);
                                    }
                                    z = true;
                                    i9 = i + 1;
                                    c1268c2 = c1268c;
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
                            } else if (!hashMap4.containsKey(m21444k)) {
                                hashMap4.put(m21444k, wallettransaction7);
                            }
                        }
                        wallettransaction = wallettransaction7;
                    }
                    i = i9;
                    str8 = str12;
                    z = z4;
                    arrayList = arrayList3;
                    hashMap = hashMap3;
                    c1268c = c1268c2;
                    str9 = str16;
                    hashSet = hashSet4;
                    i9 = i + 1;
                    c1268c2 = c1268c;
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
                    c1267b2.m21454l();
                    c1267b2.m21453j();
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
        t15 t15Var2 = this.f56294I;
        AbstractC0361gm.m8955r(t15Var2);
        AbstractC0361gm.m8914i3(t15Var2, 250L);
    }

    /* renamed from: b0 */
    public final void m21510b0() {
        byte[] bArr;
        String str;
        sqc sqcVar = this.f56310e;
        if (sqcVar instanceof tqc) {
            tqc tqcVar = (tqc) sqcVar;
            str = tqcVar.address;
            bArr = tqcVar.public_key;
        } else {
            bArr = null;
            str = null;
        }
        k35 k35Var = this.f56308c;
        if (k35Var != null && !TextUtils.equals(k35Var.f35941c, str)) {
            if (str == null) {
                m21466V("received empty state, leaving wallet storage of " + this.f56308c.f35941c);
            } else {
                StringBuilder m27899o = tj8.m27899o("received new state of ", str, ", leaving wallet storage of ");
                m27899o.append(this.f56308c.f35941c);
                m21466V(m27899o.toString());
            }
            this.f56308c = null;
        }
        if (!TextUtils.isEmpty(str) && this.f56308c == null) {
            m21466V("setting up wallet storage of " + str);
            this.f56308c = new k35(this.f56306a, AbstractApplicationC1159a.f52044b, str);
            m21466V("storage public keys = " + this.f56308c.m13999n().length);
        }
        s25 s25Var = this.f56320o;
        if (s25Var != null && !TextUtils.equals(s25Var.f68075e, str)) {
            s25Var.f68075e = str;
            s25Var.m26616b();
        }
        if (this.f56307b != null && !TextUtils.equals(this.f56309d, str)) {
            this.f56307b.close();
            this.f56307b = null;
            this.f56309d = null;
        }
        if (!TextUtils.isEmpty(str) && bArr != null && (this.f56307b == null || !TextUtils.equals(this.f56309d, str))) {
            if (this.f56307b != null) {
                m21466V("closing wallet-engine of " + this.f56309d);
                this.f56307b.close();
                this.f56307b = null;
            }
            m21466V("creating wallet-engine for " + str);
            try {
                int i = this.f56306a;
                this.f56309d = str;
                this.f56307b = new WalletEngine2(i, str, bArr);
            } catch (Exception e) {
                m21476p("failed to create engine!", e);
                this.f56309d = null;
            }
        }
        int i2 = 0;
        if ((this.f56310e instanceof tqc) && this.f56307b != null) {
            ArrayList arrayList = this.f56329x;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                Runnable runnable = (Runnable) ((WeakReference) obj).get();
                if (runnable != null) {
                    AbstractC0361gm.m8909h3(runnable);
                }
            }
            this.f56329x.clear();
        }
        if ((this.f56310e instanceof tqc) && this.f56307b != null && this.f56311f != null) {
            ArrayList arrayList2 = this.f56330y;
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                Runnable runnable2 = (Runnable) ((WeakReference) obj2).get();
                if (runnable2 != null) {
                    AbstractC0361gm.m8909h3(runnable2);
                }
            }
            this.f56330y.clear();
        }
        if (!TextUtils.equals(this.f56298M, str)) {
            m21527m0();
        }
        m21520g0();
    }

    /* renamed from: c */
    public final void m21511c(TL_wallet.walletTransaction wallettransaction, TL_wallet.walletTransaction wallettransaction2) {
        s25 s25Var;
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        boolean z = false;
        boolean z2 = (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerStaking) && !(wallettransaction2.peer instanceof TL_wallet.walletTransactionPeerStaking);
        wallettransaction.f52164id = wallettransaction2.f52164id;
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
            if (walletTransactionPeer2 != null && walletTransactionPeer != null && m21469b(walletTransactionPeer.address, walletTransactionPeer2.address)) {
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
        ArrayList arrayList = this.f56321p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) arrayList.get(size);
            if (wallettransaction3 != wallettransaction && !wallettransaction3.pending && !TextUtils.isEmpty(wallettransaction2.f52164id) && TextUtils.equals(wallettransaction3.f52164id, wallettransaction2.f52164id)) {
                arrayList.remove(size);
            }
        }
        m21521h(wallettransaction, !wallettransaction2.failed, wallettransaction2.tx_hash);
        if (wallettransaction.nft == null || (s25Var = this.f56320o) == null) {
            return;
        }
        s25Var.m26623i(wallettransaction);
        this.f56320o.m26618d();
    }

    /* renamed from: c0 */
    public final void m21512c0(smc smcVar) {
        String str = smcVar.msg_hash;
        if (TextUtils.isEmpty(str) || m21456B0(str) == null) {
            return;
        }
        ArrayList arrayList = this.f56321p;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
            String str2 = wallettransaction.messageHash;
            String str3 = smcVar.msg_hash;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3) && m21480t0(str2, str3)) {
                m21513d(wallettransaction, smcVar);
                return;
            }
        }
        TL_wallet.walletTransaction wallettransaction2 = smcVar.transaction;
        if (wallettransaction2 != null) {
            wallettransaction2.messageHash = smcVar.msg_hash;
            wallettransaction2.gasless = smcVar.gasless;
            wallettransaction2.pending = false;
            arrayList.add(0, wallettransaction2);
            m21497J().m21454l();
            m21497J().m21453j();
        }
    }

    /* renamed from: d */
    public final void m21513d(TL_wallet.walletTransaction wallettransaction, smc smcVar) {
        wallettransaction.messageHash = smcVar.msg_hash;
        wallettransaction.gasless = smcVar.gasless;
        TL_wallet.walletTransaction wallettransaction2 = smcVar.transaction;
        if (wallettransaction2 != null) {
            m21511c(wallettransaction, wallettransaction2);
        } else {
            m21520g0();
        }
    }

    /* renamed from: d0 */
    public final void m21514d0(onc oncVar) {
        this.f56311f = oncVar;
        m21510b0();
        m21508Z();
    }

    /* renamed from: e */
    public final boolean m21515e() {
        sqc sqcVar = this.f56310e;
        if (!(sqcVar instanceof tqc)) {
            return false;
        }
        tqc tqcVar = (tqc) sqcVar;
        if (tqcVar.backup_enabled) {
            return true;
        }
        k35 k35Var = this.f56308c;
        return k35Var != null && k35Var.m13992f(tqcVar.public_key);
    }

    /* renamed from: e0 */
    public final void m21516e0(pnc pncVar) {
        m21494G0(pncVar.state);
    }

    /* renamed from: f */
    public final boolean m21517f() {
        k35 k35Var;
        sqc sqcVar = this.f56310e;
        if (!(sqcVar instanceof tqc)) {
            return false;
        }
        tqc tqcVar = (tqc) sqcVar;
        return !tqcVar.backup_enabled && ((k35Var = this.f56308c) == null || !k35Var.m13992f(tqcVar.public_key));
    }

    /* renamed from: f0 */
    public final void m21518f0() {
        m21539y0();
        this.f56321p.clear();
        ArrayList arrayList = this.f56324s;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x25 x25Var = ((C1266a) obj).f56265b;
            if (x25Var != null) {
                x25Var.close();
            }
        }
        arrayList.clear();
        C1267b c1267b = this.f56319n;
        if (c1267b != null) {
            c1267b.m21445a();
            c1267b.f56269b.clear();
            c1267b.f56271d.clear();
            c1267b.f56272e.clear();
            c1267b.f56273f.clear();
            c1267b.f56275h = "";
            c1267b.f56276i = false;
            c1267b.m21454l();
            this.f56319n.m21454l();
            this.f56319n.m21453j();
        }
        m21520g0();
        this.f56311f = null;
        m21529n0();
    }

    /* renamed from: g */
    public final TL_wallet.nftItem m21519g(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.gift_address)) {
            return null;
        }
        ArrayList arrayList = m21491D().f68072b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            if (m21469b(nftitem.address, tL_starGiftUnique.gift_address)) {
                return nftitem;
            }
        }
        TL_wallet.nftItem nftitem2 = new TL_wallet.nftItem();
        nftitem2.address = tL_starGiftUnique.gift_address;
        nftitem2.owner_address = m21488A();
        nftitem2.index = "";
        nftitem2.name = tL_starGiftUnique.title + " #" + tL_starGiftUnique.num;
        nftitem2.gift = tL_starGiftUnique;
        return nftitem2;
    }

    /* renamed from: g0 */
    public final void m21520g0() {
        if (!TextUtils.equals(this.f56327v, m21488A())) {
            m21539y0();
            this.f56327v = m21488A();
        }
        if (!m21503R() || TextUtils.isEmpty(m21488A())) {
            m21539y0();
        } else {
            HashMap hashMap = this.f56326u;
            ArrayList arrayList = new ArrayList(hashMap.keySet());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (!wallettransaction.pending || !TextUtils.equals(((b35) hashMap.get(wallettransaction)).f4076b, wallettransaction.messageHash)) {
                    ((b35) hashMap.remove(wallettransaction)).m1909c();
                }
            }
            ArrayList arrayList2 = this.f56321p;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj2;
                if (wallettransaction2.pending && !TextUtils.isEmpty(wallettransaction2.messageHash) && !hashMap.containsKey(wallettransaction2)) {
                    String str = wallettransaction2.messageHash;
                    String m21488A = m21488A();
                    b35 b35Var = new b35(this.f56306a, str, m21488A, new v15(this, wallettransaction2), new v15(this, wallettransaction2));
                    hashMap.put(wallettransaction2, b35Var);
                    if (!b35Var.f4080f && !TextUtils.isEmpty(str)) {
                        b35Var.f4080f = true;
                        b35Var.f4082h = 0;
                        b35Var.m1908b();
                        if (!TextUtils.isEmpty(m21488A)) {
                            AbstractC0361gm.m8914i3(b35Var.f4087m, 8000L);
                        }
                    }
                }
            }
        }
        boolean z = (!m21503R() || TextUtils.isEmpty(m21488A()) || this.f56293H.isEmpty()) ? false : true;
        u35 u35Var = this.f56325t;
        boolean z2 = u35Var != null && u35Var.f74221d;
        if (z2 == z && (!z2 || u35Var == null || TextUtils.equals(u35Var.f74219b, m21488A()))) {
            return;
        }
        u35 u35Var2 = this.f56325t;
        if (!z) {
            if (u35Var2 != null) {
                u35Var2.m28592h();
            }
            AbstractC0361gm.m8955r(this.f56294I);
            return;
        }
        if (u35Var2 != null && !TextUtils.equals(u35Var2.f74219b, m21488A())) {
            this.f56325t.m28592h();
            this.f56325t = null;
        }
        u35 u35Var3 = this.f56325t;
        if (u35Var3 == null) {
            u35Var3 = new u35(this.f56306a, m21488A(), this);
            this.f56325t = u35Var3;
        }
        boolean z3 = u35Var3.f74221d;
        if (z3) {
            return;
        }
        String str2 = u35Var3.f74219b;
        if (z3 || TextUtils.isEmpty(str2)) {
            u35Var3.m28588d("start ignored: running=" + u35Var3.f74221d + ", emptyAddress=" + TextUtils.isEmpty(str2));
            return;
        }
        u35Var3.m28588d("starting; address=" + str2);
        u35Var3.f74221d = true;
        u35Var3.f74227j = 0;
        u35Var3.m28589e();
    }

    /* renamed from: h */
    public final void m21521h(TL_wallet.walletTransaction wallettransaction, boolean z, String str) {
        C1266a c1266a;
        if (wallettransaction.pending) {
            C1267b m21497J = m21497J();
            wallettransaction.failed = !z;
            int i = 0;
            wallettransaction.pending = false;
            if (!TextUtils.isEmpty(str)) {
                wallettransaction.tx_hash = str;
            }
            if (wallettransaction.key_change) {
                ArrayList arrayList = this.f56324s;
                int size = arrayList.size();
                while (true) {
                    if (i >= size) {
                        c1266a = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    c1266a = (C1266a) obj;
                    if (TextUtils.equals(c1266a.f56264a, wallettransaction.messageHash)) {
                        break;
                    }
                }
                if (c1266a != null) {
                    if (z) {
                        c1266a.m21442a();
                    } else {
                        x25 x25Var = c1266a.f56265b;
                        if (x25Var != null) {
                            x25Var.close();
                        }
                    }
                    arrayList.remove(c1266a);
                }
            }
            twe tweVar = (twe) this.f56322q.remove(wallettransaction);
            if (tweVar != null) {
                tweVar.mo153a(Boolean.valueOf(z));
            }
            m21466V("completed pending transaction: msg_hash=" + wallettransaction.messageHash + ", body_hash=" + wallettransaction.gaslessMessageBodyHash + ", transaction_id=" + wallettransaction.f52164id + ", tx_hash=" + wallettransaction.tx_hash + ", success=" + z);
            m21497J.m21454l();
            m21497J.m21453j();
            m21520g0();
        }
    }

    /* renamed from: i0 */
    public final TL_wallet.nftItem m21522i0(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return null;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
        ArrayList arrayList = m21491D().f68072b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            if ((nftitem.gift instanceof TL_stars.TL_starGiftUnique) && m21469b(nftitem.address, tL_starGiftUnique.gift_address)) {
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

    /* renamed from: j */
    public final void m21523j(ioc iocVar, TL_wallet.nftItem nftitem, j4d j4dVar, twe tweVar, twe tweVar2) {
        try {
            int indexOf = j4dVar.nft_address.indexOf(58);
            String str = j4dVar.nft_address;
            if (indexOf >= 0) {
                str = m21474l0(str, true);
            }
            m21537v0(iocVar, str, 0L, null, null, nftitem, null, tweVar, tweVar2 == null ? null : new ft1(this, tweVar2, (byte) 29), m21473k(j4dVar), null, null);
        } catch (Exception e) {
            m21476p("depositNFT: invalid payload", e);
            tweVar.mo153a(e.getMessage() == null ? "NULL_ERROR" : e.getMessage());
        }
    }

    /* renamed from: k0 */
    public final void m21524k0(x25 x25Var, boolean z, mwe mweVar) {
        x25 m31503b = x25Var.m31503b();
        m21466V("requesting proof challenge");
        ConnectionsManager.getInstance(this.f56306a).sendRequestTyped(new qmd((byte) 15), new ExecutorC0388hc((byte) 0), new i25(this, m31503b, mweVar, z, (byte) 0));
    }

    /* renamed from: l */
    public final Runnable m21525l(j4d j4dVar, mwe mweVar) {
        try {
            boolean[] zArr = new boolean[1];
            m21496H0(new c25(this, zArr, mweVar, m21473k(j4dVar), (byte) 1));
            return new rj1(zArr, (byte) 4);
        } catch (Exception e) {
            m21476p("emulateDepositNFT: invalid payload", e);
            AbstractC0361gm.m8909h3(new b25(mweVar, e, (byte) 1));
            return new RunnableC1126od((byte) 10);
        }
    }

    /* renamed from: m */
    public final Runnable m21526m(v25 v25Var, mwe mweVar) {
        try {
            boolean[] zArr = new boolean[1];
            m21496H0(new c25(this, zArr, mweVar, m21472j0(v25Var), (byte) 0));
            return new rj1(zArr, (byte) 3);
        } catch (Exception e) {
            m21476p("emulatePreparedMessage: invalid message", e);
            AbstractC0361gm.m8909h3(new b25(mweVar, e, (byte) 0));
            return new RunnableC1126od((byte) 10);
        }
    }

    /* renamed from: m0 */
    public final void m21527m0() {
        int i;
        this.f56298M = m21488A();
        ArrayList m13981o = k35.m13981o(AbstractApplicationC1159a.f52044b, sue.m27337h(this.f56306a).m27344e());
        m13981o.remove(this.f56298M);
        HashMap hashMap = new HashMap();
        ArrayList arrayList = this.f56296K;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            w25 w25Var = (w25) obj;
            hashMap.put(w25Var.f80519a, w25Var);
        }
        this.f56296K.clear();
        int size2 = m13981o.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = m13981o.get(i3);
            i3++;
            String str = (String) obj2;
            w25 w25Var2 = (w25) hashMap.get(str);
            if (w25Var2 == null) {
                w25Var2 = new w25(new k35(this.f56306a, AbstractApplicationC1159a.f52044b, str));
            }
            k35 k35Var = w25Var2.f80524f;
            synchronized (k35.f35935g) {
                try {
                    i = k35Var.m14002s().f33021a;
                } catch (Exception e) {
                    k35Var.m13998m(e);
                    i = 0;
                }
            }
            w25Var2.f80520b = i;
            this.f56296K.add(w25Var2);
            m21489B(str, null);
            m21492F0((q25) this.f56303R.get(str));
        }
        Collections.sort(this.f56296K, new k43((byte) 22));
    }

    /* renamed from: n */
    public final he4 m21528n(String str, long j, String str2, byte[] bArr, mwe mweVar) {
        n25 n25Var = new n25(this, str, j, str2, bArr, mweVar);
        m21496H0(n25Var);
        return new he4(n25Var, (byte) 29);
    }

    /* renamed from: n0 */
    public final void m21529n0() {
        m21466V("requesting gasless info");
        this.f56290E = ConnectionsManager.getInstance(this.f56306a).sendRequestTyped(new qmd((byte) 14), new ExecutorC0388hc((byte) 0), new u15(this, (byte) 2));
    }

    /* renamed from: o0 */
    public final void m21530o0() {
        m21466V("requesting state");
        this.f56289D = ConnectionsManager.getInstance(this.f56306a).sendRequestTyped(new qmd((byte) 16), new ExecutorC0388hc((byte) 0), new u15(this, (byte) 1));
    }

    /* renamed from: p0 */
    public final void m21531p0(ioc iocVar, mwe mweVar) {
        if (iocVar == null) {
            mweVar.mo80a(null, null);
            return;
        }
        Long valueOf = Long.valueOf(iocVar.f30950id);
        HashMap hashMap = this.f56301P;
        if (hashMap.containsKey(valueOf)) {
            mweVar.mo80a((vqc) hashMap.get(Long.valueOf(iocVar.f30950id)), null);
            return;
        }
        b1e b1eVar = new b1e();
        b1eVar.force = true;
        ArrayList<sxb> arrayList = b1eVar.f3939id;
        int i = this.f56306a;
        arrayList.add(ra7.m25539w1(i).m25827u1(iocVar));
        ConnectionsManager.getInstance(i).sendRequestTyped(b1eVar, new ExecutorC0388hc((byte) 0), new C1404p((Object) this, (Object) mweVar, (Object) iocVar, (byte) 13));
    }

    /* renamed from: q0 */
    public final void m21532q0(mwe mweVar, String str) {
        if (str == null) {
            mweVar.mo80a(null, null);
            return;
        }
        HashMap hashMap = this.f56302Q;
        if (hashMap.containsKey(str)) {
            mweVar.mo80a((vqc) hashMap.get(str), null);
            return;
        }
        b1e b1eVar = new b1e();
        b1eVar.addresses.add(str);
        ConnectionsManager.getInstance(this.f56306a).sendRequestTyped(b1eVar, new ExecutorC0388hc((byte) 0), new C1404p((Object) this, (Object) str, (Object) mweVar, (byte) 12));
    }

    /* renamed from: r0 */
    public final void m21533r0(twe tweVar, String str) {
        JSONObject jSONObject;
        c0e c0eVar = new c0e();
        c0eVar.post = true;
        c0eVar.endpoint = "/api/v2/runGetMethod";
        JSONArray jSONArray = new JSONArray();
        boolean z = et0.f16243U0;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("address", str);
            jSONObject.put("method", "get_public_key");
            jSONObject.put("stack", jSONArray);
        } catch (Exception unused) {
            jSONObject = null;
        }
        c0eVar.payload = jSONObject.toString();
        int i = this.f56306a;
        ConnectionsManager.getInstance(i).sendRequestTyped(c0eVar, new ExecutorC0388hc((byte) 0), new cc2(this, str, tweVar), ra7.m25539w1(i).f65619x3, 0);
    }

    /* renamed from: s */
    public final CharSequence m21534s(long j, boolean z) {
        RoundingMode roundingMode;
        BigDecimal scale;
        int i;
        String m12833g = this.f56313h.m12833g();
        lmb m12836j = this.f56313h.m12836j();
        if (m12836j != null) {
            String str = m12836j.symbol;
            String str2 = m12836j.thousandsSeparator;
            String str3 = m12836j.decimalSeparator;
            boolean z2 = m12836j.symbolLeft;
            boolean z3 = m12836j.spaceBetween;
            boolean z4 = m12836j.dropZeros;
            int i2 = m12836j.exp;
            double d = m12836j.rate;
            if (d > 0.0d && !Double.isNaN(d) && !Double.isInfinite(d)) {
                double d2 = d * ra7.m25539w1(this.f56306a).f65581r4.f38681k.f47766i;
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
                    m12833g = str;
                }
                String str4 = z3 ? " " : "";
                String m10335r = z2 ? hb4.m10335r(m12833g, str4, format) : hb4.m10335r(format, str4, m12833g);
                if (z6) {
                    m10335r = "-".concat(m10335r);
                }
                int indexOf = m10335r.indexOf(8387);
                if (indexOf < 0) {
                    return m10335r;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m10335r);
                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8957r1("fonts/gram.ttf")), indexOf, indexOf + 1, 33);
                return spannableStringBuilder;
            }
        }
        return "";
    }

    /* renamed from: s0 */
    public final void m21535s0() {
        ArrayList arrayList = this.f56328w;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    /* renamed from: u0 */
    public final void m21536u0(ioc iocVar, String str, long j, String str2, byte[] bArr, TL_wallet.nftItem nftitem, String str3, twe tweVar, twe tweVar2) {
        m21537v0(iocVar, str, j, str2, bArr, nftitem, str3, tweVar, tweVar2, null, null, null);
    }

    /* renamed from: v0 */
    public final void m21537v0(ioc iocVar, String str, long j, String str2, byte[] bArr, TL_wallet.nftItem nftitem, String str3, twe tweVar, twe tweVar2, y45 y45Var, y45 y45Var2, v25 v25Var) {
        String m21488A = m21488A();
        m21466V("send to " + str + ", amount " + j + ", when ready...");
        m21496H0(new w15(this, str, tweVar, nftitem, m21488A, str2, bArr, j, v25Var, y45Var, iocVar, str3, tweVar2, y45Var2, (byte) 0));
    }

    /* renamed from: w0 */
    public final void m21538w0(v25 v25Var, twe tweVar, twe tweVar2, Runnable runnable) {
        y45 m21472j0;
        try {
            y45 m21472j02 = m21472j0(v25Var);
            String str = ((x45) m21472j02.f88329b.get(0)).f84769a;
            v25 v25Var2 = v25Var.f77361f;
            if (v25Var2 != null) {
                try {
                    m21472j0 = m21472j0(v25Var2);
                } catch (Exception e) {
                    m21476p("sendPreparedMessage: invalid gasless message, sending the normal one", e);
                }
                m21537v0(null, str, v25Var.f77357b, null, null, null, null, tweVar, new d97(this, tweVar2, runnable, (byte) 21), m21472j02, m21472j0, v25Var);
            }
            m21472j0 = null;
            m21537v0(null, str, v25Var.f77357b, null, null, null, null, tweVar, new d97(this, tweVar2, runnable, (byte) 21), m21472j02, m21472j0, v25Var);
        } catch (Exception e2) {
            m21476p("sendPreparedMessage: invalid message", e2);
            tweVar.mo153a(e2.getMessage() == null ? "NULL_ERROR" : e2.getMessage());
        }
    }

    /* renamed from: y0 */
    public final void m21539y0() {
        HashMap hashMap = this.f56326u;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((b35) it.next()).m1909c();
        }
        hashMap.clear();
    }

    /* renamed from: z0 */
    public final void m21540z0(ArrayList arrayList) {
        TL_stars.StarGift starGift;
        if (arrayList.isEmpty()) {
            return;
        }
        m21505U();
        if (this.f56305T.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList.get(i);
            if (wallettransaction != null && !wallettransaction.incoming && !TextUtils.isEmpty(wallettransaction.comment) && (wallettransaction.peer instanceof TL_wallet.walletTransactionPeerAddress) && (starGift = (TL_stars.StarGift) this.f56305T.get(wallettransaction.comment)) != null) {
                TL_wallet.walletTransactionPeerOnchainGift wallettransactionpeeronchaingift = new TL_wallet.walletTransactionPeerOnchainGift();
                wallettransactionpeeronchaingift.action = new TL_wallet.walletOnchainGiftActionBuy();
                wallettransaction.peer = wallettransactionpeeronchaingift;
                wallettransaction.nft = m21522i0(starGift);
                wallettransaction.amount = -Math.abs(wallettransaction.amount);
            }
        }
    }
}
