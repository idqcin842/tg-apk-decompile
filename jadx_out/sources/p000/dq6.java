package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.LruCache;
import android.util.SparseArray;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.OpenAttachedMenuBotReceiver;
import org.telegram.messenger.OpenChatReceiver;
import org.telegram.messenger.ShortcutResultReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dq6 extends yd0 {

    /* renamed from: X1 */
    public static final Pattern f12865X1 = Pattern.compile("\\*\\*(.+?)\\*\\*");

    /* renamed from: Y1 */
    public static final Pattern f12866Y1 = Pattern.compile("__(.+?)__");

    /* renamed from: Z1 */
    public static final Pattern f12867Z1 = Pattern.compile("\\|\\|(.+?)\\|\\|");

    /* renamed from: a2 */
    public static final Pattern f12868a2 = Pattern.compile("~~(.+?)~~");

    /* renamed from: b2 */
    public static final String f12869b2 = "org.telegram.messenger.SHORTCUT_SHARE";

    /* renamed from: c2 */
    public static volatile dq6[] f12870c2 = new dq6[4];

    /* renamed from: d2 */
    public static final Object[] f12871d2 = new Object[4];

    /* renamed from: e2 */
    public static Paint f12872e2;

    /* renamed from: f2 */
    public static Paint f12873f2;

    /* renamed from: g2 */
    public static RectF f12874g2;

    /* renamed from: h2 */
    private static Path f12875h2;

    /* renamed from: i2 */
    public static final boolean f12876i2;

    /* renamed from: j2 */
    public static final lh6 f12877j2;

    /* renamed from: k2 */
    public static final Pattern f12878k2;

    /* renamed from: A0 */
    public final boolean[] f12879A0;

    /* renamed from: A1 */
    public boolean f12880A1;

    /* renamed from: B0 */
    public final boolean[] f12881B0;

    /* renamed from: B1 */
    public final HashMap f12882B1;

    /* renamed from: C0 */
    public TLRPC.Document f12883C0;

    /* renamed from: C1 */
    public final jg6 f12884C1;

    /* renamed from: D0 */
    public final sk9 f12885D0;

    /* renamed from: D1 */
    public final HashMap f12886D1;

    /* renamed from: E0 */
    public final ArrayList f12887E0;

    /* renamed from: E1 */
    public final jg6 f12888E1;

    /* renamed from: F0 */
    public final ArrayList f12889F0;

    /* renamed from: F1 */
    public final HashMap f12890F1;

    /* renamed from: G0 */
    public boolean f12891G0;

    /* renamed from: G1 */
    public final HashSet f12892G1;

    /* renamed from: H */
    public TLRPC.TL_help_premiumPromo f12893H;

    /* renamed from: H0 */
    public final long[] f12894H0;

    /* renamed from: H1 */
    public boolean f12895H1;

    /* renamed from: I */
    public boolean f12896I;

    /* renamed from: I0 */
    public final ArrayList[] f12897I0;

    /* renamed from: I1 */
    public final ArrayList f12898I1;

    /* renamed from: J */
    public int f12899J;

    /* renamed from: J0 */
    public final Long[] f12900J0;

    /* renamed from: J1 */
    public final ArrayList f12901J1;

    /* renamed from: K */
    public final ArrayList[] f12902K;

    /* renamed from: K0 */
    public final boolean[] f12903K0;

    /* renamed from: K1 */
    public final ArrayList f12904K1;

    /* renamed from: L */
    public final jg6[] f12905L;

    /* renamed from: L0 */
    public final boolean[] f12906L0;

    /* renamed from: L1 */
    public boolean f12907L1;

    /* renamed from: M */
    public final jg6 f12908M;

    /* renamed from: M0 */
    public final HashSet f12909M0;

    /* renamed from: M1 */
    public boolean f12910M1;

    /* renamed from: N */
    public final jg6 f12911N;

    /* renamed from: N0 */
    public boolean f12912N0;

    /* renamed from: N1 */
    public boolean f12913N1;

    /* renamed from: O */
    public final ArrayList f12914O;

    /* renamed from: O0 */
    public final HashMap f12915O0;

    /* renamed from: O1 */
    public boolean f12916O1;

    /* renamed from: P */
    public final ArrayList f12917P;

    /* renamed from: P0 */
    public int f12918P0;

    /* renamed from: P1 */
    public aob f12919P1;

    /* renamed from: Q */
    public final jg6 f12920Q;

    /* renamed from: Q0 */
    public int f12921Q0;

    /* renamed from: Q1 */
    public aob f12922Q1;

    /* renamed from: R */
    public final ConcurrentHashMap f12923R;

    /* renamed from: R0 */
    public long f12924R0;

    /* renamed from: R1 */
    public aob f12925R1;

    /* renamed from: S */
    public TLRPC.TL_messages_stickerSet f12926S;

    /* renamed from: S0 */
    public long f12927S0;

    /* renamed from: S1 */
    public aob f12928S1;

    /* renamed from: T */
    public TLRPC.TL_messages_stickerSet f12929T;

    /* renamed from: T0 */
    public long f12930T0;

    /* renamed from: T1 */
    public boolean f12931T1;

    /* renamed from: U */
    public final HashMap f12932U;

    /* renamed from: U0 */
    public m39 f12933U0;

    /* renamed from: U1 */
    public final jg6 f12934U1;

    /* renamed from: V */
    public final jg6 f12935V;

    /* renamed from: V0 */
    public int f12936V0;

    /* renamed from: V1 */
    public final HashMap f12937V1;

    /* renamed from: W */
    public final HashSet f12938W;

    /* renamed from: W0 */
    public int f12939W0;

    /* renamed from: W1 */
    public final LruCache f12940W1;

    /* renamed from: X */
    public final jg6 f12941X;

    /* renamed from: X0 */
    public ioc f12942X0;

    /* renamed from: Y */
    public final Runnable[] f12943Y;

    /* renamed from: Y0 */
    public kjb f12944Y0;

    /* renamed from: Z */
    public final boolean[] f12945Z;

    /* renamed from: Z0 */
    public int f12946Z0;

    /* renamed from: a */
    public long f12947a;

    /* renamed from: a0 */
    public final boolean[] f12948a0;

    /* renamed from: a1 */
    public final int[] f12949a1;

    /* renamed from: b */
    public neb f12950b;

    /* renamed from: b0 */
    public final long[] f12951b0;

    /* renamed from: b1 */
    public final boolean[] f12952b1;

    /* renamed from: c */
    public boolean f12953c;

    /* renamed from: c0 */
    public final int[] f12954c0;

    /* renamed from: c1 */
    public final ArrayList f12955c1;

    /* renamed from: d */
    public boolean f12956d;

    /* renamed from: d0 */
    public final HashMap f12957d0;

    /* renamed from: d1 */
    public final ArrayList f12958d1;

    /* renamed from: e */
    public int f12959e;

    /* renamed from: e0 */
    public final HashMap f12960e0;

    /* renamed from: e1 */
    public ArrayList f12961e1;

    /* renamed from: f */
    public int f12962f;

    /* renamed from: f0 */
    public final int[] f12963f0;

    /* renamed from: f1 */
    public final SparseArray[] f12964f1;

    /* renamed from: g0 */
    public jg6 f12965g0;

    /* renamed from: g1 */
    public final ArrayList f12966g1;

    /* renamed from: h */
    public final ArrayList f12967h;

    /* renamed from: h0 */
    public HashMap f12968h0;

    /* renamed from: h1 */
    public String f12969h1;

    /* renamed from: i0 */
    public HashMap f12970i0;

    /* renamed from: i1 */
    public int f12971i1;

    /* renamed from: j0 */
    public final ArrayList[] f12972j0;

    /* renamed from: j1 */
    public boolean f12973j1;

    /* renamed from: k0 */
    public final boolean[] f12974k0;

    /* renamed from: k1 */
    public boolean f12975k1;

    /* renamed from: l0 */
    public final boolean[] f12976l0;

    /* renamed from: l1 */
    public boolean f12977l1;

    /* renamed from: m0 */
    public ArrayList f12978m0;

    /* renamed from: m1 */
    public ArrayList f12979m1;

    /* renamed from: n */
    public final ArrayList f12980n;

    /* renamed from: n0 */
    public boolean f12981n0;

    /* renamed from: n1 */
    public ArrayList f12982n1;

    /* renamed from: o0 */
    public boolean f12983o0;

    /* renamed from: o1 */
    public ArrayList f12984o1;

    /* renamed from: p0 */
    public boolean f12985p0;

    /* renamed from: p1 */
    public ArrayList f12986p1;

    /* renamed from: q0 */
    public boolean f12987q0;

    /* renamed from: q1 */
    public boolean f12988q1;

    /* renamed from: r */
    public final HashMap f12989r;

    /* renamed from: r0 */
    public boolean f12990r0;

    /* renamed from: r1 */
    public boolean f12991r1;

    /* renamed from: s */
    public String f12992s;

    /* renamed from: s0 */
    public boolean f12993s0;

    /* renamed from: s1 */
    public final HashMap f12994s1;

    /* renamed from: t0 */
    public final long[] f12995t0;

    /* renamed from: t1 */
    public final jg6 f12996t1;

    /* renamed from: u0 */
    public final int[] f12997u0;

    /* renamed from: u1 */
    public final jg6 f12998u1;

    /* renamed from: v0 */
    public boolean f12999v0;

    /* renamed from: v1 */
    public SharedPreferences f13000v1;

    /* renamed from: w */
    public boolean f13001w;

    /* renamed from: w0 */
    public final ArrayList[] f13002w0;

    /* renamed from: w1 */
    public final jg6 f13003w1;

    /* renamed from: x */
    public int f13004x;

    /* renamed from: x0 */
    public final jg6[] f13005x0;

    /* renamed from: x1 */
    public final jg6 f13006x1;

    /* renamed from: y */
    public boolean f13007y;

    /* renamed from: y0 */
    public final ArrayList[] f13008y0;

    /* renamed from: y1 */
    public final jg6 f13009y1;

    /* renamed from: z0 */
    public final ArrayList[] f13010z0;

    /* renamed from: z1 */
    public final SharedPreferences f13011z1;

    static {
        for (int i = 0; i < 4; i++) {
            f12871d2[i] = new Object();
        }
        f12876i2 = true;
        f12877j2 = new lh6((byte) 3);
        f12878k2 = Pattern.compile("(?<![A-Za-z0-9_+/=:-])(?:-?[0-9]{1,10}:[0-9a-fA-F]{64}|[A-Za-z0-9_+/-]{48})(?![A-Za-z0-9_+/=:-])");
    }

    public dq6(int i) {
        super(i);
        SharedPreferences m27702k;
        String key;
        long longValue;
        SerializedData serializedData;
        boolean z;
        this.f12950b = new neb();
        this.f12967h = new ArrayList();
        this.f12980n = new ArrayList();
        this.f12989r = new HashMap();
        boolean z2 = false;
        byte b = 1;
        this.f12902K = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(0), new ArrayList(), new ArrayList(), new ArrayList()};
        this.f12905L = new jg6[]{new jg6(), new jg6(), new jg6(), new jg6(), new jg6(), new jg6()};
        this.f12908M = new jg6();
        this.f12911N = new jg6();
        this.f12914O = new ArrayList();
        this.f12917P = new ArrayList();
        this.f12920Q = new jg6();
        this.f12923R = new ConcurrentHashMap(100, 1.0f, 1);
        this.f12926S = null;
        this.f12929T = null;
        this.f12932U = new HashMap();
        this.f12935V = new jg6();
        this.f12938W = new HashSet();
        this.f12941X = new jg6();
        this.f12943Y = new Runnable[7];
        this.f12945Z = new boolean[7];
        this.f12948a0 = new boolean[7];
        this.f12951b0 = new long[7];
        this.f12954c0 = new int[7];
        this.f12957d0 = new HashMap();
        this.f12960e0 = new HashMap();
        this.f12963f0 = new int[7];
        this.f12965g0 = new jg6();
        this.f12968h0 = new HashMap();
        this.f12970i0 = new HashMap();
        this.f12972j0 = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
        byte b2 = 9;
        this.f12974k0 = new boolean[9];
        this.f12976l0 = new boolean[9];
        this.f12978m0 = new ArrayList();
        this.f12995t0 = new long[2];
        this.f12997u0 = new int[2];
        this.f13002w0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f13005x0 = new jg6[]{new jg6(), new jg6()};
        this.f13008y0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f13010z0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f12879A0 = new boolean[2];
        this.f12881B0 = new boolean[2];
        this.f12887E0 = new ArrayList();
        this.f12889F0 = new ArrayList();
        this.f12894H0 = new long[4];
        this.f12897I0 = new ArrayList[4];
        this.f12900J0 = new Long[4];
        this.f12903K0 = new boolean[4];
        this.f12906L0 = new boolean[4];
        this.f12909M0 = new HashSet();
        this.f12915O0 = new HashMap();
        this.f12949a1 = new int[]{0, 0};
        this.f12952b1 = new boolean[]{false, false};
        this.f12955c1 = new ArrayList();
        this.f12958d1 = new ArrayList();
        this.f12961e1 = new ArrayList();
        this.f12964f1 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.f12966g1 = new ArrayList();
        this.f12979m1 = new ArrayList();
        this.f12982n1 = new ArrayList();
        this.f12984o1 = new ArrayList();
        this.f12986p1 = new ArrayList();
        this.f12994s1 = new HashMap();
        this.f12996t1 = new jg6();
        this.f12998u1 = new jg6();
        this.f13003w1 = new jg6();
        this.f13006x1 = new jg6();
        this.f13009y1 = new jg6();
        this.f12882B1 = new HashMap();
        this.f12884C1 = new jg6();
        this.f12886D1 = new HashMap();
        this.f12888E1 = new jg6();
        this.f12890F1 = new HashMap();
        this.f12892G1 = new HashSet();
        this.f12895H1 = false;
        this.f12898I1 = new ArrayList();
        this.f12901J1 = new ArrayList();
        this.f12904K1 = new ArrayList();
        this.f12931T1 = false;
        this.f12934U1 = new jg6();
        this.f12937V1 = new HashMap();
        this.f12940W1 = new LruCache(25);
        if (this.currentAccount == 0) {
            m27702k = AbstractApplicationC1159a.f52044b.getSharedPreferences("drafts", 0);
            this.f13011z1 = m27702k;
        } else {
            m27702k = tc1.m27702k(new StringBuilder("drafts"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
            this.f13011z1 = m27702k;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : m27702k.getAll().entrySet()) {
            try {
                key = entry.getKey();
                longValue = Utilities.m19070B(key).longValue();
                serializedData = new SerializedData(Utilities.m19097w((String) entry.getValue()));
            } catch (Exception unused) {
            }
            if (key.startsWith("r_")) {
                z = false;
            } else {
                z = key.startsWith("rt_");
                if (!z) {
                    dnb TLdeserialize = dnb.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    if (TLdeserialize != null) {
                        jg6 jg6Var = (jg6) this.f13006x1.m13134f(longValue);
                        if (jg6Var == null) {
                            jg6Var = new jg6();
                            this.f13006x1.m13139k(longValue, jg6Var);
                        }
                        jg6Var.m13139k(key.startsWith("t_") ? Utilities.m19070B(key.substring(key.lastIndexOf(95) + 1)).longValue() : 0L, TLdeserialize);
                    }
                    serializedData.cleanup();
                }
            }
            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            if (TLdeserialize2 != null) {
                TLdeserialize2.readAttachPath(serializedData, getUserConfig().f70520n);
                jg6 jg6Var2 = (jg6) this.f13009y1.m13134f(longValue);
                if (jg6Var2 == null) {
                    jg6Var2 = new jg6();
                    this.f13009y1.m13139k(longValue, jg6Var2);
                }
                jg6Var2.m13139k(z ? Utilities.m19069A(key.substring(key.lastIndexOf(95) + 1)).intValue() : 0, TLdeserialize2);
                if (TLdeserialize2.reply_to != null) {
                    arrayList.add(TLdeserialize2);
                }
            }
            serializedData.cleanup();
        }
        if (!arrayList.isEmpty()) {
            getMessagesStorage().f26607a.m31119b(new ro6(this, arrayList, b));
        }
        m5320f1("tg_placeholders_android", false, true);
        SharedPreferences m27702k2 = tc1.m27702k(new StringBuilder("emojithemes_config_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
        int i2 = m27702k2.getInt("count", 0);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new zb2(ew3.m6543b(this.currentAccount)));
        for (int i3 = 0; i3 < i2; i3++) {
            SerializedData serializedData2 = new SerializedData(Utilities.m19097w(m27702k2.getString("theme_" + i3, "")));
            try {
                ew3 m6544c = ew3.m6544c(this.currentAccount, TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true));
                if (m6544c.f16522f.size() >= 4) {
                    arrayList2.add(new zb2(m6544c));
                }
                lc2.f40247s.m31119b(new kq4(this, arrayList2, z2, b2));
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        m5299Y0(false);
        m5259J0(false);
        m5259J0(true);
        this.f12885D0 = new sk9(this.currentAccount);
        this.f12959e = getMessagesController().f65492d4.getInt("menuBotsUpdateDate", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[SYNTHETIC] */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m5202B(int i, ArrayList arrayList, boolean z) {
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i2);
                int i3 = messageEntity.offset;
                if (z) {
                    if (i3 >= i) {
                        continue;
                    }
                    if (i3 + messageEntity.length <= i) {
                        return true;
                    }
                } else {
                    if (i3 > i) {
                        continue;
                    }
                    if (i3 + messageEntity.length <= i) {
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: B0 */
    public static boolean m5203B0(hqb hqbVar) {
        if (hqbVar != null) {
            return hqbVar.tone == null && TextUtils.isEmpty(hqbVar.to_lang) && !hqbVar.emojify;
        }
        return true;
    }

    /* renamed from: C0 */
    public static boolean m5204C0(int i, long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            String m7174n = fk6.m7174n(j, i == 0 ? "sdid_" : "bdid_");
            List m29092l = uga.m29092l(AbstractApplicationC1159a.f52044b);
            for (int i2 = 0; i2 < m29092l.size(); i2++) {
                if (((pga) m29092l.get(i2)).f59291b.equals(m7174n)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: M */
    public static CharacterStyle m5205M(CharacterStyle characterStyle, o6e o6eVar, o6e o6eVar2, boolean z) {
        o6e o6eVar3 = new o6e(o6eVar);
        if (o6eVar2 != null) {
            if (z) {
                o6eVar3.m18345c(o6eVar2);
            } else {
                o6eVar3.f49609a = o6eVar2.f49609a;
                o6eVar3.f49612d = o6eVar2.f49612d;
            }
        }
        if (characterStyle instanceof p6e) {
            return new p6e(o6eVar3, 0);
        }
        if (characterStyle instanceof zre) {
            return new zre(((zre) characterStyle).getURL(), o6eVar3);
        }
        return null;
    }

    /* renamed from: N */
    public static boolean m5206N(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.size() != arrayList2.size()) {
            return false;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i);
            TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList2.get(i);
            if (messageEntity.getClass() != messageEntity2.getClass() || messageEntity.offset != messageEntity2.offset || messageEntity.length != messageEntity2.length || !TextUtils.equals(messageEntity.url, messageEntity2.url) || !TextUtils.equals(messageEntity.language, messageEntity2.language) || (((messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) && ((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id != ((TLRPC.TL_inputMessageEntityMentionName) messageEntity2).user_id) || (((messageEntity instanceof TLRPC.TL_messageEntityMentionName) && ((TLRPC.TL_messageEntityMentionName) messageEntity).user_id != ((TLRPC.TL_messageEntityMentionName) messageEntity2).user_id) || ((messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) && ((TLRPC.TL_messageEntityCustomEmoji) messageEntity).document_id != ((TLRPC.TL_messageEntityCustomEmoji) messageEntity2).document_id)))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: P1 */
    public static void m5207P1(ArrayList arrayList) {
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            if (message == null || (message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof p1c)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: X0 */
    public static ArrayList m5208X0(SharedPreferences sharedPreferences) {
        int i = sharedPreferences.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                SerializedData serializedData = new SerializedData(Utilities.m19097w(sharedPreferences.getString("object_" + i2, "")));
                try {
                    arrayList.add(TLRPC.Reaction.TLdeserialize(serializedData, serializedData.readInt32(true), true));
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: X1 */
    public static void m5209X1(SharedPreferences sharedPreferences, long j, ArrayList arrayList) {
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", arrayList.size());
        edit.putLong("hash", j);
        for (int i = 0; i < arrayList.size(); i++) {
            TLObject tLObject = (TLObject) arrayList.get(i);
            SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
            tLObject.serializeToStream(serializedData);
            edit.putString("object_" + i, Utilities.m19080f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    /* renamed from: a */
    public static void m5210a(ArrayList arrayList, CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt) {
        if (arrayList != null) {
            Spannable spannable = (Spannable) charSequence;
            for (C0362gn c0362gn : (C0362gn[]) spannable.getSpans(0, spannable.length(), C0362gn.class)) {
                if (c0362gn != null) {
                    spannable.removeSpan(c0362gn);
                }
            }
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i2 = messageEntity.offset;
                    int i3 = messageEntity.length + i2;
                    if (i2 < i3 && i3 <= spannable.length()) {
                        spannable.setSpan(tL_messageEntityCustomEmoji.document != null ? new C0362gn(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new C0362gn(tL_messageEntityCustomEmoji.document_id, fontMetricsInt), i2, i3, 33);
                    }
                }
            }
        }
    }

    /* renamed from: c0 */
    public static wwb m5211c0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return null;
        }
        wwb wwbVar = new wwb();
        wwbVar.f57371id = stickerSet.f52128id;
        wwbVar.access_hash = stickerSet.access_hash;
        return wwbVar;
    }

    /* renamed from: d0 */
    public static TLRPC.TL_inputStickerSetItem m5212d0(TLRPC.Document document, String str) {
        TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = new TLRPC.TL_inputStickerSetItem();
        zrb zrbVar = new zrb((byte) 0);
        tL_inputStickerSetItem.document = zrbVar;
        zrbVar.f90723id = document.f52117id;
        zrbVar.access_hash = document.access_hash;
        zrbVar.file_reference = document.file_reference;
        tL_inputStickerSetItem.emoji = str;
        return tL_inputStickerSetItem;
    }

    /* renamed from: e */
    public static void m5213e(int i, int i2, int i3, ArrayList arrayList) {
        if ((i & 256) != 0) {
            TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = new TLRPC.TL_messageEntitySpoiler();
            tL_messageEntitySpoiler.offset = i2;
            tL_messageEntitySpoiler.length = i3 - i2;
            arrayList.add(tL_messageEntitySpoiler);
        }
        if ((i & 1) != 0) {
            TLRPC.TL_messageEntityBold tL_messageEntityBold = new TLRPC.TL_messageEntityBold();
            tL_messageEntityBold.offset = i2;
            tL_messageEntityBold.length = i3 - i2;
            arrayList.add(tL_messageEntityBold);
        }
        if ((i & 2) != 0) {
            TLRPC.TL_messageEntityItalic tL_messageEntityItalic = new TLRPC.TL_messageEntityItalic();
            tL_messageEntityItalic.offset = i2;
            tL_messageEntityItalic.length = i3 - i2;
            arrayList.add(tL_messageEntityItalic);
        }
        if ((i & 4) != 0) {
            TLRPC.TL_messageEntityCode tL_messageEntityCode = new TLRPC.TL_messageEntityCode();
            tL_messageEntityCode.offset = i2;
            tL_messageEntityCode.length = i3 - i2;
            arrayList.add(tL_messageEntityCode);
        }
        if ((i & 8) != 0) {
            TLRPC.TL_messageEntityStrike tL_messageEntityStrike = new TLRPC.TL_messageEntityStrike();
            tL_messageEntityStrike.offset = i2;
            tL_messageEntityStrike.length = i3 - i2;
            arrayList.add(tL_messageEntityStrike);
        }
        if ((i & 16) != 0) {
            TLRPC.TL_messageEntityUnderline tL_messageEntityUnderline = new TLRPC.TL_messageEntityUnderline();
            tL_messageEntityUnderline.offset = i2;
            tL_messageEntityUnderline.length = i3 - i2;
            arrayList.add(tL_messageEntityUnderline);
        }
    }

    /* renamed from: e0 */
    public static dq6 m5214e0(int i) {
        dq6 dq6Var;
        dq6 dq6Var2 = f12870c2[i];
        if (dq6Var2 != null) {
            return dq6Var2;
        }
        synchronized (f12871d2) {
            dq6Var = f12870c2[i];
            if (dq6Var == null) {
                dq6[] dq6VarArr = f12870c2;
                dq6 dq6Var3 = new dq6(i);
                dq6VarArr[i] = dq6Var3;
                dq6Var = dq6Var3;
            }
        }
        return dq6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m5215f(p6e p6eVar, int i, int i2, Spannable spannable, boolean z) {
        o6e o6eVar;
        int i3;
        try {
            int i4 = i;
            int i5 = i2;
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) spannable.getSpans(i4, i5, CharacterStyle.class);
            if (characterStyleArr != null && characterStyleArr.length > 0) {
                int i6 = 0;
                int i7 = 0;
                while (i7 < characterStyleArr.length) {
                    CharacterStyle characterStyle = characterStyleArr[i7];
                    o6e o6eVar2 = p6eVar != null ? p6eVar.f58226b : new o6e();
                    if (characterStyle instanceof p6e) {
                        o6eVar = ((p6e) characterStyle).f58226b;
                    } else if (characterStyle instanceof zre) {
                        o6eVar = ((zre) characterStyle).f94176a;
                        if (o6eVar == null) {
                            o6eVar = new o6e();
                        }
                    } else {
                        i7++;
                        i6 = 0;
                    }
                    if (o6eVar != null) {
                        int spanStart = spannable.getSpanStart(characterStyle);
                        int spanEnd = spannable.getSpanEnd(characterStyle);
                        spannable.removeSpan(characterStyle);
                        if (spanStart <= i4) {
                            if (spanStart != i4) {
                                spannable.setSpan(m5205M(characterStyle, o6eVar, null, z), spanStart, i4, 33);
                            }
                            if (spanEnd > i4) {
                                if (p6eVar != null) {
                                    spannable.setSpan(m5205M(characterStyle, o6eVar, o6eVar2, z), i4, Math.min(spanEnd, i5), 33);
                                }
                                i3 = spanEnd;
                                if (spanEnd >= i5) {
                                    if (spanEnd != i5) {
                                        spannable.setSpan(m5205M(characterStyle, o6eVar, null, z), i5, spanEnd, 33);
                                    }
                                    if (i5 > spanStart && spanEnd <= i4) {
                                        if (p6eVar != null) {
                                            spannable.setSpan(m5205M(characterStyle, o6eVar, o6eVar2, z), spanStart, Math.min(spanEnd, i5), 33);
                                        }
                                        i4 = i3;
                                        i5 = spanStart;
                                    }
                                }
                                i4 = i3;
                            }
                        } else if (i5 > spanEnd) {
                            spannable.setSpan(m5205M(characterStyle, o6eVar, o6eVar2, z), spanStart, spanEnd, 33);
                            if (p6eVar != null) {
                                spannable.setSpan(new p6e(new o6e(o6eVar2), i6), spanEnd, i5, 33);
                            }
                            i5 = spanStart;
                        }
                        i3 = i4;
                        if (spanEnd >= i5) {
                        }
                        i4 = i3;
                    }
                    i7++;
                    i6 = 0;
                }
            }
            if (p6eVar == null || i4 >= i5 || i4 >= spannable.length()) {
                return;
            }
            spannable.setSpan(p6eVar, i4, Math.min(spannable.length(), i5), 33);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: g */
    public static void m5216g(h27 h27Var, Spannable spannable) {
        m5221j(h27Var.f25345k.entities, h27Var.f25399v, spannable, -1);
    }

    /* renamed from: h */
    public static void m5217h(dnb dnbVar, SpannableString spannableString) {
        m5221j(dnbVar.entities, dnbVar.message, spannableString, xm7.f86741m4);
    }

    /* renamed from: h2 */
    public static CharSequence m5218h2(int i, int i2, CharSequence charSequence) {
        return charSequence instanceof SpannableStringBuilder ? charSequence.subSequence(i, i2) : charSequence instanceof SpannedString ? ((SpannedString) charSequence).subSequence(i, i2) : TextUtils.substring(charSequence, i, i2);
    }

    /* renamed from: i */
    public static void m5219i(ArrayList arrayList, CharSequence charSequence, Spannable spannable) {
        m5221j(arrayList, charSequence, spannable, -1);
    }

    /* renamed from: i0 */
    public static int m5220i0(TLRPC.Message message) {
        if (message == null) {
            return -1;
        }
        TLRPC.MessageMedia m9745s1 = h27.m9745s1(message);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return 8;
        }
        if (m9745s1 instanceof TLRPC.TL_messageMediaPhoto) {
            return 0;
        }
        if (!(m9745s1 instanceof TLRPC.TL_messageMediaDocument)) {
            if (!message.entities.isEmpty()) {
                for (int i = 0; i < message.entities.size(); i++) {
                    TLRPC.MessageEntity messageEntity = message.entities.get(i);
                    if ((messageEntity instanceof TLRPC.TL_messageEntityUrl) || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntityEmail)) {
                        return 3;
                    }
                }
            }
            return -1;
        }
        TLRPC.Document document = m9745s1.document;
        if (document == null) {
            return -1;
        }
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        for (int i2 = 0; i2 < document.attributes.size(); i2++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                z = documentAttribute.round_message;
                z3 = !z;
                z2 = z;
            } else if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                z4 = true;
            } else if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                z = documentAttribute.voice;
                z6 = !z;
            } else if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                z5 = true;
            }
        }
        if (z || z2) {
            return 2;
        }
        if (z3 && !z4 && !z5) {
            return 0;
        }
        if (z5) {
            return -1;
        }
        if (z4) {
            return 5;
        }
        return z6 ? 4 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x015e, code lost:
    
        r18 = r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m5221j(ArrayList arrayList, CharSequence charSequence, Spannable spannable, int i) {
        int i2;
        ArrayList arrayList2;
        ArrayList m5231v0;
        int i3;
        int i4;
        int i5;
        for (p6e p6eVar : (p6e[]) spannable.getSpans(0, spannable.length(), p6e.class)) {
            spannable.removeSpan(p6eVar);
        }
        int i6 = 1;
        if (arrayList == null || arrayList.size() <= 100) {
            if (arrayList == null || arrayList.isEmpty() || charSequence == null || charSequence.length() == 0 || arrayList.size() > 1000) {
                i2 = 1;
                arrayList2 = new ArrayList();
            } else {
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i7);
                    if (messageEntity != null) {
                        arrayList3.add(messageEntity);
                    }
                }
                byte b = 8;
                Collections.sort(arrayList3, new lh6(b));
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i8 = 0;
                int i9 = 0;
                loop3: while (true) {
                    if (i8 < size2) {
                        TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList3.get(i8);
                        if (messageEntity2.length <= 0 || (i4 = messageEntity2.offset) < 0 || i4 >= charSequence.length() || (messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                            i2 = i6;
                        } else {
                            o6e o6eVar = new o6e();
                            int i10 = messageEntity2.offset;
                            o6eVar.f49610b = i10;
                            o6eVar.f49611c = Math.min(messageEntity2.length, charSequence.length() - o6eVar.f49610b) + i10;
                            if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                                i5 = 256;
                                o6eVar.f49609a = 256;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                                o6eVar.f49609a = b;
                                i5 = b;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                                i5 = 16;
                                o6eVar.f49609a = 16;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                                o6eVar.f49609a = i6;
                                i5 = i6;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                                i5 = 2;
                                o6eVar.f49609a = 2;
                            } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                                i5 = 4;
                                o6eVar.f49609a = 4;
                            } else {
                                if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                    o6eVar.f49609a = 64;
                                    o6eVar.f49612d = messageEntity2;
                                } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                    o6eVar.f49609a = 64;
                                    o6eVar.f49612d = messageEntity2;
                                } else {
                                    i5 = 128;
                                    o6eVar.f49609a = 128;
                                    o6eVar.f49612d = messageEntity2;
                                }
                                i5 = 64;
                            }
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                                i5 |= 1024;
                                o6eVar.f49609a = i5;
                            }
                            o6eVar.f49609a = i5 & i;
                            int size3 = arrayList4.size();
                            int i11 = 0;
                            while (true) {
                                if (i11 >= size3) {
                                    i2 = i6;
                                    if (o6eVar.f49610b >= o6eVar.f49611c) {
                                        continue;
                                    } else if (arrayList4.size() >= 100) {
                                        break;
                                    } else {
                                        arrayList4.add(o6eVar);
                                    }
                                } else {
                                    i9++;
                                    if (i9 > 10000) {
                                        break loop3;
                                    }
                                    o6e o6eVar2 = (o6e) arrayList4.get(i11);
                                    int i12 = o6eVar.f49610b;
                                    int i13 = o6eVar2.f49610b;
                                    if (i12 > i13) {
                                        int i14 = o6eVar2.f49611c;
                                        if (i12 < i14) {
                                            if (o6eVar.f49611c < i14) {
                                                if (arrayList4.size() > 98) {
                                                    break loop3;
                                                }
                                                o6e o6eVar3 = new o6e(o6eVar);
                                                o6eVar3.m18345c(o6eVar2);
                                                arrayList4.add(i11 + 1, o6eVar3);
                                                o6e o6eVar4 = new o6e(o6eVar2);
                                                o6eVar4.f49610b = o6eVar.f49611c;
                                                i11 += 2;
                                                arrayList4.add(i11, o6eVar4);
                                                size3 += 2;
                                                int i15 = o6eVar.f49610b;
                                                o6eVar.f49610b = o6eVar2.f49611c;
                                                o6eVar2.f49611c = i15;
                                            } else {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                o6e o6eVar5 = new o6e(o6eVar);
                                                o6eVar5.m18345c(o6eVar2);
                                                o6eVar5.f49611c = o6eVar2.f49611c;
                                                i11++;
                                                arrayList4.add(i11, o6eVar5);
                                                size3++;
                                                int i152 = o6eVar.f49610b;
                                                o6eVar.f49610b = o6eVar2.f49611c;
                                                o6eVar2.f49611c = i152;
                                            }
                                        }
                                    } else {
                                        int i16 = o6eVar.f49611c;
                                        if (i13 < i16) {
                                            i2 = i6;
                                            int i17 = o6eVar2.f49611c;
                                            if (i16 == i17) {
                                                o6eVar2.m18345c(o6eVar);
                                            } else if (i16 >= i17) {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                o6e o6eVar6 = new o6e(o6eVar);
                                                o6eVar6.f49610b = o6eVar2.f49611c;
                                                i11++;
                                                arrayList4.add(i11, o6eVar6);
                                                size3++;
                                                o6eVar2.m18345c(o6eVar);
                                            } else {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                o6e o6eVar7 = new o6e(o6eVar2);
                                                o6eVar7.m18345c(o6eVar);
                                                o6eVar7.f49611c = o6eVar.f49611c;
                                                i11++;
                                                arrayList4.add(i11, o6eVar7);
                                                size3++;
                                                o6eVar2.f49610b = o6eVar.f49611c;
                                            }
                                            o6eVar.f49611c = i13;
                                            i11++;
                                            i6 = i2;
                                        }
                                    }
                                    i2 = i6;
                                    i11++;
                                    i6 = i2;
                                }
                            }
                        }
                        i8++;
                        i6 = i2;
                        b = 8;
                    } else {
                        i2 = i6;
                        int size4 = arrayList4.size();
                        for (int i18 = 0; i18 < size4; i18++) {
                            o6e o6eVar8 = (o6e) arrayList4.get(i18);
                            int i19 = o6eVar8.f49610b;
                            if (i19 >= 0 && i19 < (i3 = o6eVar8.f49611c) && i3 <= charSequence.length()) {
                            }
                        }
                        arrayList2 = arrayList4;
                    }
                }
            }
            m5231v0 = arrayList2 != null ? arrayList2 : m5231v0(arrayList, charSequence, i);
        } else {
            m5231v0 = m5231v0(arrayList, charSequence, i);
            i2 = 1;
        }
        for (int i20 = 0; i20 < Math.min(1000, m5231v0.size()); i20++) {
            o6e o6eVar9 = (o6e) m5231v0.get(i20);
            m5215f(new p6e(o6eVar9, 0), o6eVar9.f49610b, o6eVar9.f49611c, spannable, i2);
        }
    }

    /* renamed from: k */
    public static boolean m5222k(hqb hqbVar, hqb hqbVar2) {
        return (m5203B0(hqbVar) || m5203B0(hqbVar2)) ? m5203B0(hqbVar) == m5203B0(hqbVar2) : hqbVar.emojify == hqbVar2.emojify && TextUtils.equals(hqbVar.to_lang, hqbVar2.to_lang) && xkh.m32038a(hqbVar.tone, hqbVar2.tone);
    }

    /* renamed from: m0 */
    public static heb m5223m0(geb gebVar) {
        ArrayList<heb> arrayList = gebVar.icons;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            heb hebVar = arrayList.get(i);
            i++;
            heb hebVar2 = hebVar;
            if (hebVar2.name.equals("default_static")) {
                return hebVar2;
            }
        }
        return null;
    }

    /* renamed from: m1 */
    public static CharSequence m5224m1(CharSequence charSequence, Pattern pattern, ArrayList arrayList, ps4 ps4Var) {
        TLRPC.MessageEntity messageEntity;
        URLSpan[] uRLSpanArr;
        CharSequence charSequence2 = charSequence;
        Matcher matcher = pattern.matcher(charSequence2);
        int i = 0;
        int i2 = 0;
        while (i <= matcher.regionEnd() && matcher.find(i)) {
            String group = matcher.group(1);
            boolean z = !(charSequence2 instanceof Spannable) || (uRLSpanArr = (URLSpan[]) ((Spannable) charSequence2).getSpans(matcher.start() - i2, matcher.end() - i2, URLSpan.class)) == null || uRLSpanArr.length <= 0;
            if (z) {
                messageEntity = null;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList.get(i3);
                    if ((messageEntity2 instanceof TLRPC.TL_messageEntityPre) || (messageEntity2 instanceof TLRPC.TL_messageEntityCode)) {
                        int start = matcher.start() - i2;
                        int end = matcher.end() - i2;
                        int i4 = messageEntity2.offset;
                        if (AbstractC0361gm.m8753D1(start, end, i4, messageEntity2.length + i4)) {
                            z = false;
                            break;
                        }
                    } else {
                        if ((messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress)) {
                            int i5 = messageEntity2.offset + messageEntity2.length;
                            if (!AbstractC0361gm.m8753D1(matcher.start() - i2, matcher.start(1) - i2, messageEntity2.offset, i5)) {
                                if (!AbstractC0361gm.m8753D1(matcher.end(1) - i2, matcher.end() - i2, messageEntity2.offset, i5)) {
                                    continue;
                                } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityUrl) && i5 == matcher.end() - i2 && matcher.end(1) - i2 > messageEntity2.offset) {
                                    messageEntity = messageEntity2;
                                }
                            }
                            z = false;
                            break;
                        }
                    }
                }
            } else {
                messageEntity = null;
            }
            if (z) {
                charSequence2 = ((Object) charSequence2.subSequence(0, matcher.start() - i2)) + group + ((Object) charSequence2.subSequence(matcher.end() - i2, charSequence2.length()));
                TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) ps4Var.mo160e(null);
                messageEntity3.offset = matcher.start() - i2;
                int length = group.length();
                messageEntity3.length = length;
                int i6 = messageEntity3.offset;
                int i7 = length + i6;
                int size = arrayList.size();
                for (int i8 = 0; i8 < size; i8++) {
                    TLRPC.MessageEntity messageEntity4 = (TLRPC.MessageEntity) arrayList.get(i8);
                    int i9 = messageEntity4.offset;
                    if (i9 > i7) {
                        messageEntity4.offset = i9 - 4;
                    } else if (i9 > i6) {
                        messageEntity4.offset = i9 - 2;
                    }
                }
                if (messageEntity != null) {
                    messageEntity.length -= matcher.end() - matcher.end(1);
                    String substring = matcher.group().substring(matcher.end(1) - matcher.start());
                    String str = messageEntity.url;
                    if (str != null && str.endsWith(substring)) {
                        String str2 = messageEntity.url;
                        messageEntity.url = str2.substring(0, str2.length() - substring.length());
                    }
                }
                arrayList.add(messageEntity3);
                i2 += (matcher.end() - matcher.start()) - group.length();
                i = matcher.end();
            } else {
                i = matcher.start() + 1;
            }
        }
        return charSequence2;
    }

    /* renamed from: p1 */
    public static void m5225p1(ImageReceiver imageReceiver, fm5 fm5Var, String str) {
        if (rdh.m25977e(8200)) {
            imageReceiver.f51833y1 = "preload";
            imageReceiver.m18891R(0);
            imageReceiver.m18903b0(fm5Var, str, null, null, 0, 11);
        }
    }

    /* renamed from: q */
    public static long m5226q(int i, ArrayList arrayList) {
        long j = 0;
        if (arrayList == null) {
            return 0L;
        }
        int min = Math.min(i, arrayList.size());
        for (int i2 = 0; i2 < min; i2++) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i2);
            if (document != null) {
                j = m5227s(j, document.f52117id);
            }
        }
        return j;
    }

    /* renamed from: s */
    public static long m5227s(long j, long j2) {
        long j3 = j ^ (j >>> 21);
        long j4 = j3 ^ (j3 << 35);
        return (j4 ^ (j4 >>> 4)) + j2;
    }

    /* renamed from: s0 */
    public static long m5228s0(TLRPC.Document document) {
        if (document == null) {
            return -1L;
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                owb owbVar = documentAttribute.stickerset;
                if (owbVar instanceof wwb) {
                    return owbVar.f57371id;
                }
                return -1L;
            }
        }
        return -1L;
    }

    /* renamed from: t */
    public static long m5229t(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null) {
                if (!((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.archived) {
                    j = m5227s(j, r3.hash);
                }
            }
        }
        return j;
    }

    /* renamed from: u */
    public static boolean m5230u(TLRPC.Message message) {
        boolean z = message instanceof TLRPC.TL_message_secret;
        if (!z || (!((h27.m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || h27.m9686Y4(message) || h27.m9637G3(message)) || h27.m9745s1(message).ttl_seconds == 0 || h27.m9745s1(message).ttl_seconds > 60)) {
            return (z || !(message instanceof TLRPC.TL_message) || (!((h27.m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaDocument)) || h27.m9745s1(message).ttl_seconds == 0)) && m5220i0(message) != -1;
        }
        return false;
    }

    /* renamed from: v0 */
    public static ArrayList m5231v0(ArrayList arrayList, CharSequence charSequence, int i) {
        int i2;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null && !arrayList.isEmpty() && charSequence != null && charSequence.length() != 0 && arrayList.size() <= 1000) {
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i5);
                if (messageEntity != null) {
                    arrayList3.add(messageEntity);
                }
            }
            Collections.sort(arrayList3, new lh6((byte) 7));
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int[] iArr = new int[arrayList3.size() << 1];
            int size2 = arrayList3.size();
            int i6 = 0;
            for (int i7 = 0; i7 < size2; i7++) {
                TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList3.get(i7);
                if (messageEntity2.length > 0 && (i2 = messageEntity2.offset) >= 0 && i2 < charSequence.length()) {
                    int i8 = messageEntity2.offset;
                    int min = Math.min(messageEntity2.length, charSequence.length() - i8) + i8;
                    if (!(messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                        o6e o6eVar = new o6e();
                        o6eVar.f49610b = i8;
                        o6eVar.f49611c = min;
                        if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                            i3 = 256;
                            o6eVar.f49609a = 256;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                            i3 = 8;
                            o6eVar.f49609a = 8;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                            i3 = 16;
                            o6eVar.f49609a = 16;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                            o6eVar.f49609a = 1;
                            i3 = 1;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                            i3 = 2;
                            o6eVar.f49609a = 2;
                        } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                            i3 = 4;
                            o6eVar.f49609a = 4;
                        } else {
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                o6eVar.f49609a = 64;
                                o6eVar.f49612d = messageEntity2;
                            } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                o6eVar.f49609a = 64;
                                o6eVar.f49612d = messageEntity2;
                            } else {
                                i3 = 128;
                                o6eVar.f49609a = 128;
                                o6eVar.f49612d = messageEntity2;
                            }
                            i3 = 64;
                        }
                        if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                            i3 |= 1024;
                            o6eVar.f49609a = i3;
                        }
                        o6eVar.f49609a = i3 & i;
                        arrayList4.add(o6eVar);
                        int i9 = i6 + 1;
                        iArr[i6] = i8;
                        i6 += 2;
                        iArr[i9] = min;
                    }
                }
            }
            if (i6 != 0) {
                Arrays.sort(iArr, 0, i6);
                int i10 = 0;
                loop2: while (i10 < i6) {
                    int i11 = iArr[i10];
                    while (i10 < i6) {
                        int i12 = iArr[i10];
                        if (i12 == i11) {
                            i10++;
                        } else {
                            int size3 = arrayList4.size();
                            o6e o6eVar2 = null;
                            int i13 = TLObject.FLAG_31;
                            for (int i14 = i4; i14 < size3; i14++) {
                                o6e o6eVar3 = (o6e) arrayList4.get(i14);
                                if (o6eVar3.f49610b <= i11 && o6eVar3.f49611c >= i12) {
                                    if (o6eVar2 == null) {
                                        o6eVar2 = new o6e();
                                        o6eVar2.f49610b = i11;
                                        o6eVar2.f49611c = i12;
                                    }
                                    o6eVar2.f49609a |= o6eVar3.f49609a;
                                    TLRPC.MessageEntity messageEntity3 = o6eVar3.f49612d;
                                    if (messageEntity3 != null && (o6eVar2.f49612d == null || o6eVar3.f49610b > i13)) {
                                        o6eVar2.f49612d = messageEntity3;
                                        i13 = o6eVar3.f49610b;
                                    }
                                }
                            }
                            if (o6eVar2 != null) {
                                if (!arrayList2.isEmpty()) {
                                    o6e o6eVar4 = (o6e) AbstractC0409hx.m11227h(1, arrayList2);
                                    if (o6eVar4.f49611c == o6eVar2.f49610b && o6eVar4.f49609a == o6eVar2.f49609a && o6eVar4.f49612d == o6eVar2.f49612d) {
                                        o6eVar4.f49611c = o6eVar2.f49611c;
                                    }
                                }
                                if (arrayList2.size() >= 1000) {
                                    arrayList2.clear();
                                    return arrayList2;
                                }
                                arrayList2.add(o6eVar2);
                            }
                            i4 = 0;
                        }
                    }
                    break loop2;
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: w */
    public static boolean m5232w(geb gebVar, TLObject tLObject) {
        ioc iocVar = tLObject instanceof ioc ? (ioc) tLObject : null;
        kjb kjbVar = tLObject instanceof kjb ? (kjb) tLObject : null;
        ArrayList<peb> arrayList = gebVar.peer_types;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            peb pebVar = arrayList.get(i);
            i++;
            peb pebVar2 = pebVar;
            if (pebVar2 == peb.attachMenuPeerTypeSameBotPM && iocVar != null && iocVar.bot && iocVar.f30950id == gebVar.bot_id) {
                return true;
            }
            if (pebVar2 == peb.attachMenuPeerTypeBotPM && iocVar != null && iocVar.bot && iocVar.f30950id != gebVar.bot_id) {
                return true;
            }
            if (pebVar2 == peb.attachMenuPeerTypePM && iocVar != null && !iocVar.bot) {
                return true;
            }
            if (pebVar2 == peb.attachMenuPeerTypeChat && kjbVar != null && !ia2.m11621V(kjbVar)) {
                return true;
            }
            if (pebVar2 == peb.attachMenuPeerTypeBroadcast && kjbVar != null && ia2.m11621V(kjbVar)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: z0 */
    public static String m5233z0(owb owbVar) {
        if (owbVar instanceof wwb) {
            return "id" + owbVar.f57371id + "access_hash" + owbVar.access_hash;
        }
        if (owbVar instanceof ywb) {
            return "short" + owbVar.short_name;
        }
        if (owbVar instanceof vwb) {
            return "empty";
        }
        if (owbVar instanceof pwb) {
            return "animatedEmoji";
        }
        if (owbVar instanceof uwb) {
            return "emojiGenericAnimations";
        }
        if (owbVar instanceof rwb) {
            return "emojiChannelDefaultStatuses";
        }
        if (!(owbVar instanceof qwb)) {
            return owbVar instanceof xwb ? "premiumGifts" : owbVar instanceof twb ? "defaultTopicIcons" : owbVar instanceof swb ? "emojiDefaultStatuses" : owbVar instanceof zwb ? "tonGifts" : "null";
        }
        return "dice" + ((qwb) owbVar).emoticon;
    }

    /* renamed from: A */
    public final void m5234A() {
        if (this.f12879A0[0]) {
            return;
        }
        if (!this.f12881B0[0] || Math.abs((System.currentTimeMillis() / 1000) - this.f12997u0[0]) >= 3600) {
            m5272O0(false, true);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:12|(2:14|(1:(2:17|18)(1:19))(1:20))(2:138|(1:140)(2:141|(17:143|22|(1:(1:(2:26|27)(1:28))(3:29|(2:31|32)|122))(2:123|(3:125|(2:127|32)|122)(7:128|(1:130)(2:132|(1:134)(3:135|(2:137|32)|122))|131|(1:(3:91|92|93)(3:36|37|(6:(1:40)(1:73)|41|(1:43)(1:(2:63|(1:65)(1:66))(2:67|(1:72)(1:71)))|(1:45)(1:61)|46|(2:48|(2:57|58)(3:(1:53)(1:56)|54|55))(2:59|60))(4:74|(1:76)(2:79|(2:81|(1:83)(1:84))(2:85|(1:90)(1:89)))|77|78)))(1:121)|(9:96|97|98|(3:100|(1:102)(1:111)|103)(3:112|(1:114)|115)|104|105|106|107|108)|37|(0)(0)))|33|(0)(0)|(0)|96|97|98|(0)(0)|104|105|106|107|108|37|(0)(0))(1:(2:145|146)(1:147))))|21|22|(0)(0)|33|(0)(0)|(0)|96|97|98|(0)(0)|104|105|106|107|108|37|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c5, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0122 A[Catch: all -> 0x01c5, TryCatch #2 {all -> 0x01c5, blocks: (B:98:0x010e, B:100:0x0122, B:102:0x012d, B:103:0x0136, B:104:0x0191, B:107:0x01c0, B:111:0x0133, B:112:0x0140, B:114:0x014b, B:115:0x0159), top: B:97:0x010e }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0140 A[Catch: all -> 0x01c5, TryCatch #2 {all -> 0x01c5, blocks: (B:98:0x010e, B:100:0x0122, B:102:0x012d, B:103:0x0136, B:104:0x0191, B:107:0x01c0, B:111:0x0133, B:112:0x0140, B:114:0x014b, B:115:0x0159), top: B:97:0x010e }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0092 A[Catch: Exception -> 0x030e, TryCatch #1 {Exception -> 0x030e, blocks: (B:4:0x000a, B:8:0x0018, B:12:0x001e, B:14:0x0025, B:17:0x003c, B:20:0x0042, B:26:0x0083, B:29:0x0089, B:31:0x008f, B:37:0x01c9, B:41:0x01e2, B:43:0x0209, B:45:0x0245, B:46:0x0277, B:48:0x0281, B:50:0x0285, B:54:0x0290, B:56:0x028c, B:57:0x0295, B:58:0x029c, B:59:0x029d, B:60:0x02a4, B:63:0x0212, B:65:0x0216, B:66:0x021f, B:67:0x0228, B:69:0x022e, B:71:0x0232, B:72:0x023b, B:74:0x02a5, B:76:0x02ac, B:77:0x02eb, B:81:0x02b6, B:83:0x02ba, B:84:0x02c4, B:85:0x02ce, B:87:0x02d4, B:89:0x02d8, B:90:0x02e2, B:117:0x01c6, B:123:0x0092, B:125:0x0096, B:127:0x00ac, B:128:0x00af, B:130:0x00b5, B:132:0x00bd, B:134:0x00c3, B:135:0x00ce, B:137:0x00da, B:138:0x0051, B:140:0x0057, B:141:0x0066, B:143:0x006c, B:145:0x0308, B:148:0x000f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02a5 A[Catch: Exception -> 0x030e, TryCatch #1 {Exception -> 0x030e, blocks: (B:4:0x000a, B:8:0x0018, B:12:0x001e, B:14:0x0025, B:17:0x003c, B:20:0x0042, B:26:0x0083, B:29:0x0089, B:31:0x008f, B:37:0x01c9, B:41:0x01e2, B:43:0x0209, B:45:0x0245, B:46:0x0277, B:48:0x0281, B:50:0x0285, B:54:0x0290, B:56:0x028c, B:57:0x0295, B:58:0x029c, B:59:0x029d, B:60:0x02a4, B:63:0x0212, B:65:0x0216, B:66:0x021f, B:67:0x0228, B:69:0x022e, B:71:0x0232, B:72:0x023b, B:74:0x02a5, B:76:0x02ac, B:77:0x02eb, B:81:0x02b6, B:83:0x02ba, B:84:0x02c4, B:85:0x02ce, B:87:0x02d4, B:89:0x02d8, B:90:0x02e2, B:117:0x01c6, B:123:0x0092, B:125:0x0096, B:127:0x00ac, B:128:0x00af, B:130:0x00b5, B:132:0x00bd, B:134:0x00c3, B:135:0x00ce, B:137:0x00da, B:138:0x0051, B:140:0x0057, B:141:0x0066, B:143:0x006c, B:145:0x0308, B:148:0x000f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x010a A[ADDED_TO_REGION] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5235A0(long j, int i, or0 or0Var) {
        kjb m25636O0;
        ioc iocVar;
        ioc m25713b2;
        String m31303m;
        TLRPC.FileLocation fileLocation;
        String m31732M0;
        String str;
        TLRPC.FileLocation fileLocation2;
        boolean z;
        Bitmap bitmap;
        int i2;
        PendingIntent pendingIntent;
        try {
            Intent m5264L = i == 0 ? m5264L(j) : m5261K(j);
            if (m5264L == null) {
                if (or0Var != null) {
                    or0Var.mo153a(Boolean.FALSE);
                    return;
                }
                return;
            }
            if (uc3.m28826B(j)) {
                TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (4294967295L & j)));
                if (m25718c1 == null) {
                    if (or0Var != null) {
                        or0Var.mo153a(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                m25713b2 = getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id));
            } else if (uc3.m28828D(j)) {
                m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
            } else {
                if (!uc3.m28857y(j)) {
                    if (or0Var != null) {
                        or0Var.mo153a(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                iocVar = null;
                if (iocVar != null) {
                    if (m25636O0 == null) {
                        if (or0Var != null) {
                            or0Var.mo153a(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    m31303m = m25636O0.title;
                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                    if (chatPhoto != null) {
                        fileLocation = chatPhoto.photo_small;
                        TLRPC.FileLocation fileLocation3 = fileLocation;
                        str = m31303m;
                        fileLocation2 = fileLocation3;
                    }
                    str = m31303m;
                    fileLocation2 = null;
                } else if (i == f12876i2) {
                    m31303m = eve.m6527r(ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(j)));
                    TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                    if (userProfilePhoto != null) {
                        fileLocation = userProfilePhoto.photo_small;
                        TLRPC.FileLocation fileLocation32 = fileLocation;
                        str = m31303m;
                        fileLocation2 = fileLocation32;
                    }
                    str = m31303m;
                    fileLocation2 = null;
                } else {
                    if (eve.m6507B(iocVar)) {
                        m31732M0 = x96.m31732M0(2131745828, null);
                    } else if (eve.m6509D(iocVar)) {
                        m31732M0 = x96.m31732M0(2131745463, null);
                    } else {
                        m31303m = ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                        TLRPC.UserProfilePhoto userProfilePhoto2 = iocVar.photo;
                        if (userProfilePhoto2 != null) {
                            fileLocation = userProfilePhoto2.photo_small;
                            TLRPC.FileLocation fileLocation322 = fileLocation;
                            str = m31303m;
                            fileLocation2 = fileLocation322;
                        }
                        str = m31303m;
                        fileLocation2 = null;
                    }
                    str = m31732M0;
                    fileLocation2 = null;
                    z = true;
                    if (z) {
                        bitmap = null;
                    } else {
                        if (fileLocation2 == null) {
                            bitmap = null;
                            if (Build.VERSION.SDK_INT >= 26) {
                                Intent intent = new Intent();
                                if (bitmap != null) {
                                    intent.putExtra("android.intent.extra.shortcut.ICON", bitmap);
                                } else if (iocVar != null) {
                                    if (iocVar.bot) {
                                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f52044b, R.drawable.book_bot));
                                    } else {
                                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f52044b, R.drawable.book_user));
                                    }
                                } else if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                                    intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f52044b, R.drawable.book_group));
                                } else {
                                    intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f52044b, R.drawable.book_channel));
                                }
                                intent.putExtra("android.intent.extra.shortcut.INTENT", m5264L);
                                intent.putExtra("android.intent.extra.shortcut.NAME", str);
                                intent.putExtra("duplicate", false);
                                intent.setAction("com.android.launcher.action.INSTALL_SHORTCUT");
                                AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                                return;
                            }
                            String str2 = i == 0 ? "sdid_" : "bdid_";
                            Context context = AbstractApplicationC1159a.f52044b;
                            pga pgaVar = new pga();
                            pgaVar.f59290a = context;
                            pgaVar.f59291b = str2 + j;
                            pgaVar.f59294e = str;
                            pgaVar.f59292c = new Intent[]{m5264L};
                            if (bitmap != null) {
                                pgaVar.f59297h = IconCompat.m1163c(bitmap);
                            } else if (iocVar != null) {
                                if (iocVar.bot) {
                                    pgaVar.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.book_bot);
                                } else {
                                    pgaVar.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.book_user);
                                }
                            } else if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                                pgaVar.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.book_group);
                            } else {
                                pgaVar.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.book_channel);
                            }
                            if (or0Var != null) {
                                byte[] bArr = new byte[16];
                                Utilities.f52009c.nextBytes(bArr);
                                String m19080f = Utilities.m19080f(bArr);
                                Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) ShortcutResultReceiver.class);
                                intent2.putExtra("account", this.currentAccount);
                                intent2.putExtra("req_id", m19080f);
                                pendingIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f52044b, 0, intent2, 167772160);
                                this.f12994s1.put(m19080f, or0Var);
                            } else {
                                pendingIntent = null;
                            }
                            Context context2 = AbstractApplicationC1159a.f52044b;
                            if (TextUtils.isEmpty(pgaVar.f59294e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr = pgaVar.f59292c;
                            if (intentArr == null || intentArr.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            uga.m29099s(context2, pgaVar, pendingIntent == null ? null : pendingIntent.getIntentSender());
                            return;
                        }
                        try {
                            getFileLoader().getClass();
                            bitmap = BitmapFactory.decodeFile(q94.m24551M(fileLocation2, null, true, true).toString());
                        } catch (Throwable th) {
                            Throwable th2 = th;
                            bitmap = null;
                            u94.m28732g(th2);
                            if (Build.VERSION.SDK_INT >= 26) {
                            }
                        }
                    }
                    if (!z || bitmap != null) {
                        int m8796M = AbstractC0361gm.m8796M(58.0f);
                        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                        createBitmap.eraseColor(0);
                        Canvas canvas = new Canvas(createBitmap);
                        if (z) {
                            ca0 ca0Var = new ca0(0, iocVar);
                            if (eve.m6507B(iocVar)) {
                                ca0Var.m3271f(12);
                            } else {
                                ca0Var.m3271f(1);
                            }
                            ca0Var.setBounds(0, 0, m8796M, m8796M);
                            ca0Var.draw(canvas);
                            i2 = m8796M;
                        } else {
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                            if (f12872e2 == null) {
                                f12872e2 = new Paint(1);
                                f12874g2 = new RectF();
                            }
                            float width = m8796M / bitmap.getWidth();
                            canvas.save();
                            canvas.scale(width, width);
                            f12872e2.setShader(bitmapShader);
                            i2 = m8796M;
                            f12874g2.set(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
                            canvas.drawRoundRect(f12874g2, bitmap.getWidth(), bitmap.getHeight(), f12872e2);
                            canvas.restore();
                        }
                        Drawable drawable = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.book_logo);
                        int m8796M2 = AbstractC0361gm.m8796M(15.0f);
                        int i3 = i2 - m8796M2;
                        int m8796M3 = i3 - AbstractC0361gm.m8796M(2.0f);
                        int m8796M4 = i3 - AbstractC0361gm.m8796M(2.0f);
                        drawable.setBounds(m8796M3, m8796M4, m8796M3 + m8796M2, m8796M2 + m8796M4);
                        drawable.draw(canvas);
                        canvas.setBitmap(null);
                        bitmap = createBitmap;
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                    }
                }
                z = false;
                if (z) {
                }
                if (!z) {
                }
                int m8796M5 = AbstractC0361gm.m8796M(58.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(m8796M5, m8796M5, Bitmap.Config.ARGB_8888);
                createBitmap2.eraseColor(0);
                Canvas canvas2 = new Canvas(createBitmap2);
                if (z) {
                }
                Drawable drawable2 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.book_logo);
                int m8796M22 = AbstractC0361gm.m8796M(15.0f);
                int i32 = i2 - m8796M22;
                int m8796M32 = i32 - AbstractC0361gm.m8796M(2.0f);
                int m8796M42 = i32 - AbstractC0361gm.m8796M(2.0f);
                drawable2.setBounds(m8796M32, m8796M42, m8796M32 + m8796M22, m8796M22 + m8796M42);
                drawable2.draw(canvas2);
                canvas2.setBitmap(null);
                bitmap = createBitmap2;
                if (Build.VERSION.SDK_INT >= 26) {
                }
            }
            iocVar = m25713b2;
            m25636O0 = null;
            if (iocVar != null) {
            }
            z = false;
            if (z) {
            }
            if (!z) {
            }
            int m8796M52 = AbstractC0361gm.m8796M(58.0f);
            Bitmap createBitmap22 = Bitmap.createBitmap(m8796M52, m8796M52, Bitmap.Config.ARGB_8888);
            createBitmap22.eraseColor(0);
            Canvas canvas22 = new Canvas(createBitmap22);
            if (z) {
            }
            Drawable drawable22 = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.book_logo);
            int m8796M222 = AbstractC0361gm.m8796M(15.0f);
            int i322 = i2 - m8796M222;
            int m8796M322 = i322 - AbstractC0361gm.m8796M(2.0f);
            int m8796M422 = i322 - AbstractC0361gm.m8796M(2.0f);
            drawable22.setBounds(m8796M322, m8796M422, m8796M322 + m8796M222, m8796M222 + m8796M422);
            drawable22.draw(canvas22);
            canvas22.setBitmap(null);
            bitmap = createBitmap22;
            if (Build.VERSION.SDK_INT >= 26) {
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: A1 */
    public final void m5236A1(int i, int i2, ArrayList arrayList, boolean z) {
        if (arrayList != null && i2 != 0) {
            ArrayList arrayList2 = this.f12967h;
            arrayList2.clear();
            HashMap hashMap = this.f12989r;
            hashMap.clear();
            ArrayList arrayList3 = this.f12980n;
            arrayList3.clear();
            arrayList2.addAll(arrayList);
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((ueb) arrayList2.get(i3)).positionInList = i3;
                hashMap.put(((ueb) arrayList2.get(i3)).reaction, (ueb) arrayList2.get(i3));
                if (!((ueb) arrayList2.get(i3)).inactive) {
                    arrayList3.add((ueb) arrayList2.get(i3));
                }
            }
            this.f12962f = i;
        }
        this.f13004x = i2;
        if (arrayList != null) {
            AbstractC0361gm.m8909h3(new pp6(this, (byte) 7));
        }
        this.f13001w = false;
        if (!z) {
            getMessagesStorage().f26607a.m31119b(new on6(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, (byte) 1));
        } else {
            System.currentTimeMillis();
            m5295W0(false, Integer.valueOf(i));
        }
    }

    /* renamed from: B1 */
    public final void m5237B1(int i, ArrayList arrayList, boolean z, int i2, final boolean z2) {
        final dq6 dq6Var;
        final int i3;
        final ArrayList arrayList2;
        final boolean z3;
        final int i4;
        if (arrayList != null) {
            dq6Var = this;
            i3 = i;
            arrayList2 = arrayList;
            z3 = z;
            i4 = i2;
            getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: rp6
                @Override // java.lang.Runnable
                public final void run() {
                    dq6 dq6Var2 = dq6.this;
                    ArrayList arrayList3 = arrayList2;
                    try {
                        SQLiteDatabase sQLiteDatabase = dq6Var2.getMessagesStorage().f26609b;
                        boolean z4 = z3;
                        byte b = i3;
                        int i5 = z4 ? dq6Var2.getMessagesController().f65491d3 : (b == 3 || b == 7) ? xm7.f86676c3 : b == 2 ? dq6Var2.getMessagesController().f65484c3 : dq6Var2.getMessagesController().f65477b3;
                        sQLiteDatabase.beginTransaction();
                        SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO web_recent_v3 VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
                        int size = arrayList3.size();
                        int i6 = z4 ? 2 : b == 0 ? 3 : b == 1 ? 4 : b == 3 ? 6 : b == 5 ? 7 : b == 7 ? 8 : 5;
                        boolean z5 = z2;
                        if (z5) {
                            sQLiteDatabase.executeFast("DELETE FROM web_recent_v3 WHERE type = " + i6).stepThis().dispose();
                        }
                        int i7 = 0;
                        while (i7 < size && i7 != i5) {
                            TLRPC.Document document = (TLRPC.Document) arrayList3.get(i7);
                            executeFast.requery();
                            StringBuilder sb = new StringBuilder();
                            sb.append("");
                            int i8 = i7;
                            sb.append(document.f52117id);
                            executeFast.bindString(1, sb.toString());
                            executeFast.bindInteger(2, i6);
                            executeFast.bindString(3, "");
                            executeFast.bindString(4, "");
                            executeFast.bindString(5, "");
                            executeFast.bindInteger(6, 0);
                            executeFast.bindInteger(7, 0);
                            executeFast.bindInteger(8, 0);
                            int i9 = i4;
                            if (i9 == 0) {
                                i9 = size - i8;
                            }
                            executeFast.bindInteger(9, i9);
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(document.getObjectSize());
                            document.serializeToStream(nativeByteBuffer);
                            executeFast.bindByteBuffer(10, nativeByteBuffer);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                            i7 = i8 + 1;
                        }
                        executeFast.dispose();
                        sQLiteDatabase.commitTransaction();
                        if (z5 || arrayList3.size() < i5) {
                            return;
                        }
                        sQLiteDatabase.beginTransaction();
                        while (i5 < arrayList3.size()) {
                            sQLiteDatabase.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + ((TLRPC.Document) arrayList3.get(i5)).f52117id + "' AND type = " + i6).stepThis().dispose();
                            i5++;
                        }
                        sQLiteDatabase.commitTransaction();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            });
        } else {
            dq6Var = this;
            i3 = i;
            arrayList2 = arrayList;
            z3 = z;
            i4 = i2;
        }
        if (i4 == 0) {
            AbstractC0361gm.m8909h3(new sp6(dq6Var, z3, i3, arrayList2));
        }
    }

    /* renamed from: C */
    public final void m5238C() {
        if (getUserConfig().f70511f0 != null) {
            String str = getUserConfig().f70511f0;
            TLRPC.TL_messages_stickerSet m5356r0 = m5356r0(str);
            if (m5356r0 == null) {
                m5356r0 = m5350p0(str);
            }
            if (m5356r0 == null) {
                m5214e0(this.currentAccount).m5320f1(str, false, true);
            }
        }
        if (this.f12985p0 || System.currentTimeMillis() - getUserConfig().f70516j0 < 86400000) {
            return;
        }
        this.f12985p0 = true;
        cpd cpdVar = new cpd();
        cpdVar.stickerset = new xwb();
        getConnectionsManager().sendRequest(cpdVar, new an6(this, (byte) 5));
    }

    /* renamed from: C1 */
    public final void m5239C1(int i, ArrayList arrayList, boolean z, int i2, long j, Runnable runnable) {
        AbstractC0361gm.m8909h3(new gw2((Object) this, i, (byte) 24));
        Utilities.f52010d.m31119b(new mn6(this, z, arrayList, i2, j, i, runnable));
    }

    /* renamed from: D */
    public final void m5240D() {
        if (this.f13001w || Math.abs((System.currentTimeMillis() / 1000) - this.f13004x) < 3600) {
            return;
        }
        m5295W0(true, null);
    }

    /* renamed from: D0 */
    public final boolean m5241D0(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f12972j0;
            if (i >= arrayListArr[2].size()) {
                return false;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayListArr[2].get(i);
            if (document2.f52117id == document.f52117id && document2.dc_id == document.dc_id) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: D1 */
    public final void m5242D1(long j, long j2, dnb dnbVar) {
        hqb hqbVar;
        if (dnbVar != null && (hqbVar = dnbVar.ai_style) != null) {
            m5254H1(j, hqbVar);
        } else if (j2 == 0) {
            m5254H1(j, null);
        }
    }

    /* renamed from: E */
    public final void m5243E(int i) {
        if (this.f12945Z[i]) {
            return;
        }
        if (!this.f12948a0[i] || Math.abs((System.currentTimeMillis() / 1000) - this.f12954c0[i]) >= 3600) {
            m5315d1(i, true, false);
        }
    }

    /* renamed from: E0 */
    public final boolean m5244E0(long j, boolean z) {
        if (this.f12911N.m13136h(j) >= 0 || (z && this.f12914O.contains(Long.valueOf(j)))) {
            return (z && this.f12917P.contains(Long.valueOf(j))) ? false : true;
        }
        return false;
    }

    /* renamed from: E1 */
    public final void m5245E1(AbstractC1224e abstractC1224e, boolean z, int i, t2d t2dVar) {
        int size = t2dVar.sets.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f12911N.m13140l(t2dVar.sets.get(i2).set.f52128id);
        }
        m5250G0(i, false);
        getNotificationCenter().m32101k(xm7.f86653Z0, t2dVar.sets);
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = abstractC1224e.getParentActivity();
        AbstractC1224e abstractC1224e2 = z ? abstractC1224e : null;
        ArrayList<kgc> arrayList = t2dVar.sets;
        m1b m1bVar = new m1b(parentActivity);
        kgc kgcVar = arrayList.get(0);
        boolean z2 = kgcVar.set.masks;
        DialogC1643ve dialogC1643ve = m1bVar.f52302a;
        if (z2) {
            m1bVar.f42220d = true;
            dialogC1643ve.f78612V = x96.m31732M0(2131754084, null);
        } else {
            m1bVar.f42220d = false;
            dialogC1643ve.f78612V = x96.m31732M0(2131754079, null);
        }
        m1bVar.f42219c = new ArrayList(arrayList);
        m1bVar.f42221e = abstractC1224e2;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        m1bVar.m19732n(linearLayout);
        TextView textView = new TextView(parentActivity);
        z8e.m33887W(textView, w7e.f80937A6, null);
        textView.setGravity(zch.m34009y());
        textView.setTextSize(1, 16.0f);
        textView.setPadding(AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(23.0f), 0);
        if (kgcVar.set.masks) {
            textView.setText(x96.m31732M0(2131754085, null));
        } else {
            textView.setText(x96.m31732M0(2131754080, null));
        }
        linearLayout.addView(textView, zch.m33999o(-2, -2));
        o59 o59Var = new o59(parentActivity, null);
        dialogC1643ve.getContext();
        o59Var.setLayoutManager(new l36(1, false));
        o59Var.setAdapter(new e42(m1bVar, parentActivity, (byte) 25));
        o59Var.setVerticalScrollBarEnabled(false);
        o59Var.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        o59Var.setGlowColor(-657673);
        linearLayout.addView(o59Var, zch.m33995k(0.0f, 10.0f, 0.0f, 0.0f, -1, -2));
        m1bVar.m19725g(x96.m31732M0(2131751964, null), new vpa((byte) 6));
        if (abstractC1224e2 != null) {
            m1bVar.m19728j(x96.m31732M0(2131745051, null), new ida(m1bVar, (byte) 18));
        }
        abstractC1224e.showDialog(dialogC1643ve);
    }

    /* renamed from: F */
    public final void m5246F() {
        if (getUserConfig().f70512g0 != null) {
            String str = getUserConfig().f70512g0;
            TLRPC.TL_messages_stickerSet m5356r0 = m5356r0(str);
            if (m5356r0 == null) {
                m5356r0 = m5350p0(str);
            }
            if (m5356r0 == null) {
                m5214e0(this.currentAccount).m5320f1(str, false, true);
            }
        }
        if (this.f12987q0 || System.currentTimeMillis() - getUserConfig().f70517k0 < 86400000) {
            return;
        }
        this.f12987q0 = true;
        cpd cpdVar = new cpd();
        cpdVar.stickerset = new zwb();
        getConnectionsManager().sendRequest(cpdVar, new an6(this, (byte) 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02e2 A[Catch: all -> 0x036f, TryCatch #6 {all -> 0x036f, blocks: (B:3:0x0002, B:5:0x0007, B:6:0x0028, B:9:0x003d, B:10:0x00b2, B:13:0x00fe, B:16:0x0104, B:19:0x0109, B:20:0x0126, B:21:0x0131, B:23:0x0137, B:25:0x0152, B:27:0x017f, B:30:0x018d, B:32:0x0199, B:33:0x01ae, B:36:0x02aa, B:39:0x02c4, B:41:0x02e2, B:43:0x02f3, B:45:0x0307, B:47:0x0311, B:49:0x0315, B:51:0x0318, B:53:0x034e, B:55:0x031c, B:56:0x0321, B:60:0x0322, B:61:0x0327, B:62:0x0328, B:64:0x0330, B:66:0x0334, B:68:0x0337, B:70:0x0340, B:71:0x034b, B:73:0x0346, B:75:0x0357, B:76:0x035c, B:79:0x035d, B:80:0x0362, B:81:0x02fa, B:104:0x02a2, B:125:0x019e, B:127:0x01a4, B:132:0x0167, B:135:0x010f, B:137:0x0118, B:138:0x0123, B:139:0x011e, B:140:0x0363, B:141:0x0368, B:142:0x0369, B:143:0x036e, B:144:0x0044, B:146:0x004c, B:148:0x0052, B:149:0x0056, B:151:0x005c, B:154:0x007e, B:156:0x0084, B:158:0x0092, B:160:0x0095, B:163:0x009b, B:165:0x00a1, B:168:0x00a7, B:170:0x00ad), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02f3 A[Catch: all -> 0x036f, TryCatch #6 {all -> 0x036f, blocks: (B:3:0x0002, B:5:0x0007, B:6:0x0028, B:9:0x003d, B:10:0x00b2, B:13:0x00fe, B:16:0x0104, B:19:0x0109, B:20:0x0126, B:21:0x0131, B:23:0x0137, B:25:0x0152, B:27:0x017f, B:30:0x018d, B:32:0x0199, B:33:0x01ae, B:36:0x02aa, B:39:0x02c4, B:41:0x02e2, B:43:0x02f3, B:45:0x0307, B:47:0x0311, B:49:0x0315, B:51:0x0318, B:53:0x034e, B:55:0x031c, B:56:0x0321, B:60:0x0322, B:61:0x0327, B:62:0x0328, B:64:0x0330, B:66:0x0334, B:68:0x0337, B:70:0x0340, B:71:0x034b, B:73:0x0346, B:75:0x0357, B:76:0x035c, B:79:0x035d, B:80:0x0362, B:81:0x02fa, B:104:0x02a2, B:125:0x019e, B:127:0x01a4, B:132:0x0167, B:135:0x010f, B:137:0x0118, B:138:0x0123, B:139:0x011e, B:140:0x0363, B:141:0x0368, B:142:0x0369, B:143:0x036e, B:144:0x0044, B:146:0x004c, B:148:0x0052, B:149:0x0056, B:151:0x005c, B:154:0x007e, B:156:0x0084, B:158:0x0092, B:160:0x0095, B:163:0x009b, B:165:0x00a1, B:168:0x00a7, B:170:0x00ad), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0307 A[Catch: all -> 0x036f, TryCatch #6 {all -> 0x036f, blocks: (B:3:0x0002, B:5:0x0007, B:6:0x0028, B:9:0x003d, B:10:0x00b2, B:13:0x00fe, B:16:0x0104, B:19:0x0109, B:20:0x0126, B:21:0x0131, B:23:0x0137, B:25:0x0152, B:27:0x017f, B:30:0x018d, B:32:0x0199, B:33:0x01ae, B:36:0x02aa, B:39:0x02c4, B:41:0x02e2, B:43:0x02f3, B:45:0x0307, B:47:0x0311, B:49:0x0315, B:51:0x0318, B:53:0x034e, B:55:0x031c, B:56:0x0321, B:60:0x0322, B:61:0x0327, B:62:0x0328, B:64:0x0330, B:66:0x0334, B:68:0x0337, B:70:0x0340, B:71:0x034b, B:73:0x0346, B:75:0x0357, B:76:0x035c, B:79:0x035d, B:80:0x0362, B:81:0x02fa, B:104:0x02a2, B:125:0x019e, B:127:0x01a4, B:132:0x0167, B:135:0x010f, B:137:0x0118, B:138:0x0123, B:139:0x011e, B:140:0x0363, B:141:0x0368, B:142:0x0369, B:143:0x036e, B:144:0x0044, B:146:0x004c, B:148:0x0052, B:149:0x0056, B:151:0x005c, B:154:0x007e, B:156:0x0084, B:158:0x0092, B:160:0x0095, B:163:0x009b, B:165:0x00a1, B:168:0x00a7, B:170:0x00ad), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0328 A[Catch: all -> 0x036f, TryCatch #6 {all -> 0x036f, blocks: (B:3:0x0002, B:5:0x0007, B:6:0x0028, B:9:0x003d, B:10:0x00b2, B:13:0x00fe, B:16:0x0104, B:19:0x0109, B:20:0x0126, B:21:0x0131, B:23:0x0137, B:25:0x0152, B:27:0x017f, B:30:0x018d, B:32:0x0199, B:33:0x01ae, B:36:0x02aa, B:39:0x02c4, B:41:0x02e2, B:43:0x02f3, B:45:0x0307, B:47:0x0311, B:49:0x0315, B:51:0x0318, B:53:0x034e, B:55:0x031c, B:56:0x0321, B:60:0x0322, B:61:0x0327, B:62:0x0328, B:64:0x0330, B:66:0x0334, B:68:0x0337, B:70:0x0340, B:71:0x034b, B:73:0x0346, B:75:0x0357, B:76:0x035c, B:79:0x035d, B:80:0x0362, B:81:0x02fa, B:104:0x02a2, B:125:0x019e, B:127:0x01a4, B:132:0x0167, B:135:0x010f, B:137:0x0118, B:138:0x0123, B:139:0x011e, B:140:0x0363, B:141:0x0368, B:142:0x0369, B:143:0x036e, B:144:0x0044, B:146:0x004c, B:148:0x0052, B:149:0x0056, B:151:0x005c, B:154:0x007e, B:156:0x0084, B:158:0x0092, B:160:0x0095, B:163:0x009b, B:165:0x00a1, B:168:0x00a7, B:170:0x00ad), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02fa A[Catch: all -> 0x036f, TryCatch #6 {all -> 0x036f, blocks: (B:3:0x0002, B:5:0x0007, B:6:0x0028, B:9:0x003d, B:10:0x00b2, B:13:0x00fe, B:16:0x0104, B:19:0x0109, B:20:0x0126, B:21:0x0131, B:23:0x0137, B:25:0x0152, B:27:0x017f, B:30:0x018d, B:32:0x0199, B:33:0x01ae, B:36:0x02aa, B:39:0x02c4, B:41:0x02e2, B:43:0x02f3, B:45:0x0307, B:47:0x0311, B:49:0x0315, B:51:0x0318, B:53:0x034e, B:55:0x031c, B:56:0x0321, B:60:0x0322, B:61:0x0327, B:62:0x0328, B:64:0x0330, B:66:0x0334, B:68:0x0337, B:70:0x0340, B:71:0x034b, B:73:0x0346, B:75:0x0357, B:76:0x035c, B:79:0x035d, B:80:0x0362, B:81:0x02fa, B:104:0x02a2, B:125:0x019e, B:127:0x01a4, B:132:0x0167, B:135:0x010f, B:137:0x0118, B:138:0x0123, B:139:0x011e, B:140:0x0363, B:141:0x0368, B:142:0x0369, B:143:0x036e, B:144:0x0044, B:146:0x004c, B:148:0x0052, B:149:0x0056, B:151:0x005c, B:154:0x007e, B:156:0x0084, B:158:0x0092, B:160:0x0095, B:163:0x009b, B:165:0x00a1, B:168:0x00a7, B:170:0x00ad), top: B:2:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5247F0(ArrayList arrayList, boolean z) {
        int i;
        kjb kjbVar;
        ioc iocVar;
        int i2;
        Bitmap bitmap;
        String str;
        TLRPC.FileLocation fileLocation;
        String str2;
        Bitmap bitmap2;
        Canvas canvas;
        Bitmap bitmap3;
        ArrayList arrayList2 = arrayList;
        try {
            int i3 = 0;
            if (gca.f21867o == null) {
                gca.f21867o = UUID.randomUUID().toString();
                AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putString("directShareHash2", gca.f21867o).commit();
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            if (z) {
                uga.m29095o(AbstractApplicationC1159a.f52044b);
            } else {
                List m29086f = uga.m29086f(AbstractApplicationC1159a.f52044b);
                if (m29086f != null && !m29086f.isEmpty()) {
                    arrayList4.add("compose");
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        arrayList4.add("did3_" + h27.m9636G1(((mhc) arrayList2.get(i4)).peer));
                    }
                    for (int i5 = 0; i5 < m29086f.size(); i5++) {
                        String str3 = ((pga) m29086f.get(i5)).f59291b;
                        if (!arrayList4.remove(str3)) {
                            arrayList5.add(str3);
                        }
                        arrayList3.add(str3);
                    }
                    if (arrayList4.isEmpty() && arrayList5.isEmpty()) {
                        return;
                    }
                }
                if (!arrayList5.isEmpty()) {
                    uga.m29096p(AbstractApplicationC1159a.f52044b, arrayList5);
                }
            }
            Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
            intent.setAction("new_dialog");
            ArrayList arrayList6 = new ArrayList();
            Context context = AbstractApplicationC1159a.f52044b;
            pga pgaVar = new pga();
            pgaVar.f59290a = context;
            pgaVar.f59291b = "compose";
            String str4 = 0;
            pgaVar.f59294e = x96.m31732M0(2131747909, null);
            pgaVar.f59295f = x96.m31732M0(2131747909, null);
            pgaVar.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.shortcut_compose);
            pgaVar.f59302m = 0;
            pgaVar.f59292c = new Intent[]{intent};
            if (TextUtils.isEmpty(pgaVar.f59294e)) {
                throw new IllegalArgumentException("Shortcut must have a non-empty label");
            }
            Intent[] intentArr = pgaVar.f59292c;
            if (intentArr == null || intentArr.length == 0) {
                throw new IllegalArgumentException("Shortcut must have an intent");
            }
            if (z) {
                uga.m29094n(AbstractApplicationC1159a.f52044b, pgaVar);
            } else {
                arrayList6.add(pgaVar);
                if (arrayList3.contains("compose")) {
                    uga.m29080A(AbstractApplicationC1159a.f52044b, arrayList6);
                } else {
                    uga.m29081a(AbstractApplicationC1159a.f52044b, arrayList6);
                }
                arrayList6.clear();
            }
            HashSet hashSet = new HashSet(1);
            hashSet.add(f12869b2);
            int i6 = 0;
            while (i6 < arrayList2.size()) {
                Intent intent2 = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) OpenChatReceiver.class);
                long m9636G1 = h27.m9636G1(((mhc) arrayList2.get(i6)).peer);
                if (uc3.m28828D(m9636G1)) {
                    intent2.putExtra("userId", m9636G1);
                    iocVar = getMessagesController().m25713b2(Long.valueOf(m9636G1));
                    i = i6;
                    kjbVar = str4;
                } else {
                    i = i6;
                    long j = -m9636G1;
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j));
                    intent2.putExtra("chatId", j);
                    kjbVar = m25636O0;
                    iocVar = str4;
                }
                if ((iocVar == null || eve.m6535z(iocVar)) && kjbVar == null) {
                    i2 = i3;
                    bitmap = str4;
                } else if (iocVar != null) {
                    str = ws2.m31303m(i3, iocVar.first_name, iocVar.last_name);
                    TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                    if (userProfilePhoto != null) {
                        fileLocation = userProfilePhoto.photo_small;
                        int i7 = i3;
                        intent2.putExtra("currentAccount", this.currentAccount);
                        intent2.setAction("com.tmessages.openchat" + m9636G1);
                        intent2.putExtra("dialogId", m9636G1);
                        intent2.putExtra("hash", gca.f21867o);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                            try {
                                getFileLoader().getClass();
                                bitmap2 = BitmapFactory.decodeFile(q94.m24551M(fileLocation, str4, true, true).toString());
                                if (bitmap2 != null) {
                                    try {
                                        int m8796M = AbstractC0361gm.m8796M(48.0f);
                                        Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                                        canvas = new Canvas(createBitmap);
                                        if (f12872e2 == null) {
                                            try {
                                                f12872e2 = new Paint(3);
                                                f12874g2 = new RectF();
                                                Paint paint = new Paint(1);
                                                f12873f2 = paint;
                                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                Path path = new Path();
                                                f12875h2 = path;
                                                str2 = str;
                                                bitmap3 = createBitmap;
                                                try {
                                                    path.addCircle(m8796M / 2, m8796M / 2, (m8796M / 2) - AbstractC0361gm.m8796M(2.0f), Path.Direction.CW);
                                                    f12875h2.toggleInverseFillType();
                                                } catch (Throwable th) {
                                                    th = th;
                                                    bitmap = null;
                                                    u94.m28732g(th);
                                                    String str5 = "did3_" + m9636G1;
                                                    if (TextUtils.isEmpty(str2)) {
                                                    }
                                                    Context context2 = AbstractApplicationC1159a.f52044b;
                                                    pga pgaVar2 = new pga();
                                                    pgaVar2.f59290a = context2;
                                                    pgaVar2.f59291b = str5;
                                                    pgaVar2.f59294e = r1;
                                                    pgaVar2.f59295f = r1;
                                                    pgaVar2.f59302m = i + 1;
                                                    Intent[] intentArr2 = new Intent[1];
                                                    intentArr2[i7] = intent2;
                                                    pgaVar2.f59292c = intentArr2;
                                                    if (gca.f21880s0) {
                                                    }
                                                    if (bitmap2 != null) {
                                                    }
                                                    if (z) {
                                                    }
                                                    arrayList2 = arrayList;
                                                    str4 = bitmap;
                                                    i3 = i2;
                                                    i6 = i + 1;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                str2 = str;
                                                bitmap = null;
                                                u94.m28732g(th);
                                                String str52 = "did3_" + m9636G1;
                                                if (TextUtils.isEmpty(str2)) {
                                                }
                                                Context context22 = AbstractApplicationC1159a.f52044b;
                                                pga pgaVar22 = new pga();
                                                pgaVar22.f59290a = context22;
                                                pgaVar22.f59291b = str52;
                                                pgaVar22.f59294e = r1;
                                                pgaVar22.f59295f = r1;
                                                pgaVar22.f59302m = i + 1;
                                                Intent[] intentArr22 = new Intent[1];
                                                intentArr22[i7] = intent2;
                                                pgaVar22.f59292c = intentArr22;
                                                if (gca.f21880s0) {
                                                }
                                                if (bitmap2 != null) {
                                                }
                                                if (z) {
                                                }
                                                arrayList2 = arrayList;
                                                str4 = bitmap;
                                                i3 = i2;
                                                i6 = i + 1;
                                            }
                                        } else {
                                            str2 = str;
                                            bitmap3 = createBitmap;
                                        }
                                        f12874g2.set(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(46.0f), AbstractC0361gm.m8796M(46.0f));
                                        bitmap = null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        str2 = str;
                                        bitmap = str4;
                                    }
                                    try {
                                        canvas.drawBitmap(bitmap2, (Rect) null, f12874g2, f12872e2);
                                        canvas.drawPath(f12875h2, f12873f2);
                                        try {
                                            canvas.setBitmap(null);
                                        } catch (Exception unused) {
                                        }
                                        bitmap2 = bitmap3;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        u94.m28732g(th);
                                        String str522 = "did3_" + m9636G1;
                                        if (TextUtils.isEmpty(str2)) {
                                        }
                                        Context context222 = AbstractApplicationC1159a.f52044b;
                                        pga pgaVar222 = new pga();
                                        pgaVar222.f59290a = context222;
                                        pgaVar222.f59291b = str522;
                                        pgaVar222.f59294e = r1;
                                        pgaVar222.f59295f = r1;
                                        pgaVar222.f59302m = i + 1;
                                        Intent[] intentArr222 = new Intent[1];
                                        intentArr222[i7] = intent2;
                                        pgaVar222.f59292c = intentArr222;
                                        if (gca.f21880s0) {
                                        }
                                        if (bitmap2 != null) {
                                        }
                                        if (z) {
                                        }
                                        arrayList2 = arrayList;
                                        str4 = bitmap;
                                        i3 = i2;
                                        i6 = i + 1;
                                    }
                                } else {
                                    str2 = str;
                                    bitmap = str4;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                str2 = str;
                                bitmap = str4;
                                bitmap2 = bitmap;
                            }
                        } else {
                            str2 = str;
                            bitmap = str4;
                            bitmap2 = bitmap;
                        }
                        String str5222 = "did3_" + m9636G1;
                        String str6 = TextUtils.isEmpty(str2) ? " " : str2;
                        Context context2222 = AbstractApplicationC1159a.f52044b;
                        pga pgaVar2222 = new pga();
                        pgaVar2222.f59290a = context2222;
                        pgaVar2222.f59291b = str5222;
                        pgaVar2222.f59294e = str6;
                        pgaVar2222.f59295f = str6;
                        pgaVar2222.f59302m = i + 1;
                        Intent[] intentArr2222 = new Intent[1];
                        intentArr2222[i7] = intent2;
                        pgaVar2222.f59292c = intentArr2222;
                        if (gca.f21880s0) {
                            i2 = i7;
                            C1770yt c1770yt = new C1770yt(i2);
                            c1770yt.addAll(hashSet);
                            pgaVar2222.f59299j = c1770yt;
                        } else {
                            i2 = i7;
                        }
                        if (bitmap2 != null) {
                            pgaVar2222.f59297h = IconCompat.m1163c(bitmap2);
                        } else {
                            pgaVar2222.f59297h = IconCompat.m1164d(AbstractApplicationC1159a.f52044b, R.drawable.shortcut_user);
                        }
                        if (z) {
                            Context context3 = AbstractApplicationC1159a.f52044b;
                            if (TextUtils.isEmpty(pgaVar2222.f59294e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr3 = pgaVar2222.f59292c;
                            if (intentArr3 == null || intentArr3.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            uga.m29094n(context3, pgaVar2222);
                        } else {
                            if (TextUtils.isEmpty(pgaVar2222.f59294e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr4 = pgaVar2222.f59292c;
                            if (intentArr4 == null || intentArr4.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            arrayList6.add(pgaVar2222);
                            if (arrayList3.contains(str5222)) {
                                uga.m29080A(AbstractApplicationC1159a.f52044b, arrayList6);
                            } else {
                                uga.m29081a(AbstractApplicationC1159a.f52044b, arrayList6);
                            }
                            arrayList6.clear();
                        }
                    }
                    fileLocation = str4;
                    int i72 = i3;
                    intent2.putExtra("currentAccount", this.currentAccount);
                    intent2.setAction("com.tmessages.openchat" + m9636G1);
                    intent2.putExtra("dialogId", m9636G1);
                    intent2.putExtra("hash", gca.f21867o);
                    intent2.addFlags(67108864);
                    if (fileLocation == null) {
                    }
                    String str52222 = "did3_" + m9636G1;
                    if (TextUtils.isEmpty(str2)) {
                    }
                    Context context22222 = AbstractApplicationC1159a.f52044b;
                    pga pgaVar22222 = new pga();
                    pgaVar22222.f59290a = context22222;
                    pgaVar22222.f59291b = str52222;
                    pgaVar22222.f59294e = str6;
                    pgaVar22222.f59295f = str6;
                    pgaVar22222.f59302m = i + 1;
                    Intent[] intentArr22222 = new Intent[1];
                    intentArr22222[i72] = intent2;
                    pgaVar22222.f59292c = intentArr22222;
                    if (gca.f21880s0) {
                    }
                    if (bitmap2 != null) {
                    }
                    if (z) {
                    }
                } else {
                    String str7 = kjbVar.title;
                    TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
                    if (chatPhoto != null) {
                        TLRPC.FileLocation fileLocation2 = chatPhoto.photo_small;
                        str = str7;
                        fileLocation = fileLocation2;
                        int i722 = i3;
                        intent2.putExtra("currentAccount", this.currentAccount);
                        intent2.setAction("com.tmessages.openchat" + m9636G1);
                        intent2.putExtra("dialogId", m9636G1);
                        intent2.putExtra("hash", gca.f21867o);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                        }
                        String str522222 = "did3_" + m9636G1;
                        if (TextUtils.isEmpty(str2)) {
                        }
                        Context context222222 = AbstractApplicationC1159a.f52044b;
                        pga pgaVar222222 = new pga();
                        pgaVar222222.f59290a = context222222;
                        pgaVar222222.f59291b = str522222;
                        pgaVar222222.f59294e = str6;
                        pgaVar222222.f59295f = str6;
                        pgaVar222222.f59302m = i + 1;
                        Intent[] intentArr222222 = new Intent[1];
                        intentArr222222[i722] = intent2;
                        pgaVar222222.f59292c = intentArr222222;
                        if (gca.f21880s0) {
                        }
                        if (bitmap2 != null) {
                        }
                        if (z) {
                        }
                    } else {
                        str = str7;
                        fileLocation = str4;
                        int i7222 = i3;
                        intent2.putExtra("currentAccount", this.currentAccount);
                        intent2.setAction("com.tmessages.openchat" + m9636G1);
                        intent2.putExtra("dialogId", m9636G1);
                        intent2.putExtra("hash", gca.f21867o);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                        }
                        String str5222222 = "did3_" + m9636G1;
                        if (TextUtils.isEmpty(str2)) {
                        }
                        Context context2222222 = AbstractApplicationC1159a.f52044b;
                        pga pgaVar2222222 = new pga();
                        pgaVar2222222.f59290a = context2222222;
                        pgaVar2222222.f59291b = str5222222;
                        pgaVar2222222.f59294e = str6;
                        pgaVar2222222.f59295f = str6;
                        pgaVar2222222.f59302m = i + 1;
                        Intent[] intentArr2222222 = new Intent[1];
                        intentArr2222222[i7222] = intent2;
                        pgaVar2222222.f59292c = intentArr2222222;
                        if (gca.f21880s0) {
                        }
                        if (bitmap2 != null) {
                        }
                        if (z) {
                        }
                    }
                }
                arrayList2 = arrayList;
                str4 = bitmap;
                i3 = i2;
                i6 = i + 1;
            }
        } catch (Throwable unused2) {
        }
    }

    /* renamed from: F1 */
    public final void m5248F1(long j, long j2, yp6 yp6Var) {
        SharedPreferences m27702k = tc1.m27702k(new StringBuilder("2voicedrafts_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
        long hash = Objects.hash(Long.valueOf(j), Long.valueOf(j2));
        String str = hash + "";
        if (yp6Var == null) {
            m27702k.edit().remove(str).apply();
            this.f12934U1.m13140l(hash);
        } else {
            m27702k.edit().putString(str, yp6Var.toString()).apply();
            this.f12934U1.m13139k(hash, yp6Var);
        }
    }

    /* renamed from: G */
    public final void m5249G(long j, long j2, boolean z) {
        jg6 jg6Var = this.f13006x1;
        jg6 jg6Var2 = (jg6) jg6Var.m13134f(j);
        dnb dnbVar = jg6Var2 != null ? (dnb) jg6Var2.m13134f(j2) : null;
        if (dnbVar != null) {
            if (z) {
                kvb kvbVar = dnbVar.reply_to;
                if (kvbVar != null) {
                    if (kvbVar.reply_to_msg_id == 0) {
                        return;
                    } else {
                        kvbVar.reply_to_msg_id = 0;
                    }
                }
                dnbVar.flags &= -2;
                m5296W1(j, j2, dnbVar.message, dnbVar.entities, null, null, null, 0L, dnbVar.no_webpage, true, null);
                return;
            }
            jg6 jg6Var3 = (jg6) jg6Var.m13134f(j);
            if (jg6Var3 != null) {
                jg6Var3.m13140l(j2);
                if (jg6Var3.m13141m() == 0) {
                    jg6Var.m13140l(j);
                }
            }
            jg6 jg6Var4 = this.f13009y1;
            jg6 jg6Var5 = (jg6) jg6Var4.m13134f(j);
            if (jg6Var5 != null) {
                jg6Var5.m13140l(j2);
                if (jg6Var5.m13141m() == 0) {
                    jg6Var4.m13140l(j);
                }
            }
            SharedPreferences sharedPreferences = this.f13011z1;
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
                getMessagesController().m25801p5(null);
                getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                return;
            }
            SharedPreferences.Editor edit = sharedPreferences.edit();
            StringBuilder m27898n = tj8.m27898n(j, "t_", "_");
            m27898n.append(j2);
            SharedPreferences.Editor remove = edit.remove(m27898n.toString());
            StringBuilder m27898n2 = tj8.m27898n(j, "rt_", "_");
            m27898n2.append(j2);
            remove.remove(m27898n2.toString()).commit();
        }
    }

    /* renamed from: G0 */
    public final void m5250G0(int i, boolean z) {
        if (!z) {
            dmd dmdVar = new dmd();
            dmdVar.limit = 0;
            dmdVar.masks = i == 1;
            dmdVar.emojis = i == 5;
            getConnectionsManager().sendRequest(dmdVar, new az1(this, i, (byte) 3));
            return;
        }
        int i2 = ra7.m25539w1(this.currentAccount).f65485c4.getInt("archivedStickersCount" + i, -1);
        if (i2 == -1) {
            m5250G0(i, false);
        } else {
            this.f12963f0[i] = i2;
            getNotificationCenter().m32101k(xm7.f86660a1, Integer.valueOf(i));
        }
    }

    /* renamed from: G1 */
    public final void m5251G1(TLRPC.TL_emojiStatus tL_emojiStatus) {
        ArrayList<TLRPC.EmojiStatus>[] arrayListArr = this.f12897I0;
        int i = 0;
        if (arrayListArr[0] != null) {
            long j = tL_emojiStatus.document_id;
            int i2 = 0;
            while (i2 < arrayListArr[0].size()) {
                if ((arrayListArr[0].get(i2) instanceof TLRPC.TL_emojiStatus) && ((TLRPC.TL_emojiStatus) arrayListArr[0].get(i2)).document_id == j) {
                    arrayListArr[0].remove(i2);
                    i2--;
                }
                i2++;
            }
            arrayListArr[0].add(0, tL_emojiStatus);
            while (arrayListArr[0].size() > 50) {
                hb4.m10340w(1, arrayListArr[0]);
            }
            csc cscVar = new csc();
            cscVar.hash = this.f12894H0[0];
            cscVar.statuses = arrayListArr[0];
            getMessagesStorage().f26607a.m31119b(new m94((Object) this, i, (Object) cscVar, (byte) 7));
        }
    }

    /* renamed from: H */
    public final void m5252H(boolean z) {
        this.f13006x1.m13130b();
        this.f13009y1.m13130b();
        this.f13003w1.m13130b();
        this.f13011z1.edit().clear().commit();
        if (z) {
            getMessagesController().m25801p5(null);
            getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
        }
    }

    /* renamed from: H0 */
    public final void m5253H0() {
        m5256I0(false, true, null);
    }

    /* renamed from: H1 */
    public final void m5254H1(long j, hqb hqbVar) {
        m5335l();
        if (m5203B0(hqbVar)) {
            hqbVar = null;
        }
        jg6 jg6Var = this.f12998u1;
        if (m5222k((hqb) jg6Var.m13134f(j), hqbVar)) {
            return;
        }
        SharedPreferences.Editor edit = m5335l().edit();
        if (hqbVar == null) {
            jg6Var.m13140l(j);
            edit.remove(String.valueOf(j));
        } else {
            jg6Var.m13139k(j, hqbVar);
            try {
                SerializedData serializedData = new SerializedData(hqbVar.getObjectSize());
                hqbVar.serializeToStream(serializedData);
                edit.putString(String.valueOf(j), Utilities.m19080f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        edit.apply();
        getNotificationCenter().m32101k(xm7.f86686d6, Long.valueOf(j));
    }

    /* renamed from: I */
    public final void m5255I() {
        this.f12979m1.clear();
        this.f12982n1.clear();
        this.f12984o1.clear();
        this.f12986p1.clear();
        getNotificationCenter().m32101k(xm7.f86611T0, new Object[0]);
        getNotificationCenter().m32101k(xm7.f86618U0, new Object[0]);
        getNotificationCenter().m32101k(xm7.f86625V0, new Object[0]);
        getNotificationCenter().m32101k(xm7.f86632W0, new Object[0]);
        getMessagesStorage().f26607a.m31119b(new pp6(this, (byte) 17));
        m5349p();
    }

    /* renamed from: I0 */
    public final void m5256I0(boolean z, boolean z2, g54 g54Var) {
        this.f12953c = true;
        if (z) {
            getMessagesStorage().f26607a.m31119b(new pp6(this, (byte) 16));
            return;
        }
        fmd fmdVar = new fmd();
        fmdVar.hash = z2 ? 0L : this.f12947a;
        getConnectionsManager().sendRequest(fmdVar, new nt3(this, g54Var, (byte) 27));
    }

    /* renamed from: I1 */
    public final void m5257I1(long j, ffb ffbVar) {
        if (ffbVar == null) {
            return;
        }
        this.f12882B1.put(ffbVar.user_id + "_" + j, ffbVar);
        getMessagesStorage().f26607a.m31119b(new ga6((Object) this, (Object) ffbVar, j, (byte) 1));
    }

    /* renamed from: J */
    public final boolean m5258J(long j) {
        for (int i = 0; i < this.f12979m1.size(); i++) {
            if (uc3.m28846n(((mhc) this.f12979m1.get(i)).peer) == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5259J0(boolean z) {
        String string;
        long j;
        aob aobVar;
        Throwable th;
        SharedPreferences m27702k = tc1.m27702k(new StringBuilder("avatar_constructor"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
        aob aobVar2 = null;
        if (z) {
            string = m27702k.getString("profile", null);
            j = m27702k.getLong("profile_last_check", 0L);
        } else {
            string = m27702k.getString("group", null);
            j = m27702k.getLong("group_last_check", 0L);
        }
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                aobVar = (aob) znb.m34226a(serializedData, serializedData.readInt32(true), true);
                try {
                    if (z) {
                        this.f12919P1 = aobVar;
                    } else {
                        this.f12922Q1 = aobVar;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    u94.m28732g(th);
                    aobVar2 = aobVar;
                    if (aobVar2 == null) {
                    }
                    m9d m9dVar = new m9d();
                    if (aobVar2 != null) {
                    }
                    getConnectionsManager().sendRequest(m9dVar, new ig1((Object) this, (Object) m27702k, z, (byte) 7));
                }
            } catch (Throwable th3) {
                aobVar = null;
                th = th3;
            }
            aobVar2 = aobVar;
        }
        if (aobVar2 == null && System.currentTimeMillis() - j <= 86400000) {
            boolean z2 = uy0.f76835a;
            return;
        }
        m9d m9dVar2 = new m9d();
        if (aobVar2 != null) {
            m9dVar2.hash = aobVar2.hash;
        }
        getConnectionsManager().sendRequest(m9dVar2, new ig1((Object) this, (Object) m27702k, z, (byte) 7));
    }

    /* renamed from: J1 */
    public final void m5260J1(gd7 gd7Var, TLRPC.Message message) {
        SQLiteCursor queryFinalized;
        if (gd7Var != null) {
            try {
                if (gd7Var.f22064b != 0) {
                    SQLiteDatabase sQLiteDatabase = getMessagesStorage().f26609b;
                    Locale locale = Locale.US;
                    queryFinalized = sQLiteDatabase.queryFinalized("SELECT mid FROM bot_keyboard_topics WHERE uid = " + gd7Var.f22063a + " AND tid = " + gd7Var.f22064b, new Object[0]);
                } else {
                    SQLiteDatabase sQLiteDatabase2 = getMessagesStorage().f26609b;
                    Locale locale2 = Locale.US;
                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM bot_keyboard WHERE uid = " + gd7Var.f22063a, new Object[0]);
                }
                int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                queryFinalized.dispose();
                if (intValue < message.f52123id || h27.m9747s3(intValue) || h27.m9747s3(message.f52123id)) {
                    SQLitePreparedStatement executeFast = gd7Var.f22064b != 0 ? getMessagesStorage().f26609b.executeFast("REPLACE INTO bot_keyboard_topics VALUES(?, ?, ?, ?)") : getMessagesStorage().f26609b.executeFast("REPLACE INTO bot_keyboard VALUES(?, ?, ?)");
                    executeFast.requery();
                    h27.m9634F5(message);
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                    message.serializeToStream(nativeByteBuffer);
                    long j = gd7Var.f22064b;
                    long j2 = gd7Var.f22063a;
                    if (j != 0) {
                        executeFast.bindLong(1, j2);
                        executeFast.bindLong(2, gd7Var.f22064b);
                        executeFast.bindInteger(3, message.f52123id);
                        executeFast.bindByteBuffer(4, nativeByteBuffer);
                    } else {
                        executeFast.bindLong(1, j2);
                        executeFast.bindInteger(2, message.f52123id);
                        executeFast.bindByteBuffer(3, nativeByteBuffer);
                    }
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    AbstractC0361gm.m8909h3(new rn6(this, gd7Var, message));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: K */
    public final Intent m5261K(long j) {
        if (j == 0) {
            return null;
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) OpenAttachedMenuBotReceiver.class);
        if (!uc3.m28828D(j)) {
            return null;
        }
        intent.putExtra("botId", j);
        intent.putExtra("currentAccount", this.currentAccount);
        StringBuilder sb = new StringBuilder("com.tmessages.openshortcutbot");
        int i = OpenAttachedMenuBotReceiver.f51995a;
        sb.append(j);
        intent.setAction(sb.toString());
        intent.addFlags(67108864);
        return intent;
    }

    /* renamed from: K0 */
    public final void m5262K0(long j, long j2, boolean z, int i, h67 h67Var) {
        if (z) {
            ffb ffbVar = (ffb) this.f12882B1.get(j + "_" + j2);
            if (ffbVar != null) {
                getNotificationCenter().m32101k(xm7.f86506E0, ffbVar, Integer.valueOf(i));
                return;
            }
        }
        getMessagesStorage().f26607a.m31119b(new u92(this, j, j2, h67Var, i, (byte) 1));
    }

    /* renamed from: K1 */
    public final void m5263K1(String str, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getMessagesStorage().f26607a.m31119b(new qz5((Object) this, (Object) tL_messages_stickerSet, (Object) str, i, (byte) 4));
    }

    /* renamed from: L */
    public final Intent m5264L(long j) {
        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) OpenChatReceiver.class);
        if (uc3.m28826B(j)) {
            int i = (int) (4294967295L & j);
            intent.putExtra("encId", i);
            if (getMessagesController().m25718c1(Integer.valueOf(i)) == null) {
                return null;
            }
        } else if (uc3.m28828D(j)) {
            intent.putExtra("userId", j);
        } else {
            if (!uc3.m28857y(j)) {
                return null;
            }
            intent.putExtra("chatId", -j);
        }
        intent.putExtra("currentAccount", this.currentAccount);
        intent.setAction("com.tmessages.openchat" + j);
        intent.addFlags(67108864);
        return intent;
    }

    /* renamed from: L0 */
    public final ffb m5265L0(long j, long j2) {
        ffb ffbVar;
        NativeByteBuffer byteBufferValue;
        SQLiteDatabase sQLiteDatabase = getMessagesStorage().f26609b;
        Locale locale = Locale.US;
        StringBuilder m27898n = tj8.m27898n(j, "SELECT info FROM bot_info_v2 WHERE uid = ", " AND dialogId = ");
        m27898n.append(j2);
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(m27898n.toString(), new Object[0]);
        if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
            ffbVar = null;
        } else {
            ffbVar = ffb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
            byteBufferValue.reuse();
        }
        queryFinalized.dispose();
        return ffbVar;
    }

    /* renamed from: L1 */
    public final void m5266L1(final boolean z, ArrayList arrayList, final ArrayList arrayList2, final int i, final long j, final boolean z2) {
        final ArrayList arrayList3 = arrayList != null ? new ArrayList(arrayList) : null;
        getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: go6
            @Override // java.lang.Runnable
            public final void run() {
                ArrayList arrayList4 = arrayList2;
                long j2 = j;
                boolean z3 = z2;
                dq6 dq6Var = dq6.this;
                ArrayList arrayList5 = arrayList3;
                boolean z4 = z;
                int i2 = i;
                try {
                    if (arrayList5 == null) {
                        SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("UPDATE stickers_featured SET date = ? WHERE id = ? AND emoji = ?");
                        executeFast.requery();
                        executeFast.bindInteger(1, i2);
                        executeFast.bindInteger(2, z4 ? 2 : 1);
                        executeFast.bindInteger(3, z4 ? 1 : 0);
                        executeFast.step();
                        executeFast.dispose();
                        return;
                    }
                    SQLitePreparedStatement executeFast2 = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO stickers_featured VALUES(?, ?, ?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    int i3 = 4;
                    for (int i4 = 0; i4 < arrayList5.size(); i4++) {
                        i3 += ((kgc) arrayList5.get(i4)).getObjectSize();
                    }
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i3);
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer((arrayList4.size() << 3) + 4);
                    nativeByteBuffer.writeInt32(arrayList5.size());
                    for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                        ((kgc) arrayList5.get(i5)).serializeToStream(nativeByteBuffer);
                    }
                    nativeByteBuffer2.writeInt32(arrayList4.size());
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        nativeByteBuffer2.writeInt64(((Long) arrayList4.get(i6)).longValue());
                    }
                    executeFast2.bindInteger(1, z4 ? 2 : 1);
                    executeFast2.bindByteBuffer(2, nativeByteBuffer);
                    executeFast2.bindByteBuffer(3, nativeByteBuffer2);
                    executeFast2.bindInteger(4, i2);
                    executeFast2.bindLong(5, j2);
                    executeFast2.bindInteger(6, z3 ? 1 : 0);
                    executeFast2.bindInteger(7, z4 ? 1 : 0);
                    executeFast2.step();
                    nativeByteBuffer.reuse();
                    nativeByteBuffer2.reuse();
                    executeFast2.dispose();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        });
    }

    /* renamed from: M0 */
    public final void m5267M0(gd7 gd7Var, boolean z) {
        TLRPC.Message message = (TLRPC.Message) this.f12886D1.get(gd7Var);
        if (message != null) {
            getNotificationCenter().m32101k(xm7.f86527H0, message, gd7Var);
        } else {
            getMessagesStorage().f26607a.m31119b(new p77((Object) this, (Object) gd7Var, z, (byte) 29));
        }
    }

    /* renamed from: M1 */
    public final void m5268M1(int i, int i2, long j, long j2) {
        getMessagesStorage().f26607a.m31119b(new e67(this, j2, j, i, i2, (byte) 2));
    }

    /* renamed from: N0 */
    public final void m5269N0() {
        if (getUserConfig().f70532w || this.f12880A1) {
            return;
        }
        this.f12880A1 = true;
        getConnectionsManager().sendRequest(new b9d((byte) 29), new an6(this, (byte) 1));
    }

    /* renamed from: N1 */
    public final void m5270N1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) {
            return;
        }
        this.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet);
        if (!TextUtils.isEmpty(tL_messages_stickerSet.set.short_name)) {
            this.f12923R.put(tL_messages_stickerSet.set.short_name.toLowerCase(), tL_messages_stickerSet);
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f12902K;
            if (i >= arrayListArr.length) {
                break;
            }
            ArrayList arrayList = arrayListArr[i];
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.f52128id == tL_messages_stickerSet.set.f52128id) {
                        arrayList.set(i2, tL_messages_stickerSet);
                    }
                }
            }
            i++;
        }
        long j = tL_messages_stickerSet.set.f52128id;
        jg6 jg6Var = this.f12920Q;
        if (jg6Var.m13132d(j)) {
            jg6Var.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
        }
        m5303Z1(tL_messages_stickerSet);
        TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet.set;
        int i3 = stickerSet3.masks ? 1 : stickerSet3.emojis ? 5 : 0;
        if (z) {
            getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i3), Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O */
    public final void m5271O(int i, boolean z) {
        g9d g9dVar;
        boolean[] zArr = this.f12906L0;
        if (zArr[i]) {
            return;
        }
        zArr[i] = true;
        if (z) {
            getMessagesStorage().f26607a.m31119b(new at1(this, i, (byte) 4));
            return;
        }
        long[] jArr = this.f12894H0;
        if (i == 0) {
            t9d t9dVar = new t9d();
            t9dVar.hash = jArr[i];
            g9dVar = t9dVar;
        } else if (i == 1) {
            l9d l9dVar = new l9d();
            l9dVar.hash = jArr[i];
            g9dVar = l9dVar;
        } else {
            g9d g9dVar2 = new g9d();
            g9dVar2.hash = jArr[i];
            g9dVar = g9dVar2;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(g9dVar, new bp6(this, i, (byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O0 */
    public final void m5272O0(boolean z, boolean z2) {
        knd kndVar;
        long j;
        boolean[] zArr = this.f12879A0;
        if (zArr[z ? 1 : 0]) {
            return;
        }
        zArr[z ? 1 : 0] = true;
        byte b = 0;
        if (z2) {
            getMessagesStorage().f26607a.m31119b(new en6(this, z, b));
            return;
        }
        long[] jArr = this.f12995t0;
        if (z) {
            jnd jndVar = new jnd();
            long j2 = jArr[1];
            jndVar.hash = j2;
            j = j2;
            kndVar = jndVar;
        } else {
            knd kndVar2 = new knd();
            long j3 = jArr[0];
            kndVar2.hash = j3;
            kndVar = kndVar2;
            j = j3;
        }
        getConnectionsManager().sendRequest(kndVar, new hn6(this, z, j, (byte) 0));
    }

    /* renamed from: O1 */
    public final void m5273O1(int i, int i2, long j, ArrayList arrayList) {
        getMessagesStorage().f26607a.m31119b(new u70(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, j));
    }

    /* renamed from: P */
    public final void m5274P(String[] strArr, boolean z) {
        if (strArr != null) {
            byte b = 0;
            for (String str : strArr) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                HashMap hashMap = this.f12890F1;
                if (hashMap.get(str) != null) {
                    return;
                }
                if (z && this.f12892G1.contains(str)) {
                    return;
                }
                hashMap.put(str, Boolean.TRUE);
                getMessagesStorage().f26607a.m31119b(new un6(this, str, b));
            }
        }
    }

    /* renamed from: P0 */
    public final void m5275P0(TLRPC.StickerSet stickerSet, boolean z) {
        if (z) {
            getMessagesStorage().f26607a.m31119b(new ye6((Object) this, (Object) stickerSet, (byte) 19));
            return;
        }
        cpd cpdVar = new cpd();
        wwb wwbVar = new wwb();
        cpdVar.stickerset = wwbVar;
        wwbVar.f57371id = stickerSet.f52128id;
        wwbVar.access_hash = stickerSet.access_hash;
        getConnectionsManager().sendRequest(cpdVar, new an6(this, (byte) 7));
    }

    /* renamed from: Q */
    public final void m5276Q(owb owbVar, mwe mweVar) {
        String m5233z0 = m5233z0(owbVar);
        HashMap hashMap = this.f12915O0;
        ArrayList arrayList = (ArrayList) hashMap.get(m5233z0);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(m5233z0, arrayList);
        } else if (arrayList.size() > 0) {
            arrayList.add(mweVar);
            return;
        }
        arrayList.add(mweVar);
        cpd cpdVar = new cpd();
        cpdVar.stickerset = owbVar;
        getConnectionsManager().sendRequest(cpdVar, new vn6(this, m5233z0, (byte) 1));
    }

    /* renamed from: Q0 */
    public final void m5277Q0(boolean z) {
        if (this.f12991r1 || !getUserConfig().f70499Z) {
            return;
        }
        if (z) {
            if (this.f12988q1) {
                return;
            }
            this.f12991r1 = true;
            getMessagesStorage().f26607a.m31119b(new pp6(this, (byte) 14));
            this.f12988q1 = true;
            return;
        }
        this.f12991r1 = true;
        did didVar = new did();
        didVar.hash = 0L;
        didVar.bots_pm = false;
        didVar.correspondents = true;
        didVar.groups = false;
        didVar.channels = false;
        didVar.bots_inline = true;
        didVar.bots_guestchat = true;
        didVar.bots_app = true;
        didVar.offset = 0;
        didVar.limit = 20;
        getConnectionsManager().sendRequestTyped(didVar, new ExecutorC0388hc((byte) 0), new tr4((Object) this, (byte) 17));
    }

    /* renamed from: Q1 */
    public final void m5278Q1(long j) {
        ArrayList arrayList = this.f12982n1;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((mhc) arrayList.get(i)).peer.user_id == j) {
                arrayList.remove(i);
                iid iidVar = new iid();
                iidVar.category = nhc.topPeerCategoryBotsInline;
                iidVar.peer = getMessagesController().m25785n1(j);
                getConnectionsManager().sendRequest(iidVar, new wb1((byte) 2));
                getMessagesStorage().f26607a.m31119b(new yo6(this, j, 1));
                getNotificationCenter().m32101k(xm7.f86618U0, new Object[0]);
                return;
            }
        }
    }

    /* renamed from: R */
    public final void m5279R(ArrayList arrayList, Integer num, boolean z, boolean z2, Runnable runnable) {
        if (arrayList.isEmpty()) {
            runnable.run();
            return;
        }
        ArrayList[] arrayListArr = {m5363u0(5)};
        wo6 wo6Var = new wo6(this, num, arrayList, z2, z, arrayListArr, runnable);
        ArrayList arrayList2 = arrayListArr[0];
        if ((arrayList2 != null && !arrayList2.isEmpty()) || this.f12895H1) {
            wo6Var.run();
            return;
        }
        this.f12895H1 = true;
        boolean[] zArr = new boolean[1];
        AbstractC0361gm.m8909h3(new u65((Object) this, (Object) zArr, (Object) arrayListArr, (Object) wo6Var, (byte) 24));
        AbstractC0361gm.m8914i3(new ye6((Object) zArr, (Object) wo6Var, (byte) 18), 900L);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x016f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5280R0(final long j, final int i, final int i2, final int i3, final int i4, final long j2, int i5, final int i6, final int i7, m39 m39Var, String str) {
        final boolean z;
        ird irdVar;
        if (uc3.m28857y(j)) {
            if (ia2.m11618S(this.currentAccount, -j)) {
                z = true;
                if (uy0.f76835a) {
                    u94.m28727b("load media did " + j + " count = " + i + " max_id " + i2 + " type = " + i4 + " cache = " + i5 + " classGuid = " + i6);
                }
                if ((i5 == 0 && TextUtils.isEmpty(str)) || uc3.m28826B(j)) {
                    xp6 xp6Var = new xp6(this, i, j, i3, j2, i4, m39Var, i2, i6, i5, z, i7);
                    hd7 messagesStorage = getMessagesStorage();
                    messagesStorage.f26607a.m31119b(xp6Var);
                    SparseArray sparseArray = messagesStorage.f26620h;
                    ArrayList arrayList = (ArrayList) sparseArray.get(i6);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        sparseArray.put(i6, arrayList);
                    }
                    arrayList.add(xp6Var);
                    return;
                }
                irdVar = new ird();
                irdVar.limit = i;
                if (i3 == 0) {
                    irdVar.offset_id = i3;
                    irdVar.add_offset = -i;
                } else {
                    irdVar.offset_id = i2;
                }
                if (m39Var != null) {
                    irdVar.flags |= 8;
                    irdVar.saved_reaction.add(m39Var.m16107g());
                }
                if (i4 != 0) {
                    irdVar.filter = new y4c();
                } else if (i4 == 6) {
                    irdVar.filter = new z4c();
                } else if (i4 == 7) {
                    irdVar.filter = new d5c();
                } else if (i4 == 1) {
                    irdVar.filter = new u4c();
                } else if (i4 == 2) {
                    irdVar.filter = new b5c();
                } else if (i4 == 3) {
                    irdVar.filter = new c5c();
                } else if (i4 == 4) {
                    irdVar.filter = new w4c();
                } else if (i4 == 5) {
                    irdVar.filter = new v4c();
                } else if (i4 == 8) {
                    irdVar.filter = new a5c();
                }
                if (TextUtils.isEmpty(str)) {
                    irdVar.f31109q = str;
                } else {
                    irdVar.f31109q = "";
                }
                irdVar.peer = getMessagesController().m25785n1(j);
                if (j2 != 0) {
                    if (j == getUserConfig().m27344e()) {
                        irdVar.saved_peer_id = getMessagesController().m25785n1(j2);
                        irdVar.flags |= 4;
                    } else {
                        irdVar.top_msg_id = (int) j2;
                        irdVar.flags |= 2;
                    }
                }
                if (irdVar.peer != null) {
                    return;
                }
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(irdVar, new RequestDelegate(j, i3, i, i2, i4, j2, i6, z, i7) { // from class: np6

                    /* renamed from: b */
                    public final /* synthetic */ long f47770b;

                    /* renamed from: c */
                    public final /* synthetic */ int f47771c;

                    /* renamed from: d */
                    public final /* synthetic */ byte f47772d;

                    /* renamed from: e */
                    public final /* synthetic */ int f47773e;

                    /* renamed from: f */
                    public final /* synthetic */ int f47774f;

                    /* renamed from: g */
                    public final /* synthetic */ long f47775g;

                    /* renamed from: h */
                    public final /* synthetic */ int f47776h;

                    /* renamed from: i */
                    public final /* synthetic */ int f47777i;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.f47777i = i7;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        if (tL_error == null) {
                            h1d h1dVar = (h1d) tLObject;
                            dq6 dq6Var = dq6.this;
                            ra7 messagesController = dq6Var.getMessagesController();
                            ArrayList<TLRPC.Message> arrayList2 = h1dVar.messages;
                            long j3 = this.f47770b;
                            messagesController.m25841w4(arrayList2, j3);
                            ArrayList<TLRPC.Message> arrayList3 = h1dVar.messages;
                            int i8 = this.f47771c;
                            boolean z2 = false;
                            if (i8 == 0 ? arrayList3.size() == 0 : arrayList3.size() <= 1) {
                                z2 = true;
                            }
                            dq6Var.m5371x1(h1dVar, j3, this.f47772d, this.f47773e, i8, this.f47774f, this.f47775g, 0, this.f47776h, z2, this.f47777i);
                        }
                    }
                }), i6);
                return;
            }
        }
        z = false;
        if (uy0.f76835a) {
        }
        if (i5 == 0) {
        }
        irdVar = new ird();
        irdVar.limit = i;
        if (i3 == 0) {
        }
        if (m39Var != null) {
        }
        if (i4 != 0) {
        }
        if (TextUtils.isEmpty(str)) {
        }
        irdVar.peer = getMessagesController().m25785n1(j);
        if (j2 != 0) {
        }
        if (irdVar.peer != null) {
        }
    }

    /* renamed from: R1 */
    public final void m5281R1(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f12955c1;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i == ((h27) arrayList.get(i3)).m9922j1()) {
                this.f12966g1.add((h27) arrayList.remove(i3));
                i3--;
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            ArrayList arrayList2 = this.f12958d1;
            if (i4 >= arrayList2.size()) {
                break;
            }
            if (i == ((h27) arrayList2.get(i4)).m9922j1()) {
                arrayList2.remove(i4);
                i4--;
            }
            i4++;
        }
        while (i2 < this.f12961e1.size()) {
            if (i == ((h27) this.f12961e1.get(i2)).m9922j1()) {
                this.f12961e1.remove(i2);
                i2--;
            }
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (((java.lang.System.currentTimeMillis() / 1000) - r0[1].longValue()) > 1800) goto L11;
     */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m5282S() {
        boolean z = this.f12903K0[1];
        ArrayList[] arrayListArr = this.f12897I0;
        if (z) {
            if (arrayListArr[1] != null) {
                Long[] lArr = this.f12900J0;
                if (lArr[1] != null) {
                }
            }
            m5271O(1, false);
        } else {
            m5271O(1, true);
        }
        return arrayListArr[1];
    }

    /* renamed from: S0 */
    public final void m5283S0() {
        if (this.f12973j1 || this.f12918P0 != 0) {
            return;
        }
        boolean[] zArr = this.f12952b1;
        if (zArr[0] && this.f12924R0 == 0 && zArr[1]) {
            return;
        }
        int i = this.f12971i1;
        this.f12971i1 = this.f12955c1.size();
        this.f12973j1 = true;
        m5310b2(null, this.f12930T0, this.f12924R0, this.f12939W0, 1, this.f12927S0, false, this.f12942X0, this.f12944Y0, false, this.f12933U0);
        this.f12971i1 = i;
    }

    /* renamed from: S1 */
    public final void m5284S1(long j) {
        int i = 0;
        for (int i2 = 0; i2 < this.f12979m1.size(); i2++) {
            if (((mhc) this.f12979m1.get(i2)).peer.user_id == j) {
                this.f12979m1.remove(i2);
                getNotificationCenter().m32101k(xm7.f86611T0, new Object[0]);
                iid iidVar = new iid();
                iidVar.category = nhc.topPeerCategoryCorrespondents;
                iidVar.peer = getMessagesController().m25785n1(j);
                getMessagesStorage().f26607a.m31119b(new yo6(this, j, i));
                getConnectionsManager().sendRequest(iidVar, new wb1((byte) 2));
                return;
            }
        }
    }

    /* renamed from: T */
    public final String m5285T() {
        String str = this.f12992s;
        if (str != null) {
            return str;
        }
        ArrayList arrayList = this.f12967h;
        if (arrayList.isEmpty()) {
            return null;
        }
        String string = ra7.m25539w1(this.currentAccount).f65499e4.getString("reaction_on_double_tap", null);
        if (string == null || (this.f12989r.get(string) == null && !string.startsWith("animated_"))) {
            return ((ueb) arrayList.get(0)).reaction;
        }
        this.f12992s = string;
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v20, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r4v15, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v4, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r5v10, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r5v11, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* renamed from: T0 */
    public final ArrayList m5286T0(long j, long j2, ArrayList arrayList, boolean z) {
        Object join;
        CharSequence charSequence;
        ArrayList arrayList2;
        try {
            ArrayList arrayList3 = new ArrayList(arrayList);
            if (j2 != 0) {
                join = new StringBuilder();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Integer num = (Integer) arrayList.get(i);
                    if (join.length() != 0) {
                        join.append(",");
                    }
                    join.append(num);
                }
            } else {
                join = TextUtils.join(",", arrayList);
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            ArrayList arrayList7 = new ArrayList();
            ArrayList arrayList8 = new ArrayList();
            long j3 = getUserConfig().f70520n;
            int i2 = 1;
            ?? r9 = 0;
            ?? queryFinalized = getMessagesStorage().f26609b.queryFinalized(String.format(Locale.US, "SELECT data, mid, date FROM messages_v2 WHERE mid IN (%s) AND uid = %d", join, Long.valueOf(j)), new Object[0]);
            while (queryFinalized.next()) {
                ?? byteBufferValue = queryFinalized.byteBufferValue(r9);
                if (byteBufferValue != 0) {
                    ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r9), r9);
                    if (!(TLdeserialize.action instanceof p1c)) {
                        TLdeserialize.readAttachPath(byteBufferValue, j3);
                        TLdeserialize.f52123id = queryFinalized.intValue(i2);
                        TLdeserialize.date = queryFinalized.intValue(2);
                        TLdeserialize.dialog_id = j;
                        hd7.m10384d(TLdeserialize, arrayList7, arrayList8, null);
                        arrayList4.add(TLdeserialize);
                        arrayList3.remove(Integer.valueOf(TLdeserialize.f52123id));
                    }
                    byteBufferValue.reuse();
                }
                r9 = 0;
                i2 = 1;
            }
            queryFinalized.dispose();
            if (arrayList3.isEmpty()) {
                charSequence = ",";
            } else {
                SQLiteDatabase sQLiteDatabase = getMessagesStorage().f26609b;
                Locale locale = Locale.US;
                charSequence = ",";
                ?? r10 = 0;
                ?? queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT data FROM chat_pinned_v2 WHERE uid = " + j + " AND mid IN (" + TextUtils.join(charSequence, arrayList3) + ")", new Object[0]);
                while (queryFinalized2.next()) {
                    ?? byteBufferValue2 = queryFinalized2.byteBufferValue(r10);
                    if (byteBufferValue2 != 0) {
                        ?? TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r10), r10);
                        if (!(TLdeserialize2.action instanceof p1c)) {
                            TLdeserialize2.readAttachPath(byteBufferValue2, j3);
                            TLdeserialize2.dialog_id = j;
                            hd7.m10384d(TLdeserialize2, arrayList7, arrayList8, null);
                            arrayList4.add(TLdeserialize2);
                            arrayList3.remove(Integer.valueOf(TLdeserialize2.f52123id));
                        }
                        byteBufferValue2.reuse();
                    }
                    r10 = 0;
                }
                queryFinalized2.dispose();
            }
            if (!arrayList3.isEmpty()) {
                if (j2 != 0) {
                    rfd rfdVar = new rfd();
                    rfdVar.channel = getMessagesController().m25761j1(j2);
                    rfdVar.f66258id = ra7.m25529m1(arrayList3);
                    getConnectionsManager().sendRequest(rfdVar, new jn6(this, j2, j, arrayList3));
                } else {
                    vnd vndVar = new vnd();
                    vndVar.f79497id = ra7.m25529m1(arrayList3);
                    getConnectionsManager().sendRequest(vndVar, new i67((Object) this, j, (Object) arrayList3, (byte) 4));
                }
            }
            if (arrayList4.isEmpty()) {
                return null;
            }
            if (!arrayList7.isEmpty()) {
                getMessagesStorage().m10513n0(arrayList7, arrayList5, false);
            }
            if (arrayList8.isEmpty()) {
                arrayList2 = arrayList6;
            } else {
                arrayList2 = arrayList6;
                getMessagesStorage().m10441S(TextUtils.join(charSequence, arrayList8), arrayList2);
            }
            if (z) {
                return m5341n(arrayList4, arrayList5, arrayList2, true, true);
            }
            m5341n(arrayList4, arrayList5, arrayList2, true, false);
            return null;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: T1 */
    public final void m5287T1(int i, ArrayList arrayList) {
        ArrayList[] arrayListArr = this.f12902K;
        Collections.sort(arrayListArr[i], new br4(arrayList, (byte) 1));
        this.f12951b0[i] = m5229t(arrayListArr[i]);
        getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i), Boolean.FALSE);
    }

    /* renamed from: U */
    public final dnb m5288U(long j, long j2) {
        jg6 jg6Var = (jg6) this.f13006x1.m13134f(j);
        if (jg6Var == null) {
            return null;
        }
        return (dnb) jg6Var.m13134f(j2);
    }

    /* renamed from: U0 */
    public final void m5289U0(final int i, final int i2, final long j) {
        jg6 jg6Var = this.f12996t1;
        if (jg6Var.m13136h(j) >= 0) {
            return;
        }
        jg6Var.m13139k(j, Boolean.TRUE);
        final ird irdVar = new ird();
        irdVar.peer = getMessagesController().m25785n1(j);
        irdVar.limit = 40;
        irdVar.offset_id = i;
        irdVar.f31109q = "";
        irdVar.filter = new t4c((byte) 5);
        getConnectionsManager().sendRequest(irdVar, new RequestDelegate() { // from class: ep6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                int i3;
                boolean z;
                jg6 jg6Var2;
                dq6 dq6Var = dq6.this;
                dq6Var.getClass();
                ArrayList arrayList = new ArrayList();
                HashMap hashMap = new HashMap();
                boolean z2 = tLObject instanceof h1d;
                int i4 = i2;
                if (z2) {
                    h1d h1dVar = (h1d) tLObject;
                    jg6 jg6Var3 = new jg6();
                    for (int i5 = 0; i5 < h1dVar.users.size(); i5++) {
                        ioc iocVar = h1dVar.users.get(i5);
                        jg6Var3.m13139k(iocVar.f30950id, iocVar);
                    }
                    jg6 jg6Var4 = new jg6();
                    for (int i6 = 0; i6 < h1dVar.chats.size(); i6++) {
                        kjb kjbVar = h1dVar.chats.get(i6);
                        jg6Var4.m13139k(kjbVar.f37727id, kjbVar);
                    }
                    dq6Var.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                    dq6Var.getMessagesController().m25805q4(h1dVar.users, false);
                    dq6Var.getMessagesController().m25764j4(h1dVar.chats, false);
                    int size = h1dVar.messages.size();
                    int i7 = 0;
                    while (i7 < size) {
                        TLRPC.Message message = h1dVar.messages.get(i7);
                        if ((message instanceof TLRPC.TL_messageService) || (message instanceof TLRPC.TL_messageEmpty)) {
                            jg6Var2 = jg6Var4;
                        } else {
                            arrayList.add(Integer.valueOf(message.f52123id));
                            jg6Var2 = jg6Var4;
                            hashMap.put(Integer.valueOf(message.f52123id), new h27(dq6Var.currentAccount, message, jg6Var3, jg6Var2, false, false));
                        }
                        i7++;
                        jg6Var4 = jg6Var2;
                    }
                    if (i4 != 0 && arrayList.isEmpty()) {
                        arrayList.add(Integer.valueOf(i4));
                    }
                    r5 = h1dVar.messages.size() >= irdVar.limit ? 0 : 1;
                    i3 = Math.max(h1dVar.count, h1dVar.messages.size());
                    z = r5;
                } else {
                    if (i4 != 0) {
                        arrayList.add(Integer.valueOf(i4));
                    } else {
                        r5 = 0;
                    }
                    i3 = r5;
                    z = false;
                }
                hd7 messagesStorage = dq6Var.getMessagesStorage();
                long j2 = j;
                messagesStorage.m10499j2(j2, arrayList, true, i3, i, z, hashMap);
                AbstractC0361gm.m8909h3(new co6(dq6Var, j2, (byte) 3));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* renamed from: U1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5290U1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        boolean z;
        boolean z2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f12908M.m13134f(tL_messages_stickerSet.set.f52128id);
        String str = (String) this.f12935V.m13134f(tL_messages_stickerSet.set.f52128id);
        if (str != null) {
            this.f12932U.put(str, tL_messages_stickerSet);
            m5263K1(str, tL_messages_stickerSet, (int) (System.currentTimeMillis() / 1000));
        }
        if (tL_messages_stickerSet2 == null) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f12923R.get(tL_messages_stickerSet.set.short_name);
        }
        if (tL_messages_stickerSet2 == null) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f12920Q.m13134f(tL_messages_stickerSet.set.f52128id);
            if (tL_messages_stickerSet2 != null) {
                z = true;
                if (tL_messages_stickerSet2 == null) {
                    if ("AnimatedEmojies".equals(tL_messages_stickerSet.set.short_name)) {
                        tL_messages_stickerSet2.documents = tL_messages_stickerSet.documents;
                        tL_messages_stickerSet2.packs = tL_messages_stickerSet.packs;
                        tL_messages_stickerSet2.set = tL_messages_stickerSet.set;
                        AbstractC0361gm.m8909h3(new zm6(this, tL_messages_stickerSet, (byte) 2));
                        z2 = true;
                    } else {
                        jg6 jg6Var = new jg6();
                        int size = tL_messages_stickerSet.documents.size();
                        for (int i = 0; i < size; i++) {
                            TLRPC.Document document = tL_messages_stickerSet.documents.get(i);
                            jg6Var.m13139k(document.f52117id, document);
                        }
                        int size2 = tL_messages_stickerSet2.documents.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            TLRPC.Document document2 = (TLRPC.Document) jg6Var.m13134f(tL_messages_stickerSet2.documents.get(i2).f52117id);
                            if (document2 != null) {
                                tL_messages_stickerSet2.documents.set(i2, document2);
                                z2 = true;
                            }
                        }
                    }
                    if (z2) {
                        if (z) {
                            getMessagesStorage().f26607a.m31119b(new zm6(this, tL_messages_stickerSet2, (byte) 3));
                            return;
                        }
                        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                        int i3 = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
                        ArrayList[] arrayListArr = this.f12902K;
                        ArrayList arrayList = arrayListArr[i3];
                        int[] iArr = this.f12954c0;
                        int i4 = iArr[i3];
                        long[] jArr = this.f12951b0;
                        m5273O1(i3, i4, jArr[i3], arrayList);
                        if ("AnimatedEmojies".equals(tL_messages_stickerSet.set.short_name)) {
                            m5273O1(4, iArr[4], jArr[4], arrayListArr[4]);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = false;
        if (tL_messages_stickerSet2 == null) {
        }
    }

    /* renamed from: V */
    public final yp6 m5291V(long j, long j2) {
        if (!this.f12931T1) {
            Set<Map.Entry<String, ?>> entrySet = AbstractApplicationC1159a.f52044b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).getAll().entrySet();
            this.f12934U1.m13130b();
            for (Map.Entry<String, ?> entry : entrySet) {
                String key = entry.getKey();
                String str = (String) entry.getValue();
                yp6 yp6Var = null;
                if (str != null) {
                    try {
                        if (str.startsWith("@")) {
                            String[] split = str.substring(1).split("\n");
                            if (split.length >= 5) {
                                yp6 yp6Var2 = new yp6();
                                yp6Var2.f90550a = split[0];
                                yp6Var2.f90551b = Long.parseLong(split[3]);
                                if (split[4].contains(";")) {
                                    String[] split2 = split[4].split(";");
                                    yp6Var2.f90552c = Integer.parseInt(split2[0]) != 0;
                                    yp6Var2.f90553d = Float.parseFloat(split2[1]);
                                    yp6Var2.f90554e = Float.parseFloat(split2[2]);
                                } else {
                                    yp6Var2.f90552c = Integer.parseInt(split[4]) != 0;
                                    yp6Var2.f90553d = 0.0f;
                                    yp6Var2.f90554e = 1.0f;
                                }
                                yp6Var = yp6Var2;
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (yp6Var != null) {
                    this.f12934U1.m13139k(Long.parseLong(key), yp6Var);
                }
            }
            this.f12931T1 = true;
        }
        return (yp6) this.f12934U1.m13134f(Objects.hash(Long.valueOf(j), Long.valueOf(j2)));
    }

    /* renamed from: V0 */
    public final void m5292V0(boolean z) {
        this.f12896I = true;
        if (z) {
            getMessagesStorage().f26607a.m31119b(new pp6(this, (byte) 18));
        } else {
            getConnectionsManager().sendRequest(new vjd(), new an6(this, (byte) 8));
        }
    }

    /* renamed from: V1 */
    public final void m5293V1(final long j, final long j2, dnb dnbVar, TLRPC.Message message, boolean z) {
        TLRPC.Message message2;
        String str;
        kvb kvbVar;
        kjb m25636O0;
        String str2;
        if (getMessagesController().m25859z2(j) && j2 == 0 && TextUtils.isEmpty(dnbVar.message)) {
            kvb kvbVar2 = dnbVar.reply_to;
            if (kvbVar2 instanceof mvb) {
                ((mvb) kvbVar2).reply_to_msg_id = 0;
            }
        }
        SharedPreferences sharedPreferences = this.f13011z1;
        SharedPreferences.Editor edit = sharedPreferences.edit();
        ra7 messagesController = getMessagesController();
        jg6 jg6Var = this.f13006x1;
        jg6 jg6Var2 = this.f13009y1;
        if (dnbVar == null || (dnbVar instanceof fnb)) {
            jg6 jg6Var3 = (jg6) jg6Var.m13134f(j);
            if (jg6Var3 != null) {
                jg6Var3.m13140l(j2);
                if (jg6Var3.m13141m() == 0) {
                    jg6Var.m13140l(j);
                }
            }
            jg6 jg6Var4 = (jg6) jg6Var2.m13134f(j);
            if (jg6Var4 != null) {
                jg6Var4.m13140l(j2);
                if (jg6Var4.m13141m() == 0) {
                    jg6Var2.m13140l(j);
                }
            }
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
            } else {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                StringBuilder m27898n = tj8.m27898n(j, "t_", "_");
                m27898n.append(j2);
                SharedPreferences.Editor remove = edit2.remove(m27898n.toString());
                StringBuilder m27898n2 = tj8.m27898n(j, "rt_", "_");
                m27898n2.append(j2);
                remove.remove(m27898n2.toString()).commit();
            }
            jg6 jg6Var5 = messagesController.f65442W;
            pmb pmbVar = (pmb) jg6Var5.m13134f(j);
            if (pmbVar != null && pmbVar.top_message == 0) {
                jg6Var5.m13140l(pmbVar.f59693id);
                messagesController.f65622y.remove(pmbVar);
            }
        } else {
            jg6 jg6Var6 = (jg6) jg6Var.m13134f(j);
            if (jg6Var6 == null) {
                jg6Var6 = new jg6();
                jg6Var.m13139k(j, jg6Var6);
            }
            jg6Var6.m13139k(j2, dnbVar);
            if (j2 == 0) {
                messagesController.m25775l4(j, dnbVar);
            }
            try {
                SerializedData serializedData = new SerializedData(dnbVar.getObjectSize());
                dnbVar.serializeToStream(serializedData);
                if (j2 == 0) {
                    str2 = String.valueOf(j);
                } else {
                    str2 = "t_" + j + "_" + j2;
                }
                edit.putString(str2, Utilities.m19080f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        jg6 jg6Var7 = (jg6) jg6Var2.m13134f(j);
        ioc iocVar = null;
        if (message != null || dnbVar == null || dnbVar.reply_to == null) {
            if (dnbVar != null && dnbVar.reply_to == null) {
                message2 = null;
            }
            message2 = message;
        } else {
            if (jg6Var7 != null) {
                message2 = (TLRPC.Message) jg6Var7.m13134f(j2);
            }
            message2 = message;
        }
        if (message2 == null) {
            if (jg6Var7 != null) {
                jg6Var7.m13140l(j2);
                if (jg6Var7.m13141m() == 0) {
                    jg6Var2.m13140l(j);
                }
            }
            if (j2 == 0) {
                edit.remove("r_" + j);
            } else {
                StringBuilder m27898n3 = tj8.m27898n(j, "rt_", "_");
                m27898n3.append(j2);
                edit.remove(m27898n3.toString());
            }
        } else {
            if (jg6Var7 == null) {
                jg6Var7 = new jg6();
                jg6Var2.m13139k(j, jg6Var7);
            }
            jg6Var7.m13139k(j2, message2);
            try {
                SerializedData serializedData2 = new SerializedData(message2.getObjectSize());
                message2.serializeToStream(serializedData2);
                if (j2 == 0) {
                    str = "r_" + j;
                } else {
                    str = "rt_" + j + "_" + j2;
                }
                edit.putString(str, Utilities.m19080f(serializedData2.toByteArray()));
                serializedData2.cleanup();
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        edit.commit();
        if (z) {
            if (j2 == 0 || getMessagesController().m25859z2(j)) {
                if (dnbVar != null && (kvbVar = dnbVar.reply_to) != null && kvbVar.reply_to_msg_id != 0 && (message2 == null || ((message2.reply_to instanceof TLRPC.TL_messageReplyHeader) && message2.replyMessage == null))) {
                    long m28845m = (kvbVar.flags & 2) != 0 ? uc3.m28845m(kvbVar.reply_to_peer_id) : j;
                    if (uc3.m28828D(m28845m)) {
                        iocVar = getMessagesController().m25713b2(Long.valueOf(m28845m));
                        m25636O0 = null;
                    } else {
                        m25636O0 = getMessagesController().m25636O0(Long.valueOf(-m28845m));
                    }
                    if (iocVar != null || m25636O0 != null) {
                        long j3 = ia2.m11619T(m25636O0) ? m25636O0.f37727id : 0L;
                        final int i = dnbVar.reply_to.reply_to_msg_id;
                        final long j4 = m28845m;
                        final long j5 = j3;
                        getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: wp6
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLRPC.Message message3;
                                NativeByteBuffer byteBufferValue;
                                final dq6 dq6Var = dq6.this;
                                int i2 = i;
                                long j6 = j4;
                                try {
                                    SQLiteDatabase sQLiteDatabase = dq6Var.getMessagesStorage().f26609b;
                                    Locale locale = Locale.US;
                                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, replydata FROM messages_v2 WHERE mid = " + i2 + " and uid = " + j6, new Object[0]);
                                    if (queryFinalized.next()) {
                                        NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                        if (byteBufferValue2 != null) {
                                            message3 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                            message3.readAttachPath(byteBufferValue2, dq6Var.getUserConfig().f70520n);
                                            byteBufferValue2.reuse();
                                        } else {
                                            message3 = null;
                                        }
                                        if (message3 != null) {
                                            ArrayList arrayList = new ArrayList();
                                            ArrayList arrayList2 = new ArrayList();
                                            jg6 jg6Var8 = new jg6();
                                            jg6 jg6Var9 = new jg6();
                                            try {
                                                TLRPC.MessageReplyHeader messageReplyHeader = message3.reply_to;
                                                if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0) {
                                                    if (!queryFinalized.isNull(1) && (byteBufferValue = queryFinalized.byteBufferValue(1)) != null) {
                                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        message3.replyMessage = TLdeserialize;
                                                        TLdeserialize.readAttachPath(byteBufferValue, dq6Var.getUserConfig().f70520n);
                                                        byteBufferValue.reuse();
                                                        TLRPC.Message message4 = message3.replyMessage;
                                                        if (message4 != null) {
                                                            hd7.m10384d(message4, arrayList, arrayList2, null);
                                                        }
                                                    }
                                                    if (message3.replyMessage == null) {
                                                        hd7.m10383c(message3, jg6Var8, jg6Var9);
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                dq6Var.getMessagesStorage().m10520p(e3);
                                            }
                                            dq6Var.getMessagesStorage().m10431O0(jg6Var8, jg6Var9, arrayList, arrayList2, 0);
                                        }
                                    } else {
                                        message3 = null;
                                    }
                                    queryFinalized.dispose();
                                    final long j7 = j;
                                    final long j8 = j2;
                                    if (message3 != null) {
                                        AbstractC0361gm.m8909h3(new l50((Object) dq6Var, j7, j8, (Object) message3, (byte) 7));
                                        return;
                                    }
                                    long j9 = j5;
                                    if (j9 == 0) {
                                        vnd vndVar = new vnd();
                                        vndVar.f79497id.add(ra7.m25528l1(i2));
                                        final byte b = 1;
                                        dq6Var.getConnectionsManager().sendRequest(vndVar, new RequestDelegate() { // from class: eo6
                                            @Override // org.telegram.tgnet.RequestDelegate
                                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                TLRPC.Message message5;
                                                TLRPC.Message message6;
                                                switch (b) {
                                                    case 0:
                                                        if (tL_error == null) {
                                                            h1d h1dVar = (h1d) tLObject;
                                                            if (!h1dVar.messages.isEmpty() && (message5 = h1dVar.messages.get(0)) != null) {
                                                                AbstractC0361gm.m8909h3(new l50((Object) dq6Var, j7, j8, (Object) message5, (byte) 7));
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        if (tL_error == null) {
                                                            h1d h1dVar2 = (h1d) tLObject;
                                                            if (!h1dVar2.messages.isEmpty() && (message6 = h1dVar2.messages.get(0)) != null) {
                                                                AbstractC0361gm.m8909h3(new l50((Object) dq6Var, j7, j8, (Object) message6, (byte) 7));
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    rfd rfdVar = new rfd();
                                    rfdVar.channel = dq6Var.getMessagesController().m25761j1(j9);
                                    rfdVar.f66258id.add(ra7.m25528l1(i2));
                                    final byte b2 = 0;
                                    dq6Var.getConnectionsManager().sendRequest(rfdVar, new RequestDelegate() { // from class: eo6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            TLRPC.Message message5;
                                            TLRPC.Message message6;
                                            switch (b2) {
                                                case 0:
                                                    if (tL_error == null) {
                                                        h1d h1dVar = (h1d) tLObject;
                                                        if (!h1dVar.messages.isEmpty() && (message5 = h1dVar.messages.get(0)) != null) {
                                                            AbstractC0361gm.m8909h3(new l50((Object) dq6Var, j7, j8, (Object) message5, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (tL_error == null) {
                                                        h1d h1dVar2 = (h1d) tLObject;
                                                        if (!h1dVar2.messages.isEmpty() && (message6 = h1dVar2.messages.get(0)) != null) {
                                                            AbstractC0361gm.m8909h3(new l50((Object) dq6Var, j7, j8, (Object) message6, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                } catch (Exception e4) {
                                    u94.m28732g(e4);
                                }
                            }
                        });
                    }
                }
                getNotificationCenter().m32101k(xm7.f86639X0, Long.valueOf(j));
            }
        }
    }

    /* renamed from: W */
    public final TLRPC.Document m5294W(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String replace = charSequence.toString().replace("️", "");
        ArrayList m5363u0 = m5363u0(4);
        int size = m5363u0.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i);
            int size2 = tL_messages_stickerSet.packs.size();
            for (int i2 = 0; i2 < size2; i2++) {
                jgc jgcVar = tL_messages_stickerSet.packs.get(i2);
                if (!jgcVar.documents.isEmpty() && TextUtils.equals(jgcVar.emoticon, replace)) {
                    return (TLRPC.Document) this.f12905L[4].m13134f(jgcVar.documents.get(0).longValue());
                }
            }
        }
        return null;
    }

    /* renamed from: W0 */
    public final void m5295W0(boolean z, Integer num) {
        this.f13001w = true;
        if (z) {
            getMessagesStorage().f26607a.m31119b(new pp6(this, (byte) 15));
            return;
        }
        imd imdVar = new imd();
        imdVar.hash = num != null ? num.intValue() : this.f12962f;
        getConnectionsManager().sendRequest(imdVar, new an6(this, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x023c, code lost:
    
        if (r13.f63221b == r14.f63221b) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0254, code lost:
    
        if (r0.rejected == r10.rejected) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f3, code lost:
    
        if (r0.reply_to_msg_id == r10.reply_to_msg_id) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ed, code lost:
    
        if ((r13 == r14 ? true : (r13 == null || r14 == null) ? false : android.text.TextUtils.equals(p000.gj9.m8623h(r13, null), p000.gj9.m8623h(r14, null))) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0208, code lost:
    
        if (r0.story_id != r10.story_id) goto L164;
     */
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5296W1(long j, long j2, CharSequence charSequence, ArrayList arrayList, TLRPC.Message message, gr1 gr1Var, zgc zgcVar, long j3, boolean z, boolean z2, qac qacVar) {
        kvb kvbVar;
        boolean equals;
        TLRPC.Message message2 = (getMessagesController().m25859z2(j) && j2 == 0) ? null : message;
        dnb fnbVar = (TextUtils.isEmpty(charSequence) && message2 == null && qacVar == null) ? new fnb() : new enb();
        fnbVar.rich_message = qacVar;
        fnbVar.date = (int) (System.currentTimeMillis() / 1000);
        fnbVar.message = charSequence == null ? "" : charSequence.toString();
        fnbVar.no_webpage = z;
        if (j3 != 0) {
            fnbVar.flags |= 128;
            fnbVar.effect = j3;
        }
        if (message2 != null) {
            mvb mvbVar = new mvb();
            fnbVar.reply_to = mvbVar;
            fnbVar.flags |= 16;
            mvbVar.reply_to_msg_id = message2.f52123id;
            if (gr1Var != null) {
                boolean z3 = gr1Var.f23574m;
                if (z3) {
                    ArrayList arrayList2 = gr1Var.f23575n;
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        fnbVar.reply_to.quote_rich = new ArrayList<>(gr1Var.f23575n);
                        kvb kvbVar2 = fnbVar.reply_to;
                        kvbVar2.flags |= 16;
                        kvbVar2.quote_offset = z3 ? gr1Var.f23576o : gr1Var.f23563b;
                    }
                } else {
                    String str = gr1Var.f23570i;
                    mvbVar.quote_text = str;
                    if (str != null) {
                        mvbVar.flags |= 20;
                        mvbVar.quote_offset = gr1Var.f23563b;
                    }
                    ArrayList<TLRPC.MessageEntity> arrayList3 = gr1Var.f23571j;
                    mvbVar.quote_entities = arrayList3;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        fnbVar.reply_to.quote_entities = new ArrayList<>(fnbVar.reply_to.quote_entities);
                        fnbVar.reply_to.flags |= 8;
                    }
                }
                h27 h27Var = gr1Var.f23562a;
                if (h27Var != null && h27Var.f25345k != null) {
                    u6c m25555C1 = getMessagesController().m25555C1(j);
                    u6c u6cVar = gr1Var.f23562a.f25345k.peer_id;
                    if (!h27.m9650K5(m25555C1, u6cVar)) {
                        kvb kvbVar3 = fnbVar.reply_to;
                        kvbVar3.flags |= 2;
                        kvbVar3.reply_to_peer_id = getMessagesController().m25797p1(u6cVar);
                    }
                }
            } else if (j != h27.m9631E0(message2)) {
                kvb kvbVar4 = fnbVar.reply_to;
                kvbVar4.flags |= 2;
                kvbVar4.reply_to_peer_id = getMessagesController().m25797p1(getMessagesController().m25555C1(h27.m9631E0(message2)));
            }
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            fnbVar.entities = arrayList;
            fnbVar.flags |= 8;
        }
        kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(-j));
        if (ia2.m11657p0(m25636O0) && ia2.m11600A(this.currentAccount, m25636O0, 24)) {
            fnbVar.flags |= 16;
            kvb kvbVar5 = fnbVar.reply_to;
            if (kvbVar5 == null) {
                svb svbVar = new svb();
                fnbVar.reply_to = svbVar;
                svbVar.monoforum_peer_id = getMessagesController().m25785n1(j2);
            } else {
                kvbVar5.monoforum_peer_id = getMessagesController().m25785n1(j2);
                fnbVar.reply_to.flags |= 32;
            }
        }
        if (zgcVar != null) {
            fnbVar.suggested_post = zgcVar;
        }
        jg6 jg6Var = (jg6) this.f13006x1.m13134f(j);
        dnb dnbVar = jg6Var == null ? null : (dnb) jg6Var.m13134f(j2);
        if (!z2) {
            if (dnbVar != null) {
                if (dnbVar.message.equals(fnbVar.message)) {
                    kvb kvbVar6 = dnbVar.reply_to;
                    kvb kvbVar7 = fnbVar.reply_to;
                    if (kvbVar6 != kvbVar7) {
                        boolean z4 = kvbVar6 instanceof mvb;
                        if (z4 == (kvbVar7 instanceof mvb)) {
                            if (z4) {
                                if (h27.m9647J5(kvbVar6.reply_to_peer_id, kvbVar7.reply_to_peer_id) && TextUtils.equals(kvbVar6.quote_text, kvbVar7.quote_text)) {
                                    ArrayList<TL_iv.RichText> arrayList4 = kvbVar6.quote_rich;
                                    if (arrayList4 != null || kvbVar7.quote_rich != null) {
                                        ArrayList<TL_iv.RichText> arrayList5 = kvbVar7.quote_rich;
                                    }
                                }
                            } else if (kvbVar6 instanceof tvb) {
                                if (h27.m9647J5(kvbVar6.peer, kvbVar7.peer)) {
                                }
                            }
                        }
                    }
                    zgc zgcVar2 = dnbVar.suggested_post;
                    zgc zgcVar3 = fnbVar.suggested_post;
                    if (zgcVar2 != zgcVar3) {
                        if ((zgcVar2 == null) == (zgcVar3 == null)) {
                            TL_stars.StarsAmount starsAmount = zgcVar2.price;
                            TL_stars.StarsAmount starsAmount2 = zgcVar3.price;
                            C1462qk m24883m = C1462qk.m24883m(starsAmount);
                            C1462qk m24883m2 = C1462qk.m24883m(starsAmount2);
                            if (m24883m != m24883m2) {
                                zgc zgcVar4 = (m24883m == null || m24883m2 == null || m24883m.f63220a != m24883m2.f63220a) ? zgcVar3 : zgcVar3;
                                zgc zgcVar5 = zgcVar4;
                                if (zgcVar2.schedule_date == zgcVar5.schedule_date) {
                                    if (zgcVar2.accepted == zgcVar5.accepted) {
                                    }
                                }
                            }
                        }
                    }
                    qac qacVar2 = dnbVar.rich_message;
                    qac qacVar3 = fnbVar.rich_message;
                    if (qacVar2 == qacVar3) {
                        equals = true;
                    } else {
                        if ((qacVar2 == null) == (qacVar3 == null)) {
                            try {
                                SerializedData serializedData = new SerializedData(qacVar2.getObjectSize());
                                SerializedData serializedData2 = new SerializedData(qacVar3.getObjectSize());
                                qacVar2.serializeToStream(serializedData);
                                qacVar3.serializeToStream(serializedData2);
                                equals = Arrays.equals(serializedData.toByteArray(), serializedData2.toByteArray());
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        equals = false;
                    }
                    if (equals && dnbVar.no_webpage == fnbVar.no_webpage && dnbVar.effect == fnbVar.effect) {
                        return;
                    }
                }
            } else if (TextUtils.isEmpty(fnbVar.message) && (((kvbVar = fnbVar.reply_to) == null || kvbVar.reply_to_msg_id == 0) && fnbVar.effect == 0 && fnbVar.rich_message == null && fnbVar.suggested_post == null)) {
                return;
            }
        }
        m5293V1(j, j2, fnbVar, message2, false);
        if (j2 == 0 || ia2.m11631c0(m25636O0) || ia2.m11657p0(m25636O0)) {
            if (!uc3.m28826B(j)) {
                frd frdVar = new frd();
                frdVar.entities = new ArrayList<>();
                frdVar.peer = getMessagesController().m25785n1(j);
                frdVar.message = fnbVar.message;
                frdVar.no_webpage = fnbVar.no_webpage;
                frdVar.reply_to = fnbVar.reply_to;
                frdVar.suggested_post = fnbVar.suggested_post;
                frdVar.entities = fnbVar.entities;
                qac qacVar4 = fnbVar.rich_message;
                if (qacVar4 != null) {
                    vvb vvbVar = new vvb();
                    vvbVar.rtl = qacVar4.rtl;
                    vvbVar.blocks = new ArrayList<>(qacVar4.blocks.size());
                    for (int i = 0; i < qacVar4.blocks.size(); i++) {
                        vvbVar.blocks.add(h6a.m10136x0(qacVar4.blocks.get(i)));
                    }
                    ArrayList<TLRPC.Photo> arrayList6 = qacVar4.photos;
                    if (arrayList6 != null && !arrayList6.isEmpty()) {
                        for (int i2 = 0; i2 < qacVar4.photos.size(); i2++) {
                            TLRPC.Photo photo = qacVar4.photos.get(i2);
                            wub wubVar = new wub((byte) 0);
                            wubVar.f79926id = photo.f52125id;
                            wubVar.access_hash = photo.access_hash;
                            byte[] bArr = photo.file_reference;
                            if (bArr == null) {
                                bArr = new byte[0];
                            }
                            wubVar.file_reference = bArr;
                            vvbVar.photos.add(wubVar);
                        }
                        vvbVar.flags |= 4;
                    }
                    ArrayList<TLRPC.Document> arrayList7 = qacVar4.documents;
                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                        for (int i3 = 0; i3 < qacVar4.documents.size(); i3++) {
                            TLRPC.Document document = qacVar4.documents.get(i3);
                            zrb zrbVar = new zrb((byte) 0);
                            zrbVar.f90723id = document.f52117id;
                            zrbVar.access_hash = document.access_hash;
                            byte[] bArr2 = document.file_reference;
                            if (bArr2 == null) {
                                bArr2 = new byte[0];
                            }
                            zrbVar.file_reference = bArr2;
                            vvbVar.documents.add(zrbVar);
                        }
                        vvbVar.flags |= 8;
                    }
                    frdVar.rich_message = vvbVar;
                }
                if ((fnbVar.flags & 128) != 0) {
                    frdVar.effect = fnbVar.effect;
                    frdVar.flags |= 128;
                }
                getConnectionsManager().sendRequest(frdVar, new wb1((byte) 2));
            }
            getMessagesController().m25801p5(null);
            getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
        }
    }

    /* renamed from: X */
    public final void m5297X(String[] strArr, String str, boolean z, aq6 aq6Var, boolean z2) {
        m5298Y(strArr, str, z, aq6Var, z2, false, false, false, null);
    }

    /* renamed from: Y */
    public final void m5298Y(final String[] strArr, final String str, final boolean z, final aq6 aq6Var, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final Integer num) {
        if (TextUtils.isEmpty(str) || strArr == null) {
            aq6Var.mo1470d(null, new ArrayList());
        } else {
            final ArrayList arrayList = new ArrayList(ts3.f73164i);
            getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: oo6
                @Override // java.lang.Runnable
                public final void run() {
                    String str2;
                    SQLiteCursor queryFinalized;
                    dq6 dq6Var = dq6.this;
                    String[] strArr2 = strArr;
                    aq6 aq6Var2 = aq6Var;
                    ArrayList arrayList2 = new ArrayList();
                    HashMap hashMap = new HashMap();
                    boolean z6 = false;
                    String str3 = null;
                    for (String str4 : strArr2) {
                        try {
                            SQLiteCursor queryFinalized2 = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT alias FROM emoji_keywords_info_v2 WHERE lang = ?", str4);
                            if (queryFinalized2.next()) {
                                str3 = queryFinalized2.stringValue(0);
                            }
                            queryFinalized2.dispose();
                            if (str3 != null) {
                                z6 = true;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    if (!z6) {
                        AbstractC0361gm.m8909h3(new u65(dq6Var, strArr2, aq6Var2, arrayList2));
                        return;
                    }
                    boolean z7 = z4;
                    String str5 = str;
                    if (z7) {
                        int[] iArr = new int[1];
                        ArrayList m28178j = ts3.m28178j(str5, iArr);
                        if (iArr[0] > 0) {
                            for (int i = 0; i < m28178j.size(); i++) {
                                String charSequence = ((rs3) m28178j.get(i)).f67139c.toString();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= arrayList2.size()) {
                                        zp6 zp6Var = new zp6();
                                        zp6Var.f94032a = charSequence;
                                        zp6Var.f94033b = "";
                                        arrayList2.add(zp6Var);
                                        break;
                                    }
                                    if (!TextUtils.equals(((zp6) arrayList2.get(i2)).f94032a, charSequence)) {
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                    String lowerCase = str5.toLowerCase();
                    for (int i3 = 0; i3 < 2; i3++) {
                        if (i3 == 1) {
                            String m31787S0 = x96.m31716D0().m31787S0(lowerCase, false, false);
                            if (!m31787S0.equals(lowerCase)) {
                                lowerCase = m31787S0;
                            }
                        }
                        StringBuilder sb = new StringBuilder(lowerCase);
                        int length = sb.length();
                        while (true) {
                            if (length <= 0) {
                                str2 = null;
                                break;
                            }
                            length--;
                            char charAt = (char) (sb.charAt(length) + 1);
                            sb.setCharAt(length, charAt);
                            if (charAt != 0) {
                                str2 = sb.toString();
                                break;
                            }
                        }
                        if (z) {
                            queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword = ?", lowerCase);
                        } else if (str2 != null) {
                            queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword >= ? AND keyword < ?", lowerCase, str2);
                        } else {
                            lowerCase = lowerCase + "%";
                            queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword LIKE ?", lowerCase);
                        }
                        while (queryFinalized.next()) {
                            String replace = queryFinalized.stringValue(0).replace("️", "");
                            if (hashMap.get(replace) == null) {
                                hashMap.put(replace, Boolean.TRUE);
                                zp6 zp6Var2 = new zp6();
                                zp6Var2.f94032a = replace;
                                zp6Var2.f94033b = queryFinalized.stringValue(1);
                                arrayList2.add(zp6Var2);
                            }
                        }
                        queryFinalized.dispose();
                    }
                    Collections.sort(arrayList2, new br4(arrayList, (byte) 2));
                    if (z2) {
                        dq6Var.m5279R(arrayList2, num, z3, z5, new zo6(aq6Var2, arrayList2, str3, (byte) 0));
                    } else {
                        AbstractC0361gm.m8909h3(new zo6(aq6Var2, arrayList2, str3, (byte) 1));
                    }
                }
            });
        }
    }

    /* renamed from: Y0 */
    public final void m5299Y0(boolean z) {
        if (this.f12907L1) {
            return;
        }
        if (!this.f12910M1 || z) {
            final byte b = 0;
            final SharedPreferences m27702k = tc1.m27702k(new StringBuilder("recent_reactions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
            final SharedPreferences m27702k2 = tc1.m27702k(new StringBuilder("top_reactions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
            this.f12898I1.clear();
            this.f12901J1.clear();
            this.f12898I1.addAll(m5208X0(m27702k));
            this.f12901J1.addAll(m5208X0(m27702k2));
            final byte b2 = 1;
            this.f12907L1 = true;
            this.f12910M1 = true;
            final boolean[] zArr = new boolean[2];
            lod lodVar = new lod();
            lodVar.hash = m27702k.getLong("hash", 0L);
            lodVar.limit = 50;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(lodVar, new RequestDelegate(this) { // from class: to6

                /* renamed from: b */
                public final /* synthetic */ dq6 f72835b;

                {
                    this.f72835b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b3 = 0;
                            final dq6 dq6Var = this.f72835b;
                            final SharedPreferences sharedPreferences = m27702k;
                            final boolean[] zArr2 = zArr;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    boolean[] zArr3 = zArr2;
                                    SharedPreferences sharedPreferences2 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    dq6 dq6Var2 = dq6Var;
                                    switch (b4) {
                                        case 0:
                                            ArrayList arrayList = dq6Var2.f12898I1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar = (u1d) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(u1dVar.reactions);
                                                dq6.m5209X1(sharedPreferences2, u1dVar.hash, u1dVar.reactions);
                                            }
                                            zArr3[0] = true;
                                            if (zArr3[1]) {
                                                dq6Var2.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = dq6Var2.f12901J1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar2 = (u1d) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(u1dVar2.reactions);
                                                dq6.m5209X1(sharedPreferences2, u1dVar2.hash, u1dVar2.reactions);
                                            }
                                            zArr3[1] = true;
                                            if (zArr3[0]) {
                                                dq6Var2.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 1;
                            final dq6 dq6Var2 = this.f72835b;
                            final SharedPreferences sharedPreferences2 = m27702k;
                            final boolean[] zArr3 = zArr;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    dq6 dq6Var22 = dq6Var2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = dq6Var22.f12898I1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar = (u1d) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(u1dVar.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar.hash, u1dVar.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = dq6Var22.f12901J1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar2 = (u1d) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(u1dVar2.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar2.hash, u1dVar2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            fpd fpdVar = new fpd();
            fpdVar.hash = m27702k2.getLong("hash", 0L);
            fpdVar.limit = 100;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(fpdVar, new RequestDelegate(this) { // from class: to6

                /* renamed from: b */
                public final /* synthetic */ dq6 f72835b;

                {
                    this.f72835b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b2) {
                        case 0:
                            final byte b3 = 0;
                            final dq6 dq6Var = this.f72835b;
                            final SharedPreferences sharedPreferences = m27702k2;
                            final boolean[] zArr2 = zArr;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b3;
                                    boolean[] zArr32 = zArr2;
                                    SharedPreferences sharedPreferences22 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    dq6 dq6Var22 = dq6Var;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = dq6Var22.f12898I1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar = (u1d) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(u1dVar.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar.hash, u1dVar.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = dq6Var22.f12901J1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar2 = (u1d) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(u1dVar2.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar2.hash, u1dVar2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 1;
                            final dq6 dq6Var2 = this.f72835b;
                            final SharedPreferences sharedPreferences2 = m27702k2;
                            final boolean[] zArr3 = zArr;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    dq6 dq6Var22 = dq6Var2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = dq6Var22.f12898I1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar = (u1d) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(u1dVar.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar.hash, u1dVar.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = dq6Var22.f12901J1;
                                            if (tL_error2 == null && (tLObject2 instanceof u1d)) {
                                                u1d u1dVar2 = (u1d) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(u1dVar2.reactions);
                                                dq6.m5209X1(sharedPreferences22, u1dVar2.hash, u1dVar2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                dq6Var22.f12907L1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: Y1 */
    public final void m5300Y1(jg6 jg6Var, ArrayList arrayList, boolean z) {
        getMessagesStorage().f26607a.m31119b(new RunnableC1795zh((Object) this, z, (Object) arrayList, (Object) jg6Var, (byte) 25));
    }

    /* renamed from: Z */
    public final ArrayList m5301Z(CharSequence[] charSequenceArr, boolean z, boolean z2) {
        int i;
        boolean z3;
        int i2;
        int i3;
        ArrayList arrayList = null;
        if (charSequenceArr[0] == null) {
            return null;
        }
        int i4 = -1;
        int i5 = -1;
        boolean z4 = false;
        int i6 = 0;
        while (true) {
            if (!z2) {
                break;
            }
            int indexOf = TextUtils.indexOf(charSequenceArr[0], !z4 ? "`" : "```", i6);
            if (indexOf == i4) {
                break;
            }
            if (i5 == i4) {
                z4 = charSequenceArr[0].length() - indexOf > 2 && charSequenceArr[0].charAt(indexOf + 1) == '`' && charSequenceArr[0].charAt(indexOf + 2) == '`';
                i5 = indexOf;
                i6 = indexOf + (z4 ? 3 : 1);
            } else {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (int i7 = (z4 ? 3 : 1) + indexOf; i7 < charSequenceArr[0].length() && charSequenceArr[0].charAt(i7) == '`'; i7++) {
                    indexOf++;
                }
                int i8 = (z4 ? 3 : 1) + indexOf;
                if (z4) {
                    char charAt = i5 > 0 ? charSequenceArr[0].charAt(i5 - 1) : (char) 0;
                    int i9 = (charAt == ' ' || charAt == '\n') ? 1 : 0;
                    int i10 = i5 + 3;
                    int indexOf2 = TextUtils.indexOf(charSequenceArr[0], '\n', i10);
                    String str = "";
                    String substring = (indexOf2 < 0 || indexOf2 - i10 <= 0) ? "" : charSequenceArr[0].toString().substring(i10, indexOf2);
                    CharSequence m5218h2 = m5218h2(0, i5 - i9, charSequenceArr[0]);
                    int length = substring.length() + i10 + (!substring.isEmpty());
                    if (length >= 0 && length < charSequenceArr[0].length() && length <= indexOf) {
                        CharSequence m5218h22 = m5218h2(length, indexOf, charSequenceArr[0]);
                        int i11 = indexOf + 3;
                        char charAt2 = i11 < charSequenceArr[0].length() ? charSequenceArr[0].charAt(i11) : (char) 0;
                        CharSequence charSequence = charSequenceArr[0];
                        CharSequence m5218h23 = m5218h2(i11 + ((charAt2 == ' ' || charAt2 == '\n') ? 1 : 0), charSequence.length(), charSequence);
                        if (m5218h2.length() != 0) {
                            m5218h2 = AbstractC0361gm.m8746C(m5218h2, "\n");
                        } else {
                            i9 = 1;
                        }
                        if (m5218h23.length() > 0 && m5218h23.charAt(0) != '\n') {
                            m5218h23 = AbstractC0361gm.m8746C("\n", m5218h23);
                        }
                        if (m5218h22.length() <= 0 || m5218h22.charAt(m5218h22.length() - 1) != '\n') {
                            i3 = 0;
                        } else {
                            m5218h22 = m5218h2(0, m5218h22.length() - 1, m5218h22);
                            i3 = 1;
                        }
                        if (!TextUtils.isEmpty(m5218h22)) {
                            if (m5218h22.length() > 1 && m5218h22.charAt(0) == '\n') {
                                m5218h22 = m5218h22.subSequence(1, m5218h22.length());
                                indexOf--;
                            }
                            charSequenceArr[0] = AbstractC0361gm.m8746C(m5218h2, m5218h22, m5218h23);
                            TLRPC.TL_messageEntityPre tL_messageEntityPre = new TLRPC.TL_messageEntityPre();
                            int i12 = i9 ^ 1;
                            tL_messageEntityPre.offset = i5 + i12;
                            tL_messageEntityPre.length = ((((indexOf - i5) - 3) - (substring.length() + (!substring.isEmpty()))) + i12) - i3;
                            if (!TextUtils.isEmpty(substring) && substring.trim().length() != 0) {
                                str = substring;
                            }
                            tL_messageEntityPre.language = str;
                            arrayList.add(tL_messageEntityPre);
                            i8 -= 6;
                        }
                        i6 = i8;
                        z4 = false;
                        i4 = -1;
                        i5 = -1;
                    }
                    i6 = i8;
                    i4 = -1;
                } else {
                    int i13 = i5 + 1;
                    if (i13 != indexOf) {
                        CharSequence charSequence2 = charSequenceArr[0];
                        if (!(charSequence2 instanceof Spanned) || ((th2[]) ((Spanned) charSequence2).getSpans(Utilities.m19084j(i5, charSequence2.length(), 0), Utilities.m19084j(i13, charSequenceArr[0].length(), 0), th2.class)).length <= 0) {
                            CharSequence m5218h24 = m5218h2(0, i5, charSequenceArr[0]);
                            CharSequence m5218h25 = m5218h2(i13, indexOf, charSequenceArr[0]);
                            CharSequence charSequence3 = charSequenceArr[0];
                            charSequenceArr[0] = AbstractC0361gm.m8746C(m5218h24, m5218h25, m5218h2(indexOf + 1, charSequence3.length(), charSequence3));
                            TLRPC.TL_messageEntityCode tL_messageEntityCode = new TLRPC.TL_messageEntityCode();
                            tL_messageEntityCode.offset = i5;
                            tL_messageEntityCode.length = (indexOf - i5) - 1;
                            arrayList.add(tL_messageEntityCode);
                            i8 -= 2;
                        } else {
                            i6 = i8;
                            i4 = -1;
                        }
                    }
                    i6 = i8;
                    z4 = false;
                    i4 = -1;
                    i5 = -1;
                }
            }
        }
        if (i5 != i4 && z4) {
            CharSequence m5218h26 = m5218h2(0, i5, charSequenceArr[0]);
            CharSequence charSequence4 = charSequenceArr[0];
            charSequenceArr[0] = AbstractC0361gm.m8746C(m5218h26, m5218h2(i5 + 2, charSequence4.length(), charSequence4));
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            TLRPC.TL_messageEntityCode tL_messageEntityCode2 = new TLRPC.TL_messageEntityCode();
            tL_messageEntityCode2.offset = i5;
            tL_messageEntityCode2.length = 1;
            arrayList.add(tL_messageEntityCode2);
        }
        CharSequence charSequence5 = charSequenceArr[0];
        if (charSequence5 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence5;
            p6e[] p6eVarArr = (p6e[]) spanned.getSpans(0, charSequence5.length(), p6e.class);
            if (p6eVarArr != null && p6eVarArr.length > 0) {
                for (p6e p6eVar : p6eVarArr) {
                    int spanStart = spanned.getSpanStart(p6eVar);
                    int spanEnd = spanned.getSpanEnd(p6eVar);
                    if (!m5202B(spanStart, arrayList, false) && !m5202B(spanEnd, arrayList, true)) {
                        if (arrayList != null && !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            for (0; i2 < size; i2 + 1) {
                                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i2);
                                int i14 = messageEntity.offset;
                                i2 = (i14 <= spanStart || i14 + messageEntity.length > spanEnd) ? i2 + 1 : 0;
                            }
                        }
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        m5213e(p6eVar.f58226b.f49609a, spanStart, spanEnd, arrayList);
                    }
                }
            }
            ase[] aseVarArr = (ase[]) spanned.getSpans(0, charSequenceArr[0].length(), ase.class);
            if (aseVarArr != null && aseVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (int i15 = 0; i15 < aseVarArr.length; i15++) {
                    TLRPC.TL_inputMessageEntityMentionName tL_inputMessageEntityMentionName = new TLRPC.TL_inputMessageEntityMentionName();
                    ra7 messagesController = getMessagesController();
                    tL_inputMessageEntityMentionName.user_id = messagesController.m25827u1(messagesController.m25713b2(Utilities.m19070B(aseVarArr[i15].getURL())));
                    tL_inputMessageEntityMentionName.offset = spanned.getSpanStart(aseVarArr[i15]);
                    tL_inputMessageEntityMentionName.length = Math.min(spanned.getSpanEnd(aseVarArr[i15]), charSequenceArr[0].length()) - tL_inputMessageEntityMentionName.offset;
                    if (charSequenceArr[0].charAt((r10 + r7) - 1) == ' ') {
                        tL_inputMessageEntityMentionName.length--;
                    }
                    arrayList.add(tL_inputMessageEntityMentionName);
                }
            }
            zre[] zreVarArr = (zre[]) spanned.getSpans(0, charSequenceArr[0].length(), zre.class);
            if (zreVarArr != null && zreVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (int i16 = 0; i16 < zreVarArr.length; i16++) {
                    TLRPC.TL_messageEntityTextUrl tL_messageEntityTextUrl = new TLRPC.TL_messageEntityTextUrl();
                    tL_messageEntityTextUrl.offset = spanned.getSpanStart(zreVarArr[i16]);
                    tL_messageEntityTextUrl.length = Math.min(spanned.getSpanEnd(zreVarArr[i16]), charSequenceArr[0].length()) - tL_messageEntityTextUrl.offset;
                    tL_messageEntityTextUrl.url = zreVarArr[i16].getURL();
                    arrayList.add(tL_messageEntityTextUrl);
                    o6e o6eVar = zreVarArr[i16].f94176a;
                    if (o6eVar != null) {
                        int i17 = o6eVar.f49609a;
                        int i18 = tL_messageEntityTextUrl.offset;
                        m5213e(i17, i18, tL_messageEntityTextUrl.length + i18, arrayList);
                    }
                }
            }
            C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(0, charSequenceArr[0].length(), C0362gn.class);
            if (c0362gnArr != null && c0362gnArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (C0362gn c0362gn : c0362gnArr) {
                    if (c0362gn != null) {
                        try {
                            TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                            tL_messageEntityCustomEmoji.offset = spanned.getSpanStart(c0362gn);
                            tL_messageEntityCustomEmoji.length = Math.min(spanned.getSpanEnd(c0362gn), charSequenceArr[0].length()) - tL_messageEntityCustomEmoji.offset;
                            tL_messageEntityCustomEmoji.document_id = c0362gn.getDocumentId();
                            tL_messageEntityCustomEmoji.document = c0362gn.document;
                            arrayList.add(tL_messageEntityCustomEmoji);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                }
            }
            th2[] th2VarArr = (th2[]) spanned.getSpans(0, charSequenceArr[0].length(), th2.class);
            if (th2VarArr != null && th2VarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (th2 th2Var : th2VarArr) {
                    if (th2Var != null) {
                        try {
                            TLRPC.TL_messageEntityPre tL_messageEntityPre2 = new TLRPC.TL_messageEntityPre();
                            tL_messageEntityPre2.offset = spanned.getSpanStart(th2Var);
                            tL_messageEntityPre2.length = Math.min(spanned.getSpanEnd(th2Var), charSequenceArr[0].length()) - tL_messageEntityPre2.offset;
                            tL_messageEntityPre2.language = th2Var.f72260a;
                            arrayList.add(tL_messageEntityPre2);
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    }
                }
            }
            k09[] k09VarArr = (k09[]) spanned.getSpans(0, charSequenceArr[0].length(), k09.class);
            if (k09VarArr != null && k09VarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (k09 k09Var : k09VarArr) {
                    if (k09Var != null) {
                        try {
                            TLRPC.TL_messageEntityBlockquote tL_messageEntityBlockquote = new TLRPC.TL_messageEntityBlockquote();
                            tL_messageEntityBlockquote.offset = spanned.getSpanStart(k09Var);
                            tL_messageEntityBlockquote.length = Math.min(spanned.getSpanEnd(k09Var), charSequenceArr[0].length()) - tL_messageEntityBlockquote.offset;
                            tL_messageEntityBlockquote.collapsed = k09Var.f35747e;
                            arrayList.add(tL_messageEntityBlockquote);
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                        }
                    }
                }
            }
            ql4[] ql4VarArr = (ql4[]) spanned.getSpans(0, charSequenceArr[0].length(), ql4.class);
            if (ql4VarArr != null && ql4VarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (ql4 ql4Var : ql4VarArr) {
                    if (ql4Var != null) {
                        try {
                            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                            tL_messageEntityFormattedDate.offset = spanned.getSpanStart(ql4Var);
                            tL_messageEntityFormattedDate.length = Math.min(spanned.getSpanEnd(ql4Var), charSequenceArr[0].length()) - tL_messageEntityFormattedDate.offset;
                            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate2 = ql4Var.f63329b;
                            tL_messageEntityFormattedDate.relative = tL_messageEntityFormattedDate2.relative;
                            tL_messageEntityFormattedDate.short_time = tL_messageEntityFormattedDate2.short_time;
                            tL_messageEntityFormattedDate.long_time = tL_messageEntityFormattedDate2.long_time;
                            tL_messageEntityFormattedDate.long_date = tL_messageEntityFormattedDate2.long_date;
                            tL_messageEntityFormattedDate.short_date = tL_messageEntityFormattedDate2.short_date;
                            tL_messageEntityFormattedDate.day_of_week = tL_messageEntityFormattedDate2.day_of_week;
                            tL_messageEntityFormattedDate.date = tL_messageEntityFormattedDate2.date;
                            arrayList.add(tL_messageEntityFormattedDate);
                        } catch (Exception e4) {
                            u94.m28732g(e4);
                        }
                    }
                }
            }
            if (spanned instanceof Spannable) {
                Spannable spannable = (Spannable) spanned;
                AbstractC0361gm.m8878c(spannable, 1, false, false);
                URLSpan[] uRLSpanArr = (URLSpan[]) spannable.getSpans(0, charSequenceArr[0].length(), URLSpan.class);
                if (uRLSpanArr != null && uRLSpanArr.length > 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    for (int i19 = 0; i19 < uRLSpanArr.length; i19++) {
                        URLSpan uRLSpan = uRLSpanArr[i19];
                        if (!(uRLSpan instanceof zre) && !(uRLSpan instanceof ase) && !(uRLSpan instanceof ql4)) {
                            TLRPC.TL_messageEntityUrl tL_messageEntityUrl = new TLRPC.TL_messageEntityUrl();
                            tL_messageEntityUrl.offset = spanned.getSpanStart(uRLSpanArr[i19]);
                            tL_messageEntityUrl.length = Math.min(spanned.getSpanEnd(uRLSpanArr[i19]), charSequenceArr[0].length()) - tL_messageEntityUrl.offset;
                            tL_messageEntityUrl.url = uRLSpanArr[i19].getURL();
                            arrayList.add(tL_messageEntityUrl);
                            spannable.removeSpan(uRLSpanArr[i19]);
                        }
                    }
                }
            }
        }
        CharSequence charSequence6 = charSequenceArr[0];
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (charSequence6 != null && charSequence6.length() >= 48) {
            Matcher matcher = f12878k2.matcher(charSequence6);
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                while (true) {
                    if (i < arrayList.size()) {
                        TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList.get(i);
                        int i20 = messageEntity2.offset;
                        i = (AbstractC0361gm.m8753D1(start, end, i20, messageEntity2.length + i20) && ((messageEntity2 instanceof TLRPC.TL_messageEntityPre) || (messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress) || (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl))) ? 0 : i + 1;
                    } else {
                        try {
                            z3 = WalletEngine2.isValidAddress(matcher.group());
                        } catch (Throwable th) {
                            u94.m28732g(th);
                            z3 = false;
                        }
                        if (z3) {
                            TLRPC.TL_messageEntityTonAddress tL_messageEntityTonAddress = new TLRPC.TL_messageEntityTonAddress();
                            tL_messageEntityTonAddress.offset = start;
                            tL_messageEntityTonAddress.length = end - start;
                            arrayList.add(tL_messageEntityTonAddress);
                        }
                    }
                }
            }
        }
        if (z2) {
            charSequence6 = m5224m1(m5224m1(m5224m1(charSequence6, f12865X1, arrayList, new kp5((byte) 26)), f12866Y1, arrayList, new kp5((byte) 27)), f12867Z1, arrayList, new kp5((byte) 28));
            if (z) {
                charSequence6 = m5224m1(charSequence6, f12868a2, arrayList, new kp5((byte) 29));
            }
        }
        while (charSequence6.length() > 0 && (charSequence6.charAt(0) == '\n' || charSequence6.charAt(0) == ' ')) {
            int i21 = 1;
            charSequence6 = charSequence6.subSequence(1, charSequence6.length());
            int i22 = 0;
            while (i22 < arrayList.size()) {
                TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) arrayList.get(i22);
                int i23 = messageEntity3.offset;
                if (i23 == 0) {
                    messageEntity3.length -= i21;
                }
                messageEntity3.offset = Math.max(0, i23 - 1);
                i22++;
                i21 = 1;
            }
        }
        while (charSequence6.length() > 0 && (charSequence6.charAt(charSequence6.length() - 1) == '\n' || charSequence6.charAt(charSequence6.length() - 1) == ' ')) {
            charSequence6 = charSequence6.subSequence(0, charSequence6.length() - 1);
            for (int i24 = 0; i24 < arrayList.size(); i24++) {
                TLRPC.MessageEntity messageEntity4 = (TLRPC.MessageEntity) arrayList.get(i24);
                if (messageEntity4.offset + messageEntity4.length > charSequence6.length()) {
                    messageEntity4.length--;
                }
            }
        }
        charSequenceArr[0] = charSequence6;
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x001e, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x001c, code lost:
    
        if (r7.f12976l0[r11] != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r7.f12983o0 != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [ind, org.telegram.tgnet.TLMethod] */
    /* JADX WARN: Type inference failed for: r1v3, types: [dpd, org.telegram.tgnet.TLMethod] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [dpd, org.telegram.tgnet.TLMethod] */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5302Z0(boolean z, boolean z2, boolean z3, int i) {
        ?? dpdVar;
        mod modVar;
        boolean[] zArr = this.f12974k0;
        boolean z4 = false;
        byte b = 1;
        if (z) {
            if (this.f12981n0) {
                return;
            } else {
                this.f12981n0 = true;
            }
        } else if (zArr[i]) {
            return;
        } else {
            zArr[i] = true;
        }
        if (z2) {
            getMessagesStorage().f26607a.m31119b(new op6(this, z, i, z4 ? 1 : 0));
            return;
        }
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65499e4;
        if (!z3) {
            if (Math.abs(System.currentTimeMillis() - (z ? sharedPreferences.getLong("lastGifLoadTime", 0L) : i == 0 ? sharedPreferences.getLong("lastStickersLoadTime", 0L) : i == 1 ? sharedPreferences.getLong("lastStickersLoadTimeMask", 0L) : i == 3 ? sharedPreferences.getLong("lastStickersLoadTimeGreet", 0L) : i == 5 ? sharedPreferences.getLong("lastStickersLoadTimeEmojiPacks", 0L) : i == 7 ? sharedPreferences.getLong("lastStickersLoadTimePremiumStickers", 0L) : sharedPreferences.getLong("lastStickersLoadTimeFavs", 0L))) < 3600000) {
                if (z) {
                    this.f12981n0 = false;
                    return;
                } else {
                    zArr[i] = false;
                    return;
                }
            }
        }
        if (z) {
            rod rodVar = new rod();
            rodVar.hash = m5226q(xm7.f86676c3, this.f12978m0);
            getConnectionsManager().sendRequest(rodVar, new bp6(this, i, b));
            return;
        }
        byte b2 = 2;
        ArrayList[] arrayListArr = this.f12972j0;
        if (i == 2) {
            ?? indVar = new ind();
            indVar.hash = m5226q(xm7.f86676c3, arrayListArr[i]);
            modVar = indVar;
        } else {
            if (i == 3) {
                dpdVar = new dpd();
                dpdVar.emoticon = "👋".concat(ts3.m28171c("⭐"));
                dpdVar.hash = m5226q(xm7.f86676c3, arrayListArr[i]);
            } else if (i == 7) {
                dpdVar = new dpd();
                dpdVar.emoticon = "📂".concat(ts3.m28171c("⭐"));
                dpdVar.hash = m5226q(xm7.f86676c3, arrayListArr[i]);
            } else {
                mod modVar2 = new mod();
                modVar2.hash = m5226q(xm7.f86676c3, arrayListArr[i]);
                modVar2.attached = i == 1;
                modVar = modVar2;
            }
            modVar = dpdVar;
        }
        getConnectionsManager().sendRequest(modVar, new bp6(this, i, b2));
    }

    /* renamed from: Z1 */
    public final void m5303Z1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.set == null) {
            return;
        }
        byte b = 4;
        getMessagesStorage().f26607a.m31119b(new zm6(this, tL_messages_stickerSet, b));
        if (this.f12912N0) {
            return;
        }
        this.f12912N0 = true;
        getMessagesStorage().f26607a.m31119b(new pp6(this, b));
    }

    /* renamed from: a0 */
    public final long m5304a0() {
        long j = 0;
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f13002w0;
            if (i >= arrayListArr[0].size()) {
                return j;
            }
            TLRPC.StickerSet stickerSet = ((kgc) arrayListArr[0].get(i)).set;
            if (!stickerSet.archived) {
                j = m5227s(j, stickerSet.f52128id);
            }
            i++;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v15 long, still in use, count: 2, list:
          (r13v15 long) from 0x01e5: PHI (r13v16 long) = (r13v15 long), (r13v18 long), (r13v19 long) binds: [B:196:0x01e1, B:162:0x01e3, B:161:0x01d8] A[DONT_GENERATE, DONT_INLINE]
          (r13v15 long) from 0x01df: CMP_L (r13v15 long), (0 long) A[WRAPPED] (LINE:480)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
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
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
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
    /* JADX WARN: Removed duplicated region for block: B:116:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0382 A[ADDED_TO_REGION, SYNTHETIC] */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5305a1(java.util.ArrayList r21, long r22, int r24, long r25, java.lang.Runnable r27, int r28, p000.oce r29) {
        /*
            Method dump skipped, instructions count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.dq6.m5305a1(java.util.ArrayList, long, int, long, java.lang.Runnable, int, oce):void");
    }

    /* renamed from: a2 */
    public final boolean m5306a2() {
        boolean[] zArr = this.f12952b1;
        return (zArr[0] && this.f12924R0 == 0 && zArr[1]) || this.f12975k1 || this.f12977l1;
    }

    /* renamed from: b */
    public final void m5307b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        long j = tL_messages_stickerSet.set.f52128id;
        jg6 jg6Var = this.f12908M;
        if (jg6Var.m13136h(j) < 0) {
            String str = tL_messages_stickerSet.set.short_name;
            ConcurrentHashMap concurrentHashMap = this.f12923R;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            int i = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
            ArrayList[] arrayListArr = this.f12902K;
            arrayListArr[i].add(0, tL_messages_stickerSet);
            jg6Var.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
            this.f12911N.m13139k(tL_messages_stickerSet.set.f52128id, tL_messages_stickerSet);
            concurrentHashMap.put(tL_messages_stickerSet.set.short_name, tL_messages_stickerSet);
            jg6 jg6Var2 = new jg6();
            for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                jg6Var2.m13139k(document.f52117id, document);
            }
            for (int i3 = 0; i3 < tL_messages_stickerSet.packs.size(); i3++) {
                jgc jgcVar = tL_messages_stickerSet.packs.get(i3);
                String replace = jgcVar.emoticon.replace("️", "");
                jgcVar.emoticon = replace;
                ArrayList arrayList = (ArrayList) this.f12968h0.get(replace);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.f12968h0.put(jgcVar.emoticon, arrayList);
                }
                for (int i4 = 0; i4 < jgcVar.documents.size(); i4++) {
                    Long l = jgcVar.documents.get(i4);
                    if (this.f12965g0.m13136h(l.longValue()) < 0) {
                        this.f12965g0.m13139k(l.longValue(), jgcVar.emoticon);
                    }
                    TLRPC.Document document2 = (TLRPC.Document) jg6Var2.m13134f(l.longValue());
                    if (document2 != null) {
                        arrayList.add(document2);
                    }
                }
            }
            this.f12951b0[i] = m5229t(arrayListArr[i]);
            getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i), Boolean.TRUE);
            m5315d1(i, false, true);
        }
    }

    /* renamed from: b0 */
    public final TLRPC.TL_messages_stickerSet m5308b0(TLRPC.StickerSet stickerSet) {
        TLRPC.StickerSet stickerSet2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f12908M.m13134f(stickerSet.f52128id);
        if (tL_messages_stickerSet == null) {
            tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f12920Q.m13134f(stickerSet.f52128id);
            if (tL_messages_stickerSet != null && (stickerSet2 = tL_messages_stickerSet.set) != null) {
                if (stickerSet2.hash != stickerSet.hash) {
                    m5275P0(stickerSet, false);
                }
                return tL_messages_stickerSet;
            }
            m5275P0(stickerSet, true);
        }
        return tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5309b1() {
        Throwable th;
        aob aobVar;
        SharedPreferences m27702k = tc1.m27702k(new StringBuilder("restrictedstatuses_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
        aob aobVar2 = null;
        String string = m27702k.getString("restrictedstatuses", null);
        long j = m27702k.getLong("restrictedstatuses_last_check", 0L);
        byte b = 1;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            try {
                aobVar = (aob) znb.m34226a(serializedData, serializedData.readInt32(true), true);
                try {
                    this.f12928S1 = aobVar;
                } catch (Throwable th2) {
                    th = th2;
                    u94.m28732g(th);
                    aobVar2 = aobVar;
                    if (aobVar2 != null) {
                    }
                    h9d h9dVar = new h9d();
                    if (aobVar2 != null) {
                    }
                    getConnectionsManager().sendRequest(h9dVar, new cn6(this, m27702k, b));
                }
            } catch (Throwable th3) {
                th = th3;
                aobVar = null;
            }
            aobVar2 = aobVar;
        }
        if (aobVar2 != null || System.currentTimeMillis() - j > 86400000) {
            h9d h9dVar2 = new h9d();
            if (aobVar2 != null) {
                h9dVar2.hash = aobVar2.hash;
            }
            getConnectionsManager().sendRequest(h9dVar2, new cn6(this, m27702k, b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0300  */
    /* renamed from: b2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5310b2(String str, final long j, final long j2, final int i, final int i2, final long j3, boolean z, final ioc iocVar, final kjb kjbVar, final boolean z2, final m39 m39Var) {
        long j4;
        String str2;
        long j5;
        int i3;
        int i4;
        boolean z3;
        long j6;
        ioc iocVar2;
        kjb kjbVar2;
        m39 m39Var2;
        SparseArray[] sparseArrayArr;
        int i5;
        boolean z4;
        final String str3;
        final int i6;
        final int i7;
        h2d h2dVar;
        int m9922j1;
        long j7;
        boolean z5 = !z;
        if (this.f12918P0 != 0) {
            this.f12973j1 = false;
            getConnectionsManager().cancelRequest(this.f12918P0, true);
            this.f12918P0 = 0;
        }
        if (this.f12921Q0 != 0) {
            getConnectionsManager().cancelRequest(this.f12921Q0, true);
            this.f12921Q0 = 0;
        }
        int[] iArr = this.f12949a1;
        SparseArray[] sparseArrayArr2 = this.f12964f1;
        boolean[] zArr = this.f12952b1;
        ArrayList arrayList = this.f12955c1;
        if (str != null) {
            j4 = 0;
            if (!z) {
                zArr[1] = false;
                zArr[0] = false;
                iArr[1] = 0;
                iArr[0] = 0;
                arrayList.clear();
                this.f12961e1.clear();
                sparseArrayArr2[0].clear();
                sparseArrayArr2[1].clear();
                getNotificationCenter().m32101k(xm7.f86548K0, Integer.valueOf(i));
            }
            str2 = str;
            j5 = j;
            i3 = 0;
        } else {
            if (arrayList.isEmpty()) {
                this.f12973j1 = false;
                return;
            }
            j4 = 0;
            int i8 = xm7.f86534I0;
            if (i2 != 1) {
                if (i2 != 2) {
                    this.f12973j1 = false;
                    return;
                }
                int i9 = this.f12971i1 - 1;
                this.f12971i1 = i9;
                if (i9 < 0) {
                    this.f12971i1 = 0;
                    return;
                }
                if (i9 >= arrayList.size()) {
                    this.f12971i1 = arrayList.size() - 1;
                }
                h27 h27Var = (h27) arrayList.get(this.f12971i1);
                getNotificationCenter().m32101k(i8, Integer.valueOf(i), Integer.valueOf(h27Var.m9922j1()), Integer.valueOf(m5319f0()), Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(this.f12971i1), Integer.valueOf(m5336l0()), Boolean.valueOf(z2));
                this.f12973j1 = false;
                return;
            }
            int i10 = this.f12971i1 + 1;
            this.f12971i1 = i10;
            if (i10 < arrayList.size()) {
                h27 h27Var2 = (h27) arrayList.get(this.f12971i1);
                getNotificationCenter().m32101k(i8, Integer.valueOf(i), Integer.valueOf(h27Var2.m9922j1()), Integer.valueOf(m5319f0()), Long.valueOf(h27.m9631E0(h27Var2.f25345k)), Integer.valueOf(this.f12971i1), Integer.valueOf(m5336l0()), Boolean.valueOf(z2));
                this.f12973j1 = false;
                return;
            }
            if (zArr[0] && j2 == 0 && zArr[1]) {
                this.f12971i1--;
                this.f12973j1 = false;
                return;
            }
            String str4 = this.f12969h1;
            h27 h27Var3 = (h27) AbstractC0409hx.m11227h(1, arrayList);
            if (h27.m9631E0(h27Var3.f25345k) != j || zArr[0]) {
                m9922j1 = h27.m9631E0(h27Var3.f25345k) == j2 ? h27Var3.m9922j1() : 0;
                zArr[1] = false;
                j7 = j2;
            } else {
                m9922j1 = h27Var3.m9922j1();
                j7 = j;
            }
            j5 = j7;
            i3 = m9922j1;
            str2 = str4;
            z5 = false;
        }
        if (str2 != null) {
            i4 = 1;
            if (str2.trim().startsWith("#") || str2.trim().startsWith("$")) {
                z3 = true;
                if (zArr[0] && !zArr[i4] && j2 != j4) {
                    j5 = j2;
                }
                if (j5 == j || !z5) {
                    j6 = j;
                    iocVar2 = iocVar;
                    kjbVar2 = kjbVar;
                    m39Var2 = m39Var;
                    sparseArrayArr = sparseArrayArr2;
                } else {
                    if (j2 != j4) {
                        gub m25785n1 = getMessagesController().m25785n1(j2);
                        final ird irdVar = new ird();
                        irdVar.peer = m25785n1;
                        this.f12924R0 = j2;
                        int i11 = i4;
                        irdVar.limit = i11;
                        irdVar.f31109q = str2;
                        if (iocVar != null) {
                            irdVar.from_id = ra7.m25533q1(iocVar);
                            irdVar.flags |= i11;
                        } else if (kjbVar != null) {
                            irdVar.from_id = ra7.m25531o1(kjbVar);
                            irdVar.flags |= i11;
                        }
                        if (j3 != j4) {
                            if (j == getUserConfig().m27344e() || getMessagesController().m25577F2(j5)) {
                                irdVar.saved_peer_id = getMessagesController().m25785n1(j3);
                                irdVar.flags |= 4;
                            } else {
                                irdVar.top_msg_id = (int) j3;
                                irdVar.flags |= 2;
                            }
                        }
                        if (m39Var != null) {
                            irdVar.saved_reaction.add(m39Var.m16107g());
                            irdVar.flags |= 8;
                        }
                        irdVar.filter = new t4c((byte) 2);
                        this.f12921Q0 = getConnectionsManager().sendRequest(irdVar, new RequestDelegate() { // from class: fp6
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                final dq6 dq6Var = dq6.this;
                                final long j8 = j2;
                                final ird irdVar2 = irdVar;
                                final long j9 = j;
                                final int i12 = i;
                                final byte b = i2;
                                final long j10 = j3;
                                final ioc iocVar3 = iocVar;
                                final kjb kjbVar3 = kjbVar;
                                final boolean z6 = z2;
                                final m39 m39Var3 = m39Var;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: nn6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        dq6 dq6Var2 = dq6.this;
                                        int[] iArr2 = dq6Var2.f12949a1;
                                        boolean[] zArr2 = dq6Var2.f12952b1;
                                        long j11 = dq6Var2.f12924R0;
                                        long j12 = j8;
                                        if (j11 == j12) {
                                            dq6Var2.f12921Q0 = 0;
                                            TLObject tLObject2 = tLObject;
                                            ird irdVar3 = irdVar2;
                                            long j13 = j9;
                                            int i13 = i12;
                                            byte b2 = b;
                                            long j14 = j10;
                                            ioc iocVar4 = iocVar3;
                                            kjb kjbVar4 = kjbVar3;
                                            boolean z7 = z6;
                                            m39 m39Var4 = m39Var3;
                                            if (tLObject2 == null) {
                                                zArr2[1] = true;
                                                iArr2[1] = 0;
                                                dq6Var2.m5310b2(irdVar3.f31109q, j13, j12, i13, b2, j14, true, iocVar4, kjbVar4, z7, m39Var4);
                                            } else {
                                                h1d h1dVar = (h1d) tLObject2;
                                                zArr2[1] = h1dVar.messages.isEmpty();
                                                iArr2[1] = h1dVar instanceof l1d ? h1dVar.count : h1dVar.messages.size();
                                                dq6Var2.m5310b2(irdVar3.f31109q, j13, j12, i13, b2, j14, true, iocVar4, kjbVar4, z7, m39Var4);
                                            }
                                        }
                                    }
                                });
                            }
                        }, 2);
                        return;
                    }
                    j6 = j;
                    iocVar2 = iocVar;
                    kjbVar2 = kjbVar;
                    m39Var2 = m39Var;
                    sparseArrayArr = sparseArrayArr2;
                    this.f12924R0 = j4;
                    zArr[1] = true;
                    iArr[1] = 0;
                }
                final ird irdVar2 = new ird();
                irdVar2.peer = getMessagesController().m25785n1(j5);
                this.f12939W0 = i;
                this.f12930T0 = j6;
                this.f12942X0 = iocVar2;
                this.f12944Y0 = kjbVar2;
                this.f12927S0 = j3;
                this.f12933U0 = m39Var2;
                irdVar2.limit = 21;
                irdVar2.f31109q = str2 == null ? str2 : "";
                irdVar2.offset_id = i3;
                if (iocVar2 == null) {
                    irdVar2.from_id = ra7.m25533q1(iocVar2);
                    irdVar2.flags |= 1;
                } else if (kjbVar2 != null) {
                    irdVar2.from_id = ra7.m25531o1(kjbVar2);
                    irdVar2.flags |= 1;
                }
                this.f12975k1 = false;
                this.f12977l1 = false;
                i5 = this.f12936V0 + 1;
                this.f12936V0 = i5;
                z4 = j6 != getUserConfig().m27344e();
                if (z4 || m39Var2 == null || !z5) {
                    str3 = str2;
                    i6 = i5;
                } else {
                    this.f12971i1 = 0;
                    this.f12958d1.clear();
                    sparseArrayArr[0].clear();
                    sparseArrayArr[1].clear();
                    ra7 messagesController = getMessagesController();
                    long j8 = this.f12927S0;
                    jg6 jg6Var = messagesController.f65459Y4;
                    if (jg6Var != null && (h2dVar = (h2d) jg6Var.m13134f(j8)) != null) {
                        for (int i12 = 0; i12 < h2dVar.tags.size(); i12++) {
                            if (m39Var2.m16106f(h2dVar.tags.get(i12).reaction)) {
                                i7 = h2dVar.tags.get(i12).count;
                                break;
                            }
                        }
                    }
                    i7 = 0;
                    this.f12946Z0 = TextUtils.isEmpty(irdVar2.f31109q) ? i7 : 0;
                    this.f12975k1 = true;
                    this.f12977l1 = false;
                    hd7 messagesStorage = getMessagesStorage();
                    TLRPC.Reaction m16107g = m39Var.m16107g();
                    long j9 = this.f12927S0;
                    ArrayList arrayList2 = this.f12961e1;
                    int size = arrayList2 != null ? arrayList2.size() : 0;
                    i6 = i5;
                    qwe qweVar = new qwe() { // from class: gp6
                        @Override // p000.qwe
                        /* renamed from: a */
                        public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
                            ArrayList arrayList3 = (ArrayList) obj;
                            ArrayList arrayList4 = (ArrayList) obj2;
                            ArrayList arrayList5 = (ArrayList) obj3;
                            ArrayList arrayList6 = (ArrayList) obj4;
                            dq6 dq6Var = dq6.this;
                            if (i6 == dq6Var.f12936V0) {
                                dq6Var.f12977l1 = arrayList3.size() == i7;
                                dq6Var.f12975k1 = false;
                                dq6Var.getMessagesController().m25805q4(arrayList4, true);
                                dq6Var.getMessagesController().m25764j4(arrayList5, true);
                                C1651vm.m30184g(dq6Var.currentAccount).m26251c(arrayList6);
                                dq6Var.f12961e1 = arrayList3;
                                dq6Var.m5348o2();
                                dq6Var.getNotificationCenter().m32101k(xm7.f86534I0, Integer.valueOf(i), 0, Integer.valueOf(dq6Var.m5319f0()), Long.valueOf(j), Integer.valueOf(dq6Var.f12971i1), Integer.valueOf(dq6Var.m5336l0()), Boolean.TRUE);
                            }
                        }
                    };
                    wl3 wl3Var = messagesStorage.f26607a;
                    String str5 = str2;
                    sc7 sc7Var = new sc7(messagesStorage, str5, j9, m16107g, xm7.f86636W4, size, true, qweVar);
                    str3 = str5;
                    wl3Var.m31119b(sc7Var);
                }
                if (this.f12927S0 != 0) {
                    if (j5 == getUserConfig().m27344e() || getMessagesController().m25577F2(j5)) {
                        irdVar2.saved_peer_id = getMessagesController().m25785n1(this.f12927S0);
                        irdVar2.flags |= 4;
                    } else {
                        irdVar2.top_msg_id = (int) this.f12927S0;
                        irdVar2.flags |= 2;
                    }
                }
                if (m39Var != null) {
                    irdVar2.saved_reaction.add(m39Var.m16107g());
                    irdVar2.flags |= 8;
                }
                irdVar2.filter = new t4c((byte) 2);
                this.f12969h1 = str3;
                final int i13 = i6;
                final ioc iocVar3 = iocVar2;
                final boolean z6 = z4;
                final boolean z7 = z3;
                final long j10 = j5;
                this.f12918P0 = getConnectionsManager().sendRequest(irdVar2, new RequestDelegate() { // from class: ip6
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                        final ArrayList arrayList3 = new ArrayList();
                        final dq6 dq6Var = dq6.this;
                        final ird irdVar3 = irdVar2;
                        boolean z8 = z6;
                        if (tL_error == null) {
                            h1d h1dVar = (h1d) tLObject;
                            int min = Math.min(h1dVar.messages.size(), irdVar3.limit - 1);
                            int i14 = 0;
                            while (i14 < min) {
                                boolean z9 = z8;
                                h27 h27Var4 = new h27(dq6Var.currentAccount, h1dVar.messages.get(i14), null, null, null, null, null, true, true, 0L, false, false, z9, 0);
                                if (h27Var4.m9814K2()) {
                                    h27Var4.f25278V2 = true;
                                }
                                h27Var4.m9882Z5(str3, !z7);
                                arrayList3.add(h27Var4);
                                i14++;
                                z8 = z9;
                            }
                        }
                        final boolean z10 = z8;
                        final int i15 = i13;
                        final boolean z11 = z2;
                        final long j11 = j10;
                        final long j12 = j;
                        final int i16 = i;
                        final long j13 = j2;
                        final long j14 = j3;
                        final ioc iocVar4 = iocVar3;
                        final kjb kjbVar3 = kjbVar;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: vp6
                            @Override // java.lang.Runnable
                            public final void run() {
                                final dq6 dq6Var2 = dq6.this;
                                if (i15 == dq6Var2.f12936V0) {
                                    dq6Var2.f12918P0 = 0;
                                    final boolean z12 = z11;
                                    if (!z12) {
                                        dq6Var2.f12973j1 = false;
                                    }
                                    TLObject tLObject2 = tLObject;
                                    if (tLObject2 != null) {
                                        final h1d h1dVar2 = (h1d) tLObject2;
                                        int i17 = 0;
                                        while (i17 < h1dVar2.messages.size()) {
                                            TLRPC.Message message = h1dVar2.messages.get(i17);
                                            if ((message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof p1c)) {
                                                h1dVar2.messages.remove(i17);
                                                i17--;
                                            }
                                            i17++;
                                        }
                                        dq6Var2.getMessagesStorage().m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                                        dq6Var2.getMessagesController().m25805q4(h1dVar2.users, false);
                                        dq6Var2.getMessagesController().m25764j4(h1dVar2.chats, false);
                                        final ird irdVar4 = irdVar3;
                                        final long j15 = j11;
                                        final long j16 = j12;
                                        final int i18 = i16;
                                        final ArrayList arrayList4 = arrayList3;
                                        final boolean z13 = z10;
                                        final long j17 = j13;
                                        final long j18 = j14;
                                        final ioc iocVar5 = iocVar4;
                                        final kjb kjbVar4 = kjbVar3;
                                        Runnable runnable = new Runnable() { // from class: ko6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                long j19;
                                                boolean z14;
                                                dq6 dq6Var3 = dq6.this;
                                                boolean[] zArr2 = dq6Var3.f12952b1;
                                                int[] iArr2 = dq6Var3.f12949a1;
                                                ArrayList arrayList5 = dq6Var3.f12955c1;
                                                SparseArray[] sparseArrayArr3 = dq6Var3.f12964f1;
                                                ArrayList arrayList6 = dq6Var3.f12958d1;
                                                ird irdVar5 = irdVar4;
                                                int i19 = irdVar5.offset_id;
                                                long j20 = j15;
                                                long j21 = j16;
                                                int i20 = i18;
                                                boolean z15 = true;
                                                if (i19 == 0 && j20 == j21) {
                                                    dq6Var3.f12971i1 = 0;
                                                    arrayList6.clear();
                                                    sparseArrayArr3[0].clear();
                                                    sparseArrayArr3[1].clear();
                                                    iArr2[0] = 0;
                                                    j19 = j21;
                                                    dq6Var3.getNotificationCenter().m32101k(xm7.f86548K0, Integer.valueOf(i20));
                                                } else {
                                                    j19 = j21;
                                                }
                                                h1d h1dVar3 = h1dVar2;
                                                int min2 = Math.min(h1dVar3.messages.size(), irdVar5.limit - 1);
                                                int i21 = 0;
                                                boolean z16 = false;
                                                while (true) {
                                                    z14 = z15;
                                                    if (i21 >= min2) {
                                                        break;
                                                    }
                                                    h27 h27Var5 = (h27) arrayList4.get(i21);
                                                    arrayList6.add(h27Var5);
                                                    int i22 = min2;
                                                    sparseArrayArr3[j20 == j19 ? (char) 0 : z14 ? 1 : 0].put(h27Var5.m9922j1(), h27Var5);
                                                    i21++;
                                                    z15 = z14 ? 1 : 0;
                                                    z16 = z15;
                                                    min2 = i22;
                                                    sparseArrayArr3 = sparseArrayArr3;
                                                }
                                                dq6Var3.m5348o2();
                                                zArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = h1dVar3.messages.size() < irdVar5.limit ? z14 ? 1 : 0 : false;
                                                iArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = ((h1dVar3 instanceof l1d) || (h1dVar3 instanceof i1d)) ? h1dVar3.count : h1dVar3.messages.size();
                                                boolean isEmpty = arrayList6.isEmpty();
                                                int i23 = xm7.f86534I0;
                                                boolean z17 = z12;
                                                if (isEmpty) {
                                                    xm7 notificationCenter = dq6Var3.getNotificationCenter();
                                                    Integer valueOf = Integer.valueOf(i20);
                                                    Integer valueOf2 = Integer.valueOf(dq6Var3.m5319f0());
                                                    Boolean valueOf3 = Boolean.valueOf(z17);
                                                    Object[] objArr = new Object[7];
                                                    objArr[0] = valueOf;
                                                    objArr[z14 ? 1 : 0] = 0;
                                                    objArr[2] = valueOf2;
                                                    objArr[3] = 0L;
                                                    objArr[4] = 0;
                                                    objArr[5] = 0;
                                                    objArr[6] = valueOf3;
                                                    notificationCenter.m32101k(i23, objArr);
                                                } else if (z16) {
                                                    if (dq6Var3.f12971i1 >= arrayList5.size()) {
                                                        dq6Var3.f12971i1 = arrayList5.size() - 1;
                                                    }
                                                    h27 h27Var6 = (h27) arrayList5.get(dq6Var3.f12971i1);
                                                    xm7 notificationCenter2 = dq6Var3.getNotificationCenter();
                                                    Integer valueOf4 = Integer.valueOf(i20);
                                                    Integer valueOf5 = Integer.valueOf(h27Var6.m9922j1());
                                                    Integer valueOf6 = Integer.valueOf(dq6Var3.m5319f0());
                                                    Long valueOf7 = Long.valueOf(h27.m9631E0(h27Var6.f25345k));
                                                    Integer valueOf8 = Integer.valueOf(dq6Var3.f12971i1);
                                                    Integer valueOf9 = Integer.valueOf(dq6Var3.m5336l0());
                                                    Boolean valueOf10 = Boolean.valueOf(z17);
                                                    Object[] objArr2 = new Object[7];
                                                    objArr2[0] = valueOf4;
                                                    objArr2[z14 ? 1 : 0] = valueOf5;
                                                    objArr2[2] = valueOf6;
                                                    objArr2[3] = valueOf7;
                                                    objArr2[4] = valueOf8;
                                                    objArr2[5] = valueOf9;
                                                    objArr2[6] = valueOf10;
                                                    notificationCenter2.m32101k(i23, objArr2);
                                                } else if (z13) {
                                                    xm7 notificationCenter3 = dq6Var3.getNotificationCenter();
                                                    Integer valueOf11 = Integer.valueOf(i20);
                                                    Integer valueOf12 = Integer.valueOf(dq6Var3.m5319f0());
                                                    Long valueOf13 = Long.valueOf(j19);
                                                    Integer valueOf14 = Integer.valueOf(dq6Var3.f12971i1);
                                                    Integer valueOf15 = Integer.valueOf(dq6Var3.m5336l0());
                                                    Object[] objArr3 = new Object[7];
                                                    objArr3[0] = valueOf11;
                                                    objArr3[z14 ? 1 : 0] = 0;
                                                    objArr3[2] = valueOf12;
                                                    objArr3[3] = valueOf13;
                                                    objArr3[4] = valueOf14;
                                                    objArr3[5] = valueOf15;
                                                    objArr3[6] = Boolean.FALSE;
                                                    notificationCenter3.m32101k(i23, objArr3);
                                                }
                                                if (j20 == j19 && zArr2[0]) {
                                                    long j22 = j17;
                                                    if (j22 == 0 || zArr2[z14 ? 1 : 0]) {
                                                        return;
                                                    }
                                                    dq6Var3.m5310b2(dq6Var3.f12969h1, j19, j22, i20, 0, j18, true, iocVar5, kjbVar4, z17, dq6Var3.f12933U0);
                                                }
                                            }
                                        };
                                        if (z13) {
                                            dq6Var2.m5305a1(arrayList4, j16, 0, dq6Var2.f12927S0, runnable, i18, null);
                                        } else {
                                            runnable.run();
                                        }
                                    }
                                }
                            }
                        });
                    }
                }, 2);
            }
        } else {
            i4 = 1;
        }
        z3 = false;
        if (zArr[0]) {
            j5 = j2;
        }
        if (j5 == j) {
        }
        j6 = j;
        iocVar2 = iocVar;
        kjbVar2 = kjbVar;
        m39Var2 = m39Var;
        sparseArrayArr = sparseArrayArr2;
        final ird irdVar22 = new ird();
        irdVar22.peer = getMessagesController().m25785n1(j5);
        this.f12939W0 = i;
        this.f12930T0 = j6;
        this.f12942X0 = iocVar2;
        this.f12944Y0 = kjbVar2;
        this.f12927S0 = j3;
        this.f12933U0 = m39Var2;
        irdVar22.limit = 21;
        irdVar22.f31109q = str2 == null ? str2 : "";
        irdVar22.offset_id = i3;
        if (iocVar2 == null) {
        }
        this.f12975k1 = false;
        this.f12977l1 = false;
        i5 = this.f12936V0 + 1;
        this.f12936V0 = i5;
        if (j6 != getUserConfig().m27344e()) {
        }
        if (z4) {
        }
        str3 = str2;
        i6 = i5;
        if (this.f12927S0 != 0) {
        }
        if (m39Var != null) {
        }
        irdVar22.filter = new t4c((byte) 2);
        this.f12969h1 = str3;
        final int i132 = i6;
        final ioc iocVar32 = iocVar2;
        final boolean z62 = z4;
        final boolean z72 = z3;
        final long j102 = j5;
        this.f12918P0 = getConnectionsManager().sendRequest(irdVar22, new RequestDelegate() { // from class: ip6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final ArrayList arrayList3 = new ArrayList();
                final dq6 dq6Var = dq6.this;
                final ird irdVar3 = irdVar22;
                boolean z8 = z62;
                if (tL_error == null) {
                    h1d h1dVar = (h1d) tLObject;
                    int min = Math.min(h1dVar.messages.size(), irdVar3.limit - 1);
                    int i14 = 0;
                    while (i14 < min) {
                        boolean z9 = z8;
                        h27 h27Var4 = new h27(dq6Var.currentAccount, h1dVar.messages.get(i14), null, null, null, null, null, true, true, 0L, false, false, z9, 0);
                        if (h27Var4.m9814K2()) {
                            h27Var4.f25278V2 = true;
                        }
                        h27Var4.m9882Z5(str3, !z72);
                        arrayList3.add(h27Var4);
                        i14++;
                        z8 = z9;
                    }
                }
                final boolean z10 = z8;
                final int i15 = i132;
                final boolean z11 = z2;
                final long j11 = j102;
                final long j12 = j;
                final int i16 = i;
                final long j13 = j2;
                final long j14 = j3;
                final ioc iocVar4 = iocVar32;
                final kjb kjbVar3 = kjbVar;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: vp6
                    @Override // java.lang.Runnable
                    public final void run() {
                        final dq6 dq6Var2 = dq6.this;
                        if (i15 == dq6Var2.f12936V0) {
                            dq6Var2.f12918P0 = 0;
                            final boolean z12 = z11;
                            if (!z12) {
                                dq6Var2.f12973j1 = false;
                            }
                            TLObject tLObject2 = tLObject;
                            if (tLObject2 != null) {
                                final h1d h1dVar2 = (h1d) tLObject2;
                                int i17 = 0;
                                while (i17 < h1dVar2.messages.size()) {
                                    TLRPC.Message message = h1dVar2.messages.get(i17);
                                    if ((message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof p1c)) {
                                        h1dVar2.messages.remove(i17);
                                        i17--;
                                    }
                                    i17++;
                                }
                                dq6Var2.getMessagesStorage().m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                                dq6Var2.getMessagesController().m25805q4(h1dVar2.users, false);
                                dq6Var2.getMessagesController().m25764j4(h1dVar2.chats, false);
                                final ird irdVar4 = irdVar3;
                                final long j15 = j11;
                                final long j16 = j12;
                                final int i18 = i16;
                                final ArrayList arrayList4 = arrayList3;
                                final boolean z13 = z10;
                                final long j17 = j13;
                                final long j18 = j14;
                                final ioc iocVar5 = iocVar4;
                                final kjb kjbVar4 = kjbVar3;
                                Runnable runnable = new Runnable() { // from class: ko6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        long j19;
                                        boolean z14;
                                        dq6 dq6Var3 = dq6.this;
                                        boolean[] zArr2 = dq6Var3.f12952b1;
                                        int[] iArr2 = dq6Var3.f12949a1;
                                        ArrayList arrayList5 = dq6Var3.f12955c1;
                                        SparseArray[] sparseArrayArr3 = dq6Var3.f12964f1;
                                        ArrayList arrayList6 = dq6Var3.f12958d1;
                                        ird irdVar5 = irdVar4;
                                        int i19 = irdVar5.offset_id;
                                        long j20 = j15;
                                        long j21 = j16;
                                        int i20 = i18;
                                        boolean z15 = true;
                                        if (i19 == 0 && j20 == j21) {
                                            dq6Var3.f12971i1 = 0;
                                            arrayList6.clear();
                                            sparseArrayArr3[0].clear();
                                            sparseArrayArr3[1].clear();
                                            iArr2[0] = 0;
                                            j19 = j21;
                                            dq6Var3.getNotificationCenter().m32101k(xm7.f86548K0, Integer.valueOf(i20));
                                        } else {
                                            j19 = j21;
                                        }
                                        h1d h1dVar3 = h1dVar2;
                                        int min2 = Math.min(h1dVar3.messages.size(), irdVar5.limit - 1);
                                        int i21 = 0;
                                        boolean z16 = false;
                                        while (true) {
                                            z14 = z15;
                                            if (i21 >= min2) {
                                                break;
                                            }
                                            h27 h27Var5 = (h27) arrayList4.get(i21);
                                            arrayList6.add(h27Var5);
                                            int i22 = min2;
                                            sparseArrayArr3[j20 == j19 ? (char) 0 : z14 ? 1 : 0].put(h27Var5.m9922j1(), h27Var5);
                                            i21++;
                                            z15 = z14 ? 1 : 0;
                                            z16 = z15;
                                            min2 = i22;
                                            sparseArrayArr3 = sparseArrayArr3;
                                        }
                                        dq6Var3.m5348o2();
                                        zArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = h1dVar3.messages.size() < irdVar5.limit ? z14 ? 1 : 0 : false;
                                        iArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = ((h1dVar3 instanceof l1d) || (h1dVar3 instanceof i1d)) ? h1dVar3.count : h1dVar3.messages.size();
                                        boolean isEmpty = arrayList6.isEmpty();
                                        int i23 = xm7.f86534I0;
                                        boolean z17 = z12;
                                        if (isEmpty) {
                                            xm7 notificationCenter = dq6Var3.getNotificationCenter();
                                            Integer valueOf = Integer.valueOf(i20);
                                            Integer valueOf2 = Integer.valueOf(dq6Var3.m5319f0());
                                            Boolean valueOf3 = Boolean.valueOf(z17);
                                            Object[] objArr = new Object[7];
                                            objArr[0] = valueOf;
                                            objArr[z14 ? 1 : 0] = 0;
                                            objArr[2] = valueOf2;
                                            objArr[3] = 0L;
                                            objArr[4] = 0;
                                            objArr[5] = 0;
                                            objArr[6] = valueOf3;
                                            notificationCenter.m32101k(i23, objArr);
                                        } else if (z16) {
                                            if (dq6Var3.f12971i1 >= arrayList5.size()) {
                                                dq6Var3.f12971i1 = arrayList5.size() - 1;
                                            }
                                            h27 h27Var6 = (h27) arrayList5.get(dq6Var3.f12971i1);
                                            xm7 notificationCenter2 = dq6Var3.getNotificationCenter();
                                            Integer valueOf4 = Integer.valueOf(i20);
                                            Integer valueOf5 = Integer.valueOf(h27Var6.m9922j1());
                                            Integer valueOf6 = Integer.valueOf(dq6Var3.m5319f0());
                                            Long valueOf7 = Long.valueOf(h27.m9631E0(h27Var6.f25345k));
                                            Integer valueOf8 = Integer.valueOf(dq6Var3.f12971i1);
                                            Integer valueOf9 = Integer.valueOf(dq6Var3.m5336l0());
                                            Boolean valueOf10 = Boolean.valueOf(z17);
                                            Object[] objArr2 = new Object[7];
                                            objArr2[0] = valueOf4;
                                            objArr2[z14 ? 1 : 0] = valueOf5;
                                            objArr2[2] = valueOf6;
                                            objArr2[3] = valueOf7;
                                            objArr2[4] = valueOf8;
                                            objArr2[5] = valueOf9;
                                            objArr2[6] = valueOf10;
                                            notificationCenter2.m32101k(i23, objArr2);
                                        } else if (z13) {
                                            xm7 notificationCenter3 = dq6Var3.getNotificationCenter();
                                            Integer valueOf11 = Integer.valueOf(i20);
                                            Integer valueOf12 = Integer.valueOf(dq6Var3.m5319f0());
                                            Long valueOf13 = Long.valueOf(j19);
                                            Integer valueOf14 = Integer.valueOf(dq6Var3.f12971i1);
                                            Integer valueOf15 = Integer.valueOf(dq6Var3.m5336l0());
                                            Object[] objArr3 = new Object[7];
                                            objArr3[0] = valueOf11;
                                            objArr3[z14 ? 1 : 0] = 0;
                                            objArr3[2] = valueOf12;
                                            objArr3[3] = valueOf13;
                                            objArr3[4] = valueOf14;
                                            objArr3[5] = valueOf15;
                                            objArr3[6] = Boolean.FALSE;
                                            notificationCenter3.m32101k(i23, objArr3);
                                        }
                                        if (j20 == j19 && zArr2[0]) {
                                            long j22 = j17;
                                            if (j22 == 0 || zArr2[z14 ? 1 : 0]) {
                                                return;
                                            }
                                            dq6Var3.m5310b2(dq6Var3.f12969h1, j19, j22, i20, 0, j18, true, iocVar5, kjbVar4, z17, dq6Var3.f12933U0);
                                        }
                                    }
                                };
                                if (z13) {
                                    dq6Var2.m5305a1(arrayList4, j16, 0, dq6Var2.f12927S0, runnable, i18, null);
                                } else {
                                    runnable.run();
                                }
                            }
                        }
                    }
                });
            }
        }, 2);
    }

    /* renamed from: c */
    public final void m5311c(TLRPC.Document document, int i, boolean z) {
        if (document == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            int size = this.f12978m0.size();
            ArrayList arrayList = this.f12978m0;
            if (i2 >= size) {
                arrayList.add(0, document);
                break;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayList.get(i2);
            if (document2.f52117id == document.f52117id) {
                this.f12978m0.remove(i2);
                this.f12978m0.add(0, document2);
                break;
            }
            i2++;
        }
        if ((this.f12978m0.size() > getMessagesController().f65581r4.f38683k1.m28055f() && !sue.m27337h(this.currentAccount).m27352p()) || this.f12978m0.size() > getMessagesController().f65581r4.f38688l1.m28055f()) {
            getMessagesStorage().f26607a.m31119b(new gn6(this, (TLRPC.Document) hb4.m10331n(1, this.f12978m0), (byte) 1));
            if (z) {
                AbstractC0361gm.m8909h3(new fu5(document, (byte) 28));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(document);
        m5237B1(0, arrayList2, true, i, false);
    }

    /* renamed from: c1 */
    public final void m5312c1(boolean z) {
        if (this.f12913N1) {
            return;
        }
        if (!this.f12916O1 || z) {
            SharedPreferences m27702k = tc1.m27702k(new StringBuilder("saved_reactions_"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
            this.f12904K1.clear();
            this.f12904K1.addAll(m5208X0(m27702k));
            this.f12913N1 = true;
            this.f12916O1 = true;
            rmd rmdVar = new rmd();
            rmdVar.hash = m27702k.getLong("hash", 0L);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(rmdVar, new cn6(this, m27702k, (byte) 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c2 */
    public final void m5313c2(boolean z, String str, twe tweVar) {
        mrd mrdVar;
        if (z) {
            krd krdVar = new krd();
            krdVar.f38494q = str;
            mrdVar = krdVar;
        } else {
            mrd mrdVar2 = new mrd();
            mrdVar2.f44801q = str;
            mrdVar = mrdVar2;
        }
        getConnectionsManager().sendRequestTyped(mrdVar, new ExecutorC0388hc((byte) 0), new lt4(tweVar, (byte) 1));
    }

    /* renamed from: d */
    public final void m5314d(int i, Object obj, TLRPC.Document document, int i2, boolean z) {
        ArrayList[] arrayListArr;
        int i3;
        byte b = 0;
        if (i != 3) {
            if (h27.m9638G4(document) || h27.m9673V2(document, true)) {
                int i4 = 0;
                while (true) {
                    arrayListArr = this.f12972j0;
                    if (i4 < arrayListArr[i].size()) {
                        TLRPC.Document document2 = (TLRPC.Document) arrayListArr[i].get(i4);
                        if (document2.f52117id == document.f52117id) {
                            arrayListArr[i].remove(i4);
                            if (!z) {
                                arrayListArr[i].add(0, document2);
                            }
                        } else {
                            i4++;
                        }
                    } else if (!z) {
                        arrayListArr[i].add(0, document);
                    }
                }
                byte b2 = 6;
                int i5 = xm7.f86650Y4;
                if (i == 2) {
                    if (z) {
                        xm7.m32091e().m32101k(i5, 0, document, 4);
                    } else {
                        xm7.m32091e().m32101k(i5, 0, document, Integer.valueOf(arrayListArr[i].size() > getMessagesController().f65484c3 ? 6 : 5));
                    }
                    zld zldVar = new zld();
                    zrb zrbVar = new zrb(b);
                    zldVar.f93648id = zrbVar;
                    zrbVar.f90723id = document.f52117id;
                    zrbVar.access_hash = document.access_hash;
                    byte[] bArr = document.file_reference;
                    zrbVar.file_reference = bArr;
                    if (bArr == null) {
                        zrbVar.file_reference = new byte[0];
                    }
                    zldVar.unfave = z;
                    getConnectionsManager().sendRequest(zldVar, new t65(this, obj, zldVar, (byte) 11));
                    i3 = getMessagesController().f65484c3;
                } else {
                    if (i == 0 && z) {
                        xm7.m32091e().m32101k(i5, 0, document, 3);
                        hrd hrdVar = new hrd();
                        zrb zrbVar2 = new zrb(b);
                        hrdVar.f27891id = zrbVar2;
                        zrbVar2.f90723id = document.f52117id;
                        zrbVar2.access_hash = document.access_hash;
                        byte[] bArr2 = document.file_reference;
                        zrbVar2.file_reference = bArr2;
                        if (bArr2 == null) {
                            zrbVar2.file_reference = new byte[0];
                        }
                        hrdVar.unsave = true;
                        getConnectionsManager().sendRequest(hrdVar, new t65(this, obj, hrdVar, (byte) 12));
                    }
                    i3 = getMessagesController().f65477b3;
                }
                if (arrayListArr[i].size() > i3 || z) {
                    getMessagesStorage().f26607a.m31119b(new m94(this, i, z ? document : (TLRPC.Document) hb4.m10331n(1, arrayListArr[i]), b2));
                }
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(document);
                    m5237B1(i, arrayList, false, i2, false);
                }
                if (i == 2 || (i == 0 && z)) {
                    getNotificationCenter().m32101k(xm7.f86646Y0, Boolean.FALSE, Integer.valueOf(i));
                }
            }
        }
    }

    /* renamed from: d1 */
    public final void m5315d1(int i, boolean z, boolean z2) {
        m5317e1(i, z, z2, false, null);
    }

    /* renamed from: d2 */
    public final bq6 m5316d2(boolean z, String str, String str2, twe tweVar, boolean z2) {
        bq6 bq6Var = new bq6(str, str2, z);
        cq6 cq6Var = (cq6) this.f12940W1.get(bq6Var);
        if (cq6Var == null || (cq6Var.f9610b != null && z2)) {
            HashMap hashMap = this.f12937V1;
            if (!hashMap.containsKey(bq6Var)) {
                hashMap.put(bq6Var, 0);
                m5214e0(this.currentAccount).m5297X(new String[]{str}, str2, true, new C1585tu((Object) this, (Object) bq6Var, (Object) cq6Var, (Object) tweVar, (byte) 15), false);
                return bq6Var;
            }
        }
        if (cq6Var != null) {
            tweVar.mo153a(cq6Var.f9609a);
            return bq6Var;
        }
        tweVar.mo153a(new ArrayList());
        return bq6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e1 */
    public final void m5317e1(int i, boolean z, boolean z2, boolean z3, twe tweVar) {
        long j;
        rnd rndVar;
        boolean[] zArr = this.f12945Z;
        if (zArr[i]) {
            if (z3) {
                this.f12943Y[i] = new jp1(this, i, z2, tweVar);
                return;
            } else {
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    return;
                }
                return;
            }
        }
        byte b = 3;
        ArrayList[] arrayListArr = this.f13002w0;
        if (i == 3) {
            if (arrayListArr[0].isEmpty() || !getMessagesController().f65580r3) {
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    return;
                }
                return;
            }
        } else if (i == 6) {
            if (arrayListArr[1].isEmpty() || !getMessagesController().f65580r3) {
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    return;
                }
                return;
            }
        } else if (i != 4) {
            m5250G0(i, z);
        }
        zArr[i] = true;
        byte b2 = 9;
        if (z) {
            getMessagesStorage().f26607a.m31119b(new s35(this, i, tweVar, b2));
            return;
        }
        if (i == 3 || i == 6) {
            char c = i != 6 ? (char) 0 : (char) 1;
            ryc rycVar = new ryc();
            rycVar.hash2 = this.f12995t0[c];
            int size = arrayListArr[c].size();
            for (int i2 = 0; i2 < size; i2++) {
                rycVar.sets.add(((kgc) arrayListArr[c].get(i2)).set);
            }
            m5364u1(i, rycVar, new y31(tweVar, b));
            return;
        }
        if (i == 4) {
            cpd cpdVar = new cpd();
            cpdVar.stickerset = new pwb();
            getConnectionsManager().sendRequest(cpdVar, new f97(this, i, tweVar, b2));
            return;
        }
        long[] jArr = this.f12951b0;
        if (i == 0) {
            cmd cmdVar = new cmd();
            j = z2 ? 0L : jArr[i];
            cmdVar.hash = j;
            rndVar = cmdVar;
        } else if (i == 5) {
            cnd cndVar = new cnd();
            j = z2 ? 0L : jArr[i];
            cndVar.hash = j;
            rndVar = cndVar;
        } else {
            rnd rndVar2 = new rnd();
            j = z2 ? 0L : jArr[i];
            rndVar2.hash = j;
            rndVar = rndVar2;
        }
        getConnectionsManager().sendRequest(rndVar, new C1609uh((Object) this, i, (Object) tweVar, j, (byte) 3));
    }

    /* renamed from: e2 */
    public final void m5318e2(String str) {
        ra7.m25539w1(this.currentAccount).f65499e4.edit().putString("reaction_on_double_tap", str).apply();
        this.f12992s = str;
    }

    /* renamed from: f0 */
    public final int m5319f0() {
        int i = 1;
        if (this.f12971i1 >= this.f12955c1.size() - 1) {
            boolean[] zArr = this.f12952b1;
            if (zArr[0] && zArr[1]) {
                i = 0;
            }
        }
        return this.f12971i1 > 0 ? i | 2 : i;
    }

    /* renamed from: f1 */
    public final void m5320f1(String str, boolean z, boolean z2) {
        HashSet hashSet = this.f12938W;
        if (hashSet.contains(str)) {
            return;
        }
        if (!z || this.f12932U.get(str) == null) {
            hashSet.add(str);
            if (z2) {
                getMessagesStorage().f26607a.m31119b(new kn6(this, str, z, (byte) 1));
                return;
            }
            cpd cpdVar = new cpd();
            if (Objects.equals(getUserConfig().f70511f0, str)) {
                cpdVar.stickerset = new xwb();
            } else if (z) {
                qwb qwbVar = new qwb();
                qwbVar.emoticon = str;
                cpdVar.stickerset = qwbVar;
            } else {
                ywb ywbVar = new ywb();
                ywbVar.short_name = str;
                cpdVar.stickerset = ywbVar;
            }
            getConnectionsManager().sendRequest(cpdVar, new ig1((Object) this, (Object) str, z, (byte) 6));
        }
    }

    /* renamed from: f2 */
    public final void m5321f2(float f, float f2, long j, long j2) {
        yp6 m5291V = m5291V(j, j2);
        if (m5291V != null) {
            if (Math.abs(m5291V.f90553d - f) >= 0.001f || Math.abs(m5291V.f90554e - f2) >= 0.001f) {
                m5291V.f90553d = f;
                m5291V.f90554e = f2;
                AbstractApplicationC1159a.f52044b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", m5291V.toString()).apply();
            }
        }
    }

    /* renamed from: g0 */
    public final void m5322g0(final int i, final int i2, final long j, final long j2, boolean z) {
        if (z || uc3.m28826B(j)) {
            getMessagesStorage().f26607a.m31119b(new Runnable() { // from class: no6
                @Override // java.lang.Runnable
                public final void run() {
                    SQLiteCursor queryFinalized;
                    int i3;
                    int i4;
                    long j3;
                    dq6 dq6Var;
                    int i5;
                    int i6 = i2;
                    long j4 = j2;
                    dq6 dq6Var2 = dq6.this;
                    long j5 = j;
                    byte b = i;
                    try {
                        if (j4 != 0) {
                            SQLiteDatabase sQLiteDatabase = dq6Var2.getMessagesStorage().f26609b;
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT count, old FROM media_counts_topics WHERE uid = " + j5 + " AND topic_id = " + j4 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                        } else {
                            SQLiteDatabase sQLiteDatabase2 = dq6Var2.getMessagesStorage().f26609b;
                            Locale locale2 = Locale.US;
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT count, old FROM media_counts_v2 WHERE uid = " + j5 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                        }
                        if (queryFinalized.next()) {
                            i3 = queryFinalized.intValue(0);
                            i4 = queryFinalized.intValue(1);
                        } else {
                            i3 = -1;
                            i4 = 0;
                        }
                        queryFinalized.dispose();
                        if (i3 == -1 && uc3.m28826B(j5)) {
                            SQLiteCursor queryFinalized2 = dq6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT COUNT(mid) FROM media_v4 WHERE uid = " + j5 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                            if (queryFinalized2.next()) {
                                i3 = queryFinalized2.intValue(0);
                            }
                            int i7 = i3;
                            queryFinalized2.dispose();
                            if (i7 != -1) {
                                j3 = j4;
                                dq6Var2.m5268M1(b, i7, j5, j3);
                                dq6Var = dq6Var2;
                            } else {
                                j3 = j4;
                                dq6Var = dq6Var2;
                            }
                            i5 = i7;
                        } else {
                            j3 = j4;
                            dq6Var = dq6Var2;
                            i5 = i3;
                        }
                        AbstractC0361gm.m8909h3(new zn6(dq6Var, j5, true, i5, b, i4, j3, i6));
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            });
            return;
        }
        xod xodVar = new xod();
        if (i == 0) {
            xodVar.filters.add(new y4c());
        } else if (i == 1) {
            xodVar.filters.add(new u4c());
        } else if (i == 2) {
            xodVar.filters.add(new b5c());
        } else if (i == 3) {
            xodVar.filters.add(new c5c());
        } else if (i == 4) {
            xodVar.filters.add(new w4c());
        } else if (i == 5) {
            xodVar.filters.add(new v4c());
        } else if (i == 8) {
            xodVar.filters.add(new a5c());
        }
        if (j2 != 0) {
            if (j == getUserConfig().m27344e()) {
                xodVar.saved_peer_id = getMessagesController().m25785n1(j2);
                xodVar.flags |= 4;
            } else {
                xodVar.top_msg_id = (int) j2;
                xodVar.flags |= 1;
            }
        }
        xodVar.peer = getMessagesController().m25785n1(j);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(xodVar, new RequestDelegate() { // from class: fn6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (vector.objects.isEmpty()) {
                        return;
                    }
                    AbstractC0361gm.m8909h3(new zn6(dq6.this, j, false, ((j2d) vector.objects.get(0)).count, i, 0, j2, i2));
                }
            }
        }), i2);
    }

    /* renamed from: g1 */
    public final void m5323g1(boolean z, boolean z2) {
        ArrayList[] arrayListArr = this.f13008y0;
        if (arrayListArr[z ? 1 : 0].isEmpty()) {
            return;
        }
        arrayListArr[z ? 1 : 0].clear();
        ArrayList[] arrayListArr2 = this.f13002w0;
        long m5355r = m5355r(arrayListArr2[z ? 1 : 0], z);
        long[] jArr = this.f12995t0;
        jArr[z ? 1 : 0] = m5355r;
        getNotificationCenter().m32101k(z ? xm7.f86485B0 : xm7.f86478A0, new Object[0]);
        m5266L1(z, arrayListArr2[z ? 1 : 0], arrayListArr[z ? 1 : 0], this.f12997u0[z ? 1 : 0], jArr[z ? 1 : 0], this.f12999v0);
        if (z2) {
            getConnectionsManager().sendRequest(new aqd(), new wb1((byte) 2));
        }
    }

    /* renamed from: g2 */
    public final void m5324g2(mc0 mc0Var, String str, String str2, String str3) {
        ywb ywbVar = new ywb();
        ywbVar.short_name = str;
        m5214e0(this.currentAccount).m5342n0(ywbVar, 0, false, false, new d97(str2, mc0Var, str3, (byte) 29));
    }

    /* renamed from: h0 */
    public final void m5325h0(long j, int i, long j2) {
        getMessagesStorage().f26607a.m31119b(new j50((yd0) this, j2, j, i, (byte) 3));
    }

    /* renamed from: h1 */
    public final void m5326h1(long j) {
        if (this.f13008y0[0].contains(Long.valueOf(j))) {
            ArrayList[] arrayListArr = this.f13010z0;
            if (arrayListArr[0].contains(Long.valueOf(j))) {
                return;
            }
            arrayListArr[0].add(Long.valueOf(j));
            aqd aqdVar = new aqd();
            aqdVar.f3018id.add(Long.valueOf(j));
            getConnectionsManager().sendRequest(aqdVar, new wb1((byte) 2));
            AbstractC0361gm.m8914i3(new co6(this, j, (byte) 1), 1000L);
        }
    }

    /* renamed from: i1 */
    public final void m5327i1(long j, boolean z) {
        this.f12917P.remove(Long.valueOf(j));
        ArrayList arrayList = this.f12914O;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    /* renamed from: i2 */
    public final void m5328i2(long j, long j2, boolean z) {
        yp6 m5291V = m5291V(j, j2);
        if (m5291V == null || m5291V.f90552c == z) {
            return;
        }
        m5291V.f90552c = z;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", m5291V.toString()).apply();
    }

    /* renamed from: j0 */
    public final Integer m5329j0() {
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo = this.f12893H;
        if (tL_help_premiumPromo == null) {
            return null;
        }
        ArrayList<v8c> arrayList = tL_help_premiumPromo.period_options;
        int size = arrayList.size();
        int i = 0;
        double d = 0.0d;
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            v8c v8cVar = arrayList.get(i2);
            i2++;
            if (v8cVar.months == 1) {
                uy0.m29473b();
                d = r7.amount / r7.months;
                z = true;
            }
        }
        ArrayList<v8c> arrayList2 = this.f12893H.period_options;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            v8c v8cVar2 = arrayList2.get(i3);
            i3++;
            v8c v8cVar3 = v8cVar2;
            if (z && v8cVar3.months == 12) {
                uy0.m29473b();
                i = (int) ((1.0d - ((v8cVar3.amount / v8cVar3.months) / d)) * 100.0d);
            }
        }
        if (!z || i <= 0) {
            return null;
        }
        return Integer.valueOf(i);
    }

    /* renamed from: j1 */
    public final void m5330j1(long j, boolean z) {
        this.f12914O.remove(Long.valueOf(j));
        ArrayList arrayList = this.f12917P;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    /* renamed from: j2 */
    public final void m5331j2(Context context, TLObject tLObject, int i, AbstractC1224e abstractC1224e, boolean z, boolean z2) {
        m5334k2(context, tLObject, null, i, abstractC1224e, null, z, z2, null, true);
    }

    /* renamed from: k0 */
    public final ArrayList m5332k0(int i, boolean z) {
        ArrayList[] arrayListArr = this.f12972j0;
        ArrayList arrayList = arrayListArr[i];
        if (i == 7) {
            return new ArrayList(arrayListArr[i]);
        }
        ArrayList arrayList2 = new ArrayList(arrayList.subList(0, Math.min(arrayList.size(), 20)));
        if (z && !arrayList2.isEmpty()) {
            arrayList2.add(0, new TLRPC.TL_documentEmpty());
        }
        return arrayList2;
    }

    /* renamed from: k1 */
    public final void m5333k1(long j, boolean z, boolean z2) {
        int i = z ? 5 : z2 ? 1 : 0;
        ArrayList m5363u0 = m5363u0(i);
        if (m5363u0 != null) {
            for (int i2 = 0; i2 < m5363u0.size(); i2++) {
                if (((TLRPC.TL_messages_stickerSet) m5363u0.get(i2)).set.f52128id == j) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i2);
                    m5363u0.remove(i2);
                    m5363u0.add(0, tL_messages_stickerSet);
                    getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i), Boolean.FALSE);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003e  */
    /* renamed from: k2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5334k2(final Context context, final TLObject tLObject, final TLRPC.Document document, final int i, final AbstractC1224e abstractC1224e, final FrameLayout frameLayout, final boolean z, boolean z2, final Runnable runnable, boolean z3) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
        int i2;
        int i3;
        ArrayList[] arrayListArr;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3;
        int i4;
        boolean z4 = tLObject instanceof TLRPC.TL_messages_stickerSet;
        jg6 jg6Var = this.f12908M;
        if (z4) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject;
            stickerSet = tL_messages_stickerSet2.set;
        } else {
            if (!(tLObject instanceof kgc)) {
                tv1.m28266c(tLObject.getClass(), "Invalid type of the given stickerSetObject: ");
                return;
            }
            stickerSet = ((kgc) tLObject).set;
            if (i == 2) {
                stickerSet2 = stickerSet;
                tL_messages_stickerSet = null;
                i2 = !stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                stickerSet2.archived = i != 1;
                i3 = 0;
                while (true) {
                    arrayListArr = this.f12902K;
                    if (i3 < arrayListArr[i2].size()) {
                        tL_messages_stickerSet3 = tL_messages_stickerSet;
                        i4 = 0;
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayListArr[i2].get(i3);
                    tL_messages_stickerSet3 = tL_messages_stickerSet;
                    if (tL_messages_stickerSet4.set.f52128id == stickerSet2.f52128id) {
                        arrayListArr[i2].remove(i3);
                        if (i == 2) {
                            tL_messages_stickerSet4.set.title = stickerSet2.title;
                            arrayListArr[i2].add(0, tL_messages_stickerSet4);
                        } else if (z3) {
                            jg6Var.m13140l(tL_messages_stickerSet4.set.f52128id);
                            this.f12911N.m13140l(tL_messages_stickerSet4.set.f52128id);
                            this.f12923R.remove(tL_messages_stickerSet4.set.short_name);
                        }
                        i4 = i3;
                    } else {
                        i3++;
                        tL_messages_stickerSet = tL_messages_stickerSet3;
                    }
                }
                long m5229t = m5229t(arrayListArr[i2]);
                this.f12951b0[i2] = m5229t;
                int i5 = i2;
                m5273O1(i5, this.f12954c0[i2], m5229t, arrayListArr[i2]);
                final int i6 = i5;
                jg6 jg6Var2 = this.f12941X;
                if (i != 2) {
                    Runnable runnable2 = (Runnable) jg6Var2.m13134f(stickerSet2.f52128id);
                    if (runnable2 != null) {
                        runnable2.run();
                    } else {
                        m5338l2(context, i, abstractC1224e, frameLayout, z, tLObject, stickerSet2, document, i6, z2);
                    }
                } else if (!z2 || abstractC1224e == null) {
                    m5338l2(context, i, abstractC1224e, frameLayout, z, tLObject, stickerSet2, document, i6, false);
                } else {
                    f0b f0bVar = new f0b(context, tLObject, 1, i, document, abstractC1224e.getResourceProvider());
                    final boolean[] zArr = new boolean[1];
                    m5330j1(stickerSet2.f52128id, true);
                    h01 h01Var = new h01(null, context, false);
                    final int i7 = i4;
                    final TLRPC.StickerSet stickerSet3 = stickerSet2;
                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = tL_messages_stickerSet3;
                    h01Var.f24988b = new Runnable() { // from class: pn6
                        @Override // java.lang.Runnable
                        public final void run() {
                            dq6 dq6Var = dq6.this;
                            long[] jArr = dq6Var.f12951b0;
                            ArrayList[] arrayListArr2 = dq6Var.f12902K;
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            TLRPC.StickerSet stickerSet4 = stickerSet3;
                            dq6Var.m5330j1(stickerSet4.f52128id, false);
                            stickerSet4.archived = false;
                            byte b = i6;
                            ArrayList arrayList = arrayListArr2[b];
                            int i8 = i7;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                            arrayList.add(i8, tL_messages_stickerSet6);
                            dq6Var.f12908M.m13139k(stickerSet4.f52128id, tL_messages_stickerSet6);
                            dq6Var.f12911N.m13139k(stickerSet4.f52128id, tL_messages_stickerSet6);
                            String str = stickerSet4.short_name;
                            if (str != null) {
                                dq6Var.f12923R.put(str.toLowerCase(), tL_messages_stickerSet6);
                            }
                            dq6Var.f12941X.m13140l(stickerSet4.f52128id);
                            long m5229t2 = dq6.m5229t(arrayListArr2[b]);
                            jArr[b] = m5229t2;
                            dq6Var.m5273O1(b, dq6Var.f12954c0[b], m5229t2, arrayListArr2[b]);
                            Runnable runnable3 = runnable;
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                            dq6Var.getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(b), Boolean.TRUE);
                        }
                    };
                    Runnable runnable3 = new Runnable() { // from class: qn6
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            dq6.this.m5338l2(context, i, abstractC1224e, frameLayout, z, tLObject, stickerSet3, document, i6, false);
                        }
                    };
                    i6 = i6;
                    h01Var.f24989c = runnable3;
                    f0bVar.setButton(h01Var);
                    jg6Var2.m13139k(stickerSet3.f52128id, new fu5(h01Var, (byte) 26));
                    if (frameLayout != null) {
                        j01.m12819f(frameLayout, f0bVar, 2750).mo11281j();
                    } else {
                        j01.m12820g(abstractC1224e, f0bVar, 2750).mo11281j();
                    }
                }
                getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i6), Boolean.TRUE);
            }
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) jg6Var.m13134f(stickerSet.f52128id);
            if (tL_messages_stickerSet2 == null) {
                return;
            }
        }
        tL_messages_stickerSet = tL_messages_stickerSet2;
        stickerSet2 = stickerSet;
        if (!stickerSet2.masks) {
        }
        stickerSet2.archived = i != 1;
        i3 = 0;
        while (true) {
            arrayListArr = this.f12902K;
            if (i3 < arrayListArr[i2].size()) {
            }
            i3++;
            tL_messages_stickerSet = tL_messages_stickerSet3;
        }
        long m5229t2 = m5229t(arrayListArr[i2]);
        this.f12951b0[i2] = m5229t2;
        int i52 = i2;
        m5273O1(i52, this.f12954c0[i2], m5229t2, arrayListArr[i2]);
        final int i62 = i52;
        jg6 jg6Var22 = this.f12941X;
        if (i != 2) {
        }
        getNotificationCenter().m32101k(xm7.f86818y0, Integer.valueOf(i62), Boolean.TRUE);
    }

    /* renamed from: l */
    public final SharedPreferences m5335l() {
        if (this.f13000v1 == null) {
            SharedPreferences m27702k = tc1.m27702k(new StringBuilder("ai_chat_styles"), this.currentAccount, AbstractApplicationC1159a.f52044b, 0);
            this.f13000v1 = m27702k;
            for (Map.Entry<String, ?> entry : m27702k.getAll().entrySet()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w((String) entry.getValue()));
                    hqb m10925a = hqb.m10925a(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                    if (m10925a != null) {
                        this.f12998u1.m13139k(Utilities.m19070B(entry.getKey()).longValue(), m10925a);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return this.f13000v1;
    }

    /* renamed from: l0 */
    public final int m5336l0() {
        ArrayList arrayList = this.f12958d1;
        boolean isEmpty = arrayList.isEmpty();
        int[] iArr = this.f12949a1;
        return isEmpty ? Math.max(Math.max(iArr[0] + iArr[1], this.f12946Z0), arrayList.size()) : Math.max(iArr[0] + iArr[1], arrayList.size());
    }

    /* renamed from: l1 */
    public final void m5337l1(String str, TLRPC.Document document, boolean z) {
        this.f12957d0.remove(str);
        sk9 sk9Var = this.f12885D0;
        ArrayList arrayList = sk9Var.f69791e;
        boolean z2 = true;
        if (z) {
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    z2 = false;
                    break;
                } else {
                    if (((rk9) arrayList.get(i)).f66642d && str.equals(((rk9) arrayList.get(i)).f66640b)) {
                        arrayList.remove(i);
                        break;
                    }
                    i++;
                }
            }
        } else {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    z2 = false;
                    break;
                } else {
                    if (((rk9) arrayList.get(i2)).f66642d && str.equals(((rk9) arrayList.get(i2)).f66640b)) {
                        ((rk9) arrayList.get(i2)).f66642d = false;
                        ((rk9) arrayList.get(i2)).f66639a = document;
                        break;
                    }
                    i2++;
                }
            }
            if (z2) {
                sk9Var.m27191h();
            }
        }
        if (z2) {
            xm7.m32092f(sk9Var.f69789c).m32101k(xm7.f86748n5, new Object[0]);
        }
    }

    /* renamed from: l2 */
    public final void m5338l2(final Context context, int i, final AbstractC1224e abstractC1224e, final FrameLayout frameLayout, final boolean z, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final int i2, final boolean z2) {
        wwb wwbVar = new wwb();
        wwbVar.access_hash = stickerSet.access_hash;
        long j = stickerSet.f52128id;
        wwbVar.f57371id = j;
        if (i == 0) {
            m5330j1(j, true);
            ysd ysdVar = new ysd();
            ysdVar.stickerset = wwbVar;
            getConnectionsManager().sendRequest(ysdVar, new RequestDelegate() { // from class: jo6
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                    AbstractC0361gm.m8909h3(new m94(dq6.this, stickerSet, i2, (byte) 8));
                }
            });
            return;
        }
        spd spdVar = new spd();
        spdVar.stickerset = wwbVar;
        spdVar.archived = i == 1;
        m5327i1(stickerSet.f52128id, true);
        getConnectionsManager().sendRequest(spdVar, new RequestDelegate() { // from class: io6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                final dq6 dq6Var = dq6.this;
                final TLRPC.StickerSet stickerSet2 = stickerSet;
                final AbstractC1224e abstractC1224e2 = abstractC1224e;
                final boolean z3 = z;
                final byte b = i2;
                final boolean z4 = z2;
                final FrameLayout frameLayout2 = frameLayout;
                final Context context2 = context;
                final TLObject tLObject3 = tLObject;
                final TLRPC.Document document2 = document;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: qo6
                    @Override // java.lang.Runnable
                    public final void run() {
                        dq6 dq6Var2 = dq6.this;
                        jg6 jg6Var = dq6Var2.f12941X;
                        TLRPC.StickerSet stickerSet3 = stickerSet2;
                        jg6Var.m13140l(stickerSet3.f52128id);
                        TLObject tLObject4 = tLObject2;
                        boolean z5 = tLObject4 instanceof t2d;
                        AbstractC1224e abstractC1224e3 = abstractC1224e2;
                        byte b2 = b;
                        if (z5) {
                            dq6Var2.m5245E1(abstractC1224e3, z3, b2, (t2d) tLObject4);
                        }
                        dq6Var2.m5317e1(b2, false, false, true, new ap6(dq6Var2, stickerSet3, (byte) 0));
                        if (tL_error == null && z4) {
                            FrameLayout frameLayout3 = frameLayout2;
                            Context context3 = context2;
                            TLObject tLObject5 = tLObject3;
                            TLRPC.Document document3 = document2;
                            if (frameLayout3 != null) {
                                j01.m12819f(frameLayout3, new f0b(context3, tLObject5, 1, 2, document3, abstractC1224e3.getResourceProvider()), 1500).mo11281j();
                            } else if (abstractC1224e3 != null) {
                                j01.m12820g(abstractC1224e3, new f0b(context3, tLObject5, 1, 2, document3, abstractC1224e3.getResourceProvider()), 1500).mo11281j();
                            }
                        }
                    }
                });
            }
        });
    }

    /* renamed from: m */
    public final boolean m5339m(long j) {
        for (int i = 0; i < this.f12950b.bots.size(); i++) {
            if (this.f12950b.bots.get(i).bot_id == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb  */
    /* renamed from: m2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5340m2(int i, long j) {
        kjb m25636O0;
        ioc m25713b2;
        String m31303m;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 26) {
                ArrayList arrayList = new ArrayList();
                if (i == 0) {
                    arrayList.add("sdid_" + j);
                    arrayList.add("ndid_" + j);
                }
                if (i == f12876i2) {
                    arrayList.add("bdid_" + j);
                }
                uga.m29096p(AbstractApplicationC1159a.f52044b, arrayList);
                if (i2 >= 30) {
                    xp9.m32143d(AbstractApplicationC1159a.f52044b.getSystemService(xp9.m32145g())).removeLongLivedShortcuts(arrayList);
                    return;
                }
                return;
            }
            ioc iocVar = null;
            if (uc3.m28826B(j)) {
                TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (4294967295L & j)));
                if (m25718c1 == null) {
                    return;
                } else {
                    m25713b2 = getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id));
                }
            } else {
                if (!uc3.m28828D(j)) {
                    if (uc3.m28857y(j)) {
                        m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                        if (iocVar == null) {
                            m31303m = i == 0 ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : i == f12876i2 ? iocVar.first_name : "";
                        } else if (m25636O0 == null) {
                            return;
                        } else {
                            m31303m = m25636O0.title;
                        }
                        Intent m5264L = i != 0 ? m5264L(j) : m5261K(j);
                        Intent intent = new Intent();
                        intent.putExtra("android.intent.extra.shortcut.INTENT", m5264L);
                        intent.putExtra("android.intent.extra.shortcut.NAME", m31303m);
                        intent.putExtra("duplicate", false);
                        intent.setAction("com.android.launcher.action.UNINSTALL_SHORTCUT");
                        AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
                    }
                    return;
                }
                m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
            }
            iocVar = m25713b2;
            m25636O0 = null;
            if (iocVar == null) {
            }
            if (i != 0) {
            }
            Intent intent2 = new Intent();
            intent2.putExtra("android.intent.extra.shortcut.INTENT", m5264L);
            intent2.putExtra("android.intent.extra.shortcut.NAME", m31303m);
            intent2.putExtra("duplicate", false);
            intent2.setAction("com.android.launcher.action.UNINSTALL_SHORTCUT");
            AbstractApplicationC1159a.f52044b.sendBroadcast(intent2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: n */
    public final ArrayList m5341n(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z, boolean z2) {
        if (arrayList.isEmpty()) {
            return null;
        }
        jg6 jg6Var = new jg6();
        for (int i = 0; i < arrayList2.size(); i++) {
            ioc iocVar = (ioc) arrayList2.get(i);
            jg6Var.m13139k(iocVar.f30950id, iocVar);
        }
        jg6 jg6Var2 = new jg6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            kjb kjbVar = (kjb) arrayList3.get(i2);
            jg6Var2.m13139k(kjbVar.f37727id, kjbVar);
        }
        ArrayList arrayList4 = new ArrayList();
        if (!z2) {
            AbstractC0361gm.m8909h3(new fo6((Object) this, (Serializable) arrayList2, z, (Object) arrayList3, (Object) arrayList, (Serializable) arrayList4, (Object) jg6Var, (Object) jg6Var2, (byte) 0));
            return null;
        }
        AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) this, (Object) arrayList2, z, (Object) arrayList3, (byte) 24));
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i4);
            if ((h27.m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) || (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
                i3++;
            }
            jg6 jg6Var3 = jg6Var2;
            int i5 = i3;
            arrayList4.add(new h27(this.currentAccount, message, jg6Var, jg6Var3, false, i5 < 30));
            i4++;
            jg6Var2 = jg6Var3;
            i3 = i5;
        }
        return arrayList4;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004e  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TLRPC.TL_messages_stickerSet m5342n0(final owb owbVar, final Integer num, final boolean z, boolean z2, final twe tweVar) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        String str;
        if (owbVar != null) {
            boolean z3 = owbVar instanceof wwb;
            if (z3) {
                long j = owbVar.f57371id;
                jg6 jg6Var = this.f12908M;
                if (jg6Var.m13132d(j)) {
                    tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) jg6Var.m13134f(owbVar.f57371id);
                    if (tL_messages_stickerSet != null) {
                        if (!z2 && tweVar != null) {
                            tweVar.mo153a(tL_messages_stickerSet);
                        }
                        return tL_messages_stickerSet;
                    }
                    final String m5233z0 = m5233z0(owbVar);
                    HashSet hashSet = this.f12909M0;
                    if (tweVar != null || !hashSet.contains(m5233z0)) {
                        hashSet.add(m5233z0);
                        if (z3) {
                            final byte b = 0;
                            getMessagesStorage().f26607a.m31119b(new Runnable(this) { // from class: hp6

                                /* renamed from: b */
                                public final /* synthetic */ dq6 f27698b;

                                {
                                    this.f27698b = this;
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:40:0x007d, code lost:
                                
                                    if (r5 != null) goto L29;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:95:0x0110, code lost:
                                
                                    if (r5 != null) goto L75;
                                 */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void run() {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                                    SQLiteCursor sQLiteCursor;
                                    SQLiteCursor sQLiteCursor2;
                                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet3;
                                    int intValue;
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4;
                                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet5;
                                    int intValue2;
                                    byte b2 = b;
                                    NativeByteBuffer nativeByteBuffer = null;
                                    Integer num2 = num;
                                    switch (b2) {
                                        case 0:
                                            final dq6 dq6Var = this.f27698b;
                                            final owb owbVar2 = owbVar;
                                            try {
                                                sQLiteCursor = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE id = ? LIMIT 1", Long.valueOf(owbVar2.f57371id));
                                                try {
                                                } catch (Throwable th) {
                                                    th = th;
                                                    tL_messages_stickerSet2 = null;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                tL_messages_stickerSet2 = null;
                                                sQLiteCursor = null;
                                            }
                                            if (!sQLiteCursor.next() || sQLiteCursor.isNull(0)) {
                                                tL_messages_stickerSet2 = null;
                                            } else {
                                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                                                if (byteBufferValue != null) {
                                                    try {
                                                        tL_messages_stickerSet2 = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        tL_messages_stickerSet2 = null;
                                                    }
                                                    try {
                                                        intValue = sQLiteCursor.intValue(1);
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        nativeByteBuffer = byteBufferValue;
                                                        try {
                                                            u94.m28732g(th);
                                                            if (nativeByteBuffer != null) {
                                                                nativeByteBuffer.reuse();
                                                                break;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    if (num2 != null && num2.intValue() != 0) {
                                                        if (num2.intValue() != intValue) {
                                                            byteBufferValue.reuse();
                                                            sQLiteCursor.dispose();
                                                            tL_messages_stickerSet3 = null;
                                                            final byte b3 = 0;
                                                            final String str2 = m5233z0;
                                                            final twe tweVar2 = tweVar;
                                                            final boolean z4 = z;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b4 = b3;
                                                                    owb owbVar3 = owbVar2;
                                                                    boolean z5 = z4;
                                                                    final twe tweVar3 = tweVar2;
                                                                    final String str3 = str2;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                                    final dq6 dq6Var2 = dq6Var;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b4) {
                                                                        case 0:
                                                                            HashSet hashSet2 = dq6Var2.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z5) {
                                                                                    dq6Var2.m5276Q(owbVar3, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet;
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            byte b7 = b5;
                                                                                            twe tweVar4 = tweVar3;
                                                                                            String str4 = str3;
                                                                                            dq6 dq6Var3 = dq6Var2;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet2.remove(str3);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet2.remove(str3);
                                                                                if (tweVar3 != null) {
                                                                                    tweVar3.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    dq6Var2.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var2.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var2.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = dq6Var2.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z5) {
                                                                                    dq6Var2.m5276Q(owbVar3, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            twe tweVar4 = tweVar3;
                                                                                            String str4 = str3;
                                                                                            dq6 dq6Var3 = dq6Var2;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet3.remove(str3);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet3.remove(str3);
                                                                                if (tweVar3 != null) {
                                                                                    tweVar3.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    dq6Var2.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var2.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var2.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                    }
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    tL_messages_stickerSet2 = null;
                                                }
                                                nativeByteBuffer = byteBufferValue;
                                            }
                                            if (nativeByteBuffer != null) {
                                                nativeByteBuffer.reuse();
                                            }
                                            sQLiteCursor.dispose();
                                            tL_messages_stickerSet3 = tL_messages_stickerSet2;
                                            final byte b32 = 0;
                                            final String str22 = m5233z0;
                                            final twe tweVar22 = tweVar;
                                            final boolean z42 = z;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4 = b32;
                                                    owb owbVar3 = owbVar2;
                                                    boolean z5 = z42;
                                                    final twe tweVar3 = tweVar22;
                                                    final String str3 = str22;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                    final dq6 dq6Var2 = dq6Var;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b4) {
                                                        case 0:
                                                            HashSet hashSet2 = dq6Var2.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5) {
                                                                    dq6Var2.m5276Q(owbVar3, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            twe tweVar4 = tweVar3;
                                                                            String str4 = str3;
                                                                            dq6 dq6Var3 = dq6Var2;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet2.remove(str3);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet2.remove(str3);
                                                                if (tweVar3 != null) {
                                                                    tweVar3.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    dq6Var2.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var2.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var2.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = dq6Var2.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5) {
                                                                    dq6Var2.m5276Q(owbVar3, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            twe tweVar4 = tweVar3;
                                                                            String str4 = str3;
                                                                            dq6 dq6Var3 = dq6Var2;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet3.remove(str3);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet3.remove(str3);
                                                                if (tweVar3 != null) {
                                                                    tweVar3.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    dq6Var2.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var2.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var2.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                        default:
                                            final dq6 dq6Var2 = this.f27698b;
                                            final owb owbVar3 = owbVar;
                                            try {
                                                sQLiteCursor2 = dq6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE short_name = ? LIMIT 1", owbVar3.short_name.toLowerCase());
                                                try {
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    tL_messages_stickerSet4 = null;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                tL_messages_stickerSet4 = null;
                                                sQLiteCursor2 = null;
                                            }
                                            if (!sQLiteCursor2.next() || sQLiteCursor2.isNull(0)) {
                                                tL_messages_stickerSet4 = null;
                                            } else {
                                                NativeByteBuffer byteBufferValue2 = sQLiteCursor2.byteBufferValue(0);
                                                if (byteBufferValue2 != null) {
                                                    try {
                                                        tL_messages_stickerSet4 = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                        try {
                                                            intValue2 = sQLiteCursor2.intValue(1);
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            nativeByteBuffer = byteBufferValue2;
                                                            try {
                                                                u94.m28732g(th);
                                                                if (nativeByteBuffer != null) {
                                                                    nativeByteBuffer.reuse();
                                                                    break;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        tL_messages_stickerSet4 = null;
                                                    }
                                                    if (num2 != null && num2.intValue() != 0) {
                                                        if (num2.intValue() != intValue2) {
                                                            byteBufferValue2.reuse();
                                                            sQLiteCursor2.dispose();
                                                            tL_messages_stickerSet5 = null;
                                                            final byte b4 = 1;
                                                            final String str3 = m5233z0;
                                                            final twe tweVar3 = tweVar;
                                                            final boolean z5 = z;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b4;
                                                                    owb owbVar32 = owbVar3;
                                                                    boolean z52 = z5;
                                                                    final twe tweVar32 = tweVar3;
                                                                    final String str32 = str3;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                                    final dq6 dq6Var22 = dq6Var2;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b42) {
                                                                        case 0:
                                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z52) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            twe tweVar4 = tweVar32;
                                                                                            String str4 = str32;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet2.remove(str32);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet2.remove(str32);
                                                                                if (tweVar32 != null) {
                                                                                    tweVar32.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z52) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            twe tweVar4 = tweVar32;
                                                                                            String str4 = str32;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet3.remove(str32);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet3.remove(str32);
                                                                                if (tweVar32 != null) {
                                                                                    tweVar32.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                    }
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    tL_messages_stickerSet4 = null;
                                                }
                                                nativeByteBuffer = byteBufferValue2;
                                            }
                                            if (nativeByteBuffer != null) {
                                                nativeByteBuffer.reuse();
                                            }
                                            sQLiteCursor2.dispose();
                                            tL_messages_stickerSet5 = tL_messages_stickerSet4;
                                            final byte b42 = 1;
                                            final String str32 = m5233z0;
                                            final twe tweVar32 = tweVar;
                                            final boolean z52 = z;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b422 = b42;
                                                    owb owbVar32 = owbVar3;
                                                    boolean z522 = z52;
                                                    final twe tweVar322 = tweVar32;
                                                    final String str322 = str32;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                    final dq6 dq6Var22 = dq6Var2;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b422) {
                                                        case 0:
                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            twe tweVar4 = tweVar322;
                                                                            String str4 = str322;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet2.remove(str322);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet2.remove(str322);
                                                                if (tweVar322 != null) {
                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            twe tweVar4 = tweVar322;
                                                                            String str4 = str322;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet3.remove(str322);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet3.remove(str322);
                                                                if (tweVar322 != null) {
                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                    }
                                }
                            });
                            return null;
                        }
                        if (owbVar instanceof ywb) {
                            final byte b2 = 1;
                            getMessagesStorage().f26607a.m31119b(new Runnable(this) { // from class: hp6

                                /* renamed from: b */
                                public final /* synthetic */ dq6 f27698b;

                                {
                                    this.f27698b = this;
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:40:0x007d, code lost:
                                
                                    if (r5 != null) goto L29;
                                 */
                                /* JADX WARN: Code restructure failed: missing block: B:95:0x0110, code lost:
                                
                                    if (r5 != null) goto L75;
                                 */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void run() {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
                                    SQLiteCursor sQLiteCursor;
                                    SQLiteCursor sQLiteCursor2;
                                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet3;
                                    int intValue;
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4;
                                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet5;
                                    int intValue2;
                                    byte b22 = b2;
                                    NativeByteBuffer nativeByteBuffer = null;
                                    Integer num2 = num;
                                    switch (b22) {
                                        case 0:
                                            final dq6 dq6Var = this.f27698b;
                                            final owb owbVar2 = owbVar;
                                            try {
                                                sQLiteCursor = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE id = ? LIMIT 1", Long.valueOf(owbVar2.f57371id));
                                                try {
                                                } catch (Throwable th) {
                                                    th = th;
                                                    tL_messages_stickerSet2 = null;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                tL_messages_stickerSet2 = null;
                                                sQLiteCursor = null;
                                            }
                                            if (!sQLiteCursor.next() || sQLiteCursor.isNull(0)) {
                                                tL_messages_stickerSet2 = null;
                                            } else {
                                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                                                if (byteBufferValue != null) {
                                                    try {
                                                        tL_messages_stickerSet2 = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        tL_messages_stickerSet2 = null;
                                                    }
                                                    try {
                                                        intValue = sQLiteCursor.intValue(1);
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        nativeByteBuffer = byteBufferValue;
                                                        try {
                                                            u94.m28732g(th);
                                                            if (nativeByteBuffer != null) {
                                                                nativeByteBuffer.reuse();
                                                                break;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    if (num2 != null && num2.intValue() != 0) {
                                                        if (num2.intValue() != intValue) {
                                                            byteBufferValue.reuse();
                                                            sQLiteCursor.dispose();
                                                            tL_messages_stickerSet3 = null;
                                                            final byte b32 = 0;
                                                            final String str22 = m5233z0;
                                                            final twe tweVar22 = tweVar;
                                                            final boolean z42 = z;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b422 = b32;
                                                                    owb owbVar32 = owbVar2;
                                                                    boolean z522 = z42;
                                                                    final twe tweVar322 = tweVar22;
                                                                    final String str322 = str22;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                                    final dq6 dq6Var22 = dq6Var;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b422) {
                                                                        case 0:
                                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            twe tweVar4 = tweVar322;
                                                                                            String str4 = str322;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet2.remove(str322);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet2.remove(str322);
                                                                                if (tweVar322 != null) {
                                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            twe tweVar4 = tweVar322;
                                                                                            String str4 = str322;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet3.remove(str322);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet3.remove(str322);
                                                                                if (tweVar322 != null) {
                                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                    }
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    tL_messages_stickerSet2 = null;
                                                }
                                                nativeByteBuffer = byteBufferValue;
                                            }
                                            if (nativeByteBuffer != null) {
                                                nativeByteBuffer.reuse();
                                            }
                                            sQLiteCursor.dispose();
                                            tL_messages_stickerSet3 = tL_messages_stickerSet2;
                                            final byte b322 = 0;
                                            final String str222 = m5233z0;
                                            final twe tweVar222 = tweVar;
                                            final boolean z422 = z;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b422 = b322;
                                                    owb owbVar32 = owbVar2;
                                                    boolean z522 = z422;
                                                    final twe tweVar322 = tweVar222;
                                                    final String str322 = str222;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                    final dq6 dq6Var22 = dq6Var;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b422) {
                                                        case 0:
                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            twe tweVar4 = tweVar322;
                                                                            String str4 = str322;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet2.remove(str322);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet2.remove(str322);
                                                                if (tweVar322 != null) {
                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            twe tweVar4 = tweVar322;
                                                                            String str4 = str322;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet3.remove(str322);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet3.remove(str322);
                                                                if (tweVar322 != null) {
                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                        default:
                                            final dq6 dq6Var2 = this.f27698b;
                                            final owb owbVar3 = owbVar;
                                            try {
                                                sQLiteCursor2 = dq6Var2.getMessagesStorage().f26609b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE short_name = ? LIMIT 1", owbVar3.short_name.toLowerCase());
                                                try {
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    tL_messages_stickerSet4 = null;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                tL_messages_stickerSet4 = null;
                                                sQLiteCursor2 = null;
                                            }
                                            if (!sQLiteCursor2.next() || sQLiteCursor2.isNull(0)) {
                                                tL_messages_stickerSet4 = null;
                                            } else {
                                                NativeByteBuffer byteBufferValue2 = sQLiteCursor2.byteBufferValue(0);
                                                if (byteBufferValue2 != null) {
                                                    try {
                                                        tL_messages_stickerSet4 = TLRPC.messages_StickerSet.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                        try {
                                                            intValue2 = sQLiteCursor2.intValue(1);
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            nativeByteBuffer = byteBufferValue2;
                                                            try {
                                                                u94.m28732g(th);
                                                                if (nativeByteBuffer != null) {
                                                                    nativeByteBuffer.reuse();
                                                                    break;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        tL_messages_stickerSet4 = null;
                                                    }
                                                    if (num2 != null && num2.intValue() != 0) {
                                                        if (num2.intValue() != intValue2) {
                                                            byteBufferValue2.reuse();
                                                            sQLiteCursor2.dispose();
                                                            tL_messages_stickerSet5 = null;
                                                            final byte b42 = 1;
                                                            final String str32 = m5233z0;
                                                            final twe tweVar32 = tweVar;
                                                            final boolean z52 = z;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b422 = b42;
                                                                    owb owbVar32 = owbVar3;
                                                                    boolean z522 = z52;
                                                                    final twe tweVar322 = tweVar32;
                                                                    final String str322 = str32;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                                    final dq6 dq6Var22 = dq6Var2;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b422) {
                                                                        case 0:
                                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            twe tweVar4 = tweVar322;
                                                                                            String str4 = str322;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet2.remove(str322);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet2.remove(str322);
                                                                                if (tweVar322 != null) {
                                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                                        @Override // p000.mwe
                                                                                        /* renamed from: a */
                                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            twe tweVar4 = tweVar322;
                                                                                            String str4 = str322;
                                                                                            dq6 dq6Var3 = dq6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                                    if (tweVar4 != null) {
                                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    break;
                                                                                } else {
                                                                                    hashSet3.remove(str322);
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                hashSet3.remove(str322);
                                                                                if (tweVar322 != null) {
                                                                                    tweVar322.mo153a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                    }
                                                                }
                                                            });
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    tL_messages_stickerSet4 = null;
                                                }
                                                nativeByteBuffer = byteBufferValue2;
                                            }
                                            if (nativeByteBuffer != null) {
                                                nativeByteBuffer.reuse();
                                            }
                                            sQLiteCursor2.dispose();
                                            tL_messages_stickerSet5 = tL_messages_stickerSet4;
                                            final byte b422 = 1;
                                            final String str322 = m5233z0;
                                            final twe tweVar322 = tweVar;
                                            final boolean z522 = z;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: mp6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4222 = b422;
                                                    owb owbVar32 = owbVar3;
                                                    boolean z5222 = z522;
                                                    final twe tweVar3222 = tweVar322;
                                                    final String str3222 = str322;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                    final dq6 dq6Var22 = dq6Var2;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b4222) {
                                                        case 0:
                                                            HashSet hashSet2 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5222) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            twe tweVar4 = tweVar3222;
                                                                            String str4 = str3222;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet2.remove(str3222);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet2.remove(str3222);
                                                                if (tweVar3222 != null) {
                                                                    tweVar3222.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = dq6Var22.f12909M0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5222) {
                                                                    dq6Var22.m5276Q(owbVar32, new mwe() { // from class: dn6
                                                                        @Override // p000.mwe
                                                                        /* renamed from: a */
                                                                        public final void mo80a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            twe tweVar4 = tweVar3222;
                                                                            String str4 = str3222;
                                                                            dq6 dq6Var3 = dq6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    dq6Var3.f12909M0.remove(str4);
                                                                                    if (tweVar4 != null) {
                                                                                        tweVar4.mo153a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        dq6Var3.f12908M.m13139k(stickerSet22.f52128id, tL_messages_stickerSet7);
                                                                                        dq6Var3.f12923R.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        dq6Var3.m5303Z1(tL_messages_stickerSet7);
                                                                                        dq6Var3.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet7.set.f52128id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                    break;
                                                                } else {
                                                                    hashSet3.remove(str3222);
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet3.remove(str3222);
                                                                if (tweVar3222 != null) {
                                                                    tweVar3222.mo153a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    dq6Var22.f12908M.m13139k(stickerSet2.f52128id, tL_messages_stickerSet6);
                                                                    dq6Var22.f12923R.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                dq6Var22.getNotificationCenter().m32101k(67, Long.valueOf(tL_messages_stickerSet6.set.f52128id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                    }
                                }
                            });
                            return null;
                        }
                        if (z) {
                            hashSet.remove(m5233z0);
                            return null;
                        }
                        m5276Q(owbVar, new cs0((Object) this, m5233z0, (Object) tweVar, (Object) owbVar, (byte) 12));
                        return null;
                    }
                }
            }
            if ((owbVar instanceof ywb) && (str = owbVar.short_name) != null) {
                String lowerCase = str.toLowerCase();
                ConcurrentHashMap concurrentHashMap = this.f12923R;
                if (concurrentHashMap.containsKey(lowerCase)) {
                    tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) concurrentHashMap.get(owbVar.short_name.toLowerCase());
                    if (tL_messages_stickerSet != null) {
                    }
                }
            }
            if ((!(owbVar instanceof swb) || (tL_messages_stickerSet = this.f12926S) == null) && (!(owbVar instanceof rwb) || (tL_messages_stickerSet = this.f12929T) == null)) {
                tL_messages_stickerSet = null;
            }
            if (tL_messages_stickerSet != null) {
            }
        }
        return null;
    }

    /* renamed from: n1 */
    public final void m5343n1() {
        ArrayList arrayList = this.f12967h;
        if (arrayList == null || this.f13007y || !rdh.m25977e(8200) || this.currentAccount != sue.f70479w0) {
            return;
        }
        this.f13007y = true;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int min = Math.min(arrayList2.size(), 10);
        for (int i = 0; i < min; i++) {
            ueb uebVar = (ueb) arrayList2.get(i);
            m5347o1(fm5.m7233b(uebVar.activate_animation), 0);
            m5347o1(fm5.m7233b(uebVar.appear_animation), 0);
        }
        for (int i2 = 0; i2 < min; i2++) {
            m5347o1(fm5.m7233b(((ueb) arrayList2.get(i2)).effect_animation), 0);
        }
    }

    /* renamed from: n2 */
    public final void m5344n2(long j, vhc vhcVar) {
        ffb ffbVar = (ffb) this.f12882B1.get(vhcVar.bot_id + "_" + j);
        if (ffbVar != null) {
            ffbVar.commands = vhcVar.commands;
            getNotificationCenter().m32101k(xm7.f86506E0, ffbVar, 0);
        }
        getMessagesStorage().f26607a.m31119b(new ga6((Object) this, (Object) vhcVar, j, (byte) 3));
    }

    /* renamed from: o */
    public final void m5345o(ArrayList arrayList, jg6 jg6Var, ArrayList arrayList2, ArrayList arrayList3, long j, boolean z) {
        jg6 jg6Var2 = new jg6();
        for (int i = 0; i < arrayList2.size(); i++) {
            ioc iocVar = (ioc) arrayList2.get(i);
            jg6Var2.m13139k(iocVar.f30950id, iocVar);
        }
        jg6 jg6Var3 = new jg6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            kjb kjbVar = (kjb) arrayList3.get(i2);
            jg6Var3.m13139k(kjbVar.f37727id, kjbVar);
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList4.add(new h27(this.currentAccount, (TLRPC.Message) arrayList.get(i3), jg6Var2, jg6Var3, false, false));
        }
        AbstractC0361gm.m8909h3(new iq0(this, arrayList2, z, arrayList3, arrayList4, jg6Var, j));
    }

    /* renamed from: o0 */
    public final TLRPC.TL_messages_stickerSet m5346o0(owb owbVar, boolean z) {
        return m5342n0(owbVar, null, z, false, null);
    }

    /* renamed from: o1 */
    public final void m5347o1(fm5 fm5Var, int i) {
        getFileLoader().m24577Y(fm5Var, null, null, i, 11);
    }

    /* renamed from: o2 */
    public final void m5348o2() {
        h27 h27Var;
        ArrayList arrayList = this.f12955c1;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.f12958d1;
            h27 h27Var2 = null;
            if (i >= arrayList3.size()) {
                break;
            }
            h27 h27Var3 = (h27) arrayList3.get(i);
            if ((!h27Var3.m9814K2() || h27Var3.f25278V2) && !hashSet.contains(Integer.valueOf(h27Var3.m9922j1()))) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList2.size()) {
                        break;
                    }
                    if (((h27) arrayList2.get(i2)).m9922j1() == h27Var3.m9922j1()) {
                        h27Var2 = (h27) arrayList2.get(i2);
                        break;
                    }
                    i2++;
                }
                if (h27Var2 != null) {
                    h27Var3.m9830O(h27Var2);
                    h27Var3.f25416z0 = h27Var2.f25416z0;
                    h27Var3.f25412y0 = h27Var2.f25412y0;
                }
                h27Var3.f25373p2 = true;
                arrayList.add(h27Var3);
                hashSet.add(Integer.valueOf(h27Var3.m9922j1()));
            }
            i++;
        }
        for (int i3 = 0; i3 < this.f12961e1.size(); i3++) {
            h27 h27Var4 = (h27) this.f12961e1.get(i3);
            if (!hashSet.contains(Integer.valueOf(h27Var4.m9922j1()))) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList2.size()) {
                        h27Var = null;
                        break;
                    } else {
                        if (((h27) arrayList2.get(i4)).m9922j1() == h27Var4.m9922j1()) {
                            h27Var = (h27) arrayList2.get(i4);
                            break;
                        }
                        i4++;
                    }
                }
                if (h27Var != null) {
                    h27Var4.m9830O(h27Var);
                    h27Var4.f25416z0 = h27Var.f25416z0;
                    h27Var4.f25412y0 = h27Var.f25412y0;
                }
                h27Var4.f25373p2 = true;
                arrayList.add(h27Var4);
                hashSet.add(Integer.valueOf(h27Var4.m9922j1()));
            }
        }
    }

    /* renamed from: p */
    public final void m5349p() {
        int m29088h = uga.m29088h(AbstractApplicationC1159a.f52044b) - 2;
        if (m29088h <= 0) {
            m29088h = 5;
        }
        ArrayList arrayList = new ArrayList();
        if (gca.f21873q.length() <= 0) {
            for (int i = 0; i < this.f12979m1.size(); i++) {
                arrayList.add((mhc) this.f12979m1.get(i));
                if (arrayList.size() == m29088h - 2) {
                    break;
                }
            }
        }
        Utilities.f52011e.m31119b(new tp6((Object) this, Build.VERSION.SDK_INT >= 30, (Object) arrayList, (byte) 0));
    }

    /* renamed from: p0 */
    public final TLRPC.TL_messages_stickerSet m5350p0(String str) {
        return (TLRPC.TL_messages_stickerSet) this.f12932U.get(str);
    }

    /* renamed from: p2 */
    public final void m5351p2(String str) {
        HashMap hashMap = this.f12957d0;
        if (hashMap.containsKey(str)) {
            return;
        }
        hashMap.put(str, new tk9(str, this.currentAccount));
        sk9 sk9Var = this.f12885D0;
        sk9Var.getClass();
        rk9 rk9Var = new rk9();
        rk9Var.f66640b = str;
        int i = sk9Var.f69790d;
        sk9Var.f69790d = i + 1;
        rk9Var.f66641c = i;
        rk9Var.f66642d = true;
        sk9Var.f69791e.add(rk9Var);
    }

    /* renamed from: q0 */
    public final TLRPC.TL_messages_stickerSet m5352q0(long j) {
        return (TLRPC.TL_messages_stickerSet) this.f12908M.m13134f(j);
    }

    /* renamed from: q1 */
    public final void m5353q1() {
        ArrayList[] arrayListArr = this.f12972j0;
        if (arrayListArr[3].isEmpty()) {
            return;
        }
        ArrayList arrayList = arrayListArr[3];
        this.f12883C0 = (TLRPC.Document) arrayList.get(Utilities.f52008b.nextInt(arrayList.size()));
        getFileLoader().m24577Y(fm5.m7233b(this.f12883C0), this.f12883C0, null, 0, 1);
    }

    /* renamed from: q2 */
    public final void m5354q2(TLRPC.Message message) {
        m5358r2(message, false);
    }

    /* renamed from: r */
    public final long m5355r(ArrayList arrayList, boolean z) {
        long j = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.StickerSet stickerSet = ((kgc) arrayList.get(i)).set;
                if (!stickerSet.archived) {
                    j = m5227s(j, stickerSet.f52128id);
                    if (this.f13008y0[z ? 1 : 0].contains(Long.valueOf(stickerSet.f52128id))) {
                        j = m5227s(j, 1L);
                    }
                }
            }
        }
        return j;
    }

    /* renamed from: r0 */
    public final TLRPC.TL_messages_stickerSet m5356r0(String str) {
        if (str == null) {
            return null;
        }
        return (TLRPC.TL_messages_stickerSet) this.f12923R.get(str.toLowerCase());
    }

    /* renamed from: r1 */
    public final void m5357r1() {
        boolean z = this.f12891G0;
        byte b = 3;
        ArrayList arrayList = this.f12889F0;
        if (!z && arrayList.isEmpty()) {
            dpd dpdVar = new dpd();
            dpdVar.emoticon = ts3.m28171c("⭐").concat(ts3.m28171c("⭐"));
            dpdVar.hash = 0L;
            this.f12891G0 = true;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(dpdVar, new an6(this, b));
            return;
        }
        int i = 0;
        while (i < Math.min(arrayList.size(), 3)) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i == 2 ? arrayList.size() - 1 : i);
            if (h27.m9725j4(document)) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.f51718C1 = false;
                imageReceiver.m18903b0(fm5.m7233b(document), null, null, "webp", null, 1);
                em5.m6228z().m6232J(imageReceiver, null);
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.f51718C1 = false;
                imageReceiver2.m18899Z(fm5.m7235d(h27.m9649K1(document), document), null, null, null, "tgs", null, 1);
                em5.m6228z().m6232J(imageReceiver2, null);
            }
            i++;
        }
    }

    /* renamed from: r2 */
    public final void m5358r2(TLRPC.Message message, boolean z) {
        if (message != null) {
            TLRPC.Document m9644J0 = h27.m9644J0(message);
            String str = null;
            if (m9644J0 != null) {
                int i = 0;
                while (true) {
                    if (i >= m9644J0.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = m9644J0.attributes.get(i);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                        owb owbVar = documentAttribute.stickerset;
                        if (!(owbVar instanceof vwb)) {
                            str = owbVar.short_name;
                        }
                    } else {
                        i++;
                    }
                }
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f12923R.get(str);
            if (tL_messages_stickerSet == null) {
                if (z) {
                    AbstractC0361gm.m8909h3(new ze6((Object) this, (Object) message, (Object) str, (byte) 6));
                    return;
                } else {
                    m5360s2(message, str);
                    return;
                }
            }
            int size = tL_messages_stickerSet.documents.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                if (document.f52117id == m9644J0.f52117id && document.dc_id == m9644J0.dc_id) {
                    message.stickerVerified = 1;
                    return;
                }
            }
        }
    }

    /* renamed from: s1 */
    public final void m5359s1(kgc kgcVar) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize m24569y;
        if (kgcVar == null || (stickerSet = kgcVar.set) == null || (m24569y = q94.m24569y(stickerSet.thumbs, 90, false, null, false)) == null) {
            return;
        }
        TLRPC.Document document = kgcVar.cover;
        if (document == null) {
            if (kgcVar.covers.isEmpty()) {
                return;
            } else {
                document = kgcVar.covers.get(0);
            }
        }
        fm5 m7242k = fm5.m7242k(m24569y, document, kgcVar.set.thumb_version);
        if (m7242k != null) {
            getFileLoader().m24577Y(m7242k, kgcVar, m7242k.f18759p == 1 ? "tgs" : "webp", 3, 1);
        }
    }

    /* renamed from: s2 */
    public final void m5360s2(TLRPC.Message message, String str) {
        HashMap hashMap = this.f12960e0;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(message);
        cpd cpdVar = new cpd();
        cpdVar.stickerset = h27.m9735o1(message);
        getConnectionsManager().sendRequest(cpdVar, new vn6(this, str, (byte) 0));
    }

    /* renamed from: t0 */
    public final String m5361t0(long j) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f12908M.m13134f(j);
        if (tL_messages_stickerSet != null) {
            return tL_messages_stickerSet.set.short_name;
        }
        jg6[] jg6VarArr = this.f13005x0;
        kgc kgcVar = (kgc) jg6VarArr[0].m13134f(j);
        if (kgcVar != null) {
            return kgcVar.set.short_name;
        }
        kgc kgcVar2 = (kgc) jg6VarArr[1].m13134f(j);
        if (kgcVar2 != null) {
            return kgcVar2.set.short_name;
        }
        return null;
    }

    /* renamed from: t1 */
    public final void m5362t1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize m24569y;
        ArrayList<TLRPC.Document> arrayList;
        fm5 m7242k;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || (m24569y = q94.m24569y(stickerSet.thumbs, 90, false, null, false)) == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty() || (m7242k = fm5.m7242k(m24569y, arrayList.get(0), tL_messages_stickerSet.set.thumb_version)) == null) {
            return;
        }
        getFileLoader().m24577Y(m7242k, tL_messages_stickerSet, m7242k.f18759p == 1 ? "tgs" : "webp", 3, 1);
    }

    /* renamed from: u0 */
    public final ArrayList m5363u0(int i) {
        ArrayList[] arrayListArr = this.f12902K;
        return i == 3 ? arrayListArr[2] : arrayListArr[i];
    }

    /* renamed from: u1 */
    public final void m5364u1(int i, ryc rycVar, Runnable runnable) {
        final jg6 jg6Var;
        final ryc rycVar2;
        final int i2;
        final ArrayList arrayList = new ArrayList();
        if (rycVar.sets.isEmpty()) {
            m5239C1(i, arrayList, false, (int) (System.currentTimeMillis() / 1000), rycVar.hash2, runnable);
            return;
        }
        dq6 dq6Var = this;
        int i3 = i;
        jg6 jg6Var2 = new jg6();
        int i4 = 0;
        while (i4 < rycVar.sets.size()) {
            final TLRPC.StickerSet stickerSet = rycVar.sets.get(i4);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) dq6Var.f12908M.m13134f(stickerSet.f52128id);
            if (tL_messages_stickerSet != null) {
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
                if (stickerSet2.hash == stickerSet.hash) {
                    stickerSet2.archived = stickerSet.archived;
                    stickerSet2.installed = stickerSet.installed;
                    stickerSet2.official = stickerSet.official;
                    jg6Var2.m13139k(stickerSet2.f52128id, tL_messages_stickerSet);
                    arrayList.add(tL_messages_stickerSet);
                    if (jg6Var2.m13141m() == rycVar.sets.size()) {
                        dq6Var.m5239C1(i3, arrayList, false, (int) (System.currentTimeMillis() / 1000), rycVar.hash2, null);
                    }
                    jg6Var = jg6Var2;
                    rycVar2 = rycVar;
                    i2 = i4;
                    i4 = i2 + 1;
                    jg6Var2 = jg6Var;
                    rycVar = rycVar2;
                }
            }
            arrayList.add(null);
            cpd cpdVar = new cpd();
            wwb wwbVar = new wwb();
            cpdVar.stickerset = wwbVar;
            wwbVar.f57371id = stickerSet.f52128id;
            wwbVar.access_hash = stickerSet.access_hash;
            ConnectionsManager connectionsManager = dq6Var.getConnectionsManager();
            final int i5 = i3;
            final dq6 dq6Var2 = dq6Var;
            jg6Var = jg6Var2;
            rycVar2 = rycVar;
            i2 = i4;
            RequestDelegate requestDelegate = new RequestDelegate() { // from class: jp6
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    AbstractC0361gm.m8909h3(new di3(dq6.this, tLObject, arrayList, i2, jg6Var, stickerSet, rycVar2, i5));
                }
            };
            dq6Var = dq6Var2;
            i3 = i5;
            connectionsManager.sendRequest(cpdVar, requestDelegate);
            i4 = i2 + 1;
            jg6Var2 = jg6Var;
            rycVar = rycVar2;
        }
        runnable.run();
    }

    /* renamed from: v */
    public final boolean m5365v() {
        return (this.f12948a0[0] && this.f12902K[0].size() < 5 && this.f12972j0[2].isEmpty()) ? false : true;
    }

    /* renamed from: v1 */
    public final void m5366v1(String str, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z2, int i) {
        AbstractC0361gm.m8909h3(new un6(this, str, (byte) 6));
        Utilities.f52010d.m31119b(new dp6(this, z2, tL_messages_stickerSet, i, str, z));
    }

    /* renamed from: w0 */
    public final void m5367w0(long j) {
        m5370x0(j, true);
    }

    /* renamed from: w1 */
    public final void m5368w1(final boolean z, final ArrayList arrayList, final ArrayList arrayList2, final boolean z2, final boolean z3, final int i, final long j) {
        AbstractC0361gm.m8909h3(new en6(this, z, (byte) 1));
        Utilities.f52010d.m31119b(new Runnable() { // from class: cp6
            /* JADX WARN: Code restructure failed: missing block: B:44:0x0033, code lost:
            
                if (r4 == 0) goto L9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:5:0x0025, code lost:
            
                if (java.lang.Math.abs((java.lang.System.currentTimeMillis() / 1000) - r8) < 3600) goto L23;
             */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                long j2;
                boolean z4;
                dq6 dq6Var;
                boolean z5;
                boolean z6;
                long j3;
                int i2;
                dq6 dq6Var2 = dq6.this;
                boolean z7 = z3;
                ArrayList arrayList3 = arrayList;
                int i3 = i;
                long j4 = j;
                boolean z8 = z;
                if (z7) {
                    j2 = arrayList3 != null ? 0L : 0L;
                    z4 = z8;
                    dq6Var = dq6Var2;
                    AbstractC0361gm.m8914i3(new x31(dq6Var, arrayList3, j4, z4), (arrayList3 != null || z7) ? j2 : 1000L);
                    if (arrayList3 == null) {
                        return;
                    }
                } else {
                    j2 = 0;
                    if (arrayList3 == null) {
                    }
                    z4 = z8;
                    dq6Var = dq6Var2;
                }
                Object[] objArr = 0;
                boolean z9 = z2;
                if (arrayList3 == null) {
                    dq6 dq6Var3 = dq6Var;
                    AbstractC0361gm.m8909h3(new tn6(dq6Var3, z4, i3, objArr == true ? 1 : 0));
                    dq6Var3.m5266L1(z4, null, null, i3, 0L, z9);
                    return;
                }
                dq6 dq6Var4 = dq6Var;
                try {
                    final ArrayList arrayList4 = new ArrayList();
                    final jg6 jg6Var = new jg6();
                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                        kgc kgcVar = (kgc) arrayList3.get(i4);
                        arrayList4.add(kgcVar);
                        jg6Var.m13139k(kgcVar.set.f52128id, kgcVar);
                    }
                    final ArrayList arrayList5 = arrayList2;
                    if (z7) {
                        z5 = z4;
                        z6 = z9;
                        j3 = j4;
                        i2 = i3;
                    } else {
                        z5 = z4;
                        z6 = z9;
                        j3 = j4;
                        i2 = i3;
                        dq6Var4.m5266L1(z5, arrayList4, arrayList5, i2, j3, z6);
                        dq6Var4 = dq6Var4;
                    }
                    final int i5 = i2;
                    final boolean z10 = z6;
                    final long j5 = j3;
                    final boolean z11 = z5;
                    final dq6 dq6Var5 = dq6Var4;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: sn6
                        @Override // java.lang.Runnable
                        public final void run() {
                            dq6 dq6Var6 = dq6.this;
                            ArrayList[] arrayListArr = dq6Var6.f13008y0;
                            boolean z12 = z11;
                            arrayListArr[z12 ? 1 : 0] = arrayList5;
                            dq6Var6.f13005x0[z12 ? 1 : 0] = jg6Var;
                            dq6Var6.f13002w0[z12 ? 1 : 0] = arrayList4;
                            dq6Var6.f12995t0[z12 ? 1 : 0] = j5;
                            dq6Var6.f12997u0[z12 ? 1 : 0] = i5;
                            dq6Var6.f12999v0 = z10;
                            dq6Var6.m5315d1(z12 ? 6 : 3, true, false);
                            dq6Var6.getNotificationCenter().m32101k(z12 ? xm7.f86485B0 : xm7.f86478A0, new Object[0]);
                        }
                    });
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        });
    }

    /* renamed from: x */
    public final void m5369x(boolean z) {
        byte b = 0;
        if (z) {
            this.f13004x = 0;
            int[] iArr = this.f12997u0;
            iArr[0] = 0;
            iArr[1] = 0;
        }
        m5302Z0(false, true, false, 2);
        m5302Z0(false, true, false, 3);
        m5302Z0(false, false, true, 7);
        m5234A();
        m5375z();
        m5240D();
        if (!this.f12953c && (!this.f12956d || Math.abs((System.currentTimeMillis() / 1000) - this.f12959e) >= 3600)) {
            m5256I0(true, false, null);
        }
        if (!this.f12896I && (this.f12893H == null || Math.abs((System.currentTimeMillis() / 1000) - this.f12899J) >= 3600)) {
            m5292V0(true);
        }
        m5238C();
        m5246F();
        if (getUserConfig().f70514h0 != null) {
            String str = getUserConfig().f70514h0;
            TLRPC.TL_messages_stickerSet m5356r0 = m5356r0(str);
            if (m5356r0 == null) {
                m5356r0 = m5350p0(str);
            }
            if (m5356r0 == null) {
                m5214e0(this.currentAccount).m5320f1(str, false, true);
            }
        }
        if (!this.f12990r0 && System.currentTimeMillis() - getUserConfig().f70518l0 >= 86400000) {
            this.f12990r0 = true;
            cpd cpdVar = new cpd();
            cpdVar.stickerset = new uwb();
            getConnectionsManager().sendRequest(cpdVar, new an6(this, b));
        }
        getMessagesController().m25582G0();
    }

    /* renamed from: x0 */
    public final void m5370x0(long j, boolean z) {
        mhc mhcVar;
        if (getUserConfig().f70499Z) {
            sue userConfig = getUserConfig();
            int i = z ? userConfig.f70483J : userConfig.f70482I;
            int max = i != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - i) : 60;
            ArrayList arrayList = z ? this.f12984o1 : this.f12982n1;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    mhcVar = null;
                    break;
                }
                mhcVar = (mhc) arrayList.get(i2);
                if (mhcVar.peer.user_id == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (mhcVar == null) {
                mhcVar = new mhc();
                l7c l7cVar = new l7c();
                mhcVar.peer = l7cVar;
                l7cVar.user_id = j;
                arrayList.add(mhcVar);
            }
            mhcVar.rating = Math.exp(max / getMessagesController().f65451X2) + mhcVar.rating;
            Collections.sort(arrayList, new lh6((byte) 4));
            if (arrayList.size() > 20) {
                hb4.m10340w(1, arrayList);
            }
            getMessagesStorage().f26607a.m31119b(new uo6(this, j, z ? 3 : 1, mhcVar.rating));
            getNotificationCenter().m32101k(z ? xm7.f86625V0 : xm7.f86618U0, new Object[0]);
        }
    }

    /* renamed from: x1 */
    public final void m5371x1(final h1d h1dVar, final long j, int i, int i2, final int i3, final int i4, long j2, final int i5, final int i6, final boolean z, final int i7) {
        long j3;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        ArrayList<TLRPC.Message> arrayList;
        if (uy0.f76835a) {
            ArrayList<TLRPC.Message> arrayList2 = h1dVar.messages;
            int size = arrayList2 != null ? arrayList2.size() : 0;
            StringBuilder sb = new StringBuilder("process load media messagesCount ");
            sb.append(size);
            sb.append(" did ");
            j3 = j;
            sb.append(j3);
            sb.append(" topicId ");
            sb.append(j2);
            sb.append(" count = ");
            i8 = i;
            i9 = i2;
            pp2.m23216v(sb, i8, " max_id=", i9, " min_id=");
            i10 = i4;
            pp2.m23216v(sb, i3, " type = ", i10, " cache = ");
            i11 = i6;
            pp2.m23216v(sb, i5, " classGuid = ", i11, " topReached=");
            z2 = z;
            sb.append(z2);
            u94.m28727b(sb.toString());
        } else {
            j3 = j;
            i8 = i;
            i9 = i2;
            i10 = i4;
            i11 = i6;
            z2 = z;
        }
        if (i5 != 0 && (arrayList = h1dVar.messages) != null && (((arrayList.isEmpty() && i3 == 0) || (h1dVar.messages.size() <= 1 && i3 != 0)) && !uc3.m28826B(j3))) {
            if (i5 == 2) {
                return;
            }
            m5280R0(j, i8, i9, i3, i10, j2, 0, i11, i7, null, null);
        } else {
            if (i5 == 0) {
                em5.m6208T(h1dVar.messages);
                getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                getMessagesStorage().f26607a.m31119b(new po6(this, i3, h1dVar.messages, z2, j, i2, i4, j2));
            }
            Utilities.f52013g.m31119b(new Runnable() { // from class: qp6
                @Override // java.lang.Runnable
                public final void run() {
                    h1d h1dVar2;
                    dq6 dq6Var;
                    jg6 jg6Var = new jg6();
                    int i12 = 0;
                    while (true) {
                        h1dVar2 = h1dVar;
                        if (i12 >= h1dVar2.users.size()) {
                            break;
                        }
                        ioc iocVar = h1dVar2.users.get(i12);
                        jg6Var.m13139k(iocVar.f30950id, iocVar);
                        i12++;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int i13 = 0;
                    while (true) {
                        int size2 = h1dVar2.messages.size();
                        dq6Var = dq6.this;
                        if (i13 >= size2) {
                            break;
                        }
                        h27 h27Var = new h27(dq6Var.currentAccount, h1dVar2.messages.get(i13), jg6Var, (jg6) null, true, false);
                        h27Var.m9845R();
                        arrayList3.add(h27Var);
                        i13++;
                    }
                    dq6Var.getFileLoader().m24600m(arrayList3);
                    boolean z3 = i5;
                    long j4 = j;
                    mo6 mo6Var = new mo6(dq6Var, h1dVar2, z3 ? 1 : 0, j4, arrayList3, i6, i4, z, i3, i7, (byte) 0);
                    if (dq6Var.getMessagesController().f65562o4.m1457w(j4)) {
                        dq6Var.getMessagesStorage().f26607a.m31119b(new ze6(dq6Var, arrayList3, mo6Var, (byte) 7));
                    } else {
                        mo6Var.run();
                    }
                }
            });
        }
    }

    /* renamed from: y */
    public final void m5372y() {
        if (getUserConfig().f70515i0 != null) {
            String str = getUserConfig().f70515i0;
            TLRPC.TL_messages_stickerSet m5356r0 = m5356r0(str);
            if (m5356r0 == null) {
                m5356r0 = m5350p0(str);
            }
            if (m5356r0 == null) {
                m5214e0(this.currentAccount).m5320f1(str, false, true);
            }
        }
        if (this.f12993s0 || System.currentTimeMillis() - getUserConfig().f70519m0 < 86400000) {
            return;
        }
        this.f12993s0 = true;
        cpd cpdVar = new cpd();
        cpdVar.stickerset = new twb();
        getConnectionsManager().sendRequest(cpdVar, new an6(this, (byte) 6));
    }

    /* renamed from: y0 */
    public final void m5373y0(long j) {
        ioc m25713b2;
        if (!getUserConfig().f70499Z || !uc3.m28828D(j) || (m25713b2 = getMessagesController().m25713b2(Long.valueOf(j))) == null || m25713b2.bot || m25713b2.self) {
            return;
        }
        getMessagesStorage().f26607a.m31119b(new co6(this, j, (byte) 2));
    }

    /* renamed from: y1 */
    public final void m5374y1(neb nebVar, long j, int i, boolean z) {
        boolean z2;
        if (nebVar != null && i != 0) {
            this.f12950b = nebVar;
            this.f12947a = j;
        }
        SharedPreferences.Editor edit = getMessagesController().f65492d4.edit();
        this.f12959e = i;
        edit.putInt("menuBotsUpdateDate", i).commit();
        this.f12956d = true;
        byte b = 0;
        if (nebVar != null) {
            if (!z) {
                getMessagesStorage().m10530r1(nebVar.users, null, true, true);
            }
            getMessagesController().m25805q4(nebVar.users, z);
            AbstractC0361gm.m8909h3(new pp6(this, b));
            z2 = false;
            for (int i2 = 0; i2 < nebVar.bots.size(); i2++) {
                if (nebVar.bots.get(i2) instanceof TLRPC.TL_attachMenuBot_layer162) {
                    nebVar.bots.get(i2).show_in_attach_menu = true;
                    z2 = true;
                }
            }
        } else {
            z2 = false;
        }
        if (!z) {
            getMessagesStorage().f26607a.m31119b(new i57((Object) this, (Object) nebVar, j, i, (byte) 8));
        } else if (z2 || Math.abs((System.currentTimeMillis() / 1000) - i) >= 3600) {
            m5256I0(false, true, null);
        }
    }

    /* renamed from: z */
    public final void m5375z() {
        if (this.f12879A0[1]) {
            return;
        }
        if (!this.f12881B0[1] || Math.abs((System.currentTimeMillis() / 1000) - this.f12997u0[1]) >= 3600) {
            m5272O0(true, true);
        }
    }

    /* renamed from: z1 */
    public final void m5376z1(TLRPC.TL_help_premiumPromo tL_help_premiumPromo, int i, boolean z) {
        if (tL_help_premiumPromo != null) {
            this.f12893H = tL_help_premiumPromo;
            this.f12899J = i;
            getMessagesController().m25805q4(tL_help_premiumPromo.users, z);
            AbstractC0361gm.m8909h3(new pp6(this, (byte) 3));
        }
        if (!z) {
            if (tL_help_premiumPromo != null) {
                getMessagesStorage().f26607a.m31119b(new s35((Object) this, (Object) tL_help_premiumPromo, i, (byte) 10));
            }
            this.f12896I = false;
        } else if (tL_help_premiumPromo == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            m5292V0(false);
        } else {
            this.f12896I = false;
        }
    }
}
