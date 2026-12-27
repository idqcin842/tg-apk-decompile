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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ho6 extends dd0 {

    /* renamed from: U1 */
    public static final Pattern f27652U1 = Pattern.compile("\\*\\*(.+?)\\*\\*");

    /* renamed from: V1 */
    public static final Pattern f27653V1 = Pattern.compile("__(.+?)__");

    /* renamed from: W1 */
    public static final Pattern f27654W1 = Pattern.compile("\\|\\|(.+?)\\|\\|");

    /* renamed from: X1 */
    public static final Pattern f27655X1 = Pattern.compile("~~(.+?)~~");

    /* renamed from: Y1 */
    public static final String f27656Y1 = "org.telegram.messenger.SHORTCUT_SHARE";

    /* renamed from: Z1 */
    public static volatile ho6[] f27657Z1 = new ho6[4];

    /* renamed from: a2 */
    public static final Object[] f27658a2 = new Object[4];

    /* renamed from: b2 */
    public static Paint f27659b2;

    /* renamed from: c2 */
    public static Paint f27660c2;

    /* renamed from: d2 */
    public static RectF f27661d2;

    /* renamed from: e2 */
    private static Path f27662e2;

    /* renamed from: f2 */
    public static final boolean f27663f2;

    /* renamed from: g2 */
    public static final ej6 f27664g2;

    /* renamed from: h2 */
    public static final Pattern f27665h2;

    /* renamed from: A0 */
    public final yj9 f27666A0;

    /* renamed from: A1 */
    public final HashMap f27667A1;

    /* renamed from: B0 */
    public final ArrayList f27668B0;

    /* renamed from: B1 */
    public final zd6 f27669B1;

    /* renamed from: C0 */
    public final ArrayList f27670C0;

    /* renamed from: C1 */
    public final HashMap f27671C1;

    /* renamed from: D0 */
    public boolean f27672D0;

    /* renamed from: D1 */
    public final HashSet f27673D1;

    /* renamed from: E */
    public TLRPC.TL_help_premiumPromo f27674E;

    /* renamed from: E0 */
    public final long[] f27675E0;

    /* renamed from: E1 */
    public boolean f27676E1;

    /* renamed from: F */
    public boolean f27677F;

    /* renamed from: F0 */
    public final ArrayList[] f27678F0;

    /* renamed from: F1 */
    public final ArrayList f27679F1;

    /* renamed from: G */
    public int f27680G;

    /* renamed from: G0 */
    public final Long[] f27681G0;

    /* renamed from: G1 */
    public final ArrayList f27682G1;

    /* renamed from: H */
    public final ArrayList[] f27683H;

    /* renamed from: H0 */
    public final boolean[] f27684H0;

    /* renamed from: H1 */
    public final ArrayList f27685H1;

    /* renamed from: I */
    public final zd6[] f27686I;

    /* renamed from: I0 */
    public final boolean[] f27687I0;

    /* renamed from: I1 */
    public boolean f27688I1;

    /* renamed from: J */
    public final zd6 f27689J;

    /* renamed from: J0 */
    public final HashSet f27690J0;

    /* renamed from: J1 */
    public boolean f27691J1;

    /* renamed from: K */
    public final zd6 f27692K;

    /* renamed from: K0 */
    public boolean f27693K0;

    /* renamed from: K1 */
    public boolean f27694K1;

    /* renamed from: L */
    public final ArrayList f27695L;

    /* renamed from: L0 */
    public final HashMap f27696L0;

    /* renamed from: L1 */
    public boolean f27697L1;

    /* renamed from: M */
    public final ArrayList f27698M;

    /* renamed from: M0 */
    public int f27699M0;

    /* renamed from: M1 */
    public TLRPC.TL_emojiList f27700M1;

    /* renamed from: N */
    public final zd6 f27701N;

    /* renamed from: N0 */
    public int f27702N0;

    /* renamed from: N1 */
    public TLRPC.TL_emojiList f27703N1;

    /* renamed from: O */
    public final ConcurrentHashMap f27704O;

    /* renamed from: O0 */
    public long f27705O0;

    /* renamed from: O1 */
    public TLRPC.TL_emojiList f27706O1;

    /* renamed from: P */
    public TLRPC.TL_messages_stickerSet f27707P;

    /* renamed from: P0 */
    public long f27708P0;

    /* renamed from: P1 */
    public TLRPC.TL_emojiList f27709P1;

    /* renamed from: Q */
    public TLRPC.TL_messages_stickerSet f27710Q;

    /* renamed from: Q0 */
    public long f27711Q0;

    /* renamed from: Q1 */
    public boolean f27712Q1;

    /* renamed from: R */
    public final HashMap f27713R;

    /* renamed from: R0 */
    public b29 f27714R0;

    /* renamed from: R1 */
    public final zd6 f27715R1;

    /* renamed from: S */
    public final zd6 f27716S;

    /* renamed from: S0 */
    public int f27717S0;

    /* renamed from: S1 */
    public final HashMap f27718S1;

    /* renamed from: T */
    public final HashSet f27719T;

    /* renamed from: T0 */
    public int f27720T0;

    /* renamed from: T1 */
    public final LruCache f27721T1;

    /* renamed from: U */
    public final zd6 f27722U;

    /* renamed from: U0 */
    public TLRPC.User f27723U0;

    /* renamed from: V */
    public final Runnable[] f27724V;

    /* renamed from: V0 */
    public TLRPC.Chat f27725V0;

    /* renamed from: W */
    public final boolean[] f27726W;

    /* renamed from: W0 */
    public int f27727W0;

    /* renamed from: X */
    public final boolean[] f27728X;

    /* renamed from: X0 */
    public final int[] f27729X0;

    /* renamed from: Y */
    public final long[] f27730Y;

    /* renamed from: Y0 */
    public final boolean[] f27731Y0;

    /* renamed from: Z */
    public final int[] f27732Z;

    /* renamed from: Z0 */
    public final ArrayList f27733Z0;

    /* renamed from: a */
    public long f27734a;

    /* renamed from: a0 */
    public final HashMap f27735a0;

    /* renamed from: a1 */
    public final ArrayList f27736a1;

    /* renamed from: b */
    public TLRPC.TL_attachMenuBots f27737b;

    /* renamed from: b0 */
    public final HashMap f27738b0;

    /* renamed from: b1 */
    public ArrayList f27739b1;

    /* renamed from: c */
    public boolean f27740c;

    /* renamed from: c0 */
    public final int[] f27741c0;

    /* renamed from: c1 */
    public final SparseArray[] f27742c1;

    /* renamed from: d */
    public boolean f27743d;

    /* renamed from: d0 */
    public zd6 f27744d0;

    /* renamed from: d1 */
    public final ArrayList f27745d1;

    /* renamed from: e */
    public int f27746e;

    /* renamed from: e0 */
    public HashMap f27747e0;

    /* renamed from: e1 */
    public String f27748e1;

    /* renamed from: f */
    public int f27749f;

    /* renamed from: f0 */
    public HashMap f27750f0;

    /* renamed from: f1 */
    public int f27751f1;

    /* renamed from: g0 */
    public final ArrayList[] f27752g0;

    /* renamed from: g1 */
    public boolean f27753g1;

    /* renamed from: h */
    public final ArrayList f27754h;

    /* renamed from: h0 */
    public final boolean[] f27755h0;

    /* renamed from: h1 */
    public boolean f27756h1;

    /* renamed from: i0 */
    public final boolean[] f27757i0;

    /* renamed from: i1 */
    public boolean f27758i1;

    /* renamed from: j0 */
    public ArrayList f27759j0;

    /* renamed from: j1 */
    public ArrayList f27760j1;

    /* renamed from: k0 */
    public boolean f27761k0;

    /* renamed from: k1 */
    public ArrayList f27762k1;

    /* renamed from: l0 */
    public boolean f27763l0;

    /* renamed from: l1 */
    public ArrayList f27764l1;

    /* renamed from: m0 */
    public boolean f27765m0;

    /* renamed from: m1 */
    public ArrayList f27766m1;

    /* renamed from: n */
    public final ArrayList f27767n;

    /* renamed from: n0 */
    public boolean f27768n0;

    /* renamed from: n1 */
    public boolean f27769n1;

    /* renamed from: o0 */
    public boolean f27770o0;

    /* renamed from: o1 */
    public boolean f27771o1;

    /* renamed from: p0 */
    public boolean f27772p0;

    /* renamed from: p1 */
    public final HashMap f27773p1;

    /* renamed from: q0 */
    public final long[] f27774q0;

    /* renamed from: q1 */
    public final zd6 f27775q1;

    /* renamed from: r */
    public final HashMap f27776r;

    /* renamed from: r0 */
    public final int[] f27777r0;

    /* renamed from: r1 */
    public final zd6 f27778r1;

    /* renamed from: s */
    public String f27779s;

    /* renamed from: s0 */
    public boolean f27780s0;

    /* renamed from: s1 */
    public SharedPreferences f27781s1;

    /* renamed from: t0 */
    public final ArrayList[] f27782t0;

    /* renamed from: t1 */
    public final zd6 f27783t1;

    /* renamed from: u0 */
    public final zd6[] f27784u0;

    /* renamed from: u1 */
    public final zd6 f27785u1;

    /* renamed from: v0 */
    public final ArrayList[] f27786v0;

    /* renamed from: v1 */
    public final zd6 f27787v1;

    /* renamed from: w */
    public boolean f27788w;

    /* renamed from: w0 */
    public final ArrayList[] f27789w0;

    /* renamed from: w1 */
    public final SharedPreferences f27790w1;

    /* renamed from: x */
    public int f27791x;

    /* renamed from: x0 */
    public final boolean[] f27792x0;

    /* renamed from: x1 */
    public boolean f27793x1;

    /* renamed from: y */
    public boolean f27794y;

    /* renamed from: y0 */
    public final boolean[] f27795y0;

    /* renamed from: y1 */
    public final HashMap f27796y1;

    /* renamed from: z0 */
    public TLRPC.Document f27797z0;

    /* renamed from: z1 */
    public final zd6 f27798z1;

    static {
        for (int i = 0; i < 4; i++) {
            f27658a2[i] = new Object();
        }
        f27663f2 = true;
        f27664g2 = new ej6((byte) 6);
        f27665h2 = Pattern.compile("(?<![A-Za-z0-9_+/=:-])(?:-?[0-9]{1,10}:[0-9a-fA-F]{64}|[A-Za-z0-9_+/-]{48})(?![A-Za-z0-9_+/=:-])");
    }

    public ho6(int i) {
        super(i);
        SharedPreferences m8872m;
        String key;
        long longValue;
        SerializedData serializedData;
        boolean z;
        this.f27737b = new TLRPC.TL_attachMenuBots();
        this.f27754h = new ArrayList();
        this.f27767n = new ArrayList();
        this.f27776r = new HashMap();
        boolean z2 = false;
        byte b = 1;
        this.f27683H = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(0), new ArrayList(), new ArrayList(), new ArrayList()};
        this.f27686I = new zd6[]{new zd6(), new zd6(), new zd6(), new zd6(), new zd6(), new zd6()};
        this.f27689J = new zd6();
        this.f27692K = new zd6();
        this.f27695L = new ArrayList();
        this.f27698M = new ArrayList();
        this.f27701N = new zd6();
        this.f27704O = new ConcurrentHashMap(100, 1.0f, 1);
        this.f27707P = null;
        this.f27710Q = null;
        this.f27713R = new HashMap();
        this.f27716S = new zd6();
        this.f27719T = new HashSet();
        this.f27722U = new zd6();
        this.f27724V = new Runnable[7];
        this.f27726W = new boolean[7];
        this.f27728X = new boolean[7];
        this.f27730Y = new long[7];
        this.f27732Z = new int[7];
        this.f27735a0 = new HashMap();
        this.f27738b0 = new HashMap();
        this.f27741c0 = new int[7];
        this.f27744d0 = new zd6();
        this.f27747e0 = new HashMap();
        this.f27750f0 = new HashMap();
        this.f27752g0 = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
        byte b2 = 9;
        this.f27755h0 = new boolean[9];
        this.f27757i0 = new boolean[9];
        this.f27759j0 = new ArrayList();
        this.f27774q0 = new long[2];
        this.f27777r0 = new int[2];
        this.f27782t0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f27784u0 = new zd6[]{new zd6(), new zd6()};
        this.f27786v0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f27789w0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.f27792x0 = new boolean[2];
        this.f27795y0 = new boolean[2];
        this.f27668B0 = new ArrayList();
        this.f27670C0 = new ArrayList();
        this.f27675E0 = new long[4];
        this.f27678F0 = new ArrayList[4];
        this.f27681G0 = new Long[4];
        this.f27684H0 = new boolean[4];
        this.f27687I0 = new boolean[4];
        this.f27690J0 = new HashSet();
        this.f27696L0 = new HashMap();
        this.f27729X0 = new int[]{0, 0};
        this.f27731Y0 = new boolean[]{false, false};
        this.f27733Z0 = new ArrayList();
        this.f27736a1 = new ArrayList();
        this.f27739b1 = new ArrayList();
        this.f27742c1 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.f27745d1 = new ArrayList();
        this.f27760j1 = new ArrayList();
        this.f27762k1 = new ArrayList();
        this.f27764l1 = new ArrayList();
        this.f27766m1 = new ArrayList();
        this.f27773p1 = new HashMap();
        this.f27775q1 = new zd6();
        this.f27778r1 = new zd6();
        this.f27783t1 = new zd6();
        this.f27785u1 = new zd6();
        this.f27787v1 = new zd6();
        this.f27796y1 = new HashMap();
        this.f27798z1 = new zd6();
        this.f27667A1 = new HashMap();
        this.f27669B1 = new zd6();
        this.f27671C1 = new HashMap();
        this.f27673D1 = new HashSet();
        this.f27676E1 = false;
        this.f27679F1 = new ArrayList();
        this.f27682G1 = new ArrayList();
        this.f27685H1 = new ArrayList();
        this.f27712Q1 = false;
        this.f27715R1 = new zd6();
        this.f27718S1 = new HashMap();
        this.f27721T1 = new LruCache(25);
        if (this.currentAccount == 0) {
            m8872m = AbstractApplicationC1159a.f50188b.getSharedPreferences("drafts", 0);
            this.f27790w1 = m8872m;
        } else {
            m8872m = gc1.m8872m(new StringBuilder("drafts"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
            this.f27790w1 = m8872m;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : m8872m.getAll().entrySet()) {
            try {
                key = entry.getKey();
                longValue = Utilities.m18141A(key).longValue();
                serializedData = new SerializedData(Utilities.m18167v((String) entry.getValue()));
            } catch (Exception unused) {
            }
            if (key.startsWith("r_")) {
                z = false;
            } else {
                z = key.startsWith("rt_");
                if (!z) {
                    TLRPC.DraftMessage TLdeserialize = TLRPC.DraftMessage.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    if (TLdeserialize != null) {
                        zd6 zd6Var = (zd6) this.f27785u1.m32277f(longValue);
                        if (zd6Var == null) {
                            zd6Var = new zd6();
                            this.f27785u1.m32282k(longValue, zd6Var);
                        }
                        zd6Var.m32282k(key.startsWith("t_") ? Utilities.m18141A(key.substring(key.lastIndexOf(95) + 1)).longValue() : 0L, TLdeserialize);
                    }
                    serializedData.cleanup();
                }
            }
            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            if (TLdeserialize2 != null) {
                TLdeserialize2.readAttachPath(serializedData, getUserConfig().f14773n);
                zd6 zd6Var2 = (zd6) this.f27787v1.m32277f(longValue);
                if (zd6Var2 == null) {
                    zd6Var2 = new zd6();
                    this.f27787v1.m32282k(longValue, zd6Var2);
                }
                zd6Var2.m32282k(z ? Utilities.m18171z(key.substring(key.lastIndexOf(95) + 1)).intValue() : 0, TLdeserialize2);
                if (TLdeserialize2.reply_to != null) {
                    arrayList.add(TLdeserialize2);
                }
            }
            serializedData.cleanup();
        }
        if (!arrayList.isEmpty()) {
            getMessagesStorage().f66098a.m10678b(new wm6(this, arrayList, b));
        }
        m10960e1("tg_placeholders_android", false, true);
        SharedPreferences m8872m2 = gc1.m8872m(new StringBuilder("emojithemes_config_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
        int i2 = m8872m2.getInt("count", 0);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new yb2(nu3.m17049b(this.currentAccount)));
        for (int i3 = 0; i3 < i2; i3++) {
            SerializedData serializedData2 = new SerializedData(Utilities.m18167v(m8872m2.getString("theme_" + i3, "")));
            try {
                nu3 m17050c = nu3.m17050c(this.currentAccount, TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true));
                if (m17050c.f46972f.size() >= 4) {
                    arrayList2.add(new yb2(m17050c));
                }
                lc2.f39012s.m10678b(new io4(this, arrayList2, z2, b2));
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        m10939X0(false);
        m10899I0(false);
        m10899I0(true);
        this.f27666A0 = new yj9(this.currentAccount);
        this.f27746e = getMessagesController().f11894a4.getInt("menuBotsUpdateDate", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[SYNTHETIC] */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m10846A(int i, ArrayList arrayList, boolean z) {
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

    /* renamed from: A0 */
    public static boolean m10847A0(TL_aicompose.inputAiComposeStyle inputaicomposestyle) {
        if (inputaicomposestyle != null) {
            return inputaicomposestyle.tone == null && TextUtils.isEmpty(inputaicomposestyle.to_lang) && !inputaicomposestyle.emojify;
        }
        return true;
    }

    /* renamed from: B0 */
    public static boolean m10848B0(int i, long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            String m29756n = ws6.m29756n(j, i == 0 ? "sdid_" : "bdid_");
            List m21813k = pga.m21813k(AbstractApplicationC1159a.f50188b);
            for (int i2 = 0; i2 < m21813k.size(); i2++) {
                if (((kga) m21813k.get(i2)).f36783b.equals(m29756n)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: L */
    public static CharacterStyle m10849L(CharacterStyle characterStyle, zib zibVar, zib zibVar2, boolean z) {
        zib zibVar3 = new zib(zibVar);
        if (zibVar2 != null) {
            if (z) {
                zibVar3.m32409c(zibVar2);
            } else {
                zibVar3.f90356a = zibVar2.f90356a;
                zibVar3.f90359d = zibVar2.f90359d;
            }
        }
        if (characterStyle instanceof ajb) {
            return new ajb(zibVar3, 0);
        }
        if (characterStyle instanceof m4c) {
            return new m4c(((m4c) characterStyle).getURL(), zibVar3);
        }
        return null;
    }

    /* renamed from: M */
    public static boolean m10850M(ArrayList arrayList, ArrayList arrayList2) {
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

    /* renamed from: O1 */
    public static void m10851O1(ArrayList arrayList) {
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            if (message == null || (message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: W0 */
    public static ArrayList m10852W0(SharedPreferences sharedPreferences) {
        int i = sharedPreferences.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                SerializedData serializedData = new SerializedData(Utilities.m18167v(sharedPreferences.getString("object_" + i2, "")));
                try {
                    arrayList.add(TLRPC.Reaction.TLdeserialize(serializedData, serializedData.readInt32(true), true));
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: W1 */
    public static void m10853W1(SharedPreferences sharedPreferences, long j, ArrayList arrayList) {
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", arrayList.size());
        edit.putLong("hash", j);
        for (int i = 0; i < arrayList.size(); i++) {
            TLObject tLObject = (TLObject) arrayList.get(i);
            SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
            tLObject.serializeToStream(serializedData);
            edit.putString("object_" + i, Utilities.m18151f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    /* renamed from: a */
    public static void m10854a(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        if (arrayList != null) {
            Spannable spannable = (Spannable) charSequence;
            for (C1098nm c1098nm : (C1098nm[]) spannable.getSpans(0, spannable.length(), C1098nm.class)) {
                if (c1098nm != null) {
                    spannable.removeSpan(c1098nm);
                }
            }
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i2 = messageEntity.offset;
                    int i3 = messageEntity.length + i2;
                    if (i2 < i3 && i3 <= spannable.length()) {
                        spannable.setSpan(tL_messageEntityCustomEmoji.document != null ? new C1098nm(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new C1098nm(tL_messageEntityCustomEmoji.document_id, fontMetricsInt), i2, i3, 33);
                    }
                }
            }
        }
    }

    /* renamed from: b0 */
    public static TLRPC.TL_inputStickerSetID m10855b0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return null;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        return tL_inputStickerSetID;
    }

    /* renamed from: c0 */
    public static TLRPC.TL_inputStickerSetItem m10856c0(TLRPC.Document document, String str) {
        TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = new TLRPC.TL_inputStickerSetItem();
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_inputStickerSetItem.document = tL_inputDocument;
        tL_inputDocument.f50277id = document.f50268id;
        tL_inputDocument.access_hash = document.access_hash;
        tL_inputDocument.file_reference = document.file_reference;
        tL_inputStickerSetItem.emoji = str;
        return tL_inputStickerSetItem;
    }

    /* renamed from: d0 */
    public static ho6 m10857d0(int i) {
        ho6 ho6Var;
        ho6 ho6Var2 = f27657Z1[i];
        if (ho6Var2 != null) {
            return ho6Var2;
        }
        synchronized (f27658a2) {
            ho6Var = f27657Z1[i];
            if (ho6Var == null) {
                ho6[] ho6VarArr = f27657Z1;
                ho6 ho6Var3 = new ho6(i);
                ho6VarArr[i] = ho6Var3;
                ho6Var = ho6Var3;
            }
        }
        return ho6Var;
    }

    /* renamed from: e */
    public static void m10858e(int i, int i2, int i3, ArrayList arrayList) {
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

    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m10859f(ajb ajbVar, int i, int i2, Spannable spannable, boolean z) {
        zib zibVar;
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
                    zib zibVar2 = ajbVar != null ? ajbVar.f2183b : new zib();
                    if (characterStyle instanceof ajb) {
                        zibVar = ((ajb) characterStyle).f2183b;
                    } else if (characterStyle instanceof m4c) {
                        zibVar = ((m4c) characterStyle).f41162a;
                        if (zibVar == null) {
                            zibVar = new zib();
                        }
                    } else {
                        i7++;
                        i6 = 0;
                    }
                    if (zibVar != null) {
                        int spanStart = spannable.getSpanStart(characterStyle);
                        int spanEnd = spannable.getSpanEnd(characterStyle);
                        spannable.removeSpan(characterStyle);
                        if (spanStart <= i4) {
                            if (spanStart != i4) {
                                spannable.setSpan(m10849L(characterStyle, zibVar, null, z), spanStart, i4, 33);
                            }
                            if (spanEnd > i4) {
                                if (ajbVar != null) {
                                    spannable.setSpan(m10849L(characterStyle, zibVar, zibVar2, z), i4, Math.min(spanEnd, i5), 33);
                                }
                                i3 = spanEnd;
                                if (spanEnd >= i5) {
                                    if (spanEnd != i5) {
                                        spannable.setSpan(m10849L(characterStyle, zibVar, null, z), i5, spanEnd, 33);
                                    }
                                    if (i5 > spanStart && spanEnd <= i4) {
                                        if (ajbVar != null) {
                                            spannable.setSpan(m10849L(characterStyle, zibVar, zibVar2, z), spanStart, Math.min(spanEnd, i5), 33);
                                        }
                                        i4 = i3;
                                        i5 = spanStart;
                                    }
                                }
                                i4 = i3;
                            }
                        } else if (i5 > spanEnd) {
                            spannable.setSpan(m10849L(characterStyle, zibVar, zibVar2, z), spanStart, spanEnd, 33);
                            if (ajbVar != null) {
                                spannable.setSpan(new ajb(new zib(zibVar2), i6), spanEnd, i5, 33);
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
            if (ajbVar == null || i4 >= i5 || i4 >= spannable.length()) {
                return;
            }
            spannable.setSpan(ajbVar, i4, Math.min(spannable.length(), i5), 33);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: g */
    public static void m10860g(w07 w07Var, Spannable spannable) {
        m10862h(w07Var.f78764k.entities, w07Var.f78810v, spannable, -1);
    }

    /* renamed from: g2 */
    public static CharSequence m10861g2(int i, int i2, CharSequence charSequence) {
        return charSequence instanceof SpannableStringBuilder ? charSequence.subSequence(i, i2) : charSequence instanceof SpannedString ? ((SpannedString) charSequence).subSequence(i, i2) : TextUtils.substring(charSequence, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static void m10862h(ArrayList arrayList, CharSequence charSequence, Spannable spannable, int i) {
        int i2;
        ArrayList arrayList2;
        ArrayList m10874u0;
        int i3;
        int i4;
        int i5;
        int i6;
        for (ajb ajbVar : (ajb[]) spannable.getSpans(0, spannable.length(), ajb.class)) {
            spannable.removeSpan(ajbVar);
        }
        int i7 = 1;
        int i8 = 100;
        if (arrayList == null || arrayList.size() <= 100) {
            if (arrayList == null || arrayList.isEmpty() || charSequence == null || charSequence.length() == 0 || arrayList.size() > 1000) {
                i2 = 1;
                arrayList2 = new ArrayList();
            } else {
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i9);
                    if (messageEntity != null) {
                        arrayList3.add(messageEntity);
                    }
                }
                Collections.sort(arrayList3, new ej6((byte) 5));
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i10 = 0;
                int i11 = 0;
                loop3: while (true) {
                    if (i10 < size2) {
                        TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList3.get(i10);
                        if (messageEntity2.length <= 0 || (i5 = messageEntity2.offset) < 0 || i5 >= charSequence.length() || (messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                            i2 = i7;
                            i4 = i8;
                        } else {
                            zib zibVar = new zib();
                            int i12 = messageEntity2.offset;
                            zibVar.f90357b = i12;
                            zibVar.f90358c = Math.min(messageEntity2.length, charSequence.length() - zibVar.f90357b) + i12;
                            if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                                i6 = 256;
                                zibVar.f90356a = 256;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                                i6 = 8;
                                zibVar.f90356a = 8;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                                i6 = 16;
                                zibVar.f90356a = 16;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                                zibVar.f90356a = i7;
                                i6 = i7;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                                i6 = 2;
                                zibVar.f90356a = 2;
                            } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                                i6 = 4;
                                zibVar.f90356a = 4;
                            } else {
                                if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                    zibVar.f90356a = 64;
                                    zibVar.f90359d = messageEntity2;
                                } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                    zibVar.f90356a = 64;
                                    zibVar.f90359d = messageEntity2;
                                } else {
                                    i6 = 128;
                                    zibVar.f90356a = 128;
                                    zibVar.f90359d = messageEntity2;
                                }
                                i6 = 64;
                            }
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                                i6 |= 1024;
                                zibVar.f90356a = i6;
                            }
                            zibVar.f90356a = i6 & i;
                            int size3 = arrayList4.size();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size3) {
                                    i2 = i7;
                                    if (zibVar.f90357b < zibVar.f90358c) {
                                        i4 = 100;
                                        if (arrayList4.size() >= 100) {
                                            break;
                                        } else {
                                            arrayList4.add(zibVar);
                                        }
                                    } else {
                                        i4 = 100;
                                    }
                                } else {
                                    i11++;
                                    if (i11 > 10000) {
                                        i2 = i7;
                                        break loop3;
                                    }
                                    zib zibVar2 = (zib) arrayList4.get(i13);
                                    int i14 = zibVar.f90357b;
                                    i2 = i7;
                                    int i15 = zibVar2.f90357b;
                                    if (i14 > i15) {
                                        int i16 = zibVar2.f90358c;
                                        if (i14 >= i16) {
                                            continue;
                                        } else if (zibVar.f90358c >= i16) {
                                            if (arrayList4.size() >= i8) {
                                                break loop3;
                                            }
                                            zib zibVar3 = new zib(zibVar);
                                            zibVar3.m32409c(zibVar2);
                                            zibVar3.f90358c = zibVar2.f90358c;
                                            i13++;
                                            arrayList4.add(i13, zibVar3);
                                            size3++;
                                            int i17 = zibVar.f90357b;
                                            zibVar.f90357b = zibVar2.f90358c;
                                            zibVar2.f90358c = i17;
                                        } else {
                                            if (arrayList4.size() > 98) {
                                                break loop3;
                                            }
                                            zib zibVar4 = new zib(zibVar);
                                            zibVar4.m32409c(zibVar2);
                                            arrayList4.add(i13 + 1, zibVar4);
                                            zib zibVar5 = new zib(zibVar2);
                                            zibVar5.f90357b = zibVar.f90358c;
                                            i13 += 2;
                                            arrayList4.add(i13, zibVar5);
                                            size3 += 2;
                                            int i172 = zibVar.f90357b;
                                            zibVar.f90357b = zibVar2.f90358c;
                                            zibVar2.f90358c = i172;
                                        }
                                        i13++;
                                        i7 = i2;
                                        i8 = 100;
                                    } else {
                                        int i18 = zibVar.f90358c;
                                        if (i15 >= i18) {
                                            continue;
                                        } else {
                                            int i19 = zibVar2.f90358c;
                                            if (i18 == i19) {
                                                zibVar2.m32409c(zibVar);
                                            } else if (i18 >= i19) {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                zib zibVar6 = new zib(zibVar);
                                                zibVar6.f90357b = zibVar2.f90358c;
                                                i13++;
                                                arrayList4.add(i13, zibVar6);
                                                size3++;
                                                zibVar2.m32409c(zibVar);
                                            } else {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                zib zibVar7 = new zib(zibVar2);
                                                zibVar7.m32409c(zibVar);
                                                zibVar7.f90358c = zibVar.f90358c;
                                                i13++;
                                                arrayList4.add(i13, zibVar7);
                                                size3++;
                                                zibVar2.f90357b = zibVar.f90358c;
                                            }
                                            zibVar.f90358c = i15;
                                        }
                                        i13++;
                                        i7 = i2;
                                        i8 = 100;
                                    }
                                }
                            }
                        }
                        i10++;
                        i8 = i4;
                        i7 = i2;
                    } else {
                        i2 = i7;
                        int size4 = arrayList4.size();
                        for (int i20 = 0; i20 < size4; i20++) {
                            zib zibVar8 = (zib) arrayList4.get(i20);
                            int i21 = zibVar8.f90357b;
                            if (i21 >= 0 && i21 < (i3 = zibVar8.f90358c) && i3 <= charSequence.length()) {
                            }
                        }
                        arrayList2 = arrayList4;
                    }
                }
            }
            m10874u0 = arrayList2 != null ? arrayList2 : m10874u0(arrayList, charSequence, i);
        } else {
            m10874u0 = m10874u0(arrayList, charSequence, i);
            i2 = 1;
        }
        for (int i22 = 0; i22 < Math.min(1000, m10874u0.size()); i22++) {
            zib zibVar9 = (zib) m10874u0.get(i22);
            m10859f(new ajb(zibVar9, 0), zibVar9.f90357b, zibVar9.f90358c, spannable, i2);
        }
    }

    /* renamed from: h0 */
    public static int m10863h0(TLRPC.Message message) {
        if (message == null) {
            return -1;
        }
        TLRPC.MessageMedia m28893o1 = w07.m28893o1(message);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return 8;
        }
        if (m28893o1 instanceof TLRPC.TL_messageMediaPhoto) {
            return 0;
        }
        if (!(m28893o1 instanceof TLRPC.TL_messageMediaDocument)) {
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
        TLRPC.Document document = m28893o1.document;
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

    /* renamed from: i */
    public static void m10864i(TLRPC.DraftMessage draftMessage, SpannableString spannableString) {
        m10862h(draftMessage.entities, draftMessage.message, spannableString, zk7.f90757m4);
    }

    /* renamed from: j */
    public static boolean m10865j(TL_aicompose.inputAiComposeStyle inputaicomposestyle, TL_aicompose.inputAiComposeStyle inputaicomposestyle2) {
        return (m10847A0(inputaicomposestyle) || m10847A0(inputaicomposestyle2)) ? m10847A0(inputaicomposestyle) == m10847A0(inputaicomposestyle2) : inputaicomposestyle.emojify == inputaicomposestyle2.emojify && TextUtils.equals(inputaicomposestyle.to_lang, inputaicomposestyle2.to_lang) && TL_aicompose.InputAiComposeTone.equals(inputaicomposestyle.tone, inputaicomposestyle2.tone);
    }

    /* renamed from: l0 */
    public static TLRPC.TL_attachMenuBotIcon m10866l0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList = tL_attachMenuBot.icons;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon = arrayList.get(i);
            i++;
            TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon2 = tL_attachMenuBotIcon;
            if (tL_attachMenuBotIcon2.name.equals("default_static")) {
                return tL_attachMenuBotIcon2;
            }
        }
        return null;
    }

    /* renamed from: l1 */
    public static CharSequence m10867l1(CharSequence charSequence, Pattern pattern, ArrayList arrayList, oq4 oq4Var) {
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
                        if (AbstractC1097nl.m16592B1(start, end, i4, messageEntity2.length + i4)) {
                            z = false;
                            break;
                        }
                    } else {
                        if ((messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress)) {
                            int i5 = messageEntity2.offset + messageEntity2.length;
                            if (!AbstractC1097nl.m16592B1(matcher.start() - i2, matcher.start(1) - i2, messageEntity2.offset, i5)) {
                                if (!AbstractC1097nl.m16592B1(matcher.end(1) - i2, matcher.end() - i2, messageEntity2.offset, i5)) {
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
                TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) oq4Var.mo4730j(null);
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

    /* renamed from: o1 */
    public static void m10868o1(ImageReceiver imageReceiver, vj5 vj5Var, String str) {
        if (l46.m14612e(8200)) {
            imageReceiver.f49963w1 = "preload";
            imageReceiver.m17958T(0);
            imageReceiver.m17972d0(vj5Var, str, null, null, 0, 11);
        }
    }

    /* renamed from: p */
    public static long m10869p(int i, ArrayList arrayList) {
        long j = 0;
        if (arrayList == null) {
            return 0L;
        }
        int min = Math.min(i, arrayList.size());
        for (int i2 = 0; i2 < min; i2++) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i2);
            if (document != null) {
                j = m10870r(j, document.f50268id);
            }
        }
        return j;
    }

    /* renamed from: r */
    public static long m10870r(long j, long j2) {
        long j3 = j ^ (j >>> 21);
        long j4 = j3 ^ (j3 << 35);
        return (j4 ^ (j4 >>> 4)) + j2;
    }

    /* renamed from: r0 */
    public static long m10871r0(TLRPC.Document document) {
        if (document == null) {
            return -1L;
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if (inputStickerSet instanceof TLRPC.TL_inputStickerSetID) {
                    return inputStickerSet.f50285id;
                }
                return -1L;
            }
        }
        return -1L;
    }

    /* renamed from: s */
    public static long m10872s(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null) {
                if (!((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.archived) {
                    j = m10870r(j, r3.hash);
                }
            }
        }
        return j;
    }

    /* renamed from: t */
    public static boolean m10873t(TLRPC.Message message) {
        boolean z = message instanceof TLRPC.TL_message_secret;
        if (!z || (!((w07.m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || w07.m28811L4(message) || w07.m28902u3(message)) || w07.m28893o1(message).ttl_seconds == 0 || w07.m28893o1(message).ttl_seconds > 60)) {
            return (z || !(message instanceof TLRPC.TL_message) || (!((w07.m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaDocument)) || w07.m28893o1(message).ttl_seconds == 0)) && m10863h0(message) != -1;
        }
        return false;
    }

    /* renamed from: u0 */
    public static ArrayList m10874u0(ArrayList arrayList, CharSequence charSequence, int i) {
        int i2;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null && !arrayList.isEmpty() && charSequence != null && charSequence.length() != 0 && arrayList.size() <= 1000) {
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i4);
                if (messageEntity != null) {
                    arrayList3.add(messageEntity);
                }
            }
            Collections.sort(arrayList3, new ej6((byte) 4));
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int[] iArr = new int[arrayList3.size() << 1];
            int size2 = arrayList3.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size2; i6++) {
                TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList3.get(i6);
                if (messageEntity2.length > 0 && (i2 = messageEntity2.offset) >= 0 && i2 < charSequence.length()) {
                    int i7 = messageEntity2.offset;
                    int min = Math.min(messageEntity2.length, charSequence.length() - i7) + i7;
                    if (!(messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                        zib zibVar = new zib();
                        zibVar.f90357b = i7;
                        zibVar.f90358c = min;
                        if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                            i3 = 256;
                            zibVar.f90356a = 256;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                            i3 = 8;
                            zibVar.f90356a = 8;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                            i3 = 16;
                            zibVar.f90356a = 16;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                            zibVar.f90356a = 1;
                            i3 = 1;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                            i3 = 2;
                            zibVar.f90356a = 2;
                        } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                            zibVar.f90356a = 4;
                            i3 = 4;
                        } else {
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                zibVar.f90356a = 64;
                                zibVar.f90359d = messageEntity2;
                            } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                zibVar.f90356a = 64;
                                zibVar.f90359d = messageEntity2;
                            } else {
                                i3 = 128;
                                zibVar.f90356a = 128;
                                zibVar.f90359d = messageEntity2;
                            }
                            i3 = 64;
                        }
                        if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                            i3 |= 1024;
                            zibVar.f90356a = i3;
                        }
                        zibVar.f90356a = i3 & i;
                        arrayList4.add(zibVar);
                        int i8 = i5 + 1;
                        iArr[i5] = i7;
                        i5 += 2;
                        iArr[i8] = min;
                    }
                }
            }
            if (i5 != 0) {
                Arrays.sort(iArr, 0, i5);
                int i9 = 0;
                loop2: while (i9 < i5) {
                    int i10 = iArr[i9];
                    while (i9 < i5) {
                        int i11 = iArr[i9];
                        if (i11 == i10) {
                            i9++;
                        } else {
                            int size3 = arrayList4.size();
                            zib zibVar2 = null;
                            int i12 = TLObject.FLAG_31;
                            for (int i13 = 0; i13 < size3; i13++) {
                                zib zibVar3 = (zib) arrayList4.get(i13);
                                if (zibVar3.f90357b <= i10 && zibVar3.f90358c >= i11) {
                                    if (zibVar2 == null) {
                                        zibVar2 = new zib();
                                        zibVar2.f90357b = i10;
                                        zibVar2.f90358c = i11;
                                    }
                                    zibVar2.f90356a |= zibVar3.f90356a;
                                    TLRPC.MessageEntity messageEntity3 = zibVar3.f90359d;
                                    if (messageEntity3 != null && (zibVar2.f90359d == null || zibVar3.f90357b > i12)) {
                                        zibVar2.f90359d = messageEntity3;
                                        i12 = zibVar3.f90357b;
                                    }
                                }
                            }
                            if (zibVar2 != null) {
                                if (!arrayList2.isEmpty()) {
                                    zib zibVar4 = (zib) AbstractC1442pw.m22206i(1, arrayList2);
                                    if (zibVar4.f90358c == zibVar2.f90357b && zibVar4.f90356a == zibVar2.f90356a && zibVar4.f90359d == zibVar2.f90359d) {
                                        zibVar4.f90358c = zibVar2.f90358c;
                                    }
                                }
                                if (arrayList2.size() >= 1000) {
                                    arrayList2.clear();
                                    return arrayList2;
                                }
                                arrayList2.add(zibVar2);
                            }
                        }
                    }
                    break loop2;
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: v */
    public static boolean m10875v(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLObject tLObject) {
        TLRPC.User user = tLObject instanceof TLRPC.User ? (TLRPC.User) tLObject : null;
        TLRPC.Chat chat = tLObject instanceof TLRPC.Chat ? (TLRPC.Chat) tLObject : null;
        ArrayList<TLRPC.AttachMenuPeerType> arrayList = tL_attachMenuBot.peer_types;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.AttachMenuPeerType attachMenuPeerType = arrayList.get(i);
            i++;
            TLRPC.AttachMenuPeerType attachMenuPeerType2 = attachMenuPeerType;
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeSameBotPM) && user != null && user.bot && user.f50426id == tL_attachMenuBot.bot_id) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBotPM) && user != null && user.bot && user.f50426id != tL_attachMenuBot.bot_id) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypePM) && user != null && !user.bot) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeChat) && chat != null && !ha2.m10349V(chat)) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBroadcast) && chat != null && ha2.m10349V(chat)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: y0 */
    public static String m10876y0(TLRPC.InputStickerSet inputStickerSet) {
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetID) {
            return "id" + inputStickerSet.f50285id + "access_hash" + inputStickerSet.access_hash;
        }
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetShortName) {
            return "short" + inputStickerSet.short_name;
        }
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty) {
            return "empty";
        }
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetAnimatedEmoji) {
            return "animatedEmoji";
        }
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiGenericAnimations) {
            return "emojiGenericAnimations";
        }
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiChannelDefaultStatuses) {
            return "emojiChannelDefaultStatuses";
        }
        if (!(inputStickerSet instanceof TLRPC.TL_inputStickerSetDice)) {
            return inputStickerSet instanceof TLRPC.TL_inputStickerSetPremiumGifts ? "premiumGifts" : inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiDefaultTopicIcons ? "defaultTopicIcons" : inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiDefaultStatuses ? "emojiDefaultStatuses" : inputStickerSet instanceof TLRPC.TL_inputStickerSetTonGifts ? "tonGifts" : "null";
        }
        return "dice" + ((TLRPC.TL_inputStickerSetDice) inputStickerSet).emoticon;
    }

    /* renamed from: A1 */
    public final void m10877A1(int i, ArrayList arrayList, boolean z, int i2, final boolean z2) {
        final ho6 ho6Var;
        final int i3;
        final ArrayList arrayList2;
        final boolean z3;
        final int i4;
        if (arrayList != null) {
            ho6Var = this;
            i3 = i;
            arrayList2 = arrayList;
            z3 = z;
            i4 = i2;
            getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: wn6
                @Override // java.lang.Runnable
                public final void run() {
                    ho6 ho6Var2 = ho6.this;
                    ArrayList arrayList3 = arrayList2;
                    try {
                        SQLiteDatabase sQLiteDatabase = ho6Var2.getMessagesStorage().f66100b;
                        boolean z4 = z3;
                        byte b = i3;
                        int i5 = z4 ? ho6Var2.getMessagesController().f11893a3 : (b == 3 || b == 7) ? zk7.f90696c3 : b == 2 ? ho6Var2.getMessagesController().f11886Z2 : ho6Var2.getMessagesController().f11880Y2;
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
                            sb.append(document.f50268id);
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
                            sQLiteDatabase.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + ((TLRPC.Document) arrayList3.get(i5)).f50268id + "' AND type = " + i6).stepThis().dispose();
                            i5++;
                        }
                        sQLiteDatabase.commitTransaction();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            });
        } else {
            ho6Var = this;
            i3 = i;
            arrayList2 = arrayList;
            z3 = z;
            i4 = i2;
        }
        if (i4 == 0) {
            AbstractC1097nl.m16739e3(new yn6(ho6Var, z3, i3, arrayList2));
        }
    }

    /* renamed from: B */
    public final void m10878B() {
        if (getUserConfig().f14758c0 != null) {
            String str = getUserConfig().f14758c0;
            TLRPC.TL_messages_stickerSet m10996q0 = m10996q0(str);
            if (m10996q0 == null) {
                m10996q0 = m10990o0(str);
            }
            if (m10996q0 == null) {
                m10857d0(this.currentAccount).m10960e1(str, false, true);
            }
        }
        if (this.f27765m0 || System.currentTimeMillis() - getUserConfig().f14765g0 < 86400000) {
            return;
        }
        this.f27765m0 = true;
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetPremiumGifts();
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 5));
    }

    /* renamed from: B1 */
    public final void m10879B1(int i, ArrayList arrayList, boolean z, int i2, long j, Runnable runnable) {
        AbstractC1097nl.m16739e3(new tg3((Object) this, i, (byte) 24));
        Utilities.f50154d.m10678b(new mh2(this, z, arrayList, i2, j, i, runnable));
    }

    /* renamed from: C */
    public final void m10880C() {
        if (this.f27788w || Math.abs((System.currentTimeMillis() / 1000) - this.f27791x) < 3600) {
            return;
        }
        m10935V0(true, null);
    }

    /* renamed from: C0 */
    public final boolean m10881C0(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f27752g0;
            if (i >= arrayListArr[2].size()) {
                return false;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayListArr[2].get(i);
            if (document2.f50268id == document.f50268id && document2.dc_id == document.dc_id) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: C1 */
    public final void m10882C1(long j, long j2, TLRPC.DraftMessage draftMessage) {
        TL_aicompose.inputAiComposeStyle inputaicomposestyle;
        if (draftMessage != null && (inputaicomposestyle = draftMessage.ai_style) != null) {
            m10894G1(j, inputaicomposestyle);
        } else if (j2 == 0) {
            m10894G1(j, null);
        }
    }

    /* renamed from: D */
    public final void m10883D(int i) {
        if (this.f27726W[i]) {
            return;
        }
        if (!this.f27728X[i] || Math.abs((System.currentTimeMillis() / 1000) - this.f27732Z[i]) >= 3600) {
            m10954c1(i, true, false);
        }
    }

    /* renamed from: D0 */
    public final boolean m10884D0(long j, boolean z) {
        if (this.f27692K.m32279h(j) >= 0 || (z && this.f27695L.contains(Long.valueOf(j)))) {
            return (z && this.f27698M.contains(Long.valueOf(j))) ? false : true;
        }
        return false;
    }

    /* renamed from: D1 */
    public final void m10885D1(AbstractC1227e abstractC1227e, boolean z, int i, TLRPC.TL_messages_stickerSetInstallResultArchive tL_messages_stickerSetInstallResultArchive) {
        int size = tL_messages_stickerSetInstallResultArchive.sets.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f27692K.m32283l(tL_messages_stickerSetInstallResultArchive.sets.get(i2).set.f50295id);
        }
        m10890F0(i, false);
        getNotificationCenter().m32473k(zk7.f90673Z0, tL_messages_stickerSetInstallResultArchive.sets);
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = abstractC1227e.getParentActivity();
        AbstractC1227e abstractC1227e2 = z ? abstractC1227e : null;
        ArrayList<TLRPC.StickerSetCovered> arrayList = tL_messages_stickerSetInstallResultArchive.sets;
        e1b e1bVar = new e1b(parentActivity);
        TLRPC.StickerSetCovered stickerSetCovered = arrayList.get(0);
        boolean z2 = stickerSetCovered.set.masks;
        DialogC1536sd dialogC1536sd = e1bVar.f50649a;
        if (z2) {
            e1bVar.f14224d = true;
            dialogC1536sd.f66220S = s76.m24195M0(2131754116, null);
        } else {
            e1bVar.f14224d = false;
            dialogC1536sd.f66220S = s76.m24195M0(2131754111, null);
        }
        e1bVar.f14223c = new ArrayList(arrayList);
        e1bVar.f14225e = abstractC1227e2;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        e1bVar.m18804n(linearLayout);
        TextView textView = new TextView(parentActivity);
        elb.m6694W(textView, gkb.f23207G6, null);
        textView.setGravity(ame.m1258y());
        textView.setTextSize(1, 16.0f);
        textView.setPadding(AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(23.0f), 0);
        if (stickerSetCovered.set.masks) {
            textView.setText(s76.m24195M0(2131754117, null));
        } else {
            textView.setText(s76.m24195M0(2131754112, null));
        }
        linearLayout.addView(textView, ame.m1248o(-2, -2));
        h49 h49Var = new h49(parentActivity, null);
        dialogC1536sd.getContext();
        h49Var.setLayoutManager(new c16(1, false));
        h49Var.setAdapter(new d1b(e1bVar, parentActivity));
        h49Var.setVerticalScrollBarEnabled(false);
        h49Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        h49Var.setGlowColor(-657673);
        linearLayout.addView(h49Var, ame.m1244k(0.0f, 10.0f, 0.0f, 0.0f, -1, -2));
        e1bVar.m18797g(s76.m24195M0(2131751999, null), new so9((byte) 28));
        if (abstractC1227e2 != null) {
            e1bVar.m18800j(s76.m24195M0(2131745168, null), new ala(e1bVar, (byte) 12));
        }
        abstractC1227e.showDialog(dialogC1536sd);
    }

    /* renamed from: E */
    public final void m10886E() {
        if (getUserConfig().f14760d0 != null) {
            String str = getUserConfig().f14760d0;
            TLRPC.TL_messages_stickerSet m10996q0 = m10996q0(str);
            if (m10996q0 == null) {
                m10996q0 = m10990o0(str);
            }
            if (m10996q0 == null) {
                m10857d0(this.currentAccount).m10960e1(str, false, true);
            }
        }
        if (this.f27768n0 || System.currentTimeMillis() - getUserConfig().f14767h0 < 86400000) {
            return;
        }
        this.f27768n0 = true;
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetTonGifts();
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 9));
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
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10887E0(ArrayList arrayList, boolean z) {
        int i;
        TLRPC.Chat chat;
        TLRPC.User user;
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
            if (gba.f22020p == null) {
                gba.f22020p = UUID.randomUUID().toString();
                AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putString("directShareHash2", gba.f22020p).commit();
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            if (z) {
                pga.m21816n(AbstractApplicationC1159a.f50188b);
            } else {
                List m21807e = pga.m21807e(AbstractApplicationC1159a.f50188b);
                if (m21807e != null && !m21807e.isEmpty()) {
                    arrayList4.add("compose");
                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                        arrayList4.add("did3_" + w07.m28785C1(((TLRPC.TL_topPeer) arrayList2.get(i4)).peer));
                    }
                    for (int i5 = 0; i5 < m21807e.size(); i5++) {
                        String str3 = ((kga) m21807e.get(i5)).f36783b;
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
                    pga.m21817o(AbstractApplicationC1159a.f50188b, arrayList5);
                }
            }
            Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
            intent.setAction("new_dialog");
            ArrayList arrayList6 = new ArrayList();
            Context context = AbstractApplicationC1159a.f50188b;
            kga kgaVar = new kga();
            kgaVar.f36782a = context;
            kgaVar.f36783b = "compose";
            String str4 = 0;
            kgaVar.f36786e = s76.m24195M0(2131748019, null);
            kgaVar.f36787f = s76.m24195M0(2131748019, null);
            kgaVar.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.shortcut_compose);
            kgaVar.f36794m = 0;
            kgaVar.f36784c = new Intent[]{intent};
            if (TextUtils.isEmpty(kgaVar.f36786e)) {
                throw new IllegalArgumentException("Shortcut must have a non-empty label");
            }
            Intent[] intentArr = kgaVar.f36784c;
            if (intentArr == null || intentArr.length == 0) {
                throw new IllegalArgumentException("Shortcut must have an intent");
            }
            if (z) {
                pga.m21815m(AbstractApplicationC1159a.f50188b, kgaVar);
            } else {
                arrayList6.add(kgaVar);
                if (arrayList3.contains("compose")) {
                    pga.m21828z(AbstractApplicationC1159a.f50188b, arrayList6);
                } else {
                    pga.m21803a(AbstractApplicationC1159a.f50188b, arrayList6);
                }
                arrayList6.clear();
            }
            HashSet hashSet = new HashSet(1);
            hashSet.add(f27656Y1);
            int i6 = 0;
            while (i6 < arrayList2.size()) {
                Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) OpenChatReceiver.class);
                long m28785C1 = w07.m28785C1(((TLRPC.TL_topPeer) arrayList2.get(i6)).peer);
                if (ib3.m11588D(m28785C1)) {
                    intent2.putExtra("userId", m28785C1);
                    user = getMessagesController().m5272X1(Long.valueOf(m28785C1));
                    i = i6;
                    chat = str4;
                } else {
                    i = i6;
                    long j = -m28785C1;
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j));
                    intent2.putExtra("chatId", j);
                    chat = m5212M0;
                    user = str4;
                }
                if ((user == null || r7c.m23401z(user)) && chat == null) {
                    i2 = i3;
                    bitmap = str4;
                } else if (user != null) {
                    str = vs2.m28526m(i3, user.first_name, user.last_name);
                    TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                    if (userProfilePhoto != null) {
                        fileLocation = userProfilePhoto.photo_small;
                        int i7 = i3;
                        intent2.putExtra("currentAccount", this.currentAccount);
                        intent2.setAction("com.tmessages.openchat" + m28785C1);
                        intent2.putExtra("dialogId", m28785C1);
                        intent2.putExtra("hash", gba.f22020p);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                            try {
                                getFileLoader().getClass();
                                bitmap2 = BitmapFactory.decodeFile(b84.m2451L(fileLocation, str4, true, true).toString());
                                if (bitmap2 != null) {
                                    try {
                                        int m16645M = AbstractC1097nl.m16645M(48.0f);
                                        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                                        canvas = new Canvas(createBitmap);
                                        if (f27659b2 == null) {
                                            try {
                                                f27659b2 = new Paint(3);
                                                f27661d2 = new RectF();
                                                Paint paint = new Paint(1);
                                                f27660c2 = paint;
                                                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                                Path path = new Path();
                                                f27662e2 = path;
                                                str2 = str;
                                                bitmap3 = createBitmap;
                                                try {
                                                    path.addCircle(m16645M / 2, m16645M / 2, (m16645M / 2) - AbstractC1097nl.m16645M(2.0f), Path.Direction.CW);
                                                    f27662e2.toggleInverseFillType();
                                                } catch (Throwable th) {
                                                    th = th;
                                                    bitmap = null;
                                                    f84.m7252g(th);
                                                    String str5 = "did3_" + m28785C1;
                                                    if (TextUtils.isEmpty(str2)) {
                                                    }
                                                    Context context2 = AbstractApplicationC1159a.f50188b;
                                                    kga kgaVar2 = new kga();
                                                    kgaVar2.f36782a = context2;
                                                    kgaVar2.f36783b = str5;
                                                    kgaVar2.f36786e = r1;
                                                    kgaVar2.f36787f = r1;
                                                    kgaVar2.f36794m = i + 1;
                                                    Intent[] intentArr2 = new Intent[1];
                                                    intentArr2[i7] = intent2;
                                                    kgaVar2.f36784c = intentArr2;
                                                    if (gba.f22033t0) {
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
                                                f84.m7252g(th);
                                                String str52 = "did3_" + m28785C1;
                                                if (TextUtils.isEmpty(str2)) {
                                                }
                                                Context context22 = AbstractApplicationC1159a.f50188b;
                                                kga kgaVar22 = new kga();
                                                kgaVar22.f36782a = context22;
                                                kgaVar22.f36783b = str52;
                                                kgaVar22.f36786e = r1;
                                                kgaVar22.f36787f = r1;
                                                kgaVar22.f36794m = i + 1;
                                                Intent[] intentArr22 = new Intent[1];
                                                intentArr22[i7] = intent2;
                                                kgaVar22.f36784c = intentArr22;
                                                if (gba.f22033t0) {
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
                                        f27661d2.set(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(46.0f), AbstractC1097nl.m16645M(46.0f));
                                        bitmap = null;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        str2 = str;
                                        bitmap = str4;
                                    }
                                    try {
                                        canvas.drawBitmap(bitmap2, (Rect) null, f27661d2, f27659b2);
                                        canvas.drawPath(f27662e2, f27660c2);
                                        try {
                                            canvas.setBitmap(null);
                                        } catch (Exception unused) {
                                        }
                                        bitmap2 = bitmap3;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        f84.m7252g(th);
                                        String str522 = "did3_" + m28785C1;
                                        if (TextUtils.isEmpty(str2)) {
                                        }
                                        Context context222 = AbstractApplicationC1159a.f50188b;
                                        kga kgaVar222 = new kga();
                                        kgaVar222.f36782a = context222;
                                        kgaVar222.f36783b = str522;
                                        kgaVar222.f36786e = r1;
                                        kgaVar222.f36787f = r1;
                                        kgaVar222.f36794m = i + 1;
                                        Intent[] intentArr222 = new Intent[1];
                                        intentArr222[i7] = intent2;
                                        kgaVar222.f36784c = intentArr222;
                                        if (gba.f22033t0) {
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
                        String str5222 = "did3_" + m28785C1;
                        String str6 = TextUtils.isEmpty(str2) ? " " : str2;
                        Context context2222 = AbstractApplicationC1159a.f50188b;
                        kga kgaVar2222 = new kga();
                        kgaVar2222.f36782a = context2222;
                        kgaVar2222.f36783b = str5222;
                        kgaVar2222.f36786e = str6;
                        kgaVar2222.f36787f = str6;
                        kgaVar2222.f36794m = i + 1;
                        Intent[] intentArr2222 = new Intent[1];
                        intentArr2222[i7] = intent2;
                        kgaVar2222.f36784c = intentArr2222;
                        if (gba.f22033t0) {
                            i2 = i7;
                            C0294et c0294et = new C0294et(i2);
                            c0294et.addAll(hashSet);
                            kgaVar2222.f36791j = c0294et;
                        } else {
                            i2 = i7;
                        }
                        if (bitmap2 != null) {
                            kgaVar2222.f36789h = IconCompat.m1428c(bitmap2);
                        } else {
                            kgaVar2222.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.shortcut_user);
                        }
                        if (z) {
                            Context context3 = AbstractApplicationC1159a.f50188b;
                            if (TextUtils.isEmpty(kgaVar2222.f36786e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr3 = kgaVar2222.f36784c;
                            if (intentArr3 == null || intentArr3.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            pga.m21815m(context3, kgaVar2222);
                        } else {
                            if (TextUtils.isEmpty(kgaVar2222.f36786e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr4 = kgaVar2222.f36784c;
                            if (intentArr4 == null || intentArr4.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            arrayList6.add(kgaVar2222);
                            if (arrayList3.contains(str5222)) {
                                pga.m21828z(AbstractApplicationC1159a.f50188b, arrayList6);
                            } else {
                                pga.m21803a(AbstractApplicationC1159a.f50188b, arrayList6);
                            }
                            arrayList6.clear();
                        }
                    }
                    fileLocation = str4;
                    int i72 = i3;
                    intent2.putExtra("currentAccount", this.currentAccount);
                    intent2.setAction("com.tmessages.openchat" + m28785C1);
                    intent2.putExtra("dialogId", m28785C1);
                    intent2.putExtra("hash", gba.f22020p);
                    intent2.addFlags(67108864);
                    if (fileLocation == null) {
                    }
                    String str52222 = "did3_" + m28785C1;
                    if (TextUtils.isEmpty(str2)) {
                    }
                    Context context22222 = AbstractApplicationC1159a.f50188b;
                    kga kgaVar22222 = new kga();
                    kgaVar22222.f36782a = context22222;
                    kgaVar22222.f36783b = str52222;
                    kgaVar22222.f36786e = str6;
                    kgaVar22222.f36787f = str6;
                    kgaVar22222.f36794m = i + 1;
                    Intent[] intentArr22222 = new Intent[1];
                    intentArr22222[i72] = intent2;
                    kgaVar22222.f36784c = intentArr22222;
                    if (gba.f22033t0) {
                    }
                    if (bitmap2 != null) {
                    }
                    if (z) {
                    }
                } else {
                    String str7 = chat.title;
                    TLRPC.ChatPhoto chatPhoto = chat.photo;
                    if (chatPhoto != null) {
                        TLRPC.FileLocation fileLocation2 = chatPhoto.photo_small;
                        str = str7;
                        fileLocation = fileLocation2;
                        int i722 = i3;
                        intent2.putExtra("currentAccount", this.currentAccount);
                        intent2.setAction("com.tmessages.openchat" + m28785C1);
                        intent2.putExtra("dialogId", m28785C1);
                        intent2.putExtra("hash", gba.f22020p);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                        }
                        String str522222 = "did3_" + m28785C1;
                        if (TextUtils.isEmpty(str2)) {
                        }
                        Context context222222 = AbstractApplicationC1159a.f50188b;
                        kga kgaVar222222 = new kga();
                        kgaVar222222.f36782a = context222222;
                        kgaVar222222.f36783b = str522222;
                        kgaVar222222.f36786e = str6;
                        kgaVar222222.f36787f = str6;
                        kgaVar222222.f36794m = i + 1;
                        Intent[] intentArr222222 = new Intent[1];
                        intentArr222222[i722] = intent2;
                        kgaVar222222.f36784c = intentArr222222;
                        if (gba.f22033t0) {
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
                        intent2.setAction("com.tmessages.openchat" + m28785C1);
                        intent2.putExtra("dialogId", m28785C1);
                        intent2.putExtra("hash", gba.f22020p);
                        intent2.addFlags(67108864);
                        if (fileLocation == null) {
                        }
                        String str5222222 = "did3_" + m28785C1;
                        if (TextUtils.isEmpty(str2)) {
                        }
                        Context context2222222 = AbstractApplicationC1159a.f50188b;
                        kga kgaVar2222222 = new kga();
                        kgaVar2222222.f36782a = context2222222;
                        kgaVar2222222.f36783b = str5222222;
                        kgaVar2222222.f36786e = str6;
                        kgaVar2222222.f36787f = str6;
                        kgaVar2222222.f36794m = i + 1;
                        Intent[] intentArr2222222 = new Intent[1];
                        intentArr2222222[i7222] = intent2;
                        kgaVar2222222.f36784c = intentArr2222222;
                        if (gba.f22033t0) {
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

    /* renamed from: E1 */
    public final void m10888E1(long j, long j2, co6 co6Var) {
        SharedPreferences m8872m = gc1.m8872m(new StringBuilder("2voicedrafts_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
        long hash = Objects.hash(Long.valueOf(j), Long.valueOf(j2));
        String str = hash + "";
        if (co6Var == null) {
            m8872m.edit().remove(str).apply();
            this.f27715R1.m32283l(hash);
        } else {
            m8872m.edit().putString(str, co6Var.toString()).apply();
            this.f27715R1.m32282k(hash, co6Var);
        }
    }

    /* renamed from: F */
    public final void m10889F(long j, long j2, boolean z) {
        zd6 zd6Var = this.f27785u1;
        zd6 zd6Var2 = (zd6) zd6Var.m32277f(j);
        TLRPC.DraftMessage draftMessage = zd6Var2 != null ? (TLRPC.DraftMessage) zd6Var2.m32277f(j2) : null;
        if (draftMessage != null) {
            if (z) {
                TLRPC.InputReplyTo inputReplyTo = draftMessage.reply_to;
                if (inputReplyTo != null) {
                    if (inputReplyTo.reply_to_msg_id == 0) {
                        return;
                    } else {
                        inputReplyTo.reply_to_msg_id = 0;
                    }
                }
                draftMessage.flags &= -2;
                m10933U1(j, j2, draftMessage.message, draftMessage.entities, null, null, null, 0L, draftMessage.no_webpage, true, null);
                return;
            }
            zd6 zd6Var3 = (zd6) zd6Var.m32277f(j);
            if (zd6Var3 != null) {
                zd6Var3.m32283l(j2);
                if (zd6Var3.m32284m() == 0) {
                    zd6Var.m32283l(j);
                }
            }
            zd6 zd6Var4 = this.f27787v1;
            zd6 zd6Var5 = (zd6) zd6Var4.m32277f(j);
            if (zd6Var5 != null) {
                zd6Var5.m32283l(j2);
                if (zd6Var5.m32284m() == 0) {
                    zd6Var4.m32283l(j);
                }
            }
            SharedPreferences sharedPreferences = this.f27790w1;
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
                getMessagesController().m5348j5(null);
                getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
                return;
            }
            SharedPreferences.Editor edit = sharedPreferences.edit();
            StringBuilder m2824m = bi8.m2824m(j, "t_", "_");
            m2824m.append(j2);
            SharedPreferences.Editor remove = edit.remove(m2824m.toString());
            StringBuilder m2824m2 = bi8.m2824m(j, "rt_", "_");
            m2824m2.append(j2);
            remove.remove(m2824m2.toString()).commit();
        }
    }

    /* renamed from: F0 */
    public final void m10890F0(int i, boolean z) {
        if (!z) {
            TLRPC.TL_messages_getArchivedStickers tL_messages_getArchivedStickers = new TLRPC.TL_messages_getArchivedStickers();
            tL_messages_getArchivedStickers.limit = 0;
            tL_messages_getArchivedStickers.masks = i == 1;
            tL_messages_getArchivedStickers.emojis = i == 5;
            getConnectionsManager().sendRequest(tL_messages_getArchivedStickers, new dz1(this, i, (byte) 3));
            return;
        }
        int i2 = d97.m5125s1(this.currentAccount).f11887Z3.getInt("archivedStickersCount" + i, -1);
        if (i2 == -1) {
            m10890F0(i, false);
        } else {
            this.f27741c0[i] = i2;
            getNotificationCenter().m32473k(zk7.f90680a1, Integer.valueOf(i));
        }
    }

    /* renamed from: F1 */
    public final void m10891F1(TLRPC.TL_emojiStatus tL_emojiStatus) {
        ArrayList<TLRPC.EmojiStatus>[] arrayListArr = this.f27678F0;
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
                xf4.m30591v(1, arrayListArr[0]);
            }
            TL_account.TL_emojiStatuses tL_emojiStatuses = new TL_account.TL_emojiStatuses();
            tL_emojiStatuses.hash = this.f27675E0[0];
            tL_emojiStatuses.statuses = arrayListArr[0];
            getMessagesStorage().f66098a.m10678b(new w74((Object) this, i, (Object) tL_emojiStatuses, (byte) 7));
        }
    }

    /* renamed from: G */
    public final void m10892G(boolean z) {
        this.f27785u1.m32273b();
        this.f27787v1.m32273b();
        this.f27783t1.m32273b();
        this.f27790w1.edit().clear().commit();
        if (z) {
            getMessagesController().m5348j5(null);
            getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
        }
    }

    /* renamed from: G0 */
    public final void m10893G0() {
        m10896H0(false, true, null);
    }

    /* renamed from: G1 */
    public final void m10894G1(long j, TL_aicompose.inputAiComposeStyle inputaicomposestyle) {
        m10975k();
        if (m10847A0(inputaicomposestyle)) {
            inputaicomposestyle = null;
        }
        zd6 zd6Var = this.f27778r1;
        if (m10865j((TL_aicompose.inputAiComposeStyle) zd6Var.m32277f(j), inputaicomposestyle)) {
            return;
        }
        SharedPreferences.Editor edit = m10975k().edit();
        if (inputaicomposestyle == null) {
            zd6Var.m32283l(j);
            edit.remove(String.valueOf(j));
        } else {
            zd6Var.m32282k(j, inputaicomposestyle);
            try {
                SerializedData serializedData = new SerializedData(inputaicomposestyle.getObjectSize());
                inputaicomposestyle.serializeToStream(serializedData);
                edit.putString(String.valueOf(j), Utilities.m18151f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        edit.apply();
        getNotificationCenter().m32473k(zk7.f90678Z5, Long.valueOf(j));
    }

    /* renamed from: H */
    public final void m10895H() {
        this.f27760j1.clear();
        this.f27762k1.clear();
        this.f27764l1.clear();
        this.f27766m1.clear();
        getNotificationCenter().m32473k(zk7.f90631T0, new Object[0]);
        getNotificationCenter().m32473k(zk7.f90638U0, new Object[0]);
        getNotificationCenter().m32473k(zk7.f90645V0, new Object[0]);
        getNotificationCenter().m32473k(zk7.f90652W0, new Object[0]);
        getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 17));
        m10989o();
    }

    /* renamed from: H0 */
    public final void m10896H0(boolean z, boolean z2, ls4 ls4Var) {
        this.f27740c = true;
        if (z) {
            getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 16));
            return;
        }
        TLRPC.TL_messages_getAttachMenuBots tL_messages_getAttachMenuBots = new TLRPC.TL_messages_getAttachMenuBots();
        tL_messages_getAttachMenuBots.hash = z2 ? 0L : this.f27734a;
        getConnectionsManager().sendRequest(tL_messages_getAttachMenuBots, new ur3(this, ls4Var, (byte) 26));
    }

    /* renamed from: H1 */
    public final void m10897H1(long j, TL_bots.BotInfo botInfo) {
        if (botInfo == null) {
            return;
        }
        this.f27796y1.put(botInfo.user_id + "_" + j, botInfo);
        getMessagesStorage().f66098a.m10678b(new fc2((Object) this, (Object) botInfo, j, (byte) 29));
    }

    /* renamed from: I */
    public final boolean m10898I(long j) {
        for (int i = 0; i < this.f27760j1.size(); i++) {
            if (ib3.m11606n(((TLRPC.TL_topPeer) this.f27760j1.get(i)).peer) == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10899I0(boolean z) {
        String string;
        long j;
        TLRPC.TL_emojiList tL_emojiList;
        Throwable th;
        SharedPreferences m8872m = gc1.m8872m(new StringBuilder("avatar_constructor"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
        TLRPC.TL_emojiList tL_emojiList2 = null;
        if (z) {
            string = m8872m.getString("profile", null);
            j = m8872m.getLong("profile_last_check", 0L);
        } else {
            string = m8872m.getString("group", null);
            j = m8872m.getLong("group_last_check", 0L);
        }
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                tL_emojiList = (TLRPC.TL_emojiList) TLRPC.EmojiList.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                try {
                    if (z) {
                        this.f27700M1 = tL_emojiList;
                    } else {
                        this.f27703N1 = tL_emojiList;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    f84.m7252g(th);
                    tL_emojiList2 = tL_emojiList;
                    if (tL_emojiList2 == null) {
                    }
                    TL_account.getDefaultProfilePhotoEmojis getdefaultprofilephotoemojis = new TL_account.getDefaultProfilePhotoEmojis();
                    if (tL_emojiList2 != null) {
                    }
                    getConnectionsManager().sendRequest(getdefaultprofilephotoemojis, new wf1((Object) this, (Object) m8872m, z, (byte) 7));
                }
            } catch (Throwable th3) {
                tL_emojiList = null;
                th = th3;
            }
            tL_emojiList2 = tL_emojiList;
        }
        if (tL_emojiList2 == null && System.currentTimeMillis() - j <= 86400000) {
            boolean z2 = cy0.f10488a;
            return;
        }
        TL_account.getDefaultProfilePhotoEmojis getdefaultprofilephotoemojis2 = new TL_account.getDefaultProfilePhotoEmojis();
        if (tL_emojiList2 != null) {
            getdefaultprofilephotoemojis2.hash = tL_emojiList2.hash;
        }
        getConnectionsManager().sendRequest(getdefaultprofilephotoemojis2, new wf1((Object) this, (Object) m8872m, z, (byte) 7));
    }

    /* renamed from: I1 */
    public final void m10900I1(rb7 rb7Var, TLRPC.Message message) {
        SQLiteCursor queryFinalized;
        if (rb7Var != null) {
            try {
                if (rb7Var.f62758b != 0) {
                    SQLiteDatabase sQLiteDatabase = getMessagesStorage().f66100b;
                    Locale locale = Locale.US;
                    queryFinalized = sQLiteDatabase.queryFinalized("SELECT mid FROM bot_keyboard_topics WHERE uid = " + rb7Var.f62757a + " AND tid = " + rb7Var.f62758b, new Object[0]);
                } else {
                    SQLiteDatabase sQLiteDatabase2 = getMessagesStorage().f66100b;
                    Locale locale2 = Locale.US;
                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM bot_keyboard WHERE uid = " + rb7Var.f62757a, new Object[0]);
                }
                int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                queryFinalized.dispose();
                if (intValue < message.f50286id || w07.m28871g3(intValue) || w07.m28871g3(message.f50286id)) {
                    SQLitePreparedStatement executeFast = rb7Var.f62758b != 0 ? getMessagesStorage().f66100b.executeFast("REPLACE INTO bot_keyboard_topics VALUES(?, ?, ?, ?)") : getMessagesStorage().f66100b.executeFast("REPLACE INTO bot_keyboard VALUES(?, ?, ?)");
                    executeFast.requery();
                    w07.m28897r5(message);
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                    message.serializeToStream(nativeByteBuffer);
                    long j = rb7Var.f62758b;
                    long j2 = rb7Var.f62757a;
                    if (j != 0) {
                        executeFast.bindLong(1, j2);
                        executeFast.bindLong(2, rb7Var.f62758b);
                        executeFast.bindInteger(3, message.f50286id);
                        executeFast.bindByteBuffer(4, nativeByteBuffer);
                    } else {
                        executeFast.bindLong(1, j2);
                        executeFast.bindInteger(2, message.f50286id);
                        executeFast.bindByteBuffer(3, nativeByteBuffer);
                    }
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    AbstractC1097nl.m16739e3(new ul6(this, rb7Var, message));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: J */
    public final Intent m10901J(long j) {
        if (j == 0) {
            return null;
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) OpenAttachedMenuBotReceiver.class);
        if (!ib3.m11588D(j)) {
            return null;
        }
        intent.putExtra("botId", j);
        intent.putExtra("currentAccount", this.currentAccount);
        StringBuilder sb = new StringBuilder("com.tmessages.openshortcutbot");
        int i = OpenAttachedMenuBotReceiver.f50143a;
        sb.append(j);
        intent.setAction(sb.toString());
        intent.addFlags(67108864);
        return intent;
    }

    /* renamed from: J0 */
    public final void m10902J0(long j, long j2, boolean z, int i, g57 g57Var) {
        if (z) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.f27796y1.get(j + "_" + j2);
            if (botInfo != null) {
                getNotificationCenter().m32473k(zk7.f90526E0, botInfo, Integer.valueOf(i));
                return;
            }
        }
        getMessagesStorage().f66098a.m10678b(new t92(this, j, j2, g57Var, i, (byte) 1));
    }

    /* renamed from: J1 */
    public final void m10903J1(String str, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getMessagesStorage().f66098a.m10678b(new ax5((Object) this, (Object) tL_messages_stickerSet, (Object) str, i, (byte) 4));
    }

    /* renamed from: K */
    public final Intent m10904K(long j) {
        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) OpenChatReceiver.class);
        if (ib3.m11586B(j)) {
            int i = (int) (4294967295L & j);
            intent.putExtra("encId", i);
            if (getMessagesController().m5288a1(Integer.valueOf(i)) == null) {
                return null;
            }
        } else if (ib3.m11588D(j)) {
            intent.putExtra("userId", j);
        } else {
            if (!ib3.m11617y(j)) {
                return null;
            }
            intent.putExtra("chatId", -j);
        }
        intent.putExtra("currentAccount", this.currentAccount);
        intent.setAction("com.tmessages.openchat" + j);
        intent.addFlags(67108864);
        return intent;
    }

    /* renamed from: K0 */
    public final TL_bots.BotInfo m10905K0(long j, long j2) {
        TL_bots.BotInfo botInfo;
        NativeByteBuffer byteBufferValue;
        SQLiteDatabase sQLiteDatabase = getMessagesStorage().f66100b;
        Locale locale = Locale.US;
        StringBuilder m2824m = bi8.m2824m(j, "SELECT info FROM bot_info_v2 WHERE uid = ", " AND dialogId = ");
        m2824m.append(j2);
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(m2824m.toString(), new Object[0]);
        if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
            botInfo = null;
        } else {
            botInfo = TL_bots.BotInfo.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
            byteBufferValue.reuse();
        }
        queryFinalized.dispose();
        return botInfo;
    }

    /* renamed from: K1 */
    public final void m10906K1(final boolean z, ArrayList arrayList, final ArrayList arrayList2, final int i, final long j, final boolean z2) {
        final ArrayList arrayList3 = arrayList != null ? new ArrayList(arrayList) : null;
        getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: mm6
            @Override // java.lang.Runnable
            public final void run() {
                ArrayList arrayList4 = arrayList2;
                long j2 = j;
                boolean z3 = z2;
                ho6 ho6Var = ho6.this;
                ArrayList arrayList5 = arrayList3;
                boolean z4 = z;
                int i2 = i;
                try {
                    if (arrayList5 == null) {
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("UPDATE stickers_featured SET date = ? WHERE id = ? AND emoji = ?");
                        executeFast.requery();
                        executeFast.bindInteger(1, i2);
                        executeFast.bindInteger(2, z4 ? 2 : 1);
                        executeFast.bindInteger(3, z4 ? 1 : 0);
                        executeFast.step();
                        executeFast.dispose();
                        return;
                    }
                    SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO stickers_featured VALUES(?, ?, ?, ?, ?, ?, ?)");
                    executeFast2.requery();
                    int i3 = 4;
                    for (int i4 = 0; i4 < arrayList5.size(); i4++) {
                        i3 += ((TLRPC.StickerSetCovered) arrayList5.get(i4)).getObjectSize();
                    }
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i3);
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer((arrayList4.size() << 3) + 4);
                    nativeByteBuffer.writeInt32(arrayList5.size());
                    for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                        ((TLRPC.StickerSetCovered) arrayList5.get(i5)).serializeToStream(nativeByteBuffer);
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
                    f84.m7252g(e);
                }
            }
        });
    }

    /* renamed from: L0 */
    public final void m10907L0(rb7 rb7Var, boolean z) {
        TLRPC.Message message = (TLRPC.Message) this.f27667A1.get(rb7Var);
        byte b = 1;
        if (message != null) {
            getNotificationCenter().m32473k(zk7.f90547H0, message, rb7Var);
        } else {
            getMessagesStorage().f66098a.m10678b(new nsc(this, rb7Var, z, b));
        }
    }

    /* renamed from: L1 */
    public final void m10908L1(int i, int i2, long j, long j2) {
        getMessagesStorage().f66098a.m10678b(new by4(this, j2, j, i, i2, (byte) 1));
    }

    /* renamed from: M0 */
    public final void m10909M0() {
        if (getUserConfig().f14782w || this.f27793x1) {
            return;
        }
        this.f27793x1 = true;
        getConnectionsManager().sendRequest(new TLRPC.TL_messages_getAllDrafts(), new cl6(this, (byte) 1));
    }

    /* renamed from: M1 */
    public final void m10910M1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) {
            return;
        }
        this.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet);
        if (!TextUtils.isEmpty(tL_messages_stickerSet.set.short_name)) {
            this.f27704O.put(tL_messages_stickerSet.set.short_name.toLowerCase(), tL_messages_stickerSet);
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f27683H;
            if (i >= arrayListArr.length) {
                break;
            }
            ArrayList arrayList = arrayListArr[i];
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.f50295id == tL_messages_stickerSet.set.f50295id) {
                        arrayList.set(i2, tL_messages_stickerSet);
                    }
                }
            }
            i++;
        }
        long j = tL_messages_stickerSet.set.f50295id;
        zd6 zd6Var = this.f27701N;
        if (zd6Var.m32275d(j)) {
            zd6Var.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
        }
        m10943Y1(tL_messages_stickerSet);
        TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet.set;
        int i3 = stickerSet3.masks ? 1 : stickerSet3.emojis ? 5 : 0;
        if (z) {
            getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i3), Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N */
    public final void m10911N(int i, boolean z) {
        TL_account.getChannelDefaultEmojiStatuses getchanneldefaultemojistatuses;
        boolean[] zArr = this.f27687I0;
        if (zArr[i]) {
            return;
        }
        zArr[i] = true;
        if (z) {
            getMessagesStorage().f66098a.m10678b(new ct1(this, i, (byte) 5));
            return;
        }
        long[] jArr = this.f27675E0;
        if (i == 0) {
            TL_account.getRecentEmojiStatuses getrecentemojistatuses = new TL_account.getRecentEmojiStatuses();
            getrecentemojistatuses.hash = jArr[i];
            getchanneldefaultemojistatuses = getrecentemojistatuses;
        } else if (i == 1) {
            TL_account.getDefaultEmojiStatuses getdefaultemojistatuses = new TL_account.getDefaultEmojiStatuses();
            getdefaultemojistatuses.hash = jArr[i];
            getchanneldefaultemojistatuses = getdefaultemojistatuses;
        } else {
            TL_account.getChannelDefaultEmojiStatuses getchanneldefaultemojistatuses2 = new TL_account.getChannelDefaultEmojiStatuses();
            getchanneldefaultemojistatuses2.hash = jArr[i];
            getchanneldefaultemojistatuses = getchanneldefaultemojistatuses2;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(getchanneldefaultemojistatuses, new gn6(this, i, (byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N0 */
    public final void m10912N0(boolean z, boolean z2) {
        long j;
        TLRPC.TL_messages_getFeaturedStickers tL_messages_getFeaturedStickers;
        boolean[] zArr = this.f27792x0;
        if (zArr[z ? 1 : 0]) {
            return;
        }
        byte b = 1;
        zArr[z ? 1 : 0] = true;
        if (z2) {
            getMessagesStorage().f66098a.m10678b(new hn6(this, z, b));
            return;
        }
        long[] jArr = this.f27774q0;
        if (z) {
            TLRPC.TL_messages_getFeaturedEmojiStickers tL_messages_getFeaturedEmojiStickers = new TLRPC.TL_messages_getFeaturedEmojiStickers();
            j = jArr[1];
            tL_messages_getFeaturedEmojiStickers.hash = j;
            tL_messages_getFeaturedStickers = tL_messages_getFeaturedEmojiStickers;
        } else {
            TLRPC.TL_messages_getFeaturedStickers tL_messages_getFeaturedStickers2 = new TLRPC.TL_messages_getFeaturedStickers();
            j = jArr[0];
            tL_messages_getFeaturedStickers2.hash = j;
            tL_messages_getFeaturedStickers = tL_messages_getFeaturedStickers2;
        }
        getConnectionsManager().sendRequest(tL_messages_getFeaturedStickers, new xn6(this, z, j, (byte) 0));
    }

    /* renamed from: N1 */
    public final void m10913N1(int i, int i2, long j, ArrayList arrayList) {
        getMessagesStorage().f66098a.m10678b(new v60(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, j));
    }

    /* renamed from: O */
    public final void m10914O(String[] strArr, boolean z) {
        if (strArr != null) {
            byte b = 0;
            for (String str : strArr) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                HashMap hashMap = this.f27671C1;
                if (hashMap.get(str) != null) {
                    return;
                }
                if (z && this.f27673D1.contains(str)) {
                    return;
                }
                hashMap.put(str, Boolean.TRUE);
                getMessagesStorage().f66098a.m10678b(new xl6(this, str, b));
            }
        }
    }

    /* renamed from: O0 */
    public final void m10915O0(TLRPC.StickerSet stickerSet, boolean z) {
        if (z) {
            getMessagesStorage().f66098a.m10678b(new oj6((Object) this, (Object) stickerSet, (byte) 6));
            return;
        }
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_messages_getStickerSet.stickerset = tL_inputStickerSetID;
        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 7));
    }

    /* renamed from: P */
    public final void m10916P(TLRPC.InputStickerSet inputStickerSet, o8c o8cVar) {
        String m10876y0 = m10876y0(inputStickerSet);
        HashMap hashMap = this.f27696L0;
        ArrayList arrayList = (ArrayList) hashMap.get(m10876y0);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(m10876y0, arrayList);
        } else if (arrayList.size() > 0) {
            arrayList.add(o8cVar);
            return;
        }
        arrayList.add(o8cVar);
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = inputStickerSet;
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new yl6(this, m10876y0, (byte) 1));
    }

    /* renamed from: P0 */
    public final void m10917P0(boolean z) {
        if (this.f27771o1 || !getUserConfig().f14749W) {
            return;
        }
        if (z) {
            if (this.f27769n1) {
                return;
            }
            this.f27771o1 = true;
            getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 14));
            this.f27769n1 = true;
            return;
        }
        this.f27771o1 = true;
        TLRPC.TL_contacts_getTopPeers tL_contacts_getTopPeers = new TLRPC.TL_contacts_getTopPeers();
        tL_contacts_getTopPeers.hash = 0L;
        tL_contacts_getTopPeers.bots_pm = false;
        tL_contacts_getTopPeers.correspondents = true;
        tL_contacts_getTopPeers.groups = false;
        tL_contacts_getTopPeers.channels = false;
        tL_contacts_getTopPeers.bots_inline = true;
        tL_contacts_getTopPeers.bots_guestchat = true;
        tL_contacts_getTopPeers.bots_app = true;
        tL_contacts_getTopPeers.offset = 0;
        tL_contacts_getTopPeers.limit = 20;
        getConnectionsManager().sendRequestTyped(tL_contacts_getTopPeers, new ExecutorC1125oc((byte) 0), new sp4((Object) this, (byte) 17));
    }

    /* renamed from: P1 */
    public final void m10918P1(long j) {
        ArrayList arrayList = this.f27762k1;
        byte b = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((TLRPC.TL_topPeer) arrayList.get(i)).peer.user_id == j) {
                arrayList.remove(i);
                TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryBotsInline();
                tL_contacts_resetTopPeerRating.peer = getMessagesController().m5344j1(j);
                getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b));
                getMessagesStorage().f66098a.m10678b(new cn6(this, j, 1));
                getNotificationCenter().m32473k(zk7.f90638U0, new Object[0]);
                return;
            }
        }
    }

    /* renamed from: Q */
    public final void m10919Q(ArrayList arrayList, Integer num, boolean z, boolean z2, Runnable runnable) {
        if (arrayList.isEmpty()) {
            runnable.run();
            return;
        }
        byte b = 5;
        ArrayList[] arrayListArr = {m11003t0(5)};
        bn6 bn6Var = new bn6(this, num, arrayList, z2, z, arrayListArr, runnable);
        ArrayList arrayList2 = arrayListArr[0];
        if ((arrayList2 != null && !arrayList2.isEmpty()) || this.f27676E1) {
            bn6Var.run();
            return;
        }
        this.f27676E1 = true;
        boolean[] zArr = new boolean[1];
        AbstractC1097nl.m16739e3(new v25((Object) this, (Object) zArr, (Object) arrayListArr, (Object) bn6Var, (byte) 24));
        AbstractC1097nl.m16744f3(new oj6(zArr, bn6Var, b), 900L);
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
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10920Q0(final long j, final int i, final int i2, final int i3, final int i4, final long j2, int i5, final int i6, final int i7, b29 b29Var, String str) {
        final boolean z;
        TLRPC.TL_messages_search tL_messages_search;
        if (ib3.m11617y(j)) {
            if (ha2.m10346S(this.currentAccount, -j)) {
                z = true;
                if (cy0.f10488a) {
                    f84.m7247b("load media did " + j + " count = " + i + " max_id " + i2 + " type = " + i4 + " cache = " + i5 + " classGuid = " + i6);
                }
                if ((i5 == 0 && TextUtils.isEmpty(str)) || ib3.m11586B(j)) {
                    bo6 bo6Var = new bo6(this, i, j, i3, j2, i4, b29Var, i2, i6, i5, z, i7);
                    sb7 messagesStorage = getMessagesStorage();
                    messagesStorage.f66098a.m10678b(bo6Var);
                    SparseArray sparseArray = messagesStorage.f66111h;
                    ArrayList arrayList = (ArrayList) sparseArray.get(i6);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        sparseArray.put(i6, arrayList);
                    }
                    arrayList.add(bo6Var);
                    return;
                }
                tL_messages_search = new TLRPC.TL_messages_search();
                tL_messages_search.limit = i;
                if (i3 == 0) {
                    tL_messages_search.offset_id = i3;
                    tL_messages_search.add_offset = -i;
                } else {
                    tL_messages_search.offset_id = i2;
                }
                if (b29Var != null) {
                    tL_messages_search.flags |= 8;
                    tL_messages_search.saved_reaction.add(b29Var.m2182g());
                }
                if (i4 != 0) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPhotoVideo();
                } else if (i4 == 6) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPhotos();
                } else if (i4 == 7) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterVideo();
                } else if (i4 == 1) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterDocument();
                } else if (i4 == 2) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterRoundVoice();
                } else if (i4 == 3) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterUrl();
                } else if (i4 == 4) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterMusic();
                } else if (i4 == 5) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterGif();
                } else if (i4 == 8) {
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPoll();
                }
                if (TextUtils.isEmpty(str)) {
                    tL_messages_search.f50386q = str;
                } else {
                    tL_messages_search.f50386q = "";
                }
                tL_messages_search.peer = getMessagesController().m5344j1(j);
                if (j2 != 0) {
                    if (j == getUserConfig().m6219e()) {
                        tL_messages_search.saved_peer_id = getMessagesController().m5344j1(j2);
                        tL_messages_search.flags |= 4;
                    } else {
                        tL_messages_search.top_msg_id = (int) j2;
                        tL_messages_search.flags |= 2;
                    }
                }
                if (tL_messages_search.peer != null) {
                    return;
                }
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_search, new RequestDelegate(j, i3, i, i2, i4, j2, i6, z, i7) { // from class: rn6

                    /* renamed from: b */
                    public final /* synthetic */ long f64025b;

                    /* renamed from: c */
                    public final /* synthetic */ int f64026c;

                    /* renamed from: d */
                    public final /* synthetic */ byte f64027d;

                    /* renamed from: e */
                    public final /* synthetic */ int f64028e;

                    /* renamed from: f */
                    public final /* synthetic */ int f64029f;

                    /* renamed from: g */
                    public final /* synthetic */ long f64030g;

                    /* renamed from: h */
                    public final /* synthetic */ int f64031h;

                    /* renamed from: i */
                    public final /* synthetic */ int f64032i;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.f64032i = i7;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        if (tL_error == null) {
                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                            ho6 ho6Var = ho6.this;
                            d97 messagesController = ho6Var.getMessagesController();
                            ArrayList<TLRPC.Message> arrayList2 = messages_messages.messages;
                            long j3 = this.f64025b;
                            messagesController.m5390q4(arrayList2, j3);
                            ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
                            int i8 = this.f64026c;
                            boolean z2 = false;
                            if (i8 == 0 ? arrayList3.size() == 0 : arrayList3.size() <= 1) {
                                z2 = true;
                            }
                            ho6Var.m11011w1(messages_messages, j3, this.f64027d, this.f64028e, i8, this.f64029f, this.f64030g, 0, this.f64031h, z2, this.f64032i);
                        }
                    }
                }), i6);
                return;
            }
        }
        z = false;
        if (cy0.f10488a) {
        }
        if (i5 == 0) {
        }
        tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.limit = i;
        if (i3 == 0) {
        }
        if (b29Var != null) {
        }
        if (i4 != 0) {
        }
        if (TextUtils.isEmpty(str)) {
        }
        tL_messages_search.peer = getMessagesController().m5344j1(j);
        if (j2 != 0) {
        }
        if (tL_messages_search.peer != null) {
        }
    }

    /* renamed from: Q1 */
    public final void m10921Q1(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f27733Z0;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i == ((w07) arrayList.get(i3)).m29052f1()) {
                this.f27745d1.add((w07) arrayList.remove(i3));
                i3--;
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            ArrayList arrayList2 = this.f27736a1;
            if (i4 >= arrayList2.size()) {
                break;
            }
            if (i == ((w07) arrayList2.get(i4)).m29052f1()) {
                arrayList2.remove(i4);
                i4--;
            }
            i4++;
        }
        while (i2 < this.f27739b1.size()) {
            if (i == ((w07) this.f27739b1.get(i2)).m29052f1()) {
                this.f27739b1.remove(i2);
                i2--;
            }
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (((java.lang.System.currentTimeMillis() / 1000) - r0[1].longValue()) > 1800) goto L11;
     */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m10922R() {
        boolean z = this.f27684H0[1];
        ArrayList[] arrayListArr = this.f27678F0;
        if (z) {
            if (arrayListArr[1] != null) {
                Long[] lArr = this.f27681G0;
                if (lArr[1] != null) {
                }
            }
            m10911N(1, false);
        } else {
            m10911N(1, true);
        }
        return arrayListArr[1];
    }

    /* renamed from: R0 */
    public final void m10923R0() {
        if (this.f27753g1 || this.f27699M0 != 0) {
            return;
        }
        boolean[] zArr = this.f27731Y0;
        if (zArr[0] && this.f27705O0 == 0 && zArr[1]) {
            return;
        }
        int i = this.f27751f1;
        this.f27751f1 = this.f27733Z0.size();
        this.f27753g1 = true;
        m10949a2(null, this.f27711Q0, this.f27705O0, this.f27720T0, 1, this.f27708P0, false, this.f27723U0, this.f27725V0, false, this.f27714R0);
        this.f27751f1 = i;
    }

    /* renamed from: R1 */
    public final void m10924R1(long j) {
        byte b = 0;
        for (int i = 0; i < this.f27760j1.size(); i++) {
            if (((TLRPC.TL_topPeer) this.f27760j1.get(i)).peer.user_id == j) {
                this.f27760j1.remove(i);
                getNotificationCenter().m32473k(zk7.f90631T0, new Object[0]);
                TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryCorrespondents();
                tL_contacts_resetTopPeerRating.peer = getMessagesController().m5344j1(j);
                getMessagesStorage().f66098a.m10678b(new cn6(this, j, b));
                getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b));
                return;
            }
        }
    }

    /* renamed from: S */
    public final String m10925S() {
        String str = this.f27779s;
        if (str != null) {
            return str;
        }
        ArrayList arrayList = this.f27754h;
        if (arrayList.isEmpty()) {
            return null;
        }
        String string = d97.m5125s1(this.currentAccount).f11901b4.getString("reaction_on_double_tap", null);
        if (string == null || (this.f27776r.get(string) == null && !string.startsWith("animated_"))) {
            return ((TLRPC.TL_availableReaction) arrayList.get(0)).reaction;
        }
        this.f27779s = string;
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
    /* JADX WARN: Type inference failed for: r4v14, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v4, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r6v11, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r6v12, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* renamed from: S0 */
    public final ArrayList m10926S0(long j, long j2, ArrayList arrayList, boolean z) {
        Object join;
        CharSequence charSequence;
        ArrayList arrayList2;
        try {
            ArrayList<Integer> arrayList3 = new ArrayList<>(arrayList);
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
            long j3 = getUserConfig().f14773n;
            int i2 = 1;
            ?? r9 = 0;
            ?? queryFinalized = getMessagesStorage().f66100b.queryFinalized(String.format(Locale.US, "SELECT data, mid, date FROM messages_v2 WHERE mid IN (%s) AND uid = %d", join, Long.valueOf(j)), new Object[0]);
            while (queryFinalized.next()) {
                ?? byteBufferValue = queryFinalized.byteBufferValue(r9);
                if (byteBufferValue != 0) {
                    ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r9), r9);
                    if (!(TLdeserialize.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                        TLdeserialize.readAttachPath(byteBufferValue, j3);
                        TLdeserialize.f50286id = queryFinalized.intValue(i2);
                        TLdeserialize.date = queryFinalized.intValue(2);
                        TLdeserialize.dialog_id = j;
                        sb7.m24355d(TLdeserialize, arrayList7, arrayList8, null);
                        arrayList4.add(TLdeserialize);
                        arrayList3.remove(Integer.valueOf(TLdeserialize.f50286id));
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
                SQLiteDatabase sQLiteDatabase = getMessagesStorage().f66100b;
                Locale locale = Locale.US;
                charSequence = ",";
                ?? r10 = 0;
                ?? queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT data FROM chat_pinned_v2 WHERE uid = " + j + " AND mid IN (" + TextUtils.join(charSequence, arrayList3) + ")", new Object[0]);
                while (queryFinalized2.next()) {
                    ?? byteBufferValue2 = queryFinalized2.byteBufferValue(r10);
                    if (byteBufferValue2 != 0) {
                        ?? TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r10), r10);
                        if (!(TLdeserialize2.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                            TLdeserialize2.readAttachPath(byteBufferValue2, j3);
                            TLdeserialize2.dialog_id = j;
                            sb7.m24355d(TLdeserialize2, arrayList7, arrayList8, null);
                            arrayList4.add(TLdeserialize2);
                            arrayList3.remove(Integer.valueOf(TLdeserialize2.f50286id));
                        }
                        byteBufferValue2.reuse();
                    }
                    r10 = 0;
                }
                queryFinalized2.dispose();
            }
            if (!arrayList3.isEmpty()) {
                if (j2 != 0) {
                    TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                    tL_channels_getMessages.channel = getMessagesController().m5332h1(j2);
                    tL_channels_getMessages.f50307id = arrayList3;
                    getConnectionsManager().sendRequest(tL_channels_getMessages, new ll6(this, j2, j, tL_channels_getMessages));
                } else {
                    TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                    tL_messages_getMessages.f50370id = arrayList3;
                    getConnectionsManager().sendRequest(tL_messages_getMessages, new v47((Object) this, j, (Object) tL_messages_getMessages, (byte) 4));
                }
            }
            if (arrayList4.isEmpty()) {
                return null;
            }
            if (!arrayList7.isEmpty()) {
                getMessagesStorage().m24480m0(arrayList7, arrayList5, false);
            }
            if (arrayList8.isEmpty()) {
                arrayList2 = arrayList6;
            } else {
                arrayList2 = arrayList6;
                getMessagesStorage().m24409R(TextUtils.join(charSequence, arrayList8), arrayList2);
            }
            if (z) {
                return m10981m(arrayList4, arrayList5, arrayList2, true, true);
            }
            m10981m(arrayList4, arrayList5, arrayList2, true, false);
            return null;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: S1 */
    public final void m10927S1(int i, ArrayList arrayList) {
        ArrayList[] arrayListArr = this.f27683H;
        Collections.sort(arrayListArr[i], new zo4(arrayList, (byte) 1));
        this.f27730Y[i] = m10872s(arrayListArr[i]);
        getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i), Boolean.FALSE);
    }

    /* renamed from: T */
    public final TLRPC.DraftMessage m10928T(long j, long j2) {
        zd6 zd6Var = (zd6) this.f27785u1.m32277f(j);
        if (zd6Var == null) {
            return null;
        }
        return (TLRPC.DraftMessage) zd6Var.m32277f(j2);
    }

    /* renamed from: T0 */
    public final void m10929T0(final int i, final int i2, final long j) {
        zd6 zd6Var = this.f27775q1;
        if (zd6Var.m32279h(j) >= 0) {
            return;
        }
        zd6Var.m32282k(j, Boolean.TRUE);
        final TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.peer = getMessagesController().m5344j1(j);
        tL_messages_search.limit = 40;
        tL_messages_search.offset_id = i;
        tL_messages_search.f50386q = "";
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterPinned();
        getConnectionsManager().sendRequest(tL_messages_search, new RequestDelegate() { // from class: kn6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                int i3;
                boolean z;
                zd6 zd6Var2;
                ho6 ho6Var = ho6.this;
                ho6Var.getClass();
                ArrayList arrayList = new ArrayList();
                HashMap hashMap = new HashMap();
                boolean z2 = tLObject instanceof TLRPC.messages_Messages;
                int i4 = i2;
                if (z2) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    zd6 zd6Var3 = new zd6();
                    for (int i5 = 0; i5 < messages_messages.users.size(); i5++) {
                        TLRPC.User user = messages_messages.users.get(i5);
                        zd6Var3.m32282k(user.f50426id, user);
                    }
                    zd6 zd6Var4 = new zd6();
                    for (int i6 = 0; i6 < messages_messages.chats.size(); i6++) {
                        TLRPC.Chat chat = messages_messages.chats.get(i6);
                        zd6Var4.m32282k(chat.f50260id, chat);
                    }
                    ho6Var.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                    ho6Var.getMessagesController().m5352k4(messages_messages.users, false);
                    ho6Var.getMessagesController().m5310d4(messages_messages.chats, false);
                    int size = messages_messages.messages.size();
                    int i7 = 0;
                    while (i7 < size) {
                        TLRPC.Message message = messages_messages.messages.get(i7);
                        if ((message instanceof TLRPC.TL_messageService) || (message instanceof TLRPC.TL_messageEmpty)) {
                            zd6Var2 = zd6Var4;
                        } else {
                            arrayList.add(Integer.valueOf(message.f50286id));
                            zd6Var2 = zd6Var4;
                            hashMap.put(Integer.valueOf(message.f50286id), new w07(ho6Var.currentAccount, message, zd6Var3, zd6Var2, false, false));
                        }
                        i7++;
                        zd6Var4 = zd6Var2;
                    }
                    if (i4 != 0 && arrayList.isEmpty()) {
                        arrayList.add(Integer.valueOf(i4));
                    }
                    r5 = messages_messages.messages.size() >= tL_messages_search.limit ? 0 : 1;
                    i3 = Math.max(messages_messages.count, messages_messages.messages.size());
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
                sb7 messagesStorage = ho6Var.getMessagesStorage();
                long j2 = j;
                messagesStorage.m24454f2(j2, arrayList, true, i3, i, z, hashMap);
                AbstractC1097nl.m16739e3(new im6(ho6Var, j2, (byte) 3));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* renamed from: T1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10930T1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        boolean z;
        boolean z2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f27689J.m32277f(tL_messages_stickerSet.set.f50295id);
        String str = (String) this.f27716S.m32277f(tL_messages_stickerSet.set.f50295id);
        if (str != null) {
            this.f27713R.put(str, tL_messages_stickerSet);
            m10903J1(str, tL_messages_stickerSet, (int) (System.currentTimeMillis() / 1000));
        }
        if (tL_messages_stickerSet2 == null) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f27704O.get(tL_messages_stickerSet.set.short_name);
        }
        byte b = 1;
        if (tL_messages_stickerSet2 == null) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f27701N.m32277f(tL_messages_stickerSet.set.f50295id);
            if (tL_messages_stickerSet2 != null) {
                z = true;
                if (tL_messages_stickerSet2 == null) {
                    if ("AnimatedEmojies".equals(tL_messages_stickerSet.set.short_name)) {
                        tL_messages_stickerSet2.documents = tL_messages_stickerSet.documents;
                        tL_messages_stickerSet2.packs = tL_messages_stickerSet.packs;
                        tL_messages_stickerSet2.set = tL_messages_stickerSet.set;
                        AbstractC1097nl.m16739e3(new jl6(this, tL_messages_stickerSet, b));
                        z2 = true;
                    } else {
                        zd6 zd6Var = new zd6();
                        int size = tL_messages_stickerSet.documents.size();
                        for (int i = 0; i < size; i++) {
                            TLRPC.Document document = tL_messages_stickerSet.documents.get(i);
                            zd6Var.m32282k(document.f50268id, document);
                        }
                        int size2 = tL_messages_stickerSet2.documents.size();
                        z2 = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            TLRPC.Document document2 = (TLRPC.Document) zd6Var.m32277f(tL_messages_stickerSet2.documents.get(i2).f50268id);
                            if (document2 != null) {
                                tL_messages_stickerSet2.documents.set(i2, document2);
                                z2 = true;
                            }
                        }
                    }
                    if (z2) {
                        if (z) {
                            getMessagesStorage().f66098a.m10678b(new jl6(this, tL_messages_stickerSet2, (byte) 2));
                            return;
                        }
                        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                        int i3 = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
                        ArrayList[] arrayListArr = this.f27683H;
                        ArrayList arrayList = arrayListArr[i3];
                        int[] iArr = this.f27732Z;
                        int i4 = iArr[i3];
                        long[] jArr = this.f27730Y;
                        m10913N1(i3, i4, jArr[i3], arrayList);
                        if ("AnimatedEmojies".equals(tL_messages_stickerSet.set.short_name)) {
                            m10913N1(4, iArr[4], jArr[4], arrayListArr[4]);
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

    /* renamed from: U */
    public final co6 m10931U(long j, long j2) {
        if (!this.f27712Q1) {
            Set<Map.Entry<String, ?>> entrySet = AbstractApplicationC1159a.f50188b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).getAll().entrySet();
            this.f27715R1.m32273b();
            for (Map.Entry<String, ?> entry : entrySet) {
                String key = entry.getKey();
                String str = (String) entry.getValue();
                co6 co6Var = null;
                if (str != null) {
                    try {
                        if (str.startsWith("@")) {
                            String[] split = str.substring(1).split("\n");
                            if (split.length >= 6) {
                                co6 co6Var2 = new co6();
                                co6Var2.f9260a = split[0];
                                co6Var2.f9261b = Long.parseLong(split[1]);
                                co6Var2.f9262c = Integer.parseInt(split[2]);
                                co6Var2.f9263d = Long.parseLong(split[3]);
                                if (split[4].contains(";")) {
                                    String[] split2 = split[4].split(";");
                                    co6Var2.f9266g = Integer.parseInt(split2[0]) != 0;
                                    co6Var2.f9267h = Float.parseFloat(split2[1]);
                                    co6Var2.f9268i = Float.parseFloat(split2[2]);
                                } else {
                                    co6Var2.f9266g = Integer.parseInt(split[4]) != 0;
                                    co6Var2.f9267h = 0.0f;
                                    co6Var2.f9268i = 1.0f;
                                }
                                int length = split.length - 5;
                                String[] strArr = new String[length];
                                for (int i = 0; i < length; i++) {
                                    strArr[i] = split[i + 5];
                                }
                                String join = TextUtils.join("\n", strArr);
                                co6Var2.f9265f = new short[join.length()];
                                int i2 = 0;
                                while (true) {
                                    short[] sArr = co6Var2.f9265f;
                                    if (i2 >= sArr.length) {
                                        break;
                                    }
                                    sArr[i2] = (short) join.charAt(i2);
                                    i2++;
                                }
                                co6Var = co6Var2;
                            }
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (co6Var != null) {
                    this.f27715R1.m32282k(Long.parseLong(key), co6Var);
                }
            }
            this.f27712Q1 = true;
        }
        return (co6) this.f27715R1.m32277f(Objects.hash(Long.valueOf(j), Long.valueOf(j2)));
    }

    /* renamed from: U0 */
    public final void m10932U0(boolean z) {
        this.f27677F = true;
        if (z) {
            getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 18));
        } else {
            getConnectionsManager().sendRequest(new TLRPC.TL_help_getPremiumPromo(), new cl6(this, (byte) 8));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x023c, code lost:
    
        if (r13.f87424b == r14.f87424b) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0251, code lost:
    
        if (r0.rejected == r10.rejected) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f4, code lost:
    
        if (r0.reply_to_msg_id == r9.reply_to_msg_id) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ee, code lost:
    
        if ((r13 == r14 ? true : (r13 == null || r14 == null) ? false : android.text.TextUtils.equals(p000.li9.m14941h(r13, null), p000.li9.m14941h(r14, null))) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0209, code lost:
    
        if (r0.story_id != r9.story_id) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: U1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10933U1(long j, long j2, CharSequence charSequence, ArrayList arrayList, TLRPC.Message message, kr1 kr1Var, TLRPC.SuggestedPost suggestedPost, long j3, boolean z, boolean z2, TL_iv.RichMessage richMessage) {
        int i;
        TLRPC.InputReplyTo inputReplyTo;
        boolean equals;
        TLRPC.Message message2 = (getMessagesController().m5419v2(j) && j2 == 0) ? null : message;
        TLRPC.DraftMessage tL_draftMessageEmpty = (TextUtils.isEmpty(charSequence) && message2 == null && richMessage == null) ? new TLRPC.TL_draftMessageEmpty() : new TLRPC.TL_draftMessage();
        tL_draftMessageEmpty.rich_message = richMessage;
        tL_draftMessageEmpty.date = (int) (System.currentTimeMillis() / 1000);
        tL_draftMessageEmpty.message = charSequence == null ? "" : charSequence.toString();
        tL_draftMessageEmpty.no_webpage = z;
        if (j3 != 0) {
            tL_draftMessageEmpty.flags |= 128;
            tL_draftMessageEmpty.effect = j3;
        }
        if (message2 != null) {
            TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
            tL_draftMessageEmpty.reply_to = tL_inputReplyToMessage;
            tL_draftMessageEmpty.flags |= 16;
            tL_inputReplyToMessage.reply_to_msg_id = message2.f50286id;
            if (kr1Var != null) {
                boolean z3 = kr1Var.f37578m;
                if (z3) {
                    ArrayList arrayList2 = kr1Var.f37579n;
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        tL_draftMessageEmpty.reply_to.quote_rich = new ArrayList<>(kr1Var.f37579n);
                        TLRPC.InputReplyTo inputReplyTo2 = tL_draftMessageEmpty.reply_to;
                        inputReplyTo2.flags |= 16;
                        inputReplyTo2.quote_offset = z3 ? kr1Var.f37580o : kr1Var.f37567b;
                    }
                } else {
                    String str = kr1Var.f37574i;
                    tL_inputReplyToMessage.quote_text = str;
                    if (str != null) {
                        tL_inputReplyToMessage.flags |= 20;
                        tL_inputReplyToMessage.quote_offset = kr1Var.f37567b;
                    }
                    ArrayList<TLRPC.MessageEntity> arrayList3 = kr1Var.f37575j;
                    tL_inputReplyToMessage.quote_entities = arrayList3;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        tL_draftMessageEmpty.reply_to.quote_entities = new ArrayList<>(tL_draftMessageEmpty.reply_to.quote_entities);
                        tL_draftMessageEmpty.reply_to.flags |= 8;
                    }
                }
                w07 w07Var = kr1Var.f37566a;
                if (w07Var != null && w07Var.f78764k != null) {
                    TLRPC.Peer m5437y1 = getMessagesController().m5437y1(j);
                    TLRPC.Peer peer = kr1Var.f37566a.f78764k.peer_id;
                    if (!w07.m28911w5(m5437y1, peer)) {
                        TLRPC.InputReplyTo inputReplyTo3 = tL_draftMessageEmpty.reply_to;
                        inputReplyTo3.flags |= 2;
                        inputReplyTo3.reply_to_peer_id = getMessagesController().m5362m1(peer);
                    }
                }
            } else if (j != w07.m28783B0(message2)) {
                TLRPC.InputReplyTo inputReplyTo4 = tL_draftMessageEmpty.reply_to;
                inputReplyTo4.flags |= 2;
                inputReplyTo4.reply_to_peer_id = getMessagesController().m5362m1(getMessagesController().m5437y1(w07.m28783B0(message2)));
            }
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            tL_draftMessageEmpty.entities = arrayList;
            tL_draftMessageEmpty.flags |= 8;
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(-j));
        if (ha2.m10385p0(m5212M0) && ha2.m10328A(this.currentAccount, m5212M0, 24)) {
            tL_draftMessageEmpty.flags |= 16;
            TLRPC.InputReplyTo inputReplyTo5 = tL_draftMessageEmpty.reply_to;
            if (inputReplyTo5 == null) {
                TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                tL_draftMessageEmpty.reply_to = tL_inputReplyToMonoForum;
                tL_inputReplyToMonoForum.monoforum_peer_id = getMessagesController().m5344j1(j2);
            } else {
                inputReplyTo5.monoforum_peer_id = getMessagesController().m5344j1(j2);
                tL_draftMessageEmpty.reply_to.flags |= 32;
            }
        }
        if (suggestedPost != null) {
            tL_draftMessageEmpty.suggested_post = suggestedPost;
        }
        zd6 zd6Var = (zd6) this.f27785u1.m32277f(j);
        TLRPC.DraftMessage draftMessage = zd6Var == null ? null : (TLRPC.DraftMessage) zd6Var.m32277f(j2);
        if (!z2) {
            if (draftMessage != null) {
                if (draftMessage.message.equals(tL_draftMessageEmpty.message)) {
                    TLRPC.InputReplyTo inputReplyTo6 = draftMessage.reply_to;
                    TLRPC.InputReplyTo inputReplyTo7 = tL_draftMessageEmpty.reply_to;
                    if (inputReplyTo6 != inputReplyTo7) {
                        boolean z4 = inputReplyTo6 instanceof TLRPC.TL_inputReplyToMessage;
                        if (z4 == (inputReplyTo7 instanceof TLRPC.TL_inputReplyToMessage)) {
                            if (z4) {
                                if (w07.m28908v5(inputReplyTo6.reply_to_peer_id, inputReplyTo7.reply_to_peer_id) && TextUtils.equals(inputReplyTo6.quote_text, inputReplyTo7.quote_text)) {
                                    ArrayList<TL_iv.RichText> arrayList4 = inputReplyTo6.quote_rich;
                                    if (arrayList4 != null || inputReplyTo7.quote_rich != null) {
                                        ArrayList<TL_iv.RichText> arrayList5 = inputReplyTo7.quote_rich;
                                    }
                                }
                            } else if (inputReplyTo6 instanceof TLRPC.TL_inputReplyToStory) {
                                if (w07.m28908v5(inputReplyTo6.peer, inputReplyTo7.peer)) {
                                }
                            }
                        }
                    }
                    TLRPC.SuggestedPost suggestedPost2 = draftMessage.suggested_post;
                    TLRPC.SuggestedPost suggestedPost3 = tL_draftMessageEmpty.suggested_post;
                    if (suggestedPost2 != suggestedPost3) {
                        if ((suggestedPost2 == null) == (suggestedPost3 == null)) {
                            TL_stars.StarsAmount starsAmount = suggestedPost2.price;
                            TL_stars.StarsAmount starsAmount2 = suggestedPost3.price;
                            C1764yj m31653m = C1764yj.m31653m(starsAmount);
                            C1764yj m31653m2 = C1764yj.m31653m(starsAmount2);
                            if (m31653m != m31653m2) {
                                TLRPC.SuggestedPost suggestedPost4 = (m31653m == null || m31653m2 == null || m31653m.f87423a != m31653m2.f87423a) ? suggestedPost3 : suggestedPost3;
                                if (suggestedPost2.schedule_date == suggestedPost4.schedule_date) {
                                    if (suggestedPost2.accepted == suggestedPost4.accepted) {
                                    }
                                }
                            }
                        }
                    }
                    TL_iv.RichMessage richMessage2 = draftMessage.rich_message;
                    TL_iv.RichMessage richMessage3 = tL_draftMessageEmpty.rich_message;
                    if (richMessage2 == richMessage3) {
                        equals = true;
                    } else {
                        if ((richMessage2 == null) == (richMessage3 == null)) {
                            try {
                                SerializedData serializedData = new SerializedData(richMessage2.getObjectSize());
                                SerializedData serializedData2 = new SerializedData(richMessage3.getObjectSize());
                                richMessage2.serializeToStream(serializedData);
                                richMessage3.serializeToStream(serializedData2);
                                equals = Arrays.equals(serializedData.toByteArray(), serializedData2.toByteArray());
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                        }
                        equals = false;
                    }
                    if (equals && draftMessage.no_webpage == tL_draftMessageEmpty.no_webpage && draftMessage.effect == tL_draftMessageEmpty.effect) {
                        return;
                    }
                }
            } else if (TextUtils.isEmpty(tL_draftMessageEmpty.message) && (((inputReplyTo = tL_draftMessageEmpty.reply_to) == null || inputReplyTo.reply_to_msg_id == 0) && tL_draftMessageEmpty.effect == 0 && tL_draftMessageEmpty.rich_message == null && tL_draftMessageEmpty.suggested_post == null)) {
                return;
            }
        }
        m10936V1(j, j2, tL_draftMessageEmpty, message2, false);
        if (j2 == 0 || ha2.m10359c0(m5212M0) || ha2.m10385p0(m5212M0)) {
            if (ib3.m11586B(j)) {
                i = 0;
            } else {
                TLRPC.TL_messages_saveDraft tL_messages_saveDraft = new TLRPC.TL_messages_saveDraft();
                tL_messages_saveDraft.peer = getMessagesController().m5344j1(j);
                tL_messages_saveDraft.message = tL_draftMessageEmpty.message;
                tL_messages_saveDraft.no_webpage = tL_draftMessageEmpty.no_webpage;
                tL_messages_saveDraft.reply_to = tL_draftMessageEmpty.reply_to;
                tL_messages_saveDraft.suggested_post = tL_draftMessageEmpty.suggested_post;
                tL_messages_saveDraft.entities = tL_draftMessageEmpty.entities;
                TL_iv.RichMessage richMessage4 = tL_draftMessageEmpty.rich_message;
                if (richMessage4 != null) {
                    TL_iv.TL_inputRichMessage tL_inputRichMessage = new TL_iv.TL_inputRichMessage();
                    tL_inputRichMessage.rtl = richMessage4.rtl;
                    tL_inputRichMessage.blocks = new ArrayList<>(richMessage4.blocks.size());
                    for (int i2 = 0; i2 < richMessage4.blocks.size(); i2++) {
                        tL_inputRichMessage.blocks.add(h5a.m10176x0(richMessage4.blocks.get(i2)));
                    }
                    ArrayList<TLRPC.Photo> arrayList6 = richMessage4.photos;
                    if (arrayList6 != null && !arrayList6.isEmpty()) {
                        for (int i3 = 0; i3 < richMessage4.photos.size(); i3++) {
                            TLRPC.Photo photo = richMessage4.photos.get(i3);
                            TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                            tL_inputPhoto.f50284id = photo.f50291id;
                            tL_inputPhoto.access_hash = photo.access_hash;
                            byte[] bArr = photo.file_reference;
                            if (bArr == null) {
                                bArr = new byte[0];
                            }
                            tL_inputPhoto.file_reference = bArr;
                            tL_inputRichMessage.photos.add(tL_inputPhoto);
                        }
                        tL_inputRichMessage.flags |= 4;
                    }
                    ArrayList<TLRPC.Document> arrayList7 = richMessage4.documents;
                    if (arrayList7 != null && !arrayList7.isEmpty()) {
                        for (int i4 = 0; i4 < richMessage4.documents.size(); i4++) {
                            TLRPC.Document document = richMessage4.documents.get(i4);
                            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                            tL_inputDocument.f50277id = document.f50268id;
                            tL_inputDocument.access_hash = document.access_hash;
                            byte[] bArr2 = document.file_reference;
                            if (bArr2 == null) {
                                bArr2 = new byte[0];
                            }
                            tL_inputDocument.file_reference = bArr2;
                            tL_inputRichMessage.documents.add(tL_inputDocument);
                        }
                        tL_inputRichMessage.flags |= 8;
                    }
                    tL_messages_saveDraft.rich_message = tL_inputRichMessage;
                }
                if ((tL_draftMessageEmpty.flags & 128) != 0) {
                    tL_messages_saveDraft.effect = tL_draftMessageEmpty.effect;
                    tL_messages_saveDraft.flags |= 128;
                }
                i = 0;
                getConnectionsManager().sendRequest(tL_messages_saveDraft, new ic2(0 == true ? 1 : 0));
            }
            getMessagesController().m5348j5(null);
            getNotificationCenter().m32473k(zk7.f90777q, new Object[i]);
        }
    }

    /* renamed from: V */
    public final TLRPC.Document m10934V(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String replace = charSequence.toString().replace("️", "");
        ArrayList m11003t0 = m11003t0(4);
        int size = m11003t0.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i);
            int size2 = tL_messages_stickerSet.packs.size();
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i2);
                if (!tL_stickerPack.documents.isEmpty() && TextUtils.equals(tL_stickerPack.emoticon, replace)) {
                    return (TLRPC.Document) this.f27686I[4].m32277f(tL_stickerPack.documents.get(0).longValue());
                }
            }
        }
        return null;
    }

    /* renamed from: V0 */
    public final void m10935V0(boolean z, Integer num) {
        this.f27788w = true;
        if (z) {
            getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 15));
            return;
        }
        TLRPC.TL_messages_getAvailableReactions tL_messages_getAvailableReactions = new TLRPC.TL_messages_getAvailableReactions();
        tL_messages_getAvailableReactions.hash = num != null ? num.intValue() : this.f27749f;
        getConnectionsManager().sendRequest(tL_messages_getAvailableReactions, new cl6(this, (byte) 4));
    }

    /* renamed from: V1 */
    public final void m10936V1(final long j, final long j2, TLRPC.DraftMessage draftMessage, TLRPC.Message message, boolean z) {
        TLRPC.Message message2;
        String str;
        TLRPC.InputReplyTo inputReplyTo;
        TLRPC.Chat m5212M0;
        String str2;
        if (getMessagesController().m5419v2(j) && j2 == 0 && TextUtils.isEmpty(draftMessage.message)) {
            TLRPC.InputReplyTo inputReplyTo2 = draftMessage.reply_to;
            if (inputReplyTo2 instanceof TLRPC.TL_inputReplyToMessage) {
                ((TLRPC.TL_inputReplyToMessage) inputReplyTo2).reply_to_msg_id = 0;
            }
        }
        SharedPreferences sharedPreferences = this.f27790w1;
        SharedPreferences.Editor edit = sharedPreferences.edit();
        d97 messagesController = getMessagesController();
        zd6 zd6Var = this.f27785u1;
        zd6 zd6Var2 = this.f27787v1;
        if (draftMessage == null || (draftMessage instanceof TLRPC.TL_draftMessageEmpty)) {
            zd6 zd6Var3 = (zd6) zd6Var.m32277f(j);
            if (zd6Var3 != null) {
                zd6Var3.m32283l(j2);
                if (zd6Var3.m32284m() == 0) {
                    zd6Var.m32283l(j);
                }
            }
            zd6 zd6Var4 = (zd6) zd6Var2.m32277f(j);
            if (zd6Var4 != null) {
                zd6Var4.m32283l(j2);
                if (zd6Var4.m32284m() == 0) {
                    zd6Var2.m32283l(j);
                }
            }
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
            } else {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                StringBuilder m2824m = bi8.m2824m(j, "t_", "_");
                m2824m.append(j2);
                SharedPreferences.Editor remove = edit2.remove(m2824m.toString());
                StringBuilder m2824m2 = bi8.m2824m(j, "rt_", "_");
                m2824m2.append(j2);
                remove.remove(m2824m2.toString()).commit();
            }
            zd6 zd6Var5 = messagesController.f11847T;
            TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var5.m32277f(j);
            if (dialog != null && dialog.top_message == 0) {
                zd6Var5.m32283l(dialog.f50266id);
                messagesController.f12041y.remove(dialog);
            }
        } else {
            zd6 zd6Var6 = (zd6) zd6Var.m32277f(j);
            if (zd6Var6 == null) {
                zd6Var6 = new zd6();
                zd6Var.m32282k(j, zd6Var6);
            }
            zd6Var6.m32282k(j2, draftMessage);
            if (j2 == 0) {
                messagesController.m5321f4(j, draftMessage);
            }
            try {
                SerializedData serializedData = new SerializedData(draftMessage.getObjectSize());
                draftMessage.serializeToStream(serializedData);
                if (j2 == 0) {
                    str2 = String.valueOf(j);
                } else {
                    str2 = "t_" + j + "_" + j2;
                }
                edit.putString(str2, Utilities.m18151f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        zd6 zd6Var7 = (zd6) zd6Var2.m32277f(j);
        TLRPC.User user = null;
        if (message != null || draftMessage == null || draftMessage.reply_to == null) {
            if (draftMessage != null && draftMessage.reply_to == null) {
                message2 = null;
            }
            message2 = message;
        } else {
            if (zd6Var7 != null) {
                message2 = (TLRPC.Message) zd6Var7.m32277f(j2);
            }
            message2 = message;
        }
        if (message2 == null) {
            if (zd6Var7 != null) {
                zd6Var7.m32283l(j2);
                if (zd6Var7.m32284m() == 0) {
                    zd6Var2.m32283l(j);
                }
            }
            if (j2 == 0) {
                edit.remove("r_" + j);
            } else {
                StringBuilder m2824m3 = bi8.m2824m(j, "rt_", "_");
                m2824m3.append(j2);
                edit.remove(m2824m3.toString());
            }
        } else {
            if (zd6Var7 == null) {
                zd6Var7 = new zd6();
                zd6Var2.m32282k(j, zd6Var7);
            }
            zd6Var7.m32282k(j2, message2);
            try {
                SerializedData serializedData2 = new SerializedData(message2.getObjectSize());
                message2.serializeToStream(serializedData2);
                if (j2 == 0) {
                    str = "r_" + j;
                } else {
                    str = "rt_" + j + "_" + j2;
                }
                edit.putString(str, Utilities.m18151f(serializedData2.toByteArray()));
                serializedData2.cleanup();
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        edit.commit();
        if (z) {
            if (j2 == 0 || getMessagesController().m5419v2(j)) {
                if (draftMessage != null && (inputReplyTo = draftMessage.reply_to) != null && inputReplyTo.reply_to_msg_id != 0 && (message2 == null || ((message2.reply_to instanceof TLRPC.TL_messageReplyHeader) && message2.replyMessage == null))) {
                    long m11605m = (inputReplyTo.flags & 2) != 0 ? ib3.m11605m(inputReplyTo.reply_to_peer_id) : j;
                    if (ib3.m11588D(m11605m)) {
                        user = getMessagesController().m5272X1(Long.valueOf(m11605m));
                        m5212M0 = null;
                    } else {
                        m5212M0 = getMessagesController().m5212M0(Long.valueOf(-m11605m));
                    }
                    if (user != null || m5212M0 != null) {
                        long j3 = ha2.m10347T(m5212M0) ? m5212M0.f50260id : 0L;
                        final int i = draftMessage.reply_to.reply_to_msg_id;
                        final long j4 = m11605m;
                        final long j5 = j3;
                        getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: un6
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLRPC.Message message3;
                                NativeByteBuffer byteBufferValue;
                                final ho6 ho6Var = ho6.this;
                                int i2 = i;
                                long j6 = j4;
                                try {
                                    SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().f66100b;
                                    Locale locale = Locale.US;
                                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, replydata FROM messages_v2 WHERE mid = " + i2 + " and uid = " + j6, new Object[0]);
                                    if (queryFinalized.next()) {
                                        NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                        if (byteBufferValue2 != null) {
                                            message3 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                            message3.readAttachPath(byteBufferValue2, ho6Var.getUserConfig().f14773n);
                                            byteBufferValue2.reuse();
                                        } else {
                                            message3 = null;
                                        }
                                        if (message3 != null) {
                                            ArrayList arrayList = new ArrayList();
                                            ArrayList arrayList2 = new ArrayList();
                                            zd6 zd6Var8 = new zd6();
                                            zd6 zd6Var9 = new zd6();
                                            try {
                                                TLRPC.MessageReplyHeader messageReplyHeader = message3.reply_to;
                                                if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0) {
                                                    if (!queryFinalized.isNull(1) && (byteBufferValue = queryFinalized.byteBufferValue(1)) != null) {
                                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                        message3.replyMessage = TLdeserialize;
                                                        TLdeserialize.readAttachPath(byteBufferValue, ho6Var.getUserConfig().f14773n);
                                                        byteBufferValue.reuse();
                                                        TLRPC.Message message4 = message3.replyMessage;
                                                        if (message4 != null) {
                                                            sb7.m24355d(message4, arrayList, arrayList2, null);
                                                        }
                                                    }
                                                    if (message3.replyMessage == null) {
                                                        sb7.m24354c(message3, zd6Var8, zd6Var9);
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                ho6Var.getMessagesStorage().m24491p(e3);
                                            }
                                            ho6Var.getMessagesStorage().m24393L0(zd6Var8, zd6Var9, arrayList, arrayList2, 0);
                                        }
                                    } else {
                                        message3 = null;
                                    }
                                    queryFinalized.dispose();
                                    final long j7 = j;
                                    final long j8 = j2;
                                    if (message3 != null) {
                                        AbstractC1097nl.m16739e3(new m40((Object) ho6Var, j7, j8, (Object) message3, (byte) 7));
                                        return;
                                    }
                                    long j9 = j5;
                                    if (j9 == 0) {
                                        TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                                        tL_messages_getMessages.f50370id.add(Integer.valueOf(i2));
                                        final byte b = 1;
                                        ho6Var.getConnectionsManager().sendRequest(tL_messages_getMessages, new RequestDelegate() { // from class: km6
                                            @Override // org.telegram.tgnet.RequestDelegate
                                            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                                TLRPC.Message message5;
                                                TLRPC.Message message6;
                                                switch (b) {
                                                    case 0:
                                                        if (tL_error == null) {
                                                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                                            if (!messages_messages.messages.isEmpty() && (message5 = messages_messages.messages.get(0)) != null) {
                                                                AbstractC1097nl.m16739e3(new m40((Object) ho6Var, j7, j8, (Object) message5, (byte) 7));
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        if (tL_error == null) {
                                                            TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                                                            if (!messages_messages2.messages.isEmpty() && (message6 = messages_messages2.messages.get(0)) != null) {
                                                                AbstractC1097nl.m16739e3(new m40((Object) ho6Var, j7, j8, (Object) message6, (byte) 7));
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                                    tL_channels_getMessages.channel = ho6Var.getMessagesController().m5332h1(j9);
                                    tL_channels_getMessages.f50307id.add(Integer.valueOf(i2));
                                    final byte b2 = 0;
                                    ho6Var.getConnectionsManager().sendRequest(tL_channels_getMessages, new RequestDelegate() { // from class: km6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            TLRPC.Message message5;
                                            TLRPC.Message message6;
                                            switch (b2) {
                                                case 0:
                                                    if (tL_error == null) {
                                                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                                        if (!messages_messages.messages.isEmpty() && (message5 = messages_messages.messages.get(0)) != null) {
                                                            AbstractC1097nl.m16739e3(new m40((Object) ho6Var, j7, j8, (Object) message5, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (tL_error == null) {
                                                        TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                                                        if (!messages_messages2.messages.isEmpty() && (message6 = messages_messages2.messages.get(0)) != null) {
                                                            AbstractC1097nl.m16739e3(new m40((Object) ho6Var, j7, j8, (Object) message6, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                } catch (Exception e4) {
                                    f84.m7252g(e4);
                                }
                            }
                        });
                    }
                }
                getNotificationCenter().m32473k(zk7.f90659X0, Long.valueOf(j));
            }
        }
    }

    /* renamed from: W */
    public final void m10937W(String[] strArr, String str, boolean z, eo6 eo6Var, boolean z2) {
        m10938X(strArr, str, z, eo6Var, z2, false, false, false, null);
    }

    /* renamed from: X */
    public final void m10938X(final String[] strArr, final String str, final boolean z, final eo6 eo6Var, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final Integer num) {
        if (TextUtils.isEmpty(str) || strArr == null) {
            eo6Var.mo3250c(null, new ArrayList());
        } else {
            final ArrayList arrayList = new ArrayList(xq3.f84618i);
            getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: sm6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0168  */
                /* JADX WARN: Removed duplicated region for block: B:81:0x017b  */
                /* JADX WARN: Type inference failed for: r6v1 */
                /* JADX WARN: Type inference failed for: r6v2 */
                /* JADX WARN: Type inference failed for: r6v3, types: [java.util.ArrayList, java.util.List] */
                /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r6v8, types: [org.telegram.SQLite.SQLiteCursor] */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    ArrayList arrayList2;
                    String str2;
                    SQLiteCursor queryFinalized;
                    ho6 ho6Var = ho6.this;
                    String[] strArr2 = strArr;
                    eo6 eo6Var2 = eo6Var;
                    ArrayList arrayList3 = new ArrayList();
                    HashMap hashMap = new HashMap();
                    boolean z6 = false;
                    String str3 = null;
                    for (String str4 : strArr2) {
                        try {
                            arrayList2 = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT alias FROM emoji_keywords_info_v2 WHERE lang = ?", str4);
                            if (arrayList2.next()) {
                                str3 = arrayList2.stringValue(0);
                            }
                            arrayList2.dispose();
                            if (str3 != null) {
                                z6 = true;
                            }
                        } catch (Exception e) {
                            e = e;
                            arrayList2 = arrayList3;
                        }
                    }
                    try {
                    } catch (Exception e2) {
                        e = e2;
                        f84.m7252g(e);
                        Collections.sort(arrayList2, new zo4(arrayList, (byte) 2));
                        if (z2) {
                        }
                    }
                    if (!z6) {
                        AbstractC1097nl.m16739e3(new v25((Object) ho6Var, (Object) strArr2, (Object) eo6Var2, (Object) arrayList3, (byte) 25));
                        return;
                    }
                    arrayList2 = arrayList3;
                    boolean z7 = z4;
                    String str5 = str;
                    if (z7) {
                        int[] iArr = new int[1];
                        ArrayList m30927j = xq3.m30927j(str5, iArr);
                        if (iArr[0] > 0) {
                            for (int i = 0; i < m30927j.size(); i++) {
                                String charSequence = ((vq3) m30927j.get(i)).f76655c.toString();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= arrayList2.size()) {
                                        do6 do6Var = new do6();
                                        do6Var.f13282a = charSequence;
                                        do6Var.f13283b = "";
                                        arrayList2.add(do6Var);
                                        break;
                                    }
                                    if (!TextUtils.equals(((do6) arrayList2.get(i2)).f13282a, charSequence)) {
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                    String lowerCase = str5.toLowerCase();
                    for (int i3 = 0; i3 < 2; i3++) {
                        if (i3 == 1) {
                            String m24250S0 = s76.m24179D0().m24250S0(lowerCase, false, false);
                            if (!m24250S0.equals(lowerCase)) {
                                lowerCase = m24250S0;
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
                            queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword = ?", lowerCase);
                        } else if (str2 != null) {
                            queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword >= ? AND keyword < ?", lowerCase, str2);
                        } else {
                            lowerCase = lowerCase + "%";
                            queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT emoji, keyword FROM emoji_keywords_v2 WHERE keyword LIKE ?", lowerCase);
                        }
                        while (queryFinalized.next()) {
                            String replace = queryFinalized.stringValue(0).replace("️", "");
                            if (hashMap.get(replace) == null) {
                                hashMap.put(replace, Boolean.TRUE);
                                do6 do6Var2 = new do6();
                                do6Var2.f13282a = replace;
                                do6Var2.f13283b = queryFinalized.stringValue(1);
                                arrayList2.add(do6Var2);
                            }
                        }
                        queryFinalized.dispose();
                    }
                    Collections.sort(arrayList2, new zo4(arrayList, (byte) 2));
                    if (z2) {
                        AbstractC1097nl.m16739e3(new dn6(eo6Var2, arrayList2, str3, (byte) 1));
                    } else {
                        ho6Var.m10919Q(arrayList2, num, z3, z5, new dn6(eo6Var2, arrayList2, str3, (byte) 0));
                    }
                }
            });
        }
    }

    /* renamed from: X0 */
    public final void m10939X0(boolean z) {
        if (this.f27688I1) {
            return;
        }
        if (!this.f27691J1 || z) {
            final byte b = 0;
            final SharedPreferences m8872m = gc1.m8872m(new StringBuilder("recent_reactions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
            final SharedPreferences m8872m2 = gc1.m8872m(new StringBuilder("top_reactions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
            this.f27679F1.clear();
            this.f27682G1.clear();
            this.f27679F1.addAll(m10852W0(m8872m));
            this.f27682G1.addAll(m10852W0(m8872m2));
            final byte b2 = 1;
            this.f27688I1 = true;
            this.f27691J1 = true;
            final boolean[] zArr = new boolean[2];
            TLRPC.TL_messages_getRecentReactions tL_messages_getRecentReactions = new TLRPC.TL_messages_getRecentReactions();
            tL_messages_getRecentReactions.hash = m8872m.getLong("hash", 0L);
            tL_messages_getRecentReactions.limit = 50;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getRecentReactions, new RequestDelegate(this) { // from class: xm6

                /* renamed from: b */
                public final /* synthetic */ ho6 f84289b;

                {
                    this.f84289b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b3 = 0;
                            final ho6 ho6Var = this.f84289b;
                            final SharedPreferences sharedPreferences = m8872m;
                            final boolean[] zArr2 = zArr;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    boolean[] zArr3 = zArr2;
                                    SharedPreferences sharedPreferences2 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var2 = ho6Var;
                                    switch (b4) {
                                        case 0:
                                            ArrayList arrayList = ho6Var2.f27679F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.m10853W1(sharedPreferences2, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr3[0] = true;
                                            if (zArr3[1]) {
                                                ho6Var2.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var2.f27682G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.m10853W1(sharedPreferences2, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr3[1] = true;
                                            if (zArr3[0]) {
                                                ho6Var2.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 1;
                            final ho6 ho6Var2 = this.f84289b;
                            final SharedPreferences sharedPreferences2 = m8872m;
                            final boolean[] zArr3 = zArr;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.f27679F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.f27682G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.f27688I1 = false;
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
            TLRPC.TL_messages_getTopReactions tL_messages_getTopReactions = new TLRPC.TL_messages_getTopReactions();
            tL_messages_getTopReactions.hash = m8872m2.getLong("hash", 0L);
            tL_messages_getTopReactions.limit = 100;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getTopReactions, new RequestDelegate(this) { // from class: xm6

                /* renamed from: b */
                public final /* synthetic */ ho6 f84289b;

                {
                    this.f84289b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b2) {
                        case 0:
                            final byte b3 = 0;
                            final ho6 ho6Var = this.f84289b;
                            final SharedPreferences sharedPreferences = m8872m2;
                            final boolean[] zArr2 = zArr;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b3;
                                    boolean[] zArr32 = zArr2;
                                    SharedPreferences sharedPreferences22 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.f27679F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.f27682G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b4 = 1;
                            final ho6 ho6Var2 = this.f84289b;
                            final SharedPreferences sharedPreferences2 = m8872m2;
                            final boolean[] zArr3 = zArr;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var2;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.f27679F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.f27688I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.f27682G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.m10853W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.f27688I1 = false;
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

    /* renamed from: X1 */
    public final void m10940X1(zd6 zd6Var, ArrayList arrayList, boolean z) {
        getMessagesStorage().f66098a.m10678b(new RunnableC1650vg((Object) this, z, (Object) arrayList, (Object) zd6Var, (byte) 26));
    }

    /* renamed from: Y */
    public final ArrayList m10941Y(CharSequence[] charSequenceArr, boolean z, boolean z2) {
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
                    CharSequence m10861g2 = m10861g2(0, i5 - i9, charSequenceArr[0]);
                    int length = substring.length() + i10 + (!substring.isEmpty());
                    if (length >= 0 && length < charSequenceArr[0].length() && length <= indexOf) {
                        CharSequence m10861g22 = m10861g2(length, indexOf, charSequenceArr[0]);
                        int i11 = indexOf + 3;
                        char charAt2 = i11 < charSequenceArr[0].length() ? charSequenceArr[0].charAt(i11) : (char) 0;
                        CharSequence charSequence = charSequenceArr[0];
                        CharSequence m10861g23 = m10861g2(i11 + ((charAt2 == ' ' || charAt2 == '\n') ? 1 : 0), charSequence.length(), charSequence);
                        if (m10861g2.length() != 0) {
                            m10861g2 = AbstractC1097nl.m16595C(m10861g2, "\n");
                        } else {
                            i9 = 1;
                        }
                        if (m10861g23.length() > 0 && m10861g23.charAt(0) != '\n') {
                            m10861g23 = AbstractC1097nl.m16595C("\n", m10861g23);
                        }
                        if (m10861g22.length() <= 0 || m10861g22.charAt(m10861g22.length() - 1) != '\n') {
                            i3 = 0;
                        } else {
                            m10861g22 = m10861g2(0, m10861g22.length() - 1, m10861g22);
                            i3 = 1;
                        }
                        if (!TextUtils.isEmpty(m10861g22)) {
                            if (m10861g22.length() > 1 && m10861g22.charAt(0) == '\n') {
                                m10861g22 = m10861g22.subSequence(1, m10861g22.length());
                                indexOf--;
                            }
                            charSequenceArr[0] = AbstractC1097nl.m16595C(m10861g2, m10861g22, m10861g23);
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
                        if (!(charSequence2 instanceof Spanned) || ((th2[]) ((Spanned) charSequence2).getSpans(Utilities.m18155j(i5, charSequence2.length(), 0), Utilities.m18155j(i13, charSequenceArr[0].length(), 0), th2.class)).length <= 0) {
                            CharSequence m10861g24 = m10861g2(0, i5, charSequenceArr[0]);
                            CharSequence m10861g25 = m10861g2(i13, indexOf, charSequenceArr[0]);
                            CharSequence charSequence3 = charSequenceArr[0];
                            charSequenceArr[0] = AbstractC1097nl.m16595C(m10861g24, m10861g25, m10861g2(indexOf + 1, charSequence3.length(), charSequence3));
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
            CharSequence m10861g26 = m10861g2(0, i5, charSequenceArr[0]);
            CharSequence charSequence4 = charSequenceArr[0];
            charSequenceArr[0] = AbstractC1097nl.m16595C(m10861g26, m10861g2(i5 + 2, charSequence4.length(), charSequence4));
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
            ajb[] ajbVarArr = (ajb[]) spanned.getSpans(0, charSequence5.length(), ajb.class);
            if (ajbVarArr != null && ajbVarArr.length > 0) {
                for (ajb ajbVar : ajbVarArr) {
                    int spanStart = spanned.getSpanStart(ajbVar);
                    int spanEnd = spanned.getSpanEnd(ajbVar);
                    if (!m10846A(spanStart, arrayList, false) && !m10846A(spanEnd, arrayList, true)) {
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
                        m10858e(ajbVar.f2183b.f90356a, spanStart, spanEnd, arrayList);
                    }
                }
            }
            n4c[] n4cVarArr = (n4c[]) spanned.getSpans(0, charSequenceArr[0].length(), n4c.class);
            if (n4cVarArr != null && n4cVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (int i15 = 0; i15 < n4cVarArr.length; i15++) {
                    TLRPC.TL_inputMessageEntityMentionName tL_inputMessageEntityMentionName = new TLRPC.TL_inputMessageEntityMentionName();
                    d97 messagesController = getMessagesController();
                    tL_inputMessageEntityMentionName.user_id = messagesController.m5387q1(messagesController.m5272X1(Utilities.m18141A(n4cVarArr[i15].getURL())));
                    tL_inputMessageEntityMentionName.offset = spanned.getSpanStart(n4cVarArr[i15]);
                    tL_inputMessageEntityMentionName.length = Math.min(spanned.getSpanEnd(n4cVarArr[i15]), charSequenceArr[0].length()) - tL_inputMessageEntityMentionName.offset;
                    if (charSequenceArr[0].charAt((r10 + r7) - 1) == ' ') {
                        tL_inputMessageEntityMentionName.length--;
                    }
                    arrayList.add(tL_inputMessageEntityMentionName);
                }
            }
            m4c[] m4cVarArr = (m4c[]) spanned.getSpans(0, charSequenceArr[0].length(), m4c.class);
            if (m4cVarArr != null && m4cVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (int i16 = 0; i16 < m4cVarArr.length; i16++) {
                    TLRPC.TL_messageEntityTextUrl tL_messageEntityTextUrl = new TLRPC.TL_messageEntityTextUrl();
                    tL_messageEntityTextUrl.offset = spanned.getSpanStart(m4cVarArr[i16]);
                    tL_messageEntityTextUrl.length = Math.min(spanned.getSpanEnd(m4cVarArr[i16]), charSequenceArr[0].length()) - tL_messageEntityTextUrl.offset;
                    tL_messageEntityTextUrl.url = m4cVarArr[i16].getURL();
                    arrayList.add(tL_messageEntityTextUrl);
                    zib zibVar = m4cVarArr[i16].f41162a;
                    if (zibVar != null) {
                        int i17 = zibVar.f90356a;
                        int i18 = tL_messageEntityTextUrl.offset;
                        m10858e(i17, i18, tL_messageEntityTextUrl.length + i18, arrayList);
                    }
                }
            }
            C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(0, charSequenceArr[0].length(), C1098nm.class);
            if (c1098nmArr != null && c1098nmArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (C1098nm c1098nm : c1098nmArr) {
                    if (c1098nm != null) {
                        try {
                            TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                            tL_messageEntityCustomEmoji.offset = spanned.getSpanStart(c1098nm);
                            tL_messageEntityCustomEmoji.length = Math.min(spanned.getSpanEnd(c1098nm), charSequenceArr[0].length()) - tL_messageEntityCustomEmoji.offset;
                            tL_messageEntityCustomEmoji.document_id = c1098nm.getDocumentId();
                            tL_messageEntityCustomEmoji.document = c1098nm.document;
                            arrayList.add(tL_messageEntityCustomEmoji);
                        } catch (Exception e) {
                            f84.m7252g(e);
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
                            tL_messageEntityPre2.language = th2Var.f70282a;
                            arrayList.add(tL_messageEntityPre2);
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    }
                }
            }
            xy8[] xy8VarArr = (xy8[]) spanned.getSpans(0, charSequenceArr[0].length(), xy8.class);
            if (xy8VarArr != null && xy8VarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (xy8 xy8Var : xy8VarArr) {
                    if (xy8Var != null) {
                        try {
                            TLRPC.TL_messageEntityBlockquote tL_messageEntityBlockquote = new TLRPC.TL_messageEntityBlockquote();
                            tL_messageEntityBlockquote.offset = spanned.getSpanStart(xy8Var);
                            tL_messageEntityBlockquote.length = Math.min(spanned.getSpanEnd(xy8Var), charSequenceArr[0].length()) - tL_messageEntityBlockquote.offset;
                            tL_messageEntityBlockquote.collapsed = xy8Var.f85367e;
                            arrayList.add(tL_messageEntityBlockquote);
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                        }
                    }
                }
            }
            xj4[] xj4VarArr = (xj4[]) spanned.getSpans(0, charSequenceArr[0].length(), xj4.class);
            if (xj4VarArr != null && xj4VarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (xj4 xj4Var : xj4VarArr) {
                    if (xj4Var != null) {
                        try {
                            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                            tL_messageEntityFormattedDate.offset = spanned.getSpanStart(xj4Var);
                            tL_messageEntityFormattedDate.length = Math.min(spanned.getSpanEnd(xj4Var), charSequenceArr[0].length()) - tL_messageEntityFormattedDate.offset;
                            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate2 = xj4Var.f83948b;
                            tL_messageEntityFormattedDate.relative = tL_messageEntityFormattedDate2.relative;
                            tL_messageEntityFormattedDate.short_time = tL_messageEntityFormattedDate2.short_time;
                            tL_messageEntityFormattedDate.long_time = tL_messageEntityFormattedDate2.long_time;
                            tL_messageEntityFormattedDate.long_date = tL_messageEntityFormattedDate2.long_date;
                            tL_messageEntityFormattedDate.short_date = tL_messageEntityFormattedDate2.short_date;
                            tL_messageEntityFormattedDate.day_of_week = tL_messageEntityFormattedDate2.day_of_week;
                            tL_messageEntityFormattedDate.date = tL_messageEntityFormattedDate2.date;
                            arrayList.add(tL_messageEntityFormattedDate);
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                        }
                    }
                }
            }
            if (spanned instanceof Spannable) {
                Spannable spannable = (Spannable) spanned;
                AbstractC1097nl.m16725c(spannable, 1, false, false);
                URLSpan[] uRLSpanArr = (URLSpan[]) spannable.getSpans(0, charSequenceArr[0].length(), URLSpan.class);
                if (uRLSpanArr != null && uRLSpanArr.length > 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    for (int i19 = 0; i19 < uRLSpanArr.length; i19++) {
                        URLSpan uRLSpan = uRLSpanArr[i19];
                        if (!(uRLSpan instanceof m4c) && !(uRLSpan instanceof n4c) && !(uRLSpan instanceof xj4)) {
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
            Matcher matcher = f27665h2.matcher(charSequence6);
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                while (true) {
                    if (i < arrayList.size()) {
                        TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList.get(i);
                        int i20 = messageEntity2.offset;
                        i = (AbstractC1097nl.m16592B1(start, end, i20, messageEntity2.length + i20) && ((messageEntity2 instanceof TLRPC.TL_messageEntityPre) || (messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress) || (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl))) ? 0 : i + 1;
                    } else {
                        try {
                            z3 = WalletEngine2.isValidAddress(matcher.group());
                        } catch (Throwable th) {
                            f84.m7252g(th);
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
            charSequence6 = m10867l1(m10867l1(m10867l1(charSequence6, f27652U1, arrayList, new ix5((byte) 21)), f27653V1, arrayList, new ix5((byte) 22)), f27654W1, arrayList, new ix5((byte) 23));
            if (z) {
                charSequence6 = m10867l1(charSequence6, f27655X1, arrayList, new ix5((byte) 24));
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
    
        if (r7.f27757i0[r11] != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r7.f27763l0 != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [org.telegram.tgnet.TLRPC$TL_messages_getFavedStickers] */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.telegram.tgnet.TLRPC$TL_messages_getStickers] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [org.telegram.tgnet.TLRPC$TL_messages_getStickers] */
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10942Y0(boolean z, boolean z2, boolean z3, int i) {
        ?? tL_messages_getStickers;
        TLRPC.TL_messages_getRecentStickers tL_messages_getRecentStickers;
        boolean[] zArr = this.f27755h0;
        boolean z4 = false;
        byte b = 1;
        if (z) {
            if (this.f27761k0) {
                return;
            } else {
                this.f27761k0 = true;
            }
        } else if (zArr[i]) {
            return;
        } else {
            zArr[i] = true;
        }
        if (z2) {
            getMessagesStorage().f66098a.m10678b(new sn6(this, z, i, z4 ? 1 : 0));
            return;
        }
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11901b4;
        if (!z3) {
            if (Math.abs(System.currentTimeMillis() - (z ? sharedPreferences.getLong("lastGifLoadTime", 0L) : i == 0 ? sharedPreferences.getLong("lastStickersLoadTime", 0L) : i == 1 ? sharedPreferences.getLong("lastStickersLoadTimeMask", 0L) : i == 3 ? sharedPreferences.getLong("lastStickersLoadTimeGreet", 0L) : i == 5 ? sharedPreferences.getLong("lastStickersLoadTimeEmojiPacks", 0L) : i == 7 ? sharedPreferences.getLong("lastStickersLoadTimePremiumStickers", 0L) : sharedPreferences.getLong("lastStickersLoadTimeFavs", 0L))) < 3600000) {
                if (z) {
                    this.f27761k0 = false;
                    return;
                } else {
                    zArr[i] = false;
                    return;
                }
            }
        }
        if (z) {
            TLRPC.TL_messages_getSavedGifs tL_messages_getSavedGifs = new TLRPC.TL_messages_getSavedGifs();
            tL_messages_getSavedGifs.hash = m10869p(zk7.f90696c3, this.f27759j0);
            getConnectionsManager().sendRequest(tL_messages_getSavedGifs, new gn6(this, i, b));
            return;
        }
        byte b2 = 2;
        ArrayList[] arrayListArr = this.f27752g0;
        if (i == 2) {
            ?? tL_messages_getFavedStickers = new TLRPC.TL_messages_getFavedStickers();
            tL_messages_getFavedStickers.hash = m10869p(zk7.f90696c3, arrayListArr[i]);
            tL_messages_getRecentStickers = tL_messages_getFavedStickers;
        } else {
            if (i == 3) {
                tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                tL_messages_getStickers.emoticon = "👋".concat(xq3.m30920c("⭐"));
                tL_messages_getStickers.hash = m10869p(zk7.f90696c3, arrayListArr[i]);
            } else if (i == 7) {
                tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                tL_messages_getStickers.emoticon = "📂".concat(xq3.m30920c("⭐"));
                tL_messages_getStickers.hash = m10869p(zk7.f90696c3, arrayListArr[i]);
            } else {
                TLRPC.TL_messages_getRecentStickers tL_messages_getRecentStickers2 = new TLRPC.TL_messages_getRecentStickers();
                tL_messages_getRecentStickers2.hash = m10869p(zk7.f90696c3, arrayListArr[i]);
                tL_messages_getRecentStickers2.attached = i == 1;
                tL_messages_getRecentStickers = tL_messages_getRecentStickers2;
            }
            tL_messages_getRecentStickers = tL_messages_getStickers;
        }
        getConnectionsManager().sendRequest(tL_messages_getRecentStickers, new gn6(this, i, b2));
    }

    /* renamed from: Y1 */
    public final void m10943Y1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.set == null) {
            return;
        }
        getMessagesStorage().f66098a.m10678b(new jl6(this, tL_messages_stickerSet, (byte) 3));
        if (this.f27693K0) {
            return;
        }
        this.f27693K0 = true;
        getMessagesStorage().f66098a.m10678b(new fl6(this, (byte) 4));
    }

    /* renamed from: Z */
    public final long m10944Z() {
        long j = 0;
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.f27782t0;
            if (i >= arrayListArr[0].size()) {
                return j;
            }
            TLRPC.StickerSet stickerSet = ((TLRPC.StickerSetCovered) arrayListArr[0].get(i)).set;
            if (!stickerSet.archived) {
                j = m10870r(j, stickerSet.f50295id);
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
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10945Z0(java.util.ArrayList r21, long r22, int r24, long r25, java.lang.Runnable r27, int r28, p000.tob r29) {
        /*
            Method dump skipped, instructions count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ho6.m10945Z0(java.util.ArrayList, long, int, long, java.lang.Runnable, int, tob):void");
    }

    /* renamed from: Z1 */
    public final boolean m10946Z1() {
        boolean[] zArr = this.f27731Y0;
        return (zArr[0] && this.f27705O0 == 0 && zArr[1]) || this.f27756h1 || this.f27758i1;
    }

    /* renamed from: a0 */
    public final TLRPC.TL_messages_stickerSet m10947a0(TLRPC.StickerSet stickerSet) {
        TLRPC.StickerSet stickerSet2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f27689J.m32277f(stickerSet.f50295id);
        if (tL_messages_stickerSet == null) {
            tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f27701N.m32277f(stickerSet.f50295id);
            if (tL_messages_stickerSet != null && (stickerSet2 = tL_messages_stickerSet.set) != null) {
                if (stickerSet2.hash != stickerSet.hash) {
                    m10915O0(stickerSet, false);
                }
                return tL_messages_stickerSet;
            }
            m10915O0(stickerSet, true);
        }
        return tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10948a1() {
        Throwable th;
        TLRPC.TL_emojiList tL_emojiList;
        SharedPreferences m8872m = gc1.m8872m(new StringBuilder("restrictedstatuses_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
        TLRPC.TL_emojiList tL_emojiList2 = null;
        String string = m8872m.getString("restrictedstatuses", null);
        long j = m8872m.getLong("restrictedstatuses_last_check", 0L);
        byte b = 1;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            try {
                tL_emojiList = (TLRPC.TL_emojiList) TLRPC.EmojiList.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                try {
                    this.f27709P1 = tL_emojiList;
                } catch (Throwable th2) {
                    th = th2;
                    f84.m7252g(th);
                    tL_emojiList2 = tL_emojiList;
                    if (tL_emojiList2 != null) {
                    }
                    TL_account.getChannelRestrictedStatusEmojis getchannelrestrictedstatusemojis = new TL_account.getChannelRestrictedStatusEmojis();
                    if (tL_emojiList2 != null) {
                    }
                    getConnectionsManager().sendRequest(getchannelrestrictedstatusemojis, new el6(this, m8872m, b));
                }
            } catch (Throwable th3) {
                th = th3;
                tL_emojiList = null;
            }
            tL_emojiList2 = tL_emojiList;
        }
        if (tL_emojiList2 != null || System.currentTimeMillis() - j > 86400000) {
            TL_account.getChannelRestrictedStatusEmojis getchannelrestrictedstatusemojis2 = new TL_account.getChannelRestrictedStatusEmojis();
            if (tL_emojiList2 != null) {
                getchannelrestrictedstatusemojis2.hash = tL_emojiList2.hash;
            }
            getConnectionsManager().sendRequest(getchannelrestrictedstatusemojis2, new el6(this, m8872m, b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02fb  */
    /* renamed from: a2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10949a2(String str, final long j, final long j2, final int i, final int i2, final long j3, boolean z, final TLRPC.User user, final TLRPC.Chat chat, final boolean z2, final b29 b29Var) {
        long j4;
        String str2;
        long j5;
        int i3;
        int i4;
        boolean z3;
        long j6;
        TLRPC.User user2;
        TLRPC.Chat chat2;
        b29 b29Var2;
        SparseArray[] sparseArrayArr;
        int i5;
        boolean z4;
        final String str3;
        final int i6;
        final int i7;
        TLRPC.TL_messages_savedReactionsTags tL_messages_savedReactionsTags;
        int m29052f1;
        long j7;
        boolean z5 = !z;
        if (this.f27699M0 != 0) {
            this.f27753g1 = false;
            getConnectionsManager().cancelRequest(this.f27699M0, true);
            this.f27699M0 = 0;
        }
        if (this.f27702N0 != 0) {
            getConnectionsManager().cancelRequest(this.f27702N0, true);
            this.f27702N0 = 0;
        }
        int[] iArr = this.f27729X0;
        SparseArray[] sparseArrayArr2 = this.f27742c1;
        boolean[] zArr = this.f27731Y0;
        ArrayList arrayList = this.f27733Z0;
        if (str != null) {
            j4 = 0;
            if (!z) {
                zArr[1] = false;
                zArr[0] = false;
                iArr[1] = 0;
                iArr[0] = 0;
                arrayList.clear();
                this.f27739b1.clear();
                sparseArrayArr2[0].clear();
                sparseArrayArr2[1].clear();
                getNotificationCenter().m32473k(zk7.f90568K0, Integer.valueOf(i));
            }
            str2 = str;
            j5 = j;
            i3 = 0;
        } else {
            if (arrayList.isEmpty()) {
                this.f27753g1 = false;
                return;
            }
            j4 = 0;
            int i8 = zk7.f90554I0;
            if (i2 != 1) {
                if (i2 != 2) {
                    this.f27753g1 = false;
                    return;
                }
                int i9 = this.f27751f1 - 1;
                this.f27751f1 = i9;
                if (i9 < 0) {
                    this.f27751f1 = 0;
                    return;
                }
                if (i9 >= arrayList.size()) {
                    this.f27751f1 = arrayList.size() - 1;
                }
                w07 w07Var = (w07) arrayList.get(this.f27751f1);
                getNotificationCenter().m32473k(i8, Integer.valueOf(i), Integer.valueOf(w07Var.m29052f1()), Integer.valueOf(m10959e0()), Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(this.f27751f1), Integer.valueOf(m10976k0()), Boolean.valueOf(z2));
                this.f27753g1 = false;
                return;
            }
            int i10 = this.f27751f1 + 1;
            this.f27751f1 = i10;
            if (i10 < arrayList.size()) {
                w07 w07Var2 = (w07) arrayList.get(this.f27751f1);
                getNotificationCenter().m32473k(i8, Integer.valueOf(i), Integer.valueOf(w07Var2.m29052f1()), Integer.valueOf(m10959e0()), Long.valueOf(w07.m28783B0(w07Var2.f78764k)), Integer.valueOf(this.f27751f1), Integer.valueOf(m10976k0()), Boolean.valueOf(z2));
                this.f27753g1 = false;
                return;
            }
            if (zArr[0] && j2 == 0 && zArr[1]) {
                this.f27751f1--;
                this.f27753g1 = false;
                return;
            }
            String str4 = this.f27748e1;
            w07 w07Var3 = (w07) AbstractC1442pw.m22206i(1, arrayList);
            if (w07.m28783B0(w07Var3.f78764k) != j || zArr[0]) {
                m29052f1 = w07.m28783B0(w07Var3.f78764k) == j2 ? w07Var3.m29052f1() : 0;
                zArr[1] = false;
                j7 = j2;
            } else {
                m29052f1 = w07Var3.m29052f1();
                j7 = j;
            }
            j5 = j7;
            i3 = m29052f1;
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
                    user2 = user;
                    chat2 = chat;
                    b29Var2 = b29Var;
                    sparseArrayArr = sparseArrayArr2;
                } else {
                    if (j2 != j4) {
                        TLRPC.InputPeer m5344j1 = getMessagesController().m5344j1(j2);
                        final TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
                        tL_messages_search.peer = m5344j1;
                        this.f27705O0 = j2;
                        int i11 = i4;
                        tL_messages_search.limit = i11;
                        tL_messages_search.f50386q = str2;
                        if (user != null) {
                            tL_messages_search.from_id = d97.m5120n1(user);
                            tL_messages_search.flags |= i11;
                        } else if (chat != null) {
                            tL_messages_search.from_id = d97.m5119l1(chat);
                            tL_messages_search.flags |= i11;
                        }
                        if (j3 != j4) {
                            if (j == getUserConfig().m6219e() || getMessagesController().m5140B2(j5)) {
                                tL_messages_search.saved_peer_id = getMessagesController().m5344j1(j3);
                                tL_messages_search.flags |= 4;
                            } else {
                                tL_messages_search.top_msg_id = (int) j3;
                                tL_messages_search.flags |= 2;
                            }
                        }
                        if (b29Var != null) {
                            tL_messages_search.saved_reaction.add(b29Var.m2182g());
                            tL_messages_search.flags |= 8;
                        }
                        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
                        this.f27702N0 = getConnectionsManager().sendRequest(tL_messages_search, new RequestDelegate() { // from class: on6
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                final ho6 ho6Var = ho6.this;
                                final long j8 = j2;
                                final TLRPC.TL_messages_search tL_messages_search2 = tL_messages_search;
                                final long j9 = j;
                                final int i12 = i;
                                final byte b = i2;
                                final long j10 = j3;
                                final TLRPC.User user3 = user;
                                final TLRPC.Chat chat3 = chat;
                                final boolean z6 = z2;
                                final b29 b29Var3 = b29Var;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: ml6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ho6 ho6Var2 = ho6.this;
                                        int[] iArr2 = ho6Var2.f27729X0;
                                        boolean[] zArr2 = ho6Var2.f27731Y0;
                                        long j11 = ho6Var2.f27705O0;
                                        long j12 = j8;
                                        if (j11 == j12) {
                                            ho6Var2.f27702N0 = 0;
                                            TLObject tLObject2 = tLObject;
                                            TLRPC.TL_messages_search tL_messages_search3 = tL_messages_search2;
                                            long j13 = j9;
                                            int i13 = i12;
                                            byte b2 = b;
                                            long j14 = j10;
                                            TLRPC.User user4 = user3;
                                            TLRPC.Chat chat4 = chat3;
                                            boolean z7 = z6;
                                            b29 b29Var4 = b29Var3;
                                            if (tLObject2 == null) {
                                                zArr2[1] = true;
                                                iArr2[1] = 0;
                                                ho6Var2.m10949a2(tL_messages_search3.f50386q, j13, j12, i13, b2, j14, true, user4, chat4, z7, b29Var4);
                                            } else {
                                                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                                                zArr2[1] = messages_messages.messages.isEmpty();
                                                iArr2[1] = messages_messages instanceof TLRPC.TL_messages_messagesSlice ? messages_messages.count : messages_messages.messages.size();
                                                ho6Var2.m10949a2(tL_messages_search3.f50386q, j13, j12, i13, b2, j14, true, user4, chat4, z7, b29Var4);
                                            }
                                        }
                                    }
                                });
                            }
                        }, 2);
                        return;
                    }
                    j6 = j;
                    user2 = user;
                    chat2 = chat;
                    b29Var2 = b29Var;
                    sparseArrayArr = sparseArrayArr2;
                    this.f27705O0 = j4;
                    zArr[1] = true;
                    iArr[1] = 0;
                }
                final TLRPC.TL_messages_search tL_messages_search2 = new TLRPC.TL_messages_search();
                tL_messages_search2.peer = getMessagesController().m5344j1(j5);
                this.f27720T0 = i;
                this.f27711Q0 = j6;
                this.f27723U0 = user2;
                this.f27725V0 = chat2;
                this.f27708P0 = j3;
                this.f27714R0 = b29Var2;
                tL_messages_search2.limit = 21;
                tL_messages_search2.f50386q = str2 == null ? str2 : "";
                tL_messages_search2.offset_id = i3;
                if (user2 == null) {
                    tL_messages_search2.from_id = d97.m5120n1(user2);
                    tL_messages_search2.flags |= 1;
                } else if (chat2 != null) {
                    tL_messages_search2.from_id = d97.m5119l1(chat2);
                    tL_messages_search2.flags |= 1;
                }
                this.f27756h1 = false;
                this.f27758i1 = false;
                i5 = this.f27717S0 + 1;
                this.f27717S0 = i5;
                z4 = j6 != getUserConfig().m6219e();
                if (z4 || b29Var2 == null || !z5) {
                    str3 = str2;
                    i6 = i5;
                } else {
                    this.f27751f1 = 0;
                    this.f27736a1.clear();
                    sparseArrayArr[0].clear();
                    sparseArrayArr[1].clear();
                    d97 messagesController = getMessagesController();
                    long j8 = this.f27708P0;
                    zd6 zd6Var = messagesController.f11858U4;
                    if (zd6Var != null && (tL_messages_savedReactionsTags = (TLRPC.TL_messages_savedReactionsTags) zd6Var.m32277f(j8)) != null) {
                        for (int i12 = 0; i12 < tL_messages_savedReactionsTags.tags.size(); i12++) {
                            if (b29Var2.m2181f(tL_messages_savedReactionsTags.tags.get(i12).reaction)) {
                                i7 = tL_messages_savedReactionsTags.tags.get(i12).count;
                                break;
                            }
                        }
                    }
                    i7 = 0;
                    this.f27727W0 = TextUtils.isEmpty(tL_messages_search2.f50386q) ? i7 : 0;
                    this.f27756h1 = true;
                    this.f27758i1 = false;
                    sb7 messagesStorage = getMessagesStorage();
                    TLRPC.Reaction m2182g = b29Var.m2182g();
                    long j9 = this.f27708P0;
                    ArrayList arrayList2 = this.f27739b1;
                    int size = arrayList2 != null ? arrayList2.size() : 0;
                    i6 = i5;
                    s8c s8cVar = new s8c() { // from class: pn6
                        @Override // p000.s8c
                        /* renamed from: a */
                        public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
                            ArrayList arrayList3 = (ArrayList) obj;
                            ArrayList arrayList4 = (ArrayList) obj2;
                            ArrayList arrayList5 = (ArrayList) obj3;
                            ArrayList arrayList6 = (ArrayList) obj4;
                            ho6 ho6Var = ho6.this;
                            if (i6 == ho6Var.f27717S0) {
                                ho6Var.f27758i1 = arrayList3.size() == i7;
                                ho6Var.f27756h1 = false;
                                ho6Var.getMessagesController().m5352k4(arrayList4, true);
                                ho6Var.getMessagesController().m5310d4(arrayList5, true);
                                C0135cm.m4226g(ho6Var.currentAccount).m31715c(arrayList6);
                                ho6Var.f27739b1 = arrayList3;
                                ho6Var.m10988n2();
                                ho6Var.getNotificationCenter().m32473k(zk7.f90554I0, Integer.valueOf(i), 0, Integer.valueOf(ho6Var.m10959e0()), Long.valueOf(j), Integer.valueOf(ho6Var.f27751f1), Integer.valueOf(ho6Var.m10976k0()), Boolean.TRUE);
                            }
                        }
                    };
                    hk3 hk3Var = messagesStorage.f66098a;
                    String str5 = str2;
                    fb7 fb7Var = new fb7(messagesStorage, str5, j9, m2182g, zk7.f90656W4, size, true, s8cVar);
                    str3 = str5;
                    hk3Var.m10678b(fb7Var);
                }
                if (this.f27708P0 != 0) {
                    if (j5 == getUserConfig().m6219e() || getMessagesController().m5140B2(j5)) {
                        tL_messages_search2.saved_peer_id = getMessagesController().m5344j1(this.f27708P0);
                        tL_messages_search2.flags |= 4;
                    } else {
                        tL_messages_search2.top_msg_id = (int) this.f27708P0;
                        tL_messages_search2.flags |= 2;
                    }
                }
                if (b29Var != null) {
                    tL_messages_search2.saved_reaction.add(b29Var.m2182g());
                    tL_messages_search2.flags |= 8;
                }
                tL_messages_search2.filter = new TLRPC.TL_inputMessagesFilterEmpty();
                this.f27748e1 = str3;
                final int i13 = i6;
                final TLRPC.User user3 = user2;
                final boolean z6 = z4;
                final boolean z7 = z3;
                final long j10 = j5;
                this.f27699M0 = getConnectionsManager().sendRequest(tL_messages_search2, new RequestDelegate() { // from class: qn6
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                        final ArrayList arrayList3 = new ArrayList();
                        final ho6 ho6Var = ho6.this;
                        final TLRPC.TL_messages_search tL_messages_search3 = tL_messages_search2;
                        boolean z8 = z6;
                        if (tL_error == null) {
                            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                            int min = Math.min(messages_messages.messages.size(), tL_messages_search3.limit - 1);
                            int i14 = 0;
                            while (i14 < min) {
                                boolean z9 = z8;
                                w07 w07Var4 = new w07(ho6Var.currentAccount, messages_messages.messages.get(i14), null, null, null, null, null, true, true, 0L, false, false, z9, 0);
                                if (w07Var4.m28919A2()) {
                                    w07Var4.f78685S2 = true;
                                }
                                w07Var4.m28967L5(str3, !z7);
                                arrayList3.add(w07Var4);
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
                        final TLRPC.User user4 = user3;
                        final TLRPC.Chat chat3 = chat;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: nl6
                            @Override // java.lang.Runnable
                            public final void run() {
                                final ho6 ho6Var2 = ho6.this;
                                if (i15 == ho6Var2.f27717S0) {
                                    ho6Var2.f27699M0 = 0;
                                    final boolean z12 = z11;
                                    if (!z12) {
                                        ho6Var2.f27753g1 = false;
                                    }
                                    TLObject tLObject2 = tLObject;
                                    if (tLObject2 != null) {
                                        final TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                                        int i17 = 0;
                                        while (i17 < messages_messages2.messages.size()) {
                                            TLRPC.Message message = messages_messages2.messages.get(i17);
                                            if ((message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                                                messages_messages2.messages.remove(i17);
                                                i17--;
                                            }
                                            i17++;
                                        }
                                        ho6Var2.getMessagesStorage().m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                                        ho6Var2.getMessagesController().m5352k4(messages_messages2.users, false);
                                        ho6Var2.getMessagesController().m5310d4(messages_messages2.chats, false);
                                        final TLRPC.TL_messages_search tL_messages_search4 = tL_messages_search3;
                                        final long j15 = j11;
                                        final long j16 = j12;
                                        final int i18 = i16;
                                        final ArrayList arrayList4 = arrayList3;
                                        final boolean z13 = z10;
                                        final long j17 = j13;
                                        final long j18 = j14;
                                        final TLRPC.User user5 = user4;
                                        final TLRPC.Chat chat4 = chat3;
                                        Runnable runnable = new Runnable() { // from class: em6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                long j19;
                                                boolean z14;
                                                ho6 ho6Var3 = ho6.this;
                                                boolean[] zArr2 = ho6Var3.f27731Y0;
                                                int[] iArr2 = ho6Var3.f27729X0;
                                                ArrayList arrayList5 = ho6Var3.f27733Z0;
                                                SparseArray[] sparseArrayArr3 = ho6Var3.f27742c1;
                                                ArrayList arrayList6 = ho6Var3.f27736a1;
                                                TLRPC.TL_messages_search tL_messages_search5 = tL_messages_search4;
                                                int i19 = tL_messages_search5.offset_id;
                                                long j20 = j15;
                                                long j21 = j16;
                                                int i20 = i18;
                                                boolean z15 = true;
                                                if (i19 == 0 && j20 == j21) {
                                                    ho6Var3.f27751f1 = 0;
                                                    arrayList6.clear();
                                                    sparseArrayArr3[0].clear();
                                                    sparseArrayArr3[1].clear();
                                                    iArr2[0] = 0;
                                                    j19 = j21;
                                                    ho6Var3.getNotificationCenter().m32473k(zk7.f90568K0, Integer.valueOf(i20));
                                                } else {
                                                    j19 = j21;
                                                }
                                                TLRPC.messages_Messages messages_messages3 = messages_messages2;
                                                int min2 = Math.min(messages_messages3.messages.size(), tL_messages_search5.limit - 1);
                                                int i21 = 0;
                                                boolean z16 = false;
                                                while (true) {
                                                    z14 = z15;
                                                    if (i21 >= min2) {
                                                        break;
                                                    }
                                                    w07 w07Var5 = (w07) arrayList4.get(i21);
                                                    arrayList6.add(w07Var5);
                                                    int i22 = min2;
                                                    sparseArrayArr3[j20 == j19 ? (char) 0 : z14 ? 1 : 0].put(w07Var5.m29052f1(), w07Var5);
                                                    i21++;
                                                    z15 = z14 ? 1 : 0;
                                                    z16 = z15;
                                                    min2 = i22;
                                                    sparseArrayArr3 = sparseArrayArr3;
                                                }
                                                ho6Var3.m10988n2();
                                                zArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = messages_messages3.messages.size() < tL_messages_search5.limit ? z14 ? 1 : 0 : false;
                                                iArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = ((messages_messages3 instanceof TLRPC.TL_messages_messagesSlice) || (messages_messages3 instanceof TLRPC.TL_messages_channelMessages)) ? messages_messages3.count : messages_messages3.messages.size();
                                                boolean isEmpty = arrayList6.isEmpty();
                                                int i23 = zk7.f90554I0;
                                                boolean z17 = z12;
                                                if (isEmpty) {
                                                    zk7 notificationCenter = ho6Var3.getNotificationCenter();
                                                    Integer valueOf = Integer.valueOf(i20);
                                                    Integer valueOf2 = Integer.valueOf(ho6Var3.m10959e0());
                                                    Boolean valueOf3 = Boolean.valueOf(z17);
                                                    Object[] objArr = new Object[7];
                                                    objArr[0] = valueOf;
                                                    objArr[z14 ? 1 : 0] = 0;
                                                    objArr[2] = valueOf2;
                                                    objArr[3] = 0L;
                                                    objArr[4] = 0;
                                                    objArr[5] = 0;
                                                    objArr[6] = valueOf3;
                                                    notificationCenter.m32473k(i23, objArr);
                                                } else if (z16) {
                                                    if (ho6Var3.f27751f1 >= arrayList5.size()) {
                                                        ho6Var3.f27751f1 = arrayList5.size() - 1;
                                                    }
                                                    w07 w07Var6 = (w07) arrayList5.get(ho6Var3.f27751f1);
                                                    zk7 notificationCenter2 = ho6Var3.getNotificationCenter();
                                                    Integer valueOf4 = Integer.valueOf(i20);
                                                    Integer valueOf5 = Integer.valueOf(w07Var6.m29052f1());
                                                    Integer valueOf6 = Integer.valueOf(ho6Var3.m10959e0());
                                                    Long valueOf7 = Long.valueOf(w07.m28783B0(w07Var6.f78764k));
                                                    Integer valueOf8 = Integer.valueOf(ho6Var3.f27751f1);
                                                    Integer valueOf9 = Integer.valueOf(ho6Var3.m10976k0());
                                                    Boolean valueOf10 = Boolean.valueOf(z17);
                                                    Object[] objArr2 = new Object[7];
                                                    objArr2[0] = valueOf4;
                                                    objArr2[z14 ? 1 : 0] = valueOf5;
                                                    objArr2[2] = valueOf6;
                                                    objArr2[3] = valueOf7;
                                                    objArr2[4] = valueOf8;
                                                    objArr2[5] = valueOf9;
                                                    objArr2[6] = valueOf10;
                                                    notificationCenter2.m32473k(i23, objArr2);
                                                } else if (z13) {
                                                    zk7 notificationCenter3 = ho6Var3.getNotificationCenter();
                                                    Integer valueOf11 = Integer.valueOf(i20);
                                                    Integer valueOf12 = Integer.valueOf(ho6Var3.m10959e0());
                                                    Long valueOf13 = Long.valueOf(j19);
                                                    Integer valueOf14 = Integer.valueOf(ho6Var3.f27751f1);
                                                    Integer valueOf15 = Integer.valueOf(ho6Var3.m10976k0());
                                                    Object[] objArr3 = new Object[7];
                                                    objArr3[0] = valueOf11;
                                                    objArr3[z14 ? 1 : 0] = 0;
                                                    objArr3[2] = valueOf12;
                                                    objArr3[3] = valueOf13;
                                                    objArr3[4] = valueOf14;
                                                    objArr3[5] = valueOf15;
                                                    objArr3[6] = Boolean.FALSE;
                                                    notificationCenter3.m32473k(i23, objArr3);
                                                }
                                                if (j20 == j19 && zArr2[0]) {
                                                    long j22 = j17;
                                                    if (j22 == 0 || zArr2[z14 ? 1 : 0]) {
                                                        return;
                                                    }
                                                    ho6Var3.m10949a2(ho6Var3.f27748e1, j19, j22, i20, 0, j18, true, user5, chat4, z17, ho6Var3.f27714R0);
                                                }
                                            }
                                        };
                                        if (z13) {
                                            ho6Var2.m10945Z0(arrayList4, j16, 0, ho6Var2.f27708P0, runnable, i18, null);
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
        user2 = user;
        chat2 = chat;
        b29Var2 = b29Var;
        sparseArrayArr = sparseArrayArr2;
        final TLRPC.TL_messages_search tL_messages_search22 = new TLRPC.TL_messages_search();
        tL_messages_search22.peer = getMessagesController().m5344j1(j5);
        this.f27720T0 = i;
        this.f27711Q0 = j6;
        this.f27723U0 = user2;
        this.f27725V0 = chat2;
        this.f27708P0 = j3;
        this.f27714R0 = b29Var2;
        tL_messages_search22.limit = 21;
        tL_messages_search22.f50386q = str2 == null ? str2 : "";
        tL_messages_search22.offset_id = i3;
        if (user2 == null) {
        }
        this.f27756h1 = false;
        this.f27758i1 = false;
        i5 = this.f27717S0 + 1;
        this.f27717S0 = i5;
        if (j6 != getUserConfig().m6219e()) {
        }
        if (z4) {
        }
        str3 = str2;
        i6 = i5;
        if (this.f27708P0 != 0) {
        }
        if (b29Var != null) {
        }
        tL_messages_search22.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        this.f27748e1 = str3;
        final int i132 = i6;
        final TLRPC.User user32 = user2;
        final boolean z62 = z4;
        final boolean z72 = z3;
        final long j102 = j5;
        this.f27699M0 = getConnectionsManager().sendRequest(tL_messages_search22, new RequestDelegate() { // from class: qn6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final ArrayList arrayList3 = new ArrayList();
                final ho6 ho6Var = ho6.this;
                final TLRPC.TL_messages_search tL_messages_search3 = tL_messages_search22;
                boolean z8 = z62;
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    int min = Math.min(messages_messages.messages.size(), tL_messages_search3.limit - 1);
                    int i14 = 0;
                    while (i14 < min) {
                        boolean z9 = z8;
                        w07 w07Var4 = new w07(ho6Var.currentAccount, messages_messages.messages.get(i14), null, null, null, null, null, true, true, 0L, false, false, z9, 0);
                        if (w07Var4.m28919A2()) {
                            w07Var4.f78685S2 = true;
                        }
                        w07Var4.m28967L5(str3, !z72);
                        arrayList3.add(w07Var4);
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
                final TLRPC.User user4 = user32;
                final TLRPC.Chat chat3 = chat;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nl6
                    @Override // java.lang.Runnable
                    public final void run() {
                        final ho6 ho6Var2 = ho6.this;
                        if (i15 == ho6Var2.f27717S0) {
                            ho6Var2.f27699M0 = 0;
                            final boolean z12 = z11;
                            if (!z12) {
                                ho6Var2.f27753g1 = false;
                            }
                            TLObject tLObject2 = tLObject;
                            if (tLObject2 != null) {
                                final TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                                int i17 = 0;
                                while (i17 < messages_messages2.messages.size()) {
                                    TLRPC.Message message = messages_messages2.messages.get(i17);
                                    if ((message instanceof TLRPC.TL_messageEmpty) || (message.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                                        messages_messages2.messages.remove(i17);
                                        i17--;
                                    }
                                    i17++;
                                }
                                ho6Var2.getMessagesStorage().m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                                ho6Var2.getMessagesController().m5352k4(messages_messages2.users, false);
                                ho6Var2.getMessagesController().m5310d4(messages_messages2.chats, false);
                                final TLRPC.TL_messages_search tL_messages_search4 = tL_messages_search3;
                                final long j15 = j11;
                                final long j16 = j12;
                                final int i18 = i16;
                                final ArrayList arrayList4 = arrayList3;
                                final boolean z13 = z10;
                                final long j17 = j13;
                                final long j18 = j14;
                                final TLRPC.User user5 = user4;
                                final TLRPC.Chat chat4 = chat3;
                                Runnable runnable = new Runnable() { // from class: em6
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        long j19;
                                        boolean z14;
                                        ho6 ho6Var3 = ho6.this;
                                        boolean[] zArr2 = ho6Var3.f27731Y0;
                                        int[] iArr2 = ho6Var3.f27729X0;
                                        ArrayList arrayList5 = ho6Var3.f27733Z0;
                                        SparseArray[] sparseArrayArr3 = ho6Var3.f27742c1;
                                        ArrayList arrayList6 = ho6Var3.f27736a1;
                                        TLRPC.TL_messages_search tL_messages_search5 = tL_messages_search4;
                                        int i19 = tL_messages_search5.offset_id;
                                        long j20 = j15;
                                        long j21 = j16;
                                        int i20 = i18;
                                        boolean z15 = true;
                                        if (i19 == 0 && j20 == j21) {
                                            ho6Var3.f27751f1 = 0;
                                            arrayList6.clear();
                                            sparseArrayArr3[0].clear();
                                            sparseArrayArr3[1].clear();
                                            iArr2[0] = 0;
                                            j19 = j21;
                                            ho6Var3.getNotificationCenter().m32473k(zk7.f90568K0, Integer.valueOf(i20));
                                        } else {
                                            j19 = j21;
                                        }
                                        TLRPC.messages_Messages messages_messages3 = messages_messages2;
                                        int min2 = Math.min(messages_messages3.messages.size(), tL_messages_search5.limit - 1);
                                        int i21 = 0;
                                        boolean z16 = false;
                                        while (true) {
                                            z14 = z15;
                                            if (i21 >= min2) {
                                                break;
                                            }
                                            w07 w07Var5 = (w07) arrayList4.get(i21);
                                            arrayList6.add(w07Var5);
                                            int i22 = min2;
                                            sparseArrayArr3[j20 == j19 ? (char) 0 : z14 ? 1 : 0].put(w07Var5.m29052f1(), w07Var5);
                                            i21++;
                                            z15 = z14 ? 1 : 0;
                                            z16 = z15;
                                            min2 = i22;
                                            sparseArrayArr3 = sparseArrayArr3;
                                        }
                                        ho6Var3.m10988n2();
                                        zArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = messages_messages3.messages.size() < tL_messages_search5.limit ? z14 ? 1 : 0 : false;
                                        iArr2[j20 == j19 ? (char) 0 : z14 ? 1 : 0] = ((messages_messages3 instanceof TLRPC.TL_messages_messagesSlice) || (messages_messages3 instanceof TLRPC.TL_messages_channelMessages)) ? messages_messages3.count : messages_messages3.messages.size();
                                        boolean isEmpty = arrayList6.isEmpty();
                                        int i23 = zk7.f90554I0;
                                        boolean z17 = z12;
                                        if (isEmpty) {
                                            zk7 notificationCenter = ho6Var3.getNotificationCenter();
                                            Integer valueOf = Integer.valueOf(i20);
                                            Integer valueOf2 = Integer.valueOf(ho6Var3.m10959e0());
                                            Boolean valueOf3 = Boolean.valueOf(z17);
                                            Object[] objArr = new Object[7];
                                            objArr[0] = valueOf;
                                            objArr[z14 ? 1 : 0] = 0;
                                            objArr[2] = valueOf2;
                                            objArr[3] = 0L;
                                            objArr[4] = 0;
                                            objArr[5] = 0;
                                            objArr[6] = valueOf3;
                                            notificationCenter.m32473k(i23, objArr);
                                        } else if (z16) {
                                            if (ho6Var3.f27751f1 >= arrayList5.size()) {
                                                ho6Var3.f27751f1 = arrayList5.size() - 1;
                                            }
                                            w07 w07Var6 = (w07) arrayList5.get(ho6Var3.f27751f1);
                                            zk7 notificationCenter2 = ho6Var3.getNotificationCenter();
                                            Integer valueOf4 = Integer.valueOf(i20);
                                            Integer valueOf5 = Integer.valueOf(w07Var6.m29052f1());
                                            Integer valueOf6 = Integer.valueOf(ho6Var3.m10959e0());
                                            Long valueOf7 = Long.valueOf(w07.m28783B0(w07Var6.f78764k));
                                            Integer valueOf8 = Integer.valueOf(ho6Var3.f27751f1);
                                            Integer valueOf9 = Integer.valueOf(ho6Var3.m10976k0());
                                            Boolean valueOf10 = Boolean.valueOf(z17);
                                            Object[] objArr2 = new Object[7];
                                            objArr2[0] = valueOf4;
                                            objArr2[z14 ? 1 : 0] = valueOf5;
                                            objArr2[2] = valueOf6;
                                            objArr2[3] = valueOf7;
                                            objArr2[4] = valueOf8;
                                            objArr2[5] = valueOf9;
                                            objArr2[6] = valueOf10;
                                            notificationCenter2.m32473k(i23, objArr2);
                                        } else if (z13) {
                                            zk7 notificationCenter3 = ho6Var3.getNotificationCenter();
                                            Integer valueOf11 = Integer.valueOf(i20);
                                            Integer valueOf12 = Integer.valueOf(ho6Var3.m10959e0());
                                            Long valueOf13 = Long.valueOf(j19);
                                            Integer valueOf14 = Integer.valueOf(ho6Var3.f27751f1);
                                            Integer valueOf15 = Integer.valueOf(ho6Var3.m10976k0());
                                            Object[] objArr3 = new Object[7];
                                            objArr3[0] = valueOf11;
                                            objArr3[z14 ? 1 : 0] = 0;
                                            objArr3[2] = valueOf12;
                                            objArr3[3] = valueOf13;
                                            objArr3[4] = valueOf14;
                                            objArr3[5] = valueOf15;
                                            objArr3[6] = Boolean.FALSE;
                                            notificationCenter3.m32473k(i23, objArr3);
                                        }
                                        if (j20 == j19 && zArr2[0]) {
                                            long j22 = j17;
                                            if (j22 == 0 || zArr2[z14 ? 1 : 0]) {
                                                return;
                                            }
                                            ho6Var3.m10949a2(ho6Var3.f27748e1, j19, j22, i20, 0, j18, true, user5, chat4, z17, ho6Var3.f27714R0);
                                        }
                                    }
                                };
                                if (z13) {
                                    ho6Var2.m10945Z0(arrayList4, j16, 0, ho6Var2.f27708P0, runnable, i18, null);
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

    /* renamed from: b */
    public final void m10950b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        long j = tL_messages_stickerSet.set.f50295id;
        zd6 zd6Var = this.f27689J;
        if (zd6Var.m32279h(j) < 0) {
            String str = tL_messages_stickerSet.set.short_name;
            ConcurrentHashMap concurrentHashMap = this.f27704O;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            int i = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
            ArrayList[] arrayListArr = this.f27683H;
            arrayListArr[i].add(0, tL_messages_stickerSet);
            zd6Var.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
            this.f27692K.m32282k(tL_messages_stickerSet.set.f50295id, tL_messages_stickerSet);
            concurrentHashMap.put(tL_messages_stickerSet.set.short_name, tL_messages_stickerSet);
            zd6 zd6Var2 = new zd6();
            for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                zd6Var2.m32282k(document.f50268id, document);
            }
            for (int i3 = 0; i3 < tL_messages_stickerSet.packs.size(); i3++) {
                TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i3);
                String replace = tL_stickerPack.emoticon.replace("️", "");
                tL_stickerPack.emoticon = replace;
                ArrayList arrayList = (ArrayList) this.f27747e0.get(replace);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.f27747e0.put(tL_stickerPack.emoticon, arrayList);
                }
                for (int i4 = 0; i4 < tL_stickerPack.documents.size(); i4++) {
                    Long l = tL_stickerPack.documents.get(i4);
                    if (this.f27744d0.m32279h(l.longValue()) < 0) {
                        this.f27744d0.m32282k(l.longValue(), tL_stickerPack.emoticon);
                    }
                    TLRPC.Document document2 = (TLRPC.Document) zd6Var2.m32277f(l.longValue());
                    if (document2 != null) {
                        arrayList.add(document2);
                    }
                }
            }
            this.f27730Y[i] = m10872s(arrayListArr[i]);
            getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i), Boolean.TRUE);
            m10954c1(i, false, true);
        }
    }

    /* renamed from: b1 */
    public final void m10951b1(boolean z) {
        if (this.f27694K1) {
            return;
        }
        if (!this.f27697L1 || z) {
            SharedPreferences m8872m = gc1.m8872m(new StringBuilder("saved_reactions_"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
            this.f27685H1.clear();
            this.f27685H1.addAll(m10852W0(m8872m));
            this.f27694K1 = true;
            this.f27697L1 = true;
            TLRPC.TL_messages_getDefaultTagReactions tL_messages_getDefaultTagReactions = new TLRPC.TL_messages_getDefaultTagReactions();
            tL_messages_getDefaultTagReactions.hash = m8872m.getLong("hash", 0L);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getDefaultTagReactions, new el6(this, m8872m, (byte) 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b2 */
    public final void m10952b2(boolean z, String str, v8c v8cVar) {
        TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets;
        if (z) {
            TLRPC.TL_messages_searchEmojiStickerSets tL_messages_searchEmojiStickerSets = new TLRPC.TL_messages_searchEmojiStickerSets();
            tL_messages_searchEmojiStickerSets.f50387q = str;
            tL_messages_searchStickerSets = tL_messages_searchEmojiStickerSets;
        } else {
            TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets2 = new TLRPC.TL_messages_searchStickerSets();
            tL_messages_searchStickerSets2.f50389q = str;
            tL_messages_searchStickerSets = tL_messages_searchStickerSets2;
        }
        getConnectionsManager().sendRequestTyped(tL_messages_searchStickerSets, new ExecutorC1125oc((byte) 0), new kr4(v8cVar, (byte) 1));
    }

    /* renamed from: c */
    public final void m10953c(TLRPC.Document document, int i, boolean z) {
        if (document == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            int size = this.f27759j0.size();
            ArrayList arrayList = this.f27759j0;
            if (i2 >= size) {
                arrayList.add(0, document);
                break;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayList.get(i2);
            if (document2.f50268id == document.f50268id) {
                this.f27759j0.remove(i2);
                this.f27759j0.add(0, document2);
                break;
            }
            i2++;
        }
        if ((this.f27759j0.size() > getMessagesController().f11979n4.f60646e1.m16924f() && !e7c.m6212h(this.currentAccount).m6227p()) || this.f27759j0.size() > getMessagesController().f11979n4.f60651f1.m16924f()) {
            getMessagesStorage().f66098a.m10678b(new il6(this, (TLRPC.Document) xf4.m30581l(1, this.f27759j0), (byte) 1));
            if (z) {
                AbstractC1097nl.m16739e3(new e66(document, (byte) 17));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(document);
        m10877A1(0, arrayList2, true, i, false);
    }

    /* renamed from: c1 */
    public final void m10954c1(int i, boolean z, boolean z2) {
        m10957d1(i, z, z2, false, null);
    }

    /* renamed from: c2 */
    public final fo6 m10955c2(boolean z, String str, String str2, v8c v8cVar, boolean z2) {
        fo6 fo6Var = new fo6(str, str2, z);
        go6 go6Var = (go6) this.f27721T1.get(fo6Var);
        if (go6Var == null || (go6Var.f24579b != null && z2)) {
            HashMap hashMap = this.f27718S1;
            if (!hashMap.containsKey(fo6Var)) {
                hashMap.put(fo6Var, 0);
                m10857d0(this.currentAccount).m10937W(new String[]{str}, str2, true, new C0107bu((Object) this, (Object) fo6Var, (Object) go6Var, (Object) v8cVar, (byte) 15), false);
                return fo6Var;
            }
        }
        if (go6Var != null) {
            v8cVar.mo82a(go6Var.f24578a);
            return fo6Var;
        }
        v8cVar.mo82a(new ArrayList());
        return fo6Var;
    }

    /* renamed from: d */
    public final void m10956d(int i, Object obj, TLRPC.Document document, int i2, boolean z) {
        ArrayList[] arrayListArr;
        int i3;
        if (i != 3) {
            if (w07.m28903u4(document) || w07.m28809L2(document, true)) {
                int i4 = 0;
                while (true) {
                    arrayListArr = this.f27752g0;
                    if (i4 < arrayListArr[i].size()) {
                        TLRPC.Document document2 = (TLRPC.Document) arrayListArr[i].get(i4);
                        if (document2.f50268id == document.f50268id) {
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
                byte b = 6;
                int i5 = zk7.f90642U4;
                if (i == 2) {
                    if (z) {
                        zk7.m32463e().m32473k(i5, 0, document, 4);
                    } else {
                        zk7.m32463e().m32473k(i5, 0, document, Integer.valueOf(arrayListArr[i].size() > getMessagesController().f11886Z2 ? 6 : 5));
                    }
                    TLRPC.TL_messages_faveSticker tL_messages_faveSticker = new TLRPC.TL_messages_faveSticker();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_messages_faveSticker.f50360id = tL_inputDocument;
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    byte[] bArr = document.file_reference;
                    tL_inputDocument.file_reference = bArr;
                    if (bArr == null) {
                        tL_inputDocument.file_reference = new byte[0];
                    }
                    tL_messages_faveSticker.unfave = z;
                    getConnectionsManager().sendRequest(tL_messages_faveSticker, new y25(this, obj, tL_messages_faveSticker, (byte) 11));
                    i3 = getMessagesController().f11886Z2;
                } else {
                    if (i == 0 && z) {
                        zk7.m32463e().m32473k(i5, 0, document, 3);
                        TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = new TLRPC.TL_messages_saveRecentSticker();
                        TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                        tL_messages_saveRecentSticker.f50385id = tL_inputDocument2;
                        tL_inputDocument2.f50277id = document.f50268id;
                        tL_inputDocument2.access_hash = document.access_hash;
                        byte[] bArr2 = document.file_reference;
                        tL_inputDocument2.file_reference = bArr2;
                        if (bArr2 == null) {
                            tL_inputDocument2.file_reference = new byte[0];
                        }
                        tL_messages_saveRecentSticker.unsave = true;
                        getConnectionsManager().sendRequest(tL_messages_saveRecentSticker, new y25(this, obj, tL_messages_saveRecentSticker, (byte) 12));
                    }
                    i3 = getMessagesController().f11880Y2;
                }
                if (arrayListArr[i].size() > i3 || z) {
                    getMessagesStorage().f66098a.m10678b(new w74(this, i, z ? document : (TLRPC.Document) xf4.m30581l(1, arrayListArr[i]), b));
                }
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(document);
                    m10877A1(i, arrayList, false, i2, false);
                }
                if (i == 2 || (i == 0 && z)) {
                    getNotificationCenter().m32473k(zk7.f90666Y0, Boolean.FALSE, Integer.valueOf(i));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d1 */
    public final void m10957d1(int i, boolean z, boolean z2, boolean z3, v8c v8cVar) {
        long j;
        TLRPC.TL_messages_getMaskStickers tL_messages_getMaskStickers;
        boolean[] zArr = this.f27726W;
        if (zArr[i]) {
            if (z3) {
                this.f27724V[i] = new kp1(this, i, z2, v8cVar);
                return;
            } else {
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    return;
                }
                return;
            }
        }
        byte b = 3;
        ArrayList[] arrayListArr = this.f27782t0;
        if (i == 3) {
            if (arrayListArr[0].isEmpty() || !getMessagesController().f11984o3) {
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    return;
                }
                return;
            }
        } else if (i == 6) {
            if (arrayListArr[1].isEmpty() || !getMessagesController().f11984o3) {
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    return;
                }
                return;
            }
        } else if (i != 4) {
            m10890F0(i, z);
        }
        zArr[i] = true;
        if (z) {
            getMessagesStorage().f66098a.m10678b(new x25((Object) this, i, (Object) v8cVar, (byte) 7));
            return;
        }
        if (i == 3 || i == 6) {
            char c = i != 6 ? (char) 0 : (char) 1;
            TLRPC.TL_messages_allStickers tL_messages_allStickers = new TLRPC.TL_messages_allStickers();
            tL_messages_allStickers.hash2 = this.f27774q0[c];
            int size = arrayListArr[c].size();
            for (int i2 = 0; i2 < size; i2++) {
                tL_messages_allStickers.sets.add(((TLRPC.StickerSetCovered) arrayListArr[c].get(i2)).set);
            }
            m11004t1(i, tL_messages_allStickers, new h31(v8cVar, b));
            return;
        }
        if (i == 4) {
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetAnimatedEmoji();
            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new q77((Object) this, i, (Object) v8cVar, (byte) 9));
            return;
        }
        long[] jArr = this.f27730Y;
        if (i == 0) {
            TLRPC.TL_messages_getAllStickers tL_messages_getAllStickers = new TLRPC.TL_messages_getAllStickers();
            j = z2 ? 0L : jArr[i];
            tL_messages_getAllStickers.hash = j;
            tL_messages_getMaskStickers = tL_messages_getAllStickers;
        } else if (i == 5) {
            TLRPC.TL_messages_getEmojiStickers tL_messages_getEmojiStickers = new TLRPC.TL_messages_getEmojiStickers();
            j = z2 ? 0L : jArr[i];
            tL_messages_getEmojiStickers.hash = j;
            tL_messages_getMaskStickers = tL_messages_getEmojiStickers;
        } else {
            TLRPC.TL_messages_getMaskStickers tL_messages_getMaskStickers2 = new TLRPC.TL_messages_getMaskStickers();
            j = z2 ? 0L : jArr[i];
            tL_messages_getMaskStickers2.hash = j;
            tL_messages_getMaskStickers = tL_messages_getMaskStickers2;
        }
        getConnectionsManager().sendRequest(tL_messages_getMaskStickers, new C1463qg((Object) this, i, (Object) v8cVar, j, (byte) 3));
    }

    /* renamed from: d2 */
    public final void m10958d2(String str) {
        d97.m5125s1(this.currentAccount).f11901b4.edit().putString("reaction_on_double_tap", str).apply();
        this.f27779s = str;
    }

    /* renamed from: e0 */
    public final int m10959e0() {
        int i = 1;
        if (this.f27751f1 >= this.f27733Z0.size() - 1) {
            boolean[] zArr = this.f27731Y0;
            if (zArr[0] && zArr[1]) {
                i = 0;
            }
        }
        return this.f27751f1 > 0 ? i | 2 : i;
    }

    /* renamed from: e1 */
    public final void m10960e1(String str, boolean z, boolean z2) {
        HashSet hashSet = this.f27719T;
        if (hashSet.contains(str)) {
            return;
        }
        if (!z || this.f27713R.get(str) == null) {
            hashSet.add(str);
            if (z2) {
                getMessagesStorage().f66098a.m10678b(new ol6(this, str, z, (byte) 1));
                return;
            }
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            if (Objects.equals(getUserConfig().f14758c0, str)) {
                tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetPremiumGifts();
            } else if (z) {
                TLRPC.TL_inputStickerSetDice tL_inputStickerSetDice = new TLRPC.TL_inputStickerSetDice();
                tL_inputStickerSetDice.emoticon = str;
                tL_messages_getStickerSet.stickerset = tL_inputStickerSetDice;
            } else {
                TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                tL_inputStickerSetShortName.short_name = str;
                tL_messages_getStickerSet.stickerset = tL_inputStickerSetShortName;
            }
            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new wf1((Object) this, (Object) str, z, (byte) 6));
        }
    }

    /* renamed from: e2 */
    public final void m10961e2(long j, long j2, float f, float f2) {
        co6 m10931U = m10931U(j, j2);
        if (m10931U != null) {
            if (Math.abs(m10931U.f9267h - f) >= 0.001f || Math.abs(m10931U.f9268i - f2) >= 0.001f) {
                m10931U.f9267h = f;
                m10931U.f9268i = f2;
                AbstractApplicationC1159a.f50188b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", m10931U.toString()).apply();
            }
        }
    }

    /* renamed from: f0 */
    public final void m10962f0(final int i, final int i2, final long j, final long j2, boolean z) {
        if (z || ib3.m11586B(j)) {
            getMessagesStorage().f66098a.m10678b(new Runnable() { // from class: rm6
                @Override // java.lang.Runnable
                public final void run() {
                    SQLiteCursor queryFinalized;
                    int i3;
                    int i4;
                    long j3;
                    ho6 ho6Var;
                    int i5;
                    int i6 = i2;
                    long j4 = j2;
                    ho6 ho6Var2 = ho6.this;
                    long j5 = j;
                    byte b = i;
                    try {
                        if (j4 != 0) {
                            SQLiteDatabase sQLiteDatabase = ho6Var2.getMessagesStorage().f66100b;
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT count, old FROM media_counts_topics WHERE uid = " + j5 + " AND topic_id = " + j4 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                        } else {
                            SQLiteDatabase sQLiteDatabase2 = ho6Var2.getMessagesStorage().f66100b;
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
                        if (i3 == -1 && ib3.m11586B(j5)) {
                            SQLiteCursor queryFinalized2 = ho6Var2.getMessagesStorage().f66100b.queryFinalized("SELECT COUNT(mid) FROM media_v4 WHERE uid = " + j5 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                            if (queryFinalized2.next()) {
                                i3 = queryFinalized2.intValue(0);
                            }
                            int i7 = i3;
                            queryFinalized2.dispose();
                            if (i7 != -1) {
                                j3 = j4;
                                ho6Var2.m10908L1(b, i7, j5, j3);
                                ho6Var = ho6Var2;
                            } else {
                                j3 = j4;
                                ho6Var = ho6Var2;
                            }
                            i5 = i7;
                        } else {
                            j3 = j4;
                            ho6Var = ho6Var2;
                            i5 = i3;
                        }
                        AbstractC1097nl.m16739e3(new dm6(ho6Var, j5, true, i5, b, i4, j3, i6));
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            });
            return;
        }
        TLRPC.TL_messages_getSearchCounters tL_messages_getSearchCounters = new TLRPC.TL_messages_getSearchCounters();
        if (i == 0) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterPhotoVideo());
        } else if (i == 1) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterDocument());
        } else if (i == 2) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterRoundVoice());
        } else if (i == 3) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterUrl());
        } else if (i == 4) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterMusic());
        } else if (i == 5) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterGif());
        } else if (i == 8) {
            tL_messages_getSearchCounters.filters.add(new TLRPC.TL_inputMessagesFilterPoll());
        }
        if (j2 != 0) {
            if (j == getUserConfig().m6219e()) {
                tL_messages_getSearchCounters.saved_peer_id = getMessagesController().m5344j1(j2);
                tL_messages_getSearchCounters.flags |= 4;
            } else {
                tL_messages_getSearchCounters.top_msg_id = (int) j2;
                tL_messages_getSearchCounters.flags |= 1;
            }
        }
        tL_messages_getSearchCounters.peer = getMessagesController().m5344j1(j);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getSearchCounters, new RequestDelegate() { // from class: hl6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (vector.objects.isEmpty()) {
                        return;
                    }
                    AbstractC1097nl.m16739e3(new dm6(ho6.this, j, false, ((TLRPC.TL_messages_searchCounter) vector.objects.get(0)).count, i, 0, j2, i2));
                }
            }
        }), i2);
    }

    /* renamed from: f1 */
    public final void m10963f1(boolean z, boolean z2) {
        ArrayList[] arrayListArr = this.f27786v0;
        if (arrayListArr[z ? 1 : 0].isEmpty()) {
            return;
        }
        arrayListArr[z ? 1 : 0].clear();
        ArrayList[] arrayListArr2 = this.f27782t0;
        long m10995q = m10995q(arrayListArr2[z ? 1 : 0], z);
        long[] jArr = this.f27774q0;
        jArr[z ? 1 : 0] = m10995q;
        byte b = 0;
        getNotificationCenter().m32473k(z ? zk7.f90505B0 : zk7.f90498A0, new Object[0]);
        m10906K1(z, arrayListArr2[z ? 1 : 0], arrayListArr[z ? 1 : 0], this.f27777r0[z ? 1 : 0], jArr[z ? 1 : 0], this.f27780s0);
        if (z2) {
            getConnectionsManager().sendRequest(new TLRPC.TL_messages_readFeaturedStickers(), new ic2(b));
        }
    }

    /* renamed from: f2 */
    public final void m10964f2(qb0 qb0Var, String str, String str2, String str3) {
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = str;
        m10857d0(this.currentAccount).m10982m0(tL_inputStickerSetShortName, 0, false, false, new C1589tt(str2, qb0Var, str3, (byte) 28));
    }

    /* renamed from: g0 */
    public final void m10965g0(long j, int i, long j2) {
        getMessagesStorage().f66098a.m10678b(new k40((dd0) this, j2, j, i, (byte) 3));
    }

    /* renamed from: g1 */
    public final void m10966g1(long j) {
        byte b = 0;
        if (this.f27786v0[0].contains(Long.valueOf(j))) {
            ArrayList[] arrayListArr = this.f27789w0;
            if (arrayListArr[0].contains(Long.valueOf(j))) {
                return;
            }
            arrayListArr[0].add(Long.valueOf(j));
            TLRPC.TL_messages_readFeaturedStickers tL_messages_readFeaturedStickers = new TLRPC.TL_messages_readFeaturedStickers();
            tL_messages_readFeaturedStickers.f50379id.add(Long.valueOf(j));
            getConnectionsManager().sendRequest(tL_messages_readFeaturedStickers, new ic2(b));
            AbstractC1097nl.m16744f3(new im6(this, j, (byte) 1), 1000L);
        }
    }

    /* renamed from: h1 */
    public final void m10967h1(long j, boolean z) {
        this.f27698M.remove(Long.valueOf(j));
        ArrayList arrayList = this.f27695L;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    /* renamed from: h2 */
    public final void m10968h2(long j, long j2, boolean z) {
        co6 m10931U = m10931U(j, j2);
        if (m10931U == null || m10931U.f9266g == z) {
            return;
        }
        m10931U.f9266g = z;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", m10931U.toString()).apply();
    }

    /* renamed from: i0 */
    public final Integer m10969i0() {
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo = this.f27674E;
        if (tL_help_premiumPromo == null) {
            return null;
        }
        ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList = tL_help_premiumPromo.period_options;
        int size = arrayList.size();
        int i = 0;
        double d = 0.0d;
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = arrayList.get(i2);
            i2++;
            if (tL_premiumSubscriptionOption.months == 1) {
                cy0.m4711b();
                d = r7.amount / r7.months;
                z = true;
            }
        }
        ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList2 = this.f27674E.period_options;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = arrayList2.get(i3);
            i3++;
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption3 = tL_premiumSubscriptionOption2;
            if (z && tL_premiumSubscriptionOption3.months == 12) {
                cy0.m4711b();
                i = (int) ((1.0d - ((tL_premiumSubscriptionOption3.amount / tL_premiumSubscriptionOption3.months) / d)) * 100.0d);
            }
        }
        if (!z || i <= 0) {
            return null;
        }
        return Integer.valueOf(i);
    }

    /* renamed from: i1 */
    public final void m10970i1(long j, boolean z) {
        this.f27695L.remove(Long.valueOf(j));
        ArrayList arrayList = this.f27698M;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    /* renamed from: i2 */
    public final void m10971i2(Context context, TLObject tLObject, int i, AbstractC1227e abstractC1227e, boolean z, boolean z2) {
        m10974j2(context, tLObject, null, i, abstractC1227e, null, z, z2, null, true);
    }

    /* renamed from: j0 */
    public final ArrayList m10972j0(int i, boolean z) {
        ArrayList[] arrayListArr = this.f27752g0;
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

    /* renamed from: j1 */
    public final void m10973j1(long j, boolean z, boolean z2) {
        int i = z ? 5 : z2 ? 1 : 0;
        ArrayList m11003t0 = m11003t0(i);
        if (m11003t0 != null) {
            for (int i2 = 0; i2 < m11003t0.size(); i2++) {
                if (((TLRPC.TL_messages_stickerSet) m11003t0.get(i2)).set.f50295id == j) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m11003t0.get(i2);
                    m11003t0.remove(i2);
                    m11003t0.add(0, tL_messages_stickerSet);
                    getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i), Boolean.FALSE);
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
    /* renamed from: j2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10974j2(final Context context, final TLObject tLObject, final TLRPC.Document document, final int i, final AbstractC1227e abstractC1227e, final FrameLayout frameLayout, final boolean z, boolean z2, final Runnable runnable, boolean z3) {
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
        zd6 zd6Var = this.f27689J;
        if (z4) {
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject;
            stickerSet = tL_messages_stickerSet2.set;
        } else {
            if (!(tLObject instanceof TLRPC.StickerSetCovered)) {
                ez1.m7091f(tLObject.getClass(), "Invalid type of the given stickerSetObject: ");
                return;
            }
            stickerSet = ((TLRPC.StickerSetCovered) tLObject).set;
            if (i == 2) {
                stickerSet2 = stickerSet;
                tL_messages_stickerSet = null;
                i2 = !stickerSet2.masks ? 1 : stickerSet2.emojis ? 5 : 0;
                stickerSet2.archived = i != 1;
                i3 = 0;
                while (true) {
                    arrayListArr = this.f27683H;
                    if (i3 < arrayListArr[i2].size()) {
                        tL_messages_stickerSet3 = tL_messages_stickerSet;
                        i4 = 0;
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayListArr[i2].get(i3);
                    tL_messages_stickerSet3 = tL_messages_stickerSet;
                    if (tL_messages_stickerSet4.set.f50295id == stickerSet2.f50295id) {
                        arrayListArr[i2].remove(i3);
                        if (i == 2) {
                            tL_messages_stickerSet4.set.title = stickerSet2.title;
                            arrayListArr[i2].add(0, tL_messages_stickerSet4);
                        } else if (z3) {
                            zd6Var.m32283l(tL_messages_stickerSet4.set.f50295id);
                            this.f27692K.m32283l(tL_messages_stickerSet4.set.f50295id);
                            this.f27704O.remove(tL_messages_stickerSet4.set.short_name);
                        }
                        i4 = i3;
                    } else {
                        i3++;
                        tL_messages_stickerSet = tL_messages_stickerSet3;
                    }
                }
                long m10872s = m10872s(arrayListArr[i2]);
                this.f27730Y[i2] = m10872s;
                int i5 = i2;
                m10913N1(i5, this.f27732Z[i2], m10872s, arrayListArr[i2]);
                final int i6 = i5;
                zd6 zd6Var2 = this.f27722U;
                if (i != 2) {
                    Runnable runnable2 = (Runnable) zd6Var2.m32277f(stickerSet2.f50295id);
                    if (runnable2 != null) {
                        runnable2.run();
                    } else {
                        m10978k2(context, i, abstractC1227e, frameLayout, z, tLObject, stickerSet2, document, i6, z2);
                    }
                } else if (!z2 || abstractC1227e == null) {
                    m10978k2(context, i, abstractC1227e, frameLayout, z, tLObject, stickerSet2, document, i6, false);
                } else {
                    vza vzaVar = new vza(context, tLObject, 1, i, document, abstractC1227e.getResourceProvider());
                    final boolean[] zArr = new boolean[1];
                    m10970i1(stickerSet2.f50295id, true);
                    qz0 qz0Var = new qz0(null, context, false);
                    final int i7 = i4;
                    final TLRPC.StickerSet stickerSet3 = stickerSet2;
                    final TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = tL_messages_stickerSet3;
                    qz0Var.f61728b = new Runnable() { // from class: sl6
                        @Override // java.lang.Runnable
                        public final void run() {
                            ho6 ho6Var = ho6.this;
                            long[] jArr = ho6Var.f27730Y;
                            ArrayList[] arrayListArr2 = ho6Var.f27683H;
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            TLRPC.StickerSet stickerSet4 = stickerSet3;
                            ho6Var.m10970i1(stickerSet4.f50295id, false);
                            stickerSet4.archived = false;
                            byte b = i6;
                            ArrayList arrayList = arrayListArr2[b];
                            int i8 = i7;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                            arrayList.add(i8, tL_messages_stickerSet6);
                            ho6Var.f27689J.m32282k(stickerSet4.f50295id, tL_messages_stickerSet6);
                            ho6Var.f27692K.m32282k(stickerSet4.f50295id, tL_messages_stickerSet6);
                            String str = stickerSet4.short_name;
                            if (str != null) {
                                ho6Var.f27704O.put(str.toLowerCase(), tL_messages_stickerSet6);
                            }
                            ho6Var.f27722U.m32283l(stickerSet4.f50295id);
                            long m10872s2 = ho6.m10872s(arrayListArr2[b]);
                            jArr[b] = m10872s2;
                            ho6Var.m10913N1(b, ho6Var.f27732Z[b], m10872s2, arrayListArr2[b]);
                            Runnable runnable3 = runnable;
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                            ho6Var.getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(b), Boolean.TRUE);
                        }
                    };
                    Runnable runnable3 = new Runnable() { // from class: tl6
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean[] zArr2 = zArr;
                            if (zArr2[0]) {
                                return;
                            }
                            zArr2[0] = true;
                            ho6.this.m10978k2(context, i, abstractC1227e, frameLayout, z, tLObject, stickerSet3, document, i6, false);
                        }
                    };
                    i6 = i6;
                    qz0Var.f61729c = runnable3;
                    vzaVar.setButton(qz0Var);
                    zd6Var2.m32282k(stickerSet3.f50295id, new e66(qz0Var, (byte) 15));
                    if (frameLayout != null) {
                        sz0.m25308f(frameLayout, vzaVar, 2750).mo22340j();
                    } else {
                        sz0.m25309g(abstractC1227e, vzaVar, 2750).mo22340j();
                    }
                }
                getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i6), Boolean.TRUE);
            }
            tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) zd6Var.m32277f(stickerSet.f50295id);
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
            arrayListArr = this.f27683H;
            if (i3 < arrayListArr[i2].size()) {
            }
            i3++;
            tL_messages_stickerSet = tL_messages_stickerSet3;
        }
        long m10872s2 = m10872s(arrayListArr[i2]);
        this.f27730Y[i2] = m10872s2;
        int i52 = i2;
        m10913N1(i52, this.f27732Z[i2], m10872s2, arrayListArr[i2]);
        final int i62 = i52;
        zd6 zd6Var22 = this.f27722U;
        if (i != 2) {
        }
        getNotificationCenter().m32473k(zk7.f90834y0, Integer.valueOf(i62), Boolean.TRUE);
    }

    /* renamed from: k */
    public final SharedPreferences m10975k() {
        if (this.f27781s1 == null) {
            SharedPreferences m8872m = gc1.m8872m(new StringBuilder("ai_chat_styles"), this.currentAccount, AbstractApplicationC1159a.f50188b, 0);
            this.f27781s1 = m8872m;
            for (Map.Entry<String, ?> entry : m8872m.getAll().entrySet()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m18167v((String) entry.getValue()));
                    TL_aicompose.inputAiComposeStyle TLdeserialize = TL_aicompose.inputAiComposeStyle.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                    if (TLdeserialize != null) {
                        this.f27778r1.m32282k(Utilities.m18141A(entry.getKey()).longValue(), TLdeserialize);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        return this.f27781s1;
    }

    /* renamed from: k0 */
    public final int m10976k0() {
        ArrayList arrayList = this.f27736a1;
        boolean isEmpty = arrayList.isEmpty();
        int[] iArr = this.f27729X0;
        return isEmpty ? Math.max(Math.max(iArr[0] + iArr[1], this.f27727W0), arrayList.size()) : Math.max(iArr[0] + iArr[1], arrayList.size());
    }

    /* renamed from: k1 */
    public final void m10977k1(String str, TLRPC.Document document, boolean z) {
        this.f27735a0.remove(str);
        yj9 yj9Var = this.f27666A0;
        ArrayList arrayList = yj9Var.f87485e;
        boolean z2 = true;
        if (z) {
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    z2 = false;
                    break;
                } else {
                    if (((xj9) arrayList.get(i)).f84005d && str.equals(((xj9) arrayList.get(i)).f84003b)) {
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
                    if (((xj9) arrayList.get(i2)).f84005d && str.equals(((xj9) arrayList.get(i2)).f84003b)) {
                        ((xj9) arrayList.get(i2)).f84005d = false;
                        ((xj9) arrayList.get(i2)).f84002a = document;
                        break;
                    }
                    i2++;
                }
            }
            if (z2) {
                yj9Var.m31680h();
            }
        }
        if (z2) {
            zk7.m32464f(yj9Var.f87483c).m32473k(zk7.f90740j5, new Object[0]);
        }
    }

    /* renamed from: k2 */
    public final void m10978k2(final Context context, int i, final AbstractC1227e abstractC1227e, final FrameLayout frameLayout, final boolean z, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final int i2, final boolean z2) {
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        long j = stickerSet.f50295id;
        tL_inputStickerSetID.f50285id = j;
        if (i == 0) {
            m10970i1(j, true);
            TLRPC.TL_messages_uninstallStickerSet tL_messages_uninstallStickerSet = new TLRPC.TL_messages_uninstallStickerSet();
            tL_messages_uninstallStickerSet.stickerset = tL_inputStickerSetID;
            getConnectionsManager().sendRequest(tL_messages_uninstallStickerSet, new RequestDelegate() { // from class: pm6
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                    AbstractC1097nl.m16739e3(new w74((Object) ho6.this, (Object) stickerSet, (int) i2, (byte) 8));
                }
            });
            return;
        }
        TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
        tL_messages_installStickerSet.stickerset = tL_inputStickerSetID;
        tL_messages_installStickerSet.archived = i == 1;
        m10967h1(stickerSet.f50295id, true);
        getConnectionsManager().sendRequest(tL_messages_installStickerSet, new RequestDelegate() { // from class: om6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                final ho6 ho6Var = ho6.this;
                final TLRPC.StickerSet stickerSet2 = stickerSet;
                final AbstractC1227e abstractC1227e2 = abstractC1227e;
                final boolean z3 = z;
                final byte b = i2;
                final boolean z4 = z2;
                final FrameLayout frameLayout2 = frameLayout;
                final Context context2 = context;
                final TLObject tLObject3 = tLObject;
                final TLRPC.Document document2 = document;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: um6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var2 = ho6.this;
                        zd6 zd6Var = ho6Var2.f27722U;
                        TLRPC.StickerSet stickerSet3 = stickerSet2;
                        zd6Var.m32283l(stickerSet3.f50295id);
                        TLObject tLObject4 = tLObject2;
                        boolean z5 = tLObject4 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive;
                        AbstractC1227e abstractC1227e3 = abstractC1227e2;
                        byte b2 = b;
                        if (z5) {
                            ho6Var2.m10885D1(abstractC1227e3, z3, b2, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject4);
                        }
                        ho6Var2.m10957d1(b2, false, false, true, new fn6(ho6Var2, stickerSet3, (byte) 0));
                        if (tL_error == null && z4) {
                            FrameLayout frameLayout3 = frameLayout2;
                            Context context3 = context2;
                            TLObject tLObject5 = tLObject3;
                            TLRPC.Document document3 = document2;
                            if (frameLayout3 != null) {
                                sz0.m25308f(frameLayout3, new vza(context3, tLObject5, 1, 2, document3, abstractC1227e3.getResourceProvider()), 1500).mo22340j();
                            } else if (abstractC1227e3 != null) {
                                sz0.m25309g(abstractC1227e3, new vza(context3, tLObject5, 1, 2, document3, abstractC1227e3.getResourceProvider()), 1500).mo22340j();
                            }
                        }
                    }
                });
            }
        });
    }

    /* renamed from: l */
    public final boolean m10979l(long j) {
        for (int i = 0; i < this.f27737b.bots.size(); i++) {
            if (this.f27737b.bots.get(i).bot_id == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb  */
    /* renamed from: l2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10980l2(int i, long j) {
        TLRPC.Chat m5212M0;
        TLRPC.User m5272X1;
        String m28526m;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 26) {
                ArrayList arrayList = new ArrayList();
                if (i == 0) {
                    arrayList.add("sdid_" + j);
                    arrayList.add("ndid_" + j);
                }
                if (i == f27663f2) {
                    arrayList.add("bdid_" + j);
                }
                pga.m21817o(AbstractApplicationC1159a.f50188b, arrayList);
                if (i2 >= 30) {
                    so9.m24853a(AbstractApplicationC1159a.f50188b.getSystemService(so9.m24855h())).removeLongLivedShortcuts(arrayList);
                    return;
                }
                return;
            }
            TLRPC.User user = null;
            if (ib3.m11586B(j)) {
                TLRPC.EncryptedChat m5288a1 = getMessagesController().m5288a1(Integer.valueOf((int) (4294967295L & j)));
                if (m5288a1 == null) {
                    return;
                } else {
                    m5272X1 = getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id));
                }
            } else {
                if (!ib3.m11588D(j)) {
                    if (ib3.m11617y(j)) {
                        m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                        if (user == null) {
                            m28526m = i == 0 ? vs2.m28526m(0, user.first_name, user.last_name) : i == f27663f2 ? user.first_name : "";
                        } else if (m5212M0 == null) {
                            return;
                        } else {
                            m28526m = m5212M0.title;
                        }
                        Intent m10904K = i != 0 ? m10904K(j) : m10901J(j);
                        Intent intent = new Intent();
                        intent.putExtra("android.intent.extra.shortcut.INTENT", m10904K);
                        intent.putExtra("android.intent.extra.shortcut.NAME", m28526m);
                        intent.putExtra("duplicate", false);
                        intent.setAction("com.android.launcher.action.UNINSTALL_SHORTCUT");
                        AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                    }
                    return;
                }
                m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
            }
            user = m5272X1;
            m5212M0 = null;
            if (user == null) {
            }
            if (i != 0) {
            }
            Intent intent2 = new Intent();
            intent2.putExtra("android.intent.extra.shortcut.INTENT", m10904K);
            intent2.putExtra("android.intent.extra.shortcut.NAME", m28526m);
            intent2.putExtra("duplicate", false);
            intent2.setAction("com.android.launcher.action.UNINSTALL_SHORTCUT");
            AbstractApplicationC1159a.f50188b.sendBroadcast(intent2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: m */
    public final ArrayList m10981m(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z, boolean z2) {
        if (arrayList.isEmpty()) {
            return null;
        }
        zd6 zd6Var = new zd6();
        for (int i = 0; i < arrayList2.size(); i++) {
            TLRPC.User user = (TLRPC.User) arrayList2.get(i);
            zd6Var.m32282k(user.f50426id, user);
        }
        zd6 zd6Var2 = new zd6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i2);
            zd6Var2.m32282k(chat.f50260id, chat);
        }
        ArrayList arrayList4 = new ArrayList();
        if (!z2) {
            AbstractC1097nl.m16739e3(new lm6((Object) this, (Serializable) arrayList2, z, (Object) arrayList3, (Object) arrayList, (Serializable) arrayList4, (Object) zd6Var, (Object) zd6Var2, (byte) 0));
            return null;
        }
        AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) this, (Object) arrayList2, z, (Object) arrayList3, (byte) 25));
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i4);
            if ((w07.m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) || (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
                i3++;
            }
            zd6 zd6Var3 = zd6Var2;
            int i5 = i3;
            arrayList4.add(new w07(this.currentAccount, message, zd6Var, zd6Var3, false, i5 < 30));
            i4++;
            zd6Var2 = zd6Var3;
            i3 = i5;
        }
        return arrayList4;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004e  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TLRPC.TL_messages_stickerSet m10982m0(final TLRPC.InputStickerSet inputStickerSet, final Integer num, final boolean z, boolean z2, final v8c v8cVar) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        String str;
        if (inputStickerSet != null) {
            boolean z3 = inputStickerSet instanceof TLRPC.TL_inputStickerSetID;
            if (z3) {
                long j = inputStickerSet.f50285id;
                zd6 zd6Var = this.f27689J;
                if (zd6Var.m32275d(j)) {
                    tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) zd6Var.m32277f(inputStickerSet.f50285id);
                    if (tL_messages_stickerSet != null) {
                        if (!z2 && v8cVar != null) {
                            v8cVar.mo82a(tL_messages_stickerSet);
                        }
                        return tL_messages_stickerSet;
                    }
                    final String m10876y0 = m10876y0(inputStickerSet);
                    HashSet hashSet = this.f27690J0;
                    if (v8cVar != null || !hashSet.contains(m10876y0)) {
                        hashSet.add(m10876y0);
                        if (z3) {
                            final byte b = 0;
                            getMessagesStorage().f66098a.m10678b(new Runnable(this) { // from class: en6

                                /* renamed from: b */
                                public final /* synthetic */ ho6 f15910b;

                                {
                                    this.f15910b = this;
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
                                            final ho6 ho6Var = this.f15910b;
                                            final TLRPC.InputStickerSet inputStickerSet2 = inputStickerSet;
                                            try {
                                                sQLiteCursor = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE id = ? LIMIT 1", Long.valueOf(inputStickerSet2.f50285id));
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
                                                            f84.m7252g(th);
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
                                                            final byte b3 = 1;
                                                            final String str2 = m10876y0;
                                                            final v8c v8cVar2 = v8cVar;
                                                            final boolean z4 = z;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b4 = b3;
                                                                    TLRPC.InputStickerSet inputStickerSet3 = inputStickerSet2;
                                                                    boolean z5 = z4;
                                                                    final v8c v8cVar3 = v8cVar2;
                                                                    final String str3 = str2;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                                    final ho6 ho6Var2 = ho6Var;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b4) {
                                                                        case 0:
                                                                            HashSet hashSet2 = ho6Var2.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z5) {
                                                                                    ho6Var2.m10916P(inputStickerSet3, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet;
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            byte b7 = b5;
                                                                                            v8c v8cVar4 = v8cVar3;
                                                                                            String str4 = str3;
                                                                                            ho6 ho6Var3 = ho6Var2;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar3 != null) {
                                                                                    v8cVar3.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    ho6Var2.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var2.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var2.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = ho6Var2.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z5) {
                                                                                    ho6Var2.m10916P(inputStickerSet3, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            v8c v8cVar4 = v8cVar3;
                                                                                            String str4 = str3;
                                                                                            ho6 ho6Var3 = ho6Var2;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar3 != null) {
                                                                                    v8cVar3.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    ho6Var2.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var2.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var2.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                                            final byte b32 = 1;
                                            final String str22 = m10876y0;
                                            final v8c v8cVar22 = v8cVar;
                                            final boolean z42 = z;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4 = b32;
                                                    TLRPC.InputStickerSet inputStickerSet3 = inputStickerSet2;
                                                    boolean z5 = z42;
                                                    final v8c v8cVar3 = v8cVar22;
                                                    final String str3 = str22;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                    final ho6 ho6Var2 = ho6Var;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b4) {
                                                        case 0:
                                                            HashSet hashSet2 = ho6Var2.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5) {
                                                                    ho6Var2.m10916P(inputStickerSet3, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            v8c v8cVar4 = v8cVar3;
                                                                            String str4 = str3;
                                                                            ho6 ho6Var3 = ho6Var2;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar3 != null) {
                                                                    v8cVar3.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    ho6Var2.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var2.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var2.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = ho6Var2.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5) {
                                                                    ho6Var2.m10916P(inputStickerSet3, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            v8c v8cVar4 = v8cVar3;
                                                                            String str4 = str3;
                                                                            ho6 ho6Var3 = ho6Var2;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar3 != null) {
                                                                    v8cVar3.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    ho6Var2.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var2.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var2.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                        default:
                                            final ho6 ho6Var2 = this.f15910b;
                                            final TLRPC.InputStickerSet inputStickerSet3 = inputStickerSet;
                                            try {
                                                sQLiteCursor2 = ho6Var2.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE short_name = ? LIMIT 1", inputStickerSet3.short_name.toLowerCase());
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
                                                                f84.m7252g(th);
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
                                                            final byte b4 = 0;
                                                            final String str3 = m10876y0;
                                                            final v8c v8cVar3 = v8cVar;
                                                            final boolean z5 = z;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b42 = b4;
                                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet3;
                                                                    boolean z52 = z5;
                                                                    final v8c v8cVar32 = v8cVar3;
                                                                    final String str32 = str3;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                                    final ho6 ho6Var22 = ho6Var2;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b42) {
                                                                        case 0:
                                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z52) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            v8c v8cVar4 = v8cVar32;
                                                                                            String str4 = str32;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar32 != null) {
                                                                                    v8cVar32.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z52) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            v8c v8cVar4 = v8cVar32;
                                                                                            String str4 = str32;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar32 != null) {
                                                                                    v8cVar32.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                                            final byte b42 = 0;
                                            final String str32 = m10876y0;
                                            final v8c v8cVar32 = v8cVar;
                                            final boolean z52 = z;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b422 = b42;
                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet3;
                                                    boolean z522 = z52;
                                                    final v8c v8cVar322 = v8cVar32;
                                                    final String str322 = str32;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                    final ho6 ho6Var22 = ho6Var2;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b422) {
                                                        case 0:
                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            v8c v8cVar4 = v8cVar322;
                                                                            String str4 = str322;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar322 != null) {
                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            v8c v8cVar4 = v8cVar322;
                                                                            String str4 = str322;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar322 != null) {
                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetShortName) {
                            final byte b2 = 1;
                            getMessagesStorage().f66098a.m10678b(new Runnable(this) { // from class: en6

                                /* renamed from: b */
                                public final /* synthetic */ ho6 f15910b;

                                {
                                    this.f15910b = this;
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
                                            final ho6 ho6Var = this.f15910b;
                                            final TLRPC.InputStickerSet inputStickerSet2 = inputStickerSet;
                                            try {
                                                sQLiteCursor = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE id = ? LIMIT 1", Long.valueOf(inputStickerSet2.f50285id));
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
                                                            f84.m7252g(th);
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
                                                            final byte b32 = 1;
                                                            final String str22 = m10876y0;
                                                            final v8c v8cVar22 = v8cVar;
                                                            final boolean z42 = z;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b422 = b32;
                                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet2;
                                                                    boolean z522 = z42;
                                                                    final v8c v8cVar322 = v8cVar22;
                                                                    final String str322 = str22;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                                    final ho6 ho6Var22 = ho6Var;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b422) {
                                                                        case 0:
                                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            v8c v8cVar4 = v8cVar322;
                                                                                            String str4 = str322;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar322 != null) {
                                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            v8c v8cVar4 = v8cVar322;
                                                                                            String str4 = str322;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar322 != null) {
                                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                                            final byte b322 = 1;
                                            final String str222 = m10876y0;
                                            final v8c v8cVar222 = v8cVar;
                                            final boolean z422 = z;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b422 = b322;
                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet2;
                                                    boolean z522 = z422;
                                                    final v8c v8cVar322 = v8cVar222;
                                                    final String str322 = str222;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet3;
                                                    final ho6 ho6Var22 = ho6Var;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b422) {
                                                        case 0:
                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            v8c v8cVar4 = v8cVar322;
                                                                            String str4 = str322;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar322 != null) {
                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z522) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            v8c v8cVar4 = v8cVar322;
                                                                            String str4 = str322;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar322 != null) {
                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            return;
                                        default:
                                            final ho6 ho6Var2 = this.f15910b;
                                            final TLRPC.InputStickerSet inputStickerSet3 = inputStickerSet;
                                            try {
                                                sQLiteCursor2 = ho6Var2.getMessagesStorage().f66100b.queryFinalized("SELECT data, hash FROM stickersets2 WHERE short_name = ? LIMIT 1", inputStickerSet3.short_name.toLowerCase());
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
                                                                f84.m7252g(th);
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
                                                            final byte b42 = 0;
                                                            final String str32 = m10876y0;
                                                            final v8c v8cVar32 = v8cVar;
                                                            final boolean z52 = z;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    byte b422 = b42;
                                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet3;
                                                                    boolean z522 = z52;
                                                                    final v8c v8cVar322 = v8cVar32;
                                                                    final String str322 = str32;
                                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                                    final ho6 ho6Var22 = ho6Var2;
                                                                    final byte b5 = 1;
                                                                    final byte b6 = 0;
                                                                    switch (b422) {
                                                                        case 0:
                                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b5;
                                                                                            v8c v8cVar4 = v8cVar322;
                                                                                            String str4 = str322;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar322 != null) {
                                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                                if (stickerSet != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                                break;
                                                                            }
                                                                        default:
                                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                                            if (tL_messages_stickerSet6 == null) {
                                                                                if (!z522) {
                                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                                        @Override // p000.o8c
                                                                                        /* renamed from: a */
                                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                                            TLRPC.StickerSet stickerSet2;
                                                                                            TLRPC.StickerSet stickerSet22;
                                                                                            byte b7 = b6;
                                                                                            v8c v8cVar4 = v8cVar322;
                                                                                            String str4 = str322;
                                                                                            ho6 ho6Var3 = ho6Var22;
                                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                                            switch (b7) {
                                                                                                case 0:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                                    if (v8cVar4 != null) {
                                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                                    }
                                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                                if (v8cVar322 != null) {
                                                                                    v8cVar322.mo82a(tL_messages_stickerSet6);
                                                                                }
                                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                                if (stickerSet2 != null) {
                                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                                }
                                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                                            final byte b422 = 0;
                                            final String str322 = m10876y0;
                                            final v8c v8cVar322 = v8cVar;
                                            final boolean z522 = z;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: ln6
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4222 = b422;
                                                    TLRPC.InputStickerSet inputStickerSet32 = inputStickerSet3;
                                                    boolean z5222 = z522;
                                                    final v8c v8cVar3222 = v8cVar322;
                                                    final String str3222 = str322;
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = tL_messages_stickerSet5;
                                                    final ho6 ho6Var22 = ho6Var2;
                                                    final byte b5 = 1;
                                                    final byte b6 = 0;
                                                    switch (b4222) {
                                                        case 0:
                                                            HashSet hashSet2 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5222) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b5;
                                                                            v8c v8cVar4 = v8cVar3222;
                                                                            String str4 = str3222;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar3222 != null) {
                                                                    v8cVar3222.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet = tL_messages_stickerSet6.set;
                                                                if (stickerSet != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
                                                                break;
                                                            }
                                                        default:
                                                            HashSet hashSet3 = ho6Var22.f27690J0;
                                                            if (tL_messages_stickerSet6 == null) {
                                                                if (!z5222) {
                                                                    ho6Var22.m10916P(inputStickerSet32, new o8c() { // from class: gl6
                                                                        @Override // p000.o8c
                                                                        /* renamed from: a */
                                                                        public final void mo1633a(Object obj, Object obj2) {
                                                                            TLRPC.StickerSet stickerSet2;
                                                                            TLRPC.StickerSet stickerSet22;
                                                                            byte b7 = b6;
                                                                            v8c v8cVar4 = v8cVar3222;
                                                                            String str4 = str3222;
                                                                            ho6 ho6Var3 = ho6Var22;
                                                                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet7 = (TLRPC.TL_messages_stickerSet) obj2;
                                                                            switch (b7) {
                                                                                case 0:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet2 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                default:
                                                                                    ho6Var3.f27690J0.remove(str4);
                                                                                    if (v8cVar4 != null) {
                                                                                        v8cVar4.mo82a(tL_messages_stickerSet7);
                                                                                    }
                                                                                    if (tL_messages_stickerSet7 != null && (stickerSet22 = tL_messages_stickerSet7.set) != null) {
                                                                                        ho6Var3.f27689J.m32282k(stickerSet22.f50295id, tL_messages_stickerSet7);
                                                                                        ho6Var3.f27704O.put(tL_messages_stickerSet7.set.short_name.toLowerCase(), tL_messages_stickerSet7);
                                                                                        ho6Var3.m10943Y1(tL_messages_stickerSet7);
                                                                                        ho6Var3.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet7.set.f50295id), tL_messages_stickerSet7);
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
                                                                if (v8cVar3222 != null) {
                                                                    v8cVar3222.mo82a(tL_messages_stickerSet6);
                                                                }
                                                                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet6.set;
                                                                if (stickerSet2 != null) {
                                                                    ho6Var22.f27689J.m32282k(stickerSet2.f50295id, tL_messages_stickerSet6);
                                                                    ho6Var22.f27704O.put(tL_messages_stickerSet6.set.short_name.toLowerCase(), tL_messages_stickerSet6);
                                                                }
                                                                ho6Var22.getNotificationCenter().m32473k(67, Long.valueOf(tL_messages_stickerSet6.set.f50295id), tL_messages_stickerSet6);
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
                            hashSet.remove(m10876y0);
                            return null;
                        }
                        m10916P(inputStickerSet, new lr0((Object) this, m10876y0, (Object) v8cVar, (Object) inputStickerSet, (byte) 12));
                        return null;
                    }
                }
            }
            if ((inputStickerSet instanceof TLRPC.TL_inputStickerSetShortName) && (str = inputStickerSet.short_name) != null) {
                String lowerCase = str.toLowerCase();
                ConcurrentHashMap concurrentHashMap = this.f27704O;
                if (concurrentHashMap.containsKey(lowerCase)) {
                    tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) concurrentHashMap.get(inputStickerSet.short_name.toLowerCase());
                    if (tL_messages_stickerSet != null) {
                    }
                }
            }
            if ((!(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiDefaultStatuses) || (tL_messages_stickerSet = this.f27707P) == null) && (!(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmojiChannelDefaultStatuses) || (tL_messages_stickerSet = this.f27710Q) == null)) {
                tL_messages_stickerSet = null;
            }
            if (tL_messages_stickerSet != null) {
            }
        }
        return null;
    }

    /* renamed from: m1 */
    public final void m10983m1() {
        ArrayList arrayList = this.f27754h;
        if (arrayList == null || this.f27794y || !l46.m14612e(8200) || this.currentAccount != e7c.f14729t0) {
            return;
        }
        this.f27794y = true;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int min = Math.min(arrayList2.size(), 10);
        for (int i = 0; i < min; i++) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) arrayList2.get(i);
            m10987n1(vj5.m27607b(tL_availableReaction.activate_animation), 0);
            m10987n1(vj5.m27607b(tL_availableReaction.appear_animation), 0);
        }
        for (int i2 = 0; i2 < min; i2++) {
            m10987n1(vj5.m27607b(((TLRPC.TL_availableReaction) arrayList2.get(i2)).effect_animation), 0);
        }
    }

    /* renamed from: m2 */
    public final void m10984m2(long j, TL_update.TL_updateBotCommands tL_updateBotCommands) {
        TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.f27796y1.get(tL_updateBotCommands.bot_id + "_" + j);
        if (botInfo != null) {
            botInfo.commands = tL_updateBotCommands.commands;
            getNotificationCenter().m32473k(zk7.f90526E0, botInfo, 0);
        }
        getMessagesStorage().f66098a.m10678b(new zl6((Object) this, (Object) tL_updateBotCommands, j, (byte) 0));
    }

    /* renamed from: n */
    public final void m10985n(ArrayList arrayList, zd6 zd6Var, ArrayList arrayList2, ArrayList arrayList3, long j, boolean z) {
        zd6 zd6Var2 = new zd6();
        for (int i = 0; i < arrayList2.size(); i++) {
            TLRPC.User user = (TLRPC.User) arrayList2.get(i);
            zd6Var2.m32282k(user.f50426id, user);
        }
        zd6 zd6Var3 = new zd6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i2);
            zd6Var3.m32282k(chat.f50260id, chat);
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList4.add(new w07(this.currentAccount, (TLRPC.Message) arrayList.get(i3), zd6Var2, zd6Var3, false, false));
        }
        AbstractC1097nl.m16739e3(new qp0(this, arrayList2, z, arrayList3, arrayList4, zd6Var, j));
    }

    /* renamed from: n0 */
    public final TLRPC.TL_messages_stickerSet m10986n0(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        return m10982m0(inputStickerSet, null, z, false, null);
    }

    /* renamed from: n1 */
    public final void m10987n1(vj5 vj5Var, int i) {
        getFileLoader().m2476X(vj5Var, null, null, i, 11);
    }

    /* renamed from: n2 */
    public final void m10988n2() {
        w07 w07Var;
        ArrayList arrayList = this.f27733Z0;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.f27736a1;
            w07 w07Var2 = null;
            if (i >= arrayList3.size()) {
                break;
            }
            w07 w07Var3 = (w07) arrayList3.get(i);
            if ((!w07Var3.m28919A2() || w07Var3.f78685S2) && !hashSet.contains(Integer.valueOf(w07Var3.m29052f1()))) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList2.size()) {
                        break;
                    }
                    if (((w07) arrayList2.get(i2)).m29052f1() == w07Var3.m29052f1()) {
                        w07Var2 = (w07) arrayList2.get(i2);
                        break;
                    }
                    i2++;
                }
                if (w07Var2 != null) {
                    w07Var3.m28973N(w07Var2);
                    w07Var3.f78827z0 = w07Var2.f78827z0;
                    w07Var3.f78823y0 = w07Var2.f78823y0;
                }
                w07Var3.f78785o2 = true;
                arrayList.add(w07Var3);
                hashSet.add(Integer.valueOf(w07Var3.m29052f1()));
            }
            i++;
        }
        for (int i3 = 0; i3 < this.f27739b1.size(); i3++) {
            w07 w07Var4 = (w07) this.f27739b1.get(i3);
            if (!hashSet.contains(Integer.valueOf(w07Var4.m29052f1()))) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList2.size()) {
                        w07Var = null;
                        break;
                    } else {
                        if (((w07) arrayList2.get(i4)).m29052f1() == w07Var4.m29052f1()) {
                            w07Var = (w07) arrayList2.get(i4);
                            break;
                        }
                        i4++;
                    }
                }
                if (w07Var != null) {
                    w07Var4.m28973N(w07Var);
                    w07Var4.f78827z0 = w07Var.f78827z0;
                    w07Var4.f78823y0 = w07Var.f78823y0;
                }
                w07Var4.f78785o2 = true;
                arrayList.add(w07Var4);
                hashSet.add(Integer.valueOf(w07Var4.m29052f1()));
            }
        }
    }

    /* renamed from: o */
    public final void m10989o() {
        int m21809g = pga.m21809g(AbstractApplicationC1159a.f50188b) - 2;
        if (m21809g <= 0) {
            m21809g = 5;
        }
        ArrayList arrayList = new ArrayList();
        if (gba.f22026r.length() <= 0) {
            for (int i = 0; i < this.f27760j1.size(); i++) {
                arrayList.add((TLRPC.TL_topPeer) this.f27760j1.get(i));
                if (arrayList.size() == m21809g - 2) {
                    break;
                }
            }
        }
        Utilities.f50155e.m10678b(new zn6((Object) this, Build.VERSION.SDK_INT >= 30, (Object) arrayList, (byte) 0));
    }

    /* renamed from: o0 */
    public final TLRPC.TL_messages_stickerSet m10990o0(String str) {
        return (TLRPC.TL_messages_stickerSet) this.f27713R.get(str);
    }

    /* renamed from: o2 */
    public final void m10991o2(String str) {
        HashMap hashMap = this.f27735a0;
        if (hashMap.containsKey(str)) {
            return;
        }
        hashMap.put(str, new zj9(str, this.currentAccount));
        yj9 yj9Var = this.f27666A0;
        yj9Var.getClass();
        xj9 xj9Var = new xj9();
        xj9Var.f84003b = str;
        int i = yj9Var.f87484d;
        yj9Var.f87484d = i + 1;
        xj9Var.f84004c = i;
        xj9Var.f84005d = true;
        yj9Var.f87485e.add(xj9Var);
    }

    /* renamed from: p0 */
    public final TLRPC.TL_messages_stickerSet m10992p0(long j) {
        return (TLRPC.TL_messages_stickerSet) this.f27689J.m32277f(j);
    }

    /* renamed from: p1 */
    public final void m10993p1() {
        ArrayList[] arrayListArr = this.f27752g0;
        if (arrayListArr[3].isEmpty()) {
            return;
        }
        ArrayList arrayList = arrayListArr[3];
        this.f27797z0 = (TLRPC.Document) arrayList.get(Utilities.f50152b.nextInt(arrayList.size()));
        getFileLoader().m2476X(vj5.m27607b(this.f27797z0), this.f27797z0, null, 0, 1);
    }

    /* renamed from: p2 */
    public final void m10994p2(TLRPC.Message message) {
        m10998q2(message, false);
    }

    /* renamed from: q */
    public final long m10995q(ArrayList arrayList, boolean z) {
        long j = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.StickerSet stickerSet = ((TLRPC.StickerSetCovered) arrayList.get(i)).set;
                if (!stickerSet.archived) {
                    j = m10870r(j, stickerSet.f50295id);
                    if (this.f27786v0[z ? 1 : 0].contains(Long.valueOf(stickerSet.f50295id))) {
                        j = m10870r(j, 1L);
                    }
                }
            }
        }
        return j;
    }

    /* renamed from: q0 */
    public final TLRPC.TL_messages_stickerSet m10996q0(String str) {
        if (str == null) {
            return null;
        }
        return (TLRPC.TL_messages_stickerSet) this.f27704O.get(str.toLowerCase());
    }

    /* renamed from: q1 */
    public final void m10997q1() {
        boolean z = this.f27672D0;
        byte b = 3;
        ArrayList arrayList = this.f27670C0;
        if (!z && arrayList.isEmpty()) {
            TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
            tL_messages_getStickers.emoticon = xq3.m30920c("⭐").concat(xq3.m30920c("⭐"));
            tL_messages_getStickers.hash = 0L;
            this.f27672D0 = true;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getStickers, new cl6(this, b));
            return;
        }
        int i = 0;
        while (i < Math.min(arrayList.size(), 3)) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i == 2 ? arrayList.size() - 1 : i);
            if (w07.m28841X3(document)) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.f49853A1 = false;
                imageReceiver.m17972d0(vj5.m27607b(document), null, null, "webp", null, 1);
                uj5.m26779z().m26783J(imageReceiver, null);
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.f49853A1 = false;
                imageReceiver2.m17968b0(vj5.m27609d(w07.m28797G1(document), document), null, null, null, "tgs", null, 1);
                uj5.m26779z().m26783J(imageReceiver2, null);
            }
            i++;
        }
    }

    /* renamed from: q2 */
    public final void m10998q2(TLRPC.Message message, boolean z) {
        if (message != null) {
            TLRPC.Document m28796G0 = w07.m28796G0(message);
            String str = null;
            if (m28796G0 != null) {
                int i = 0;
                while (true) {
                    if (i >= m28796G0.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = m28796G0.attributes.get(i);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                        TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                        if (!(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                            str = inputStickerSet.short_name;
                        }
                    } else {
                        i++;
                    }
                }
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f27704O.get(str);
            byte b = 1;
            if (tL_messages_stickerSet == null) {
                if (z) {
                    AbstractC1097nl.m16739e3(new pl6((dd0) this, (TLObject) message, str, b));
                    return;
                } else {
                    m11000r2(message, str);
                    return;
                }
            }
            int size = tL_messages_stickerSet.documents.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                if (document.f50268id == m28796G0.f50268id && document.dc_id == m28796G0.dc_id) {
                    message.stickerVerified = 1;
                    return;
                }
            }
        }
    }

    /* renamed from: r1 */
    public final void m10999r1(TLRPC.StickerSetCovered stickerSetCovered) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize m2469x;
        if (stickerSetCovered == null || (stickerSet = stickerSetCovered.set) == null || (m2469x = b84.m2469x(stickerSet.thumbs, 90, false, null, false)) == null) {
            return;
        }
        TLRPC.Document document = stickerSetCovered.cover;
        if (document == null) {
            if (stickerSetCovered.covers.isEmpty()) {
                return;
            } else {
                document = stickerSetCovered.covers.get(0);
            }
        }
        vj5 m27616k = vj5.m27616k(m2469x, document, stickerSetCovered.set.thumb_version);
        if (m27616k != null) {
            getFileLoader().m2476X(m27616k, stickerSetCovered, m27616k.f76202p == 1 ? "tgs" : "webp", 3, 1);
        }
    }

    /* renamed from: r2 */
    public final void m11000r2(TLRPC.Message message, String str) {
        HashMap hashMap = this.f27738b0;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(message);
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = w07.m28885k1(message);
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new yl6(this, str, (byte) 0));
    }

    /* renamed from: s0 */
    public final String m11001s0(long j) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f27689J.m32277f(j);
        if (tL_messages_stickerSet != null) {
            return tL_messages_stickerSet.set.short_name;
        }
        zd6[] zd6VarArr = this.f27784u0;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) zd6VarArr[0].m32277f(j);
        if (stickerSetCovered != null) {
            return stickerSetCovered.set.short_name;
        }
        TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) zd6VarArr[1].m32277f(j);
        if (stickerSetCovered2 != null) {
            return stickerSetCovered2.set.short_name;
        }
        return null;
    }

    /* renamed from: s1 */
    public final void m11002s1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize m2469x;
        ArrayList<TLRPC.Document> arrayList;
        vj5 m27616k;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || (m2469x = b84.m2469x(stickerSet.thumbs, 90, false, null, false)) == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty() || (m27616k = vj5.m27616k(m2469x, arrayList.get(0), tL_messages_stickerSet.set.thumb_version)) == null) {
            return;
        }
        getFileLoader().m2476X(m27616k, tL_messages_stickerSet, m27616k.f76202p == 1 ? "tgs" : "webp", 3, 1);
    }

    /* renamed from: t0 */
    public final ArrayList m11003t0(int i) {
        ArrayList[] arrayListArr = this.f27683H;
        return i == 3 ? arrayListArr[2] : arrayListArr[i];
    }

    /* renamed from: t1 */
    public final void m11004t1(int i, TLRPC.TL_messages_allStickers tL_messages_allStickers, Runnable runnable) {
        final zd6 zd6Var;
        final TLRPC.TL_messages_allStickers tL_messages_allStickers2;
        final int i2;
        final ArrayList arrayList = new ArrayList();
        if (tL_messages_allStickers.sets.isEmpty()) {
            m10879B1(i, arrayList, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, runnable);
            return;
        }
        ho6 ho6Var = this;
        int i3 = i;
        zd6 zd6Var2 = new zd6();
        int i4 = 0;
        while (i4 < tL_messages_allStickers.sets.size()) {
            final TLRPC.StickerSet stickerSet = tL_messages_allStickers.sets.get(i4);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) ho6Var.f27689J.m32277f(stickerSet.f50295id);
            if (tL_messages_stickerSet != null) {
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
                if (stickerSet2.hash == stickerSet.hash) {
                    stickerSet2.archived = stickerSet.archived;
                    stickerSet2.installed = stickerSet.installed;
                    stickerSet2.official = stickerSet.official;
                    zd6Var2.m32282k(stickerSet2.f50295id, tL_messages_stickerSet);
                    arrayList.add(tL_messages_stickerSet);
                    if (zd6Var2.m32284m() == tL_messages_allStickers.sets.size()) {
                        ho6Var.m10879B1(i3, arrayList, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, null);
                    }
                    zd6Var = zd6Var2;
                    tL_messages_allStickers2 = tL_messages_allStickers;
                    i2 = i4;
                    i4 = i2 + 1;
                    zd6Var2 = zd6Var;
                    tL_messages_allStickers = tL_messages_allStickers2;
                }
            }
            arrayList.add(null);
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
            tL_messages_getStickerSet.stickerset = tL_inputStickerSetID;
            tL_inputStickerSetID.f50285id = stickerSet.f50295id;
            tL_inputStickerSetID.access_hash = stickerSet.access_hash;
            ConnectionsManager connectionsManager = ho6Var.getConnectionsManager();
            final int i5 = i3;
            final ho6 ho6Var2 = ho6Var;
            zd6Var = zd6Var2;
            tL_messages_allStickers2 = tL_messages_allStickers;
            i2 = i4;
            RequestDelegate requestDelegate = new RequestDelegate() { // from class: tn6
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    AbstractC1097nl.m16739e3(new vg3(ho6.this, tLObject, arrayList, i2, zd6Var, stickerSet, tL_messages_allStickers2, i5));
                }
            };
            ho6Var = ho6Var2;
            i3 = i5;
            connectionsManager.sendRequest(tL_messages_getStickerSet, requestDelegate);
            i4 = i2 + 1;
            zd6Var2 = zd6Var;
            tL_messages_allStickers = tL_messages_allStickers2;
        }
        runnable.run();
    }

    /* renamed from: u */
    public final boolean m11005u() {
        return (this.f27728X[0] && this.f27683H[0].size() < 5 && this.f27752g0[2].isEmpty()) ? false : true;
    }

    /* renamed from: u1 */
    public final void m11006u1(String str, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z2, int i) {
        AbstractC1097nl.m16739e3(new xl6(this, str, (byte) 6));
        Utilities.f50154d.m10678b(new jn6(this, z2, tL_messages_stickerSet, i, str, z));
    }

    /* renamed from: v0 */
    public final void m11007v0(long j) {
        m11010w0(j, true);
    }

    /* renamed from: v1 */
    public final void m11008v1(final boolean z, final ArrayList arrayList, final ArrayList arrayList2, final boolean z2, final boolean z3, final int i, final long j) {
        AbstractC1097nl.m16739e3(new hn6(this, z, (byte) 0));
        Utilities.f50154d.m10678b(new Runnable() { // from class: in6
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
                ho6 ho6Var;
                boolean z5;
                boolean z6;
                long j3;
                int i2;
                ho6 ho6Var2 = ho6.this;
                boolean z7 = z3;
                ArrayList arrayList3 = arrayList;
                int i3 = i;
                long j4 = j;
                boolean z8 = z;
                if (z7) {
                    j2 = arrayList3 != null ? 0L : 0L;
                    z4 = z8;
                    ho6Var = ho6Var2;
                    AbstractC1097nl.m16744f3(new g31(ho6Var, arrayList3, j4, z4), (arrayList3 != null || z7) ? j2 : 1000L);
                    if (arrayList3 == null) {
                        return;
                    }
                } else {
                    j2 = 0;
                    if (arrayList3 == null) {
                    }
                    z4 = z8;
                    ho6Var = ho6Var2;
                }
                Object[] objArr = 0;
                boolean z9 = z2;
                if (arrayList3 == null) {
                    ho6 ho6Var3 = ho6Var;
                    AbstractC1097nl.m16739e3(new wl6(ho6Var3, z4, i3, objArr == true ? 1 : 0));
                    ho6Var3.m10906K1(z4, null, null, i3, 0L, z9);
                    return;
                }
                ho6 ho6Var4 = ho6Var;
                try {
                    final ArrayList arrayList4 = new ArrayList();
                    final zd6 zd6Var = new zd6();
                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList3.get(i4);
                        arrayList4.add(stickerSetCovered);
                        zd6Var.m32282k(stickerSetCovered.set.f50295id, stickerSetCovered);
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
                        ho6Var4.m10906K1(z5, arrayList4, arrayList5, i2, j3, z6);
                        ho6Var4 = ho6Var4;
                    }
                    final int i5 = i2;
                    final boolean z10 = z6;
                    final long j5 = j3;
                    final boolean z11 = z5;
                    final ho6 ho6Var5 = ho6Var4;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: vl6
                        @Override // java.lang.Runnable
                        public final void run() {
                            ho6 ho6Var6 = ho6.this;
                            ArrayList[] arrayListArr = ho6Var6.f27786v0;
                            boolean z12 = z11;
                            arrayListArr[z12 ? 1 : 0] = arrayList5;
                            ho6Var6.f27784u0[z12 ? 1 : 0] = zd6Var;
                            ho6Var6.f27782t0[z12 ? 1 : 0] = arrayList4;
                            ho6Var6.f27774q0[z12 ? 1 : 0] = j5;
                            ho6Var6.f27777r0[z12 ? 1 : 0] = i5;
                            ho6Var6.f27780s0 = z10;
                            ho6Var6.m10954c1(z12 ? 6 : 3, true, false);
                            ho6Var6.getNotificationCenter().m32473k(z12 ? zk7.f90505B0 : zk7.f90498A0, new Object[0]);
                        }
                    });
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        });
    }

    /* renamed from: w */
    public final void m11009w(boolean z) {
        byte b = 0;
        if (z) {
            this.f27791x = 0;
            int[] iArr = this.f27777r0;
            iArr[0] = 0;
            iArr[1] = 0;
        }
        m10942Y0(false, true, false, 2);
        m10942Y0(false, true, false, 3);
        m10942Y0(false, false, true, 7);
        m11017z();
        m11015y();
        m10880C();
        if (!this.f27740c && (!this.f27743d || Math.abs((System.currentTimeMillis() / 1000) - this.f27746e) >= 3600)) {
            m10896H0(true, false, null);
        }
        if (!this.f27677F && (this.f27674E == null || Math.abs((System.currentTimeMillis() / 1000) - this.f27680G) >= 3600)) {
            m10932U0(true);
        }
        m10878B();
        m10886E();
        if (getUserConfig().f14762e0 != null) {
            String str = getUserConfig().f14762e0;
            TLRPC.TL_messages_stickerSet m10996q0 = m10996q0(str);
            if (m10996q0 == null) {
                m10996q0 = m10990o0(str);
            }
            if (m10996q0 == null) {
                m10857d0(this.currentAccount).m10960e1(str, false, true);
            }
        }
        if (!this.f27770o0 && System.currentTimeMillis() - getUserConfig().f14768i0 >= 86400000) {
            this.f27770o0 = true;
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetEmojiGenericAnimations();
            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, b));
        }
        getMessagesController().m5159E0();
    }

    /* renamed from: w0 */
    public final void m11010w0(long j, boolean z) {
        TLRPC.TL_topPeer tL_topPeer;
        if (getUserConfig().f14749W) {
            e7c userConfig = getUserConfig();
            int i = z ? userConfig.f14733G : userConfig.f14732F;
            int max = i != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - i) : 60;
            ArrayList arrayList = z ? this.f27764l1 : this.f27762k1;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    tL_topPeer = null;
                    break;
                }
                tL_topPeer = (TLRPC.TL_topPeer) arrayList.get(i2);
                if (tL_topPeer.peer.user_id == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (tL_topPeer == null) {
                tL_topPeer = new TLRPC.TL_topPeer();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_topPeer.peer = tL_peerUser;
                tL_peerUser.user_id = j;
                arrayList.add(tL_topPeer);
            }
            tL_topPeer.rating = Math.exp(max / getMessagesController().f11856U2) + tL_topPeer.rating;
            Collections.sort(arrayList, new ej6(r1));
            if (arrayList.size() > 20) {
                xf4.m30591v(1, arrayList);
            }
            getMessagesStorage().f66098a.m10678b(new zm6(this, j, z ? (byte) 3 : (byte) 1, tL_topPeer.rating));
            getNotificationCenter().m32473k(z ? zk7.f90645V0 : zk7.f90638U0, new Object[0]);
        }
    }

    /* renamed from: w1 */
    public final void m11011w1(final TLRPC.messages_Messages messages_messages, final long j, int i, int i2, final int i3, final int i4, long j2, final int i5, final int i6, final boolean z, final int i7) {
        long j3;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        ArrayList<TLRPC.Message> arrayList;
        if (cy0.f10488a) {
            ArrayList<TLRPC.Message> arrayList2 = messages_messages.messages;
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
            op2.m17889v(sb, i8, " max_id=", i9, " min_id=");
            i10 = i4;
            op2.m17889v(sb, i3, " type = ", i10, " cache = ");
            i11 = i6;
            op2.m17889v(sb, i5, " classGuid = ", i11, " topReached=");
            z2 = z;
            sb.append(z2);
            f84.m7247b(sb.toString());
        } else {
            j3 = j;
            i8 = i;
            i9 = i2;
            i10 = i4;
            i11 = i6;
            z2 = z;
        }
        if (i5 != 0 && (arrayList = messages_messages.messages) != null && (((arrayList.isEmpty() && i3 == 0) || (messages_messages.messages.size() <= 1 && i3 != 0)) && !ib3.m11586B(j3))) {
            if (i5 == 2) {
                return;
            }
            m10920Q0(j, i8, i9, i3, i10, j2, 0, i11, i7, null, null);
        } else {
            if (i5 == 0) {
                uj5.m26759T(messages_messages.messages);
                getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                getMessagesStorage().f66098a.m10678b(new tm6(this, i3, messages_messages.messages, z2, j, i2, i4, j2));
            }
            Utilities.f50157g.m10678b(new Runnable() { // from class: vn6
                @Override // java.lang.Runnable
                public final void run() {
                    TLRPC.messages_Messages messages_messages2;
                    ho6 ho6Var;
                    zd6 zd6Var = new zd6();
                    int i12 = 0;
                    while (true) {
                        messages_messages2 = messages_messages;
                        if (i12 >= messages_messages2.users.size()) {
                            break;
                        }
                        TLRPC.User user = messages_messages2.users.get(i12);
                        zd6Var.m32282k(user.f50426id, user);
                        i12++;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int i13 = 0;
                    while (true) {
                        int size2 = messages_messages2.messages.size();
                        ho6Var = ho6.this;
                        if (i13 >= size2) {
                            break;
                        }
                        w07 w07Var = new w07(ho6Var.currentAccount, messages_messages2.messages.get(i13), zd6Var, (zd6) null, true, false);
                        w07Var.m28986Q();
                        arrayList3.add(w07Var);
                        i13++;
                    }
                    ho6Var.getFileLoader().m2499m(arrayList3);
                    boolean z3 = i5;
                    long j4 = j;
                    fm6 fm6Var = new fm6(ho6Var, messages_messages2, z3 ? 1 : 0, j4, arrayList3, i6, i4, z, i3, i7, (byte) 0);
                    if (ho6Var.getMessagesController().f11966l4.m4878v(j4)) {
                        ho6Var.getMessagesStorage().f66098a.m10678b(new pl6(ho6Var, arrayList3, fm6Var, (byte) 2));
                    } else {
                        fm6Var.run();
                    }
                }
            });
        }
    }

    /* renamed from: x */
    public final void m11012x() {
        if (getUserConfig().f14764f0 != null) {
            String str = getUserConfig().f14764f0;
            TLRPC.TL_messages_stickerSet m10996q0 = m10996q0(str);
            if (m10996q0 == null) {
                m10996q0 = m10990o0(str);
            }
            if (m10996q0 == null) {
                m10857d0(this.currentAccount).m10960e1(str, false, true);
            }
        }
        if (this.f27772p0 || System.currentTimeMillis() - getUserConfig().f14769j0 < 86400000) {
            return;
        }
        this.f27772p0 = true;
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetEmojiDefaultTopicIcons();
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 6));
    }

    /* renamed from: x0 */
    public final void m11013x0(long j) {
        TLRPC.User m5272X1;
        if (!getUserConfig().f14749W || !ib3.m11588D(j) || (m5272X1 = getMessagesController().m5272X1(Long.valueOf(j))) == null || m5272X1.bot || m5272X1.self) {
            return;
        }
        getMessagesStorage().f66098a.m10678b(new im6(this, j, (byte) 2));
    }

    /* renamed from: x1 */
    public final void m11014x1(TLRPC.TL_attachMenuBots tL_attachMenuBots, long j, int i, boolean z) {
        boolean z2;
        if (tL_attachMenuBots != null && i != 0) {
            this.f27737b = tL_attachMenuBots;
            this.f27734a = j;
        }
        SharedPreferences.Editor edit = getMessagesController().f11894a4.edit();
        this.f27746e = i;
        edit.putInt("menuBotsUpdateDate", i).commit();
        this.f27743d = true;
        byte b = 0;
        if (tL_attachMenuBots != null) {
            if (!z) {
                getMessagesStorage().m24489o1(tL_attachMenuBots.users, null, true, true);
            }
            getMessagesController().m5352k4(tL_attachMenuBots.users, z);
            AbstractC1097nl.m16739e3(new fl6(this, b));
            z2 = false;
            for (int i2 = 0; i2 < tL_attachMenuBots.bots.size(); i2++) {
                if (tL_attachMenuBots.bots.get(i2) instanceof TLRPC.TL_attachMenuBot_layer162) {
                    tL_attachMenuBots.bots.get(i2).show_in_attach_menu = true;
                    z2 = true;
                }
            }
        } else {
            z2 = false;
        }
        if (!z) {
            getMessagesStorage().f66098a.m10678b(new z37((Object) this, (Object) tL_attachMenuBots, j, i, (byte) 7));
        } else if (z2 || Math.abs((System.currentTimeMillis() / 1000) - i) >= 3600) {
            m10896H0(false, true, null);
        }
    }

    /* renamed from: y */
    public final void m11015y() {
        if (this.f27792x0[1]) {
            return;
        }
        if (!this.f27795y0[1] || Math.abs((System.currentTimeMillis() / 1000) - this.f27777r0[1]) >= 3600) {
            m10912N0(true, true);
        }
    }

    /* renamed from: y1 */
    public final void m11016y1(TLRPC.TL_help_premiumPromo tL_help_premiumPromo, int i, boolean z) {
        if (tL_help_premiumPromo != null) {
            this.f27674E = tL_help_premiumPromo;
            this.f27680G = i;
            getMessagesController().m5352k4(tL_help_premiumPromo.users, z);
            AbstractC1097nl.m16739e3(new fl6(this, (byte) 3));
        }
        if (!z) {
            if (tL_help_premiumPromo != null) {
                getMessagesStorage().f66098a.m10678b(new x25((Object) this, (Object) tL_help_premiumPromo, i, (byte) 8));
            }
            this.f27677F = false;
        } else if (tL_help_premiumPromo == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            m10932U0(false);
        } else {
            this.f27677F = false;
        }
    }

    /* renamed from: z */
    public final void m11017z() {
        if (this.f27792x0[0]) {
            return;
        }
        if (!this.f27795y0[0] || Math.abs((System.currentTimeMillis() / 1000) - this.f27777r0[0]) >= 3600) {
            m10912N0(false, true);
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
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11018z0(long j, int i, xq0 xq0Var) {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        TLRPC.User m5272X1;
        String m28526m;
        TLRPC.FileLocation fileLocation;
        String m24195M0;
        String str;
        TLRPC.FileLocation fileLocation2;
        boolean z;
        Bitmap bitmap;
        int i2;
        PendingIntent pendingIntent;
        try {
            Intent m10904K = i == 0 ? m10904K(j) : m10901J(j);
            if (m10904K == null) {
                if (xq0Var != null) {
                    xq0Var.mo82a(Boolean.FALSE);
                    return;
                }
                return;
            }
            if (ib3.m11586B(j)) {
                TLRPC.EncryptedChat m5288a1 = getMessagesController().m5288a1(Integer.valueOf((int) (4294967295L & j)));
                if (m5288a1 == null) {
                    if (xq0Var != null) {
                        xq0Var.mo82a(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                m5272X1 = getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id));
            } else if (ib3.m11588D(j)) {
                m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
            } else {
                if (!ib3.m11617y(j)) {
                    if (xq0Var != null) {
                        xq0Var.mo82a(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                user = null;
                if (user != null) {
                    if (m5212M0 == null) {
                        if (xq0Var != null) {
                            xq0Var.mo82a(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    m28526m = m5212M0.title;
                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                    if (chatPhoto != null) {
                        fileLocation = chatPhoto.photo_small;
                        TLRPC.FileLocation fileLocation3 = fileLocation;
                        str = m28526m;
                        fileLocation2 = fileLocation3;
                    }
                    str = m28526m;
                    fileLocation2 = null;
                } else if (i == f27663f2) {
                    m28526m = r7c.m23393r(d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(j)));
                    TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                    if (userProfilePhoto != null) {
                        fileLocation = userProfilePhoto.photo_small;
                        TLRPC.FileLocation fileLocation32 = fileLocation;
                        str = m28526m;
                        fileLocation2 = fileLocation32;
                    }
                    str = m28526m;
                    fileLocation2 = null;
                } else {
                    if (r7c.m23373B(user)) {
                        m24195M0 = s76.m24195M0(2131745939, null);
                    } else if (r7c.m23375D(user)) {
                        m24195M0 = s76.m24195M0(2131745574, null);
                    } else {
                        m28526m = vs2.m28526m(0, user.first_name, user.last_name);
                        TLRPC.UserProfilePhoto userProfilePhoto2 = user.photo;
                        if (userProfilePhoto2 != null) {
                            fileLocation = userProfilePhoto2.photo_small;
                            TLRPC.FileLocation fileLocation322 = fileLocation;
                            str = m28526m;
                            fileLocation2 = fileLocation322;
                        }
                        str = m28526m;
                        fileLocation2 = null;
                    }
                    str = m24195M0;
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
                                } else if (user != null) {
                                    if (user.bot) {
                                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f50188b, R.drawable.book_bot));
                                    } else {
                                        intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f50188b, R.drawable.book_user));
                                    }
                                } else if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                                    intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f50188b, R.drawable.book_group));
                                } else {
                                    intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(AbstractApplicationC1159a.f50188b, R.drawable.book_channel));
                                }
                                intent.putExtra("android.intent.extra.shortcut.INTENT", m10904K);
                                intent.putExtra("android.intent.extra.shortcut.NAME", str);
                                intent.putExtra("duplicate", false);
                                intent.setAction("com.android.launcher.action.INSTALL_SHORTCUT");
                                AbstractApplicationC1159a.f50188b.sendBroadcast(intent);
                                return;
                            }
                            String str2 = i == 0 ? "sdid_" : "bdid_";
                            Context context = AbstractApplicationC1159a.f50188b;
                            kga kgaVar = new kga();
                            kgaVar.f36782a = context;
                            kgaVar.f36783b = str2 + j;
                            kgaVar.f36786e = str;
                            kgaVar.f36784c = new Intent[]{m10904K};
                            if (bitmap != null) {
                                kgaVar.f36789h = IconCompat.m1428c(bitmap);
                            } else if (user != null) {
                                if (user.bot) {
                                    kgaVar.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.book_bot);
                                } else {
                                    kgaVar.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.book_user);
                                }
                            } else if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                                kgaVar.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.book_group);
                            } else {
                                kgaVar.f36789h = IconCompat.m1429d(AbstractApplicationC1159a.f50188b, R.drawable.book_channel);
                            }
                            if (xq0Var != null) {
                                byte[] bArr = new byte[16];
                                Utilities.f50153c.nextBytes(bArr);
                                String m18151f = Utilities.m18151f(bArr);
                                Intent intent2 = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) ShortcutResultReceiver.class);
                                intent2.putExtra("account", this.currentAccount);
                                intent2.putExtra("req_id", m18151f);
                                pendingIntent = PendingIntent.getBroadcast(AbstractApplicationC1159a.f50188b, 0, intent2, 167772160);
                                this.f27773p1.put(m18151f, xq0Var);
                            } else {
                                pendingIntent = null;
                            }
                            Context context2 = AbstractApplicationC1159a.f50188b;
                            if (TextUtils.isEmpty(kgaVar.f36786e)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            Intent[] intentArr = kgaVar.f36784c;
                            if (intentArr == null || intentArr.length == 0) {
                                throw new IllegalArgumentException("Shortcut must have an intent");
                            }
                            pga.m21820r(context2, kgaVar, pendingIntent == null ? null : pendingIntent.getIntentSender());
                            return;
                        }
                        try {
                            getFileLoader().getClass();
                            bitmap = BitmapFactory.decodeFile(b84.m2451L(fileLocation2, null, true, true).toString());
                        } catch (Throwable th) {
                            Throwable th2 = th;
                            bitmap = null;
                            f84.m7252g(th2);
                            if (Build.VERSION.SDK_INT >= 26) {
                            }
                        }
                    }
                    if (!z || bitmap != null) {
                        int m16645M = AbstractC1097nl.m16645M(58.0f);
                        Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                        createBitmap.eraseColor(0);
                        Canvas canvas = new Canvas(createBitmap);
                        if (z) {
                            e90 e90Var = new e90(0, user);
                            if (r7c.m23373B(user)) {
                                e90Var.m6255f(12);
                            } else {
                                e90Var.m6255f(1);
                            }
                            e90Var.setBounds(0, 0, m16645M, m16645M);
                            e90Var.draw(canvas);
                            i2 = m16645M;
                        } else {
                            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                            if (f27659b2 == null) {
                                f27659b2 = new Paint(1);
                                f27661d2 = new RectF();
                            }
                            float width = m16645M / bitmap.getWidth();
                            canvas.save();
                            canvas.scale(width, width);
                            f27659b2.setShader(bitmapShader);
                            i2 = m16645M;
                            f27661d2.set(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
                            canvas.drawRoundRect(f27661d2, bitmap.getWidth(), bitmap.getHeight(), f27659b2);
                            canvas.restore();
                        }
                        Drawable drawable = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.book_logo);
                        int m16645M2 = AbstractC1097nl.m16645M(15.0f);
                        int i3 = i2 - m16645M2;
                        int m16645M3 = i3 - AbstractC1097nl.m16645M(2.0f);
                        int m16645M4 = i3 - AbstractC1097nl.m16645M(2.0f);
                        drawable.setBounds(m16645M3, m16645M4, m16645M3 + m16645M2, m16645M2 + m16645M4);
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
                int m16645M5 = AbstractC1097nl.m16645M(58.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(m16645M5, m16645M5, Bitmap.Config.ARGB_8888);
                createBitmap2.eraseColor(0);
                Canvas canvas2 = new Canvas(createBitmap2);
                if (z) {
                }
                Drawable drawable2 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.book_logo);
                int m16645M22 = AbstractC1097nl.m16645M(15.0f);
                int i32 = i2 - m16645M22;
                int m16645M32 = i32 - AbstractC1097nl.m16645M(2.0f);
                int m16645M42 = i32 - AbstractC1097nl.m16645M(2.0f);
                drawable2.setBounds(m16645M32, m16645M42, m16645M32 + m16645M22, m16645M22 + m16645M42);
                drawable2.draw(canvas2);
                canvas2.setBitmap(null);
                bitmap = createBitmap2;
                if (Build.VERSION.SDK_INT >= 26) {
                }
            }
            user = m5272X1;
            m5212M0 = null;
            if (user != null) {
            }
            z = false;
            if (z) {
            }
            if (!z) {
            }
            int m16645M52 = AbstractC1097nl.m16645M(58.0f);
            Bitmap createBitmap22 = Bitmap.createBitmap(m16645M52, m16645M52, Bitmap.Config.ARGB_8888);
            createBitmap22.eraseColor(0);
            Canvas canvas22 = new Canvas(createBitmap22);
            if (z) {
            }
            Drawable drawable22 = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.book_logo);
            int m16645M222 = AbstractC1097nl.m16645M(15.0f);
            int i322 = i2 - m16645M222;
            int m16645M322 = i322 - AbstractC1097nl.m16645M(2.0f);
            int m16645M422 = i322 - AbstractC1097nl.m16645M(2.0f);
            drawable22.setBounds(m16645M322, m16645M422, m16645M322 + m16645M222, m16645M222 + m16645M422);
            drawable22.draw(canvas22);
            canvas22.setBitmap(null);
            bitmap = createBitmap22;
            if (Build.VERSION.SDK_INT >= 26) {
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: z1 */
    public final void m11019z1(int i, int i2, ArrayList arrayList, boolean z) {
        if (arrayList != null && i2 != 0) {
            ArrayList arrayList2 = this.f27754h;
            arrayList2.clear();
            HashMap hashMap = this.f27776r;
            hashMap.clear();
            ArrayList arrayList3 = this.f27767n;
            arrayList3.clear();
            arrayList2.addAll(arrayList);
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((TLRPC.TL_availableReaction) arrayList2.get(i3)).positionInList = i3;
                hashMap.put(((TLRPC.TL_availableReaction) arrayList2.get(i3)).reaction, (TLRPC.TL_availableReaction) arrayList2.get(i3));
                if (!((TLRPC.TL_availableReaction) arrayList2.get(i3)).inactive) {
                    arrayList3.add((TLRPC.TL_availableReaction) arrayList2.get(i3));
                }
            }
            this.f27749f = i;
        }
        this.f27791x = i2;
        if (arrayList != null) {
            AbstractC1097nl.m16739e3(new fl6(this, (byte) 8));
        }
        this.f27788w = false;
        if (!z) {
            getMessagesStorage().f66098a.m10678b(new rl6(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, (byte) 1));
        } else {
            System.currentTimeMillis();
            m10935V0(false, Integer.valueOf(i));
        }
    }
}
